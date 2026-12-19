import SqPack.T2.Roots11.DS1of6_000
import SqPack.T2.Roots11.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_34_26_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box819 : Box := ⟨18219008,18284544,13762560,13828096,131072,229376⟩
noncomputable def cert819 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok819 : PieceCert.flat 11 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood Board11Data.table 11 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨18219008,18251776,13762560,13828096,229376,327680⟩
noncomputable def cert820 : PieceCert := ⟨[3, 1, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 3, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok820 : PieceCert.flat 11 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood Board11Data.table 11 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨18251776,18284544,13762560,13795328,229376,278528⟩
noncomputable def cert821 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok821 : PieceCert.flat 11 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood Board11Data.table 11 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨18251776,18284544,13762560,13795328,278528,327680⟩
noncomputable def cert822 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok822 : PieceCert.flat 11 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood Board11Data.table 11 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨18251776,18284544,13762560,13795328,229376,327680⟩
theorem cut823 : split 'T' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood Board11Data.table 11 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨18251776,18284544,13795328,13828096,229376,278528⟩
noncomputable def cert824 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok824 : PieceCert.flat 11 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood Board11Data.table 11 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨18251776,18284544,13795328,13828096,278528,327680⟩
noncomputable def cert825 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok825 : PieceCert.flat 11 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood Board11Data.table 11 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨18251776,18284544,13795328,13828096,229376,327680⟩
theorem cut826 : split 'T' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood Board11Data.table 11 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨18251776,18284544,13762560,13828096,229376,327680⟩
theorem cut827 : split 'Y' box827 = some (box823, box826) := by decide +kernel
theorem good827 : RootGood Board11Data.table 11 box827 := RootGood.of_split cut827 good823 good826

noncomputable def box828 : Box := ⟨18219008,18284544,13762560,13828096,229376,327680⟩
theorem cut828 : split 'X' box828 = some (box820, box827) := by decide +kernel
theorem good828 : RootGood Board11Data.table 11 box828 := RootGood.of_split cut828 good820 good827

noncomputable def box829 : Box := ⟨18219008,18284544,13762560,13828096,131072,327680⟩
theorem cut829 : split 'T' box829 = some (box819, box828) := by decide +kernel
theorem good829 : RootGood Board11Data.table 11 box829 := RootGood.of_split cut829 good819 good828

noncomputable def box830 : Box := ⟨18219008,18284544,13828096,13893632,131072,229376⟩
noncomputable def cert830 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok830 : PieceCert.flat 11 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood Board11Data.table 11 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨18219008,18251776,13828096,13893632,229376,327680⟩
noncomputable def cert831 : PieceCert := ⟨[3, 1, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 3, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok831 : PieceCert.flat 11 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood Board11Data.table 11 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨18251776,18284544,13828096,13860864,229376,278528⟩
noncomputable def cert832 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok832 : PieceCert.flat 11 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood Board11Data.table 11 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨18251776,18284544,13828096,13860864,278528,327680⟩
noncomputable def cert833 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok833 : PieceCert.flat 11 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood Board11Data.table 11 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨18251776,18284544,13828096,13860864,229376,327680⟩
theorem cut834 : split 'T' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood Board11Data.table 11 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨18251776,18284544,13860864,13893632,229376,278528⟩
noncomputable def cert835 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok835 : PieceCert.flat 11 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood Board11Data.table 11 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨18251776,18284544,13860864,13893632,278528,327680⟩
noncomputable def cert836 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLLYTLLTLXLYTLLTLL"⟩
theorem ok836 : PieceCert.flat 11 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood Board11Data.table 11 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨18251776,18284544,13860864,13893632,229376,327680⟩
theorem cut837 : split 'T' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood Board11Data.table 11 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨18251776,18284544,13828096,13893632,229376,327680⟩
theorem cut838 : split 'Y' box838 = some (box834, box837) := by decide +kernel
theorem good838 : RootGood Board11Data.table 11 box838 := RootGood.of_split cut838 good834 good837

noncomputable def box839 : Box := ⟨18219008,18284544,13828096,13893632,229376,327680⟩
theorem cut839 : split 'X' box839 = some (box831, box838) := by decide +kernel
theorem good839 : RootGood Board11Data.table 11 box839 := RootGood.of_split cut839 good831 good838

noncomputable def box840 : Box := ⟨18219008,18284544,13828096,13893632,131072,327680⟩
theorem cut840 : split 'T' box840 = some (box830, box839) := by decide +kernel
theorem good840 : RootGood Board11Data.table 11 box840 := RootGood.of_split cut840 good830 good839

noncomputable def box841 : Box := ⟨18219008,18284544,13762560,13893632,131072,327680⟩
theorem cut841 : split 'Y' box841 = some (box829, box840) := by decide +kernel
theorem good841 : RootGood Board11Data.table 11 box841 := RootGood.of_split cut841 good829 good840

noncomputable def box842 : Box := ⟨18284544,18300928,13762560,13795328,131072,180224⟩
noncomputable def cert842 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok842 : PieceCert.flat 11 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood Board11Data.table 11 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨18300928,18317312,13762560,13778944,131072,155648⟩
noncomputable def cert843 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok843 : PieceCert.flat 11 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood Board11Data.table 11 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨18300928,18309120,13762560,13778944,155648,180224⟩
noncomputable def cert844 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok844 : PieceCert.flat 11 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood Board11Data.table 11 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨18309120,18317312,13762560,13778944,155648,180224⟩
noncomputable def cert845 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTLXLLTLXLYTXLLLL"⟩
theorem ok845 : PieceCert.flat 11 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood Board11Data.table 11 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨18300928,18317312,13762560,13778944,155648,180224⟩
theorem cut846 : split 'X' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood Board11Data.table 11 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨18300928,18317312,13762560,13778944,131072,180224⟩
theorem cut847 : split 'T' box847 = some (box843, box846) := by decide +kernel
theorem good847 : RootGood Board11Data.table 11 box847 := RootGood.of_split cut847 good843 good846

noncomputable def box848 : Box := ⟨18300928,18317312,13778944,13795328,131072,155648⟩
noncomputable def cert848 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok848 : PieceCert.flat 11 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood Board11Data.table 11 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨18300928,18317312,13778944,13795328,155648,180224⟩
noncomputable def cert849 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLLXLLTXLLLYTLXLLTLXLL"⟩
theorem ok849 : PieceCert.flat 11 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood Board11Data.table 11 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨18300928,18317312,13778944,13795328,131072,180224⟩
theorem cut850 : split 'T' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood Board11Data.table 11 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨18300928,18317312,13762560,13795328,131072,180224⟩
theorem cut851 : split 'Y' box851 = some (box847, box850) := by decide +kernel
theorem good851 : RootGood Board11Data.table 11 box851 := RootGood.of_split cut851 good847 good850

noncomputable def box852 : Box := ⟨18284544,18317312,13762560,13795328,131072,180224⟩
theorem cut852 : split 'X' box852 = some (box842, box851) := by decide +kernel
theorem good852 : RootGood Board11Data.table 11 box852 := RootGood.of_split cut852 good842 good851

noncomputable def box853 : Box := ⟨18284544,18300928,13762560,13795328,180224,229376⟩
noncomputable def cert853 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXYLTLLL"⟩
theorem ok853 : PieceCert.flat 11 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood Board11Data.table 11 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨18300928,18317312,13762560,13778944,180224,229376⟩
noncomputable def cert854 : PieceCert := ⟨[3, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok854 : PieceCert.flat 11 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood Board11Data.table 11 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨18300928,18317312,13778944,13795328,180224,204800⟩
noncomputable def cert855 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "XLYTXYLLLLTXLLL"⟩
theorem ok855 : PieceCert.flat 11 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood Board11Data.table 11 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨18300928,18317312,13778944,13795328,204800,229376⟩
noncomputable def cert856 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok856 : PieceCert.flat 11 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood Board11Data.table 11 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨18300928,18317312,13778944,13795328,180224,229376⟩
theorem cut857 : split 'T' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood Board11Data.table 11 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨18300928,18317312,13762560,13795328,180224,229376⟩
theorem cut858 : split 'Y' box858 = some (box854, box857) := by decide +kernel
theorem good858 : RootGood Board11Data.table 11 box858 := RootGood.of_split cut858 good854 good857

noncomputable def box859 : Box := ⟨18284544,18317312,13762560,13795328,180224,229376⟩
theorem cut859 : split 'X' box859 = some (box853, box858) := by decide +kernel
theorem good859 : RootGood Board11Data.table 11 box859 := RootGood.of_split cut859 good853 good858

noncomputable def box860 : Box := ⟨18284544,18317312,13762560,13795328,131072,229376⟩
theorem cut860 : split 'T' box860 = some (box852, box859) := by decide +kernel
theorem good860 : RootGood Board11Data.table 11 box860 := RootGood.of_split cut860 good852 good859

noncomputable def box861 : Box := ⟨18284544,18300928,13795328,13828096,131072,180224⟩
noncomputable def cert861 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok861 : PieceCert.flat 11 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood Board11Data.table 11 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨18300928,18317312,13795328,13811712,131072,155648⟩
noncomputable def cert862 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok862 : PieceCert.flat 11 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood Board11Data.table 11 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨18300928,18317312,13795328,13811712,155648,180224⟩
noncomputable def cert863 : PieceCert := ⟨[3, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok863 : PieceCert.flat 11 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood Board11Data.table 11 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨18300928,18317312,13795328,13811712,131072,180224⟩
theorem cut864 : split 'T' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood Board11Data.table 11 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨18300928,18317312,13811712,13828096,131072,155648⟩
noncomputable def cert865 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok865 : PieceCert.flat 11 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood Board11Data.table 11 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨18300928,18317312,13811712,13828096,155648,180224⟩
noncomputable def cert866 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLYLTLLXLLTXLLXLL"⟩
theorem ok866 : PieceCert.flat 11 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood Board11Data.table 11 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨18300928,18317312,13811712,13828096,131072,180224⟩
theorem cut867 : split 'T' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood Board11Data.table 11 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨18300928,18317312,13795328,13828096,131072,180224⟩
theorem cut868 : split 'Y' box868 = some (box864, box867) := by decide +kernel
theorem good868 : RootGood Board11Data.table 11 box868 := RootGood.of_split cut868 good864 good867

noncomputable def box869 : Box := ⟨18284544,18317312,13795328,13828096,131072,180224⟩
theorem cut869 : split 'X' box869 = some (box861, box868) := by decide +kernel
theorem good869 : RootGood Board11Data.table 11 box869 := RootGood.of_split cut869 good861 good868

noncomputable def box870 : Box := ⟨18284544,18300928,13795328,13811712,180224,229376⟩
noncomputable def cert870 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok870 : PieceCert.flat 11 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood Board11Data.table 11 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨18284544,18300928,13811712,13828096,180224,229376⟩
noncomputable def cert871 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok871 : PieceCert.flat 11 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood Board11Data.table 11 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨18284544,18300928,13795328,13828096,180224,229376⟩
theorem cut872 : split 'Y' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood Board11Data.table 11 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨18300928,18317312,13795328,13811712,180224,204800⟩
noncomputable def cert873 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYLTLLYTXLLLTXLLL"⟩
theorem ok873 : PieceCert.flat 11 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood Board11Data.table 11 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨18300928,18317312,13795328,13811712,204800,229376⟩
noncomputable def cert874 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok874 : PieceCert.flat 11 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood Board11Data.table 11 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨18300928,18317312,13795328,13811712,180224,229376⟩
theorem cut875 : split 'T' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood Board11Data.table 11 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨18300928,18317312,13811712,13828096,180224,204800⟩
noncomputable def cert876 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok876 : PieceCert.flat 11 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood Board11Data.table 11 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨18300928,18317312,13811712,13828096,204800,229376⟩
noncomputable def cert877 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok877 : PieceCert.flat 11 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood Board11Data.table 11 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨18300928,18317312,13811712,13828096,180224,229376⟩
theorem cut878 : split 'T' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood Board11Data.table 11 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨18300928,18317312,13795328,13828096,180224,229376⟩
theorem cut879 : split 'Y' box879 = some (box875, box878) := by decide +kernel
theorem good879 : RootGood Board11Data.table 11 box879 := RootGood.of_split cut879 good875 good878

noncomputable def box880 : Box := ⟨18284544,18317312,13795328,13828096,180224,229376⟩
theorem cut880 : split 'X' box880 = some (box872, box879) := by decide +kernel
theorem good880 : RootGood Board11Data.table 11 box880 := RootGood.of_split cut880 good872 good879

noncomputable def box881 : Box := ⟨18284544,18317312,13795328,13828096,131072,229376⟩
theorem cut881 : split 'T' box881 = some (box869, box880) := by decide +kernel
theorem good881 : RootGood Board11Data.table 11 box881 := RootGood.of_split cut881 good869 good880

noncomputable def box882 : Box := ⟨18284544,18317312,13762560,13828096,131072,229376⟩
theorem cut882 : split 'Y' box882 = some (box860, box881) := by decide +kernel
theorem good882 : RootGood Board11Data.table 11 box882 := RootGood.of_split cut882 good860 good881

noncomputable def box883 : Box := ⟨18317312,18325504,13762560,13778944,131072,155648⟩
noncomputable def cert883 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTXLYTXLLLTXLLLXLLTXLYTLLTLLXLL"⟩
theorem ok883 : PieceCert.flat 11 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood Board11Data.table 11 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨18325504,18333696,13762560,13770752,131072,155648⟩
noncomputable def cert884 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok884 : PieceCert.flat 11 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board11Data.table 11 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨18325504,18333696,13770752,13778944,131072,155648⟩
noncomputable def cert885 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok885 : PieceCert.flat 11 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood Board11Data.table 11 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨18325504,18333696,13762560,13778944,131072,155648⟩
theorem cut886 : split 'Y' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood Board11Data.table 11 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨18317312,18333696,13762560,13778944,131072,155648⟩
theorem cut887 : split 'X' box887 = some (box883, box886) := by decide +kernel
theorem good887 : RootGood Board11Data.table 11 box887 := RootGood.of_split cut887 good883 good886

noncomputable def box888 : Box := ⟨18317312,18325504,13762560,13778944,155648,180224⟩
noncomputable def cert888 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok888 : PieceCert.flat 11 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood Board11Data.table 11 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨18325504,18333696,13762560,13770752,155648,180224⟩
noncomputable def cert889 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok889 : PieceCert.flat 11 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood Board11Data.table 11 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨18325504,18333696,13770752,13778944,155648,180224⟩
noncomputable def cert890 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok890 : PieceCert.flat 11 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood Board11Data.table 11 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨18325504,18333696,13762560,13778944,155648,180224⟩
theorem cut891 : split 'Y' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood Board11Data.table 11 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨18317312,18333696,13762560,13778944,155648,180224⟩
theorem cut892 : split 'X' box892 = some (box888, box891) := by decide +kernel
theorem good892 : RootGood Board11Data.table 11 box892 := RootGood.of_split cut892 good888 good891

noncomputable def box893 : Box := ⟨18317312,18333696,13762560,13778944,131072,180224⟩
theorem cut893 : split 'T' box893 = some (box887, box892) := by decide +kernel
theorem good893 : RootGood Board11Data.table 11 box893 := RootGood.of_split cut893 good887 good892

noncomputable def box894 : Box := ⟨18317312,18325504,13778944,13795328,131072,155648⟩
noncomputable def cert894 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTXLYTLLTLLXLLTXLLXLL"⟩
theorem ok894 : PieceCert.flat 11 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood Board11Data.table 11 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨18325504,18333696,13778944,13787136,131072,155648⟩
noncomputable def cert895 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok895 : PieceCert.flat 11 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood Board11Data.table 11 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨18325504,18333696,13787136,13795328,131072,155648⟩
noncomputable def cert896 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok896 : PieceCert.flat 11 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood Board11Data.table 11 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨18325504,18333696,13778944,13795328,131072,155648⟩
theorem cut897 : split 'Y' box897 = some (box895, box896) := by decide +kernel
theorem good897 : RootGood Board11Data.table 11 box897 := RootGood.of_split cut897 good895 good896

noncomputable def box898 : Box := ⟨18317312,18333696,13778944,13795328,131072,155648⟩
theorem cut898 : split 'X' box898 = some (box894, box897) := by decide +kernel
theorem good898 : RootGood Board11Data.table 11 box898 := RootGood.of_split cut898 good894 good897

noncomputable def box899 : Box := ⟨18317312,18325504,13778944,13795328,155648,180224⟩
noncomputable def cert899 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok899 : PieceCert.flat 11 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood Board11Data.table 11 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨18325504,18333696,13778944,13795328,155648,180224⟩
noncomputable def cert900 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok900 : PieceCert.flat 11 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood Board11Data.table 11 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨18317312,18333696,13778944,13795328,155648,180224⟩
theorem cut901 : split 'X' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood Board11Data.table 11 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨18317312,18333696,13778944,13795328,131072,180224⟩
theorem cut902 : split 'T' box902 = some (box898, box901) := by decide +kernel
theorem good902 : RootGood Board11Data.table 11 box902 := RootGood.of_split cut902 good898 good901

noncomputable def box903 : Box := ⟨18317312,18333696,13762560,13795328,131072,180224⟩
theorem cut903 : split 'Y' box903 = some (box893, box902) := by decide +kernel
theorem good903 : RootGood Board11Data.table 11 box903 := RootGood.of_split cut903 good893 good902

noncomputable def box904 : Box := ⟨18333696,18341888,13762560,13770752,131072,155648⟩
noncomputable def cert904 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLL"⟩
theorem ok904 : PieceCert.flat 11 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood Board11Data.table 11 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨18333696,18341888,13770752,13778944,131072,155648⟩
noncomputable def cert905 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXYTLLTLLLTXLLXLLXLL"⟩
theorem ok905 : PieceCert.flat 11 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood Board11Data.table 11 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨18333696,18341888,13762560,13778944,131072,155648⟩
theorem cut906 : split 'Y' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood Board11Data.table 11 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨18341888,18350080,13762560,13770752,131072,143360⟩
noncomputable def cert907 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok907 : PieceCert.flat 11 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood Board11Data.table 11 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨18341888,18350080,13762560,13770752,143360,155648⟩
noncomputable def cert908 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok908 : PieceCert.flat 11 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood Board11Data.table 11 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨18341888,18350080,13762560,13770752,131072,155648⟩
theorem cut909 : split 'T' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood Board11Data.table 11 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨18341888,18350080,13770752,13778944,131072,143360⟩
noncomputable def cert910 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok910 : PieceCert.flat 11 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board11Data.table 11 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨18341888,18350080,13770752,13778944,143360,155648⟩
noncomputable def cert911 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok911 : PieceCert.flat 11 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood Board11Data.table 11 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨18341888,18350080,13770752,13778944,131072,155648⟩
theorem cut912 : split 'T' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood Board11Data.table 11 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨18341888,18350080,13762560,13778944,131072,155648⟩
theorem cut913 : split 'Y' box913 = some (box909, box912) := by decide +kernel
theorem good913 : RootGood Board11Data.table 11 box913 := RootGood.of_split cut913 good909 good912

noncomputable def box914 : Box := ⟨18333696,18350080,13762560,13778944,131072,155648⟩
theorem cut914 : split 'X' box914 = some (box906, box913) := by decide +kernel
theorem good914 : RootGood Board11Data.table 11 box914 := RootGood.of_split cut914 good906 good913

noncomputable def box915 : Box := ⟨18333696,18341888,13762560,13770752,155648,180224⟩
noncomputable def cert915 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXYTLXLLTXLLXLLL"⟩
theorem ok915 : PieceCert.flat 11 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood Board11Data.table 11 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨18333696,18341888,13770752,13778944,155648,180224⟩
noncomputable def cert916 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXYTXLLLTXLLLL"⟩
theorem ok916 : PieceCert.flat 11 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood Board11Data.table 11 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨18333696,18341888,13762560,13778944,155648,180224⟩
theorem cut917 : split 'Y' box917 = some (box915, box916) := by decide +kernel
theorem good917 : RootGood Board11Data.table 11 box917 := RootGood.of_split cut917 good915 good916

noncomputable def box918 : Box := ⟨18341888,18350080,13762560,13770752,155648,167936⟩
noncomputable def cert918 : PieceCert := ⟨[3, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok918 : PieceCert.flat 11 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood Board11Data.table 11 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨18341888,18350080,13762560,13770752,167936,180224⟩
noncomputable def cert919 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok919 : PieceCert.flat 11 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood Board11Data.table 11 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨18341888,18350080,13762560,13770752,155648,180224⟩
theorem cut920 : split 'T' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood Board11Data.table 11 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨18341888,18350080,13770752,13778944,155648,167936⟩
noncomputable def cert921 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXYLTLLLXLLTXLLXLL"⟩
theorem ok921 : PieceCert.flat 11 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood Board11Data.table 11 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨18341888,18350080,13770752,13778944,167936,180224⟩
noncomputable def cert922 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok922 : PieceCert.flat 11 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board11Data.table 11 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨18341888,18350080,13770752,13778944,155648,180224⟩
theorem cut923 : split 'T' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood Board11Data.table 11 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨18341888,18350080,13762560,13778944,155648,180224⟩
theorem cut924 : split 'Y' box924 = some (box920, box923) := by decide +kernel
theorem good924 : RootGood Board11Data.table 11 box924 := RootGood.of_split cut924 good920 good923

noncomputable def box925 : Box := ⟨18333696,18350080,13762560,13778944,155648,180224⟩
theorem cut925 : split 'X' box925 = some (box917, box924) := by decide +kernel
theorem good925 : RootGood Board11Data.table 11 box925 := RootGood.of_split cut925 good917 good924

noncomputable def box926 : Box := ⟨18333696,18350080,13762560,13778944,131072,180224⟩
theorem cut926 : split 'T' box926 = some (box914, box925) := by decide +kernel
theorem good926 : RootGood Board11Data.table 11 box926 := RootGood.of_split cut926 good914 good925

noncomputable def box927 : Box := ⟨18333696,18341888,13778944,13787136,131072,155648⟩
noncomputable def cert927 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok927 : PieceCert.flat 11 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood Board11Data.table 11 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨18333696,18341888,13787136,13795328,131072,155648⟩
noncomputable def cert928 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXYLTLLLTXLLXYTLLLLXLL"⟩
theorem ok928 : PieceCert.flat 11 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood Board11Data.table 11 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨18333696,18341888,13778944,13795328,131072,155648⟩
theorem cut929 : split 'Y' box929 = some (box927, box928) := by decide +kernel
theorem good929 : RootGood Board11Data.table 11 box929 := RootGood.of_split cut929 good927 good928

noncomputable def box930 : Box := ⟨18341888,18350080,13778944,13787136,131072,143360⟩
noncomputable def cert930 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok930 : PieceCert.flat 11 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood Board11Data.table 11 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨18341888,18350080,13778944,13787136,143360,155648⟩
noncomputable def cert931 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXYLTXLLLLTXLLXYTLLLL"⟩
theorem ok931 : PieceCert.flat 11 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood Board11Data.table 11 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨18341888,18350080,13778944,13787136,131072,155648⟩
theorem cut932 : split 'T' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood Board11Data.table 11 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨18341888,18350080,13787136,13795328,131072,143360⟩
noncomputable def cert933 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok933 : PieceCert.flat 11 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board11Data.table 11 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨18341888,18350080,13787136,13795328,143360,155648⟩
noncomputable def cert934 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXYLTXLLLLXLLTXYTXLLLTLLLXLL"⟩
theorem ok934 : PieceCert.flat 11 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood Board11Data.table 11 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨18341888,18350080,13787136,13795328,131072,155648⟩
theorem cut935 : split 'T' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood Board11Data.table 11 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨18341888,18350080,13778944,13795328,131072,155648⟩
theorem cut936 : split 'Y' box936 = some (box932, box935) := by decide +kernel
theorem good936 : RootGood Board11Data.table 11 box936 := RootGood.of_split cut936 good932 good935

noncomputable def box937 : Box := ⟨18333696,18350080,13778944,13795328,131072,155648⟩
theorem cut937 : split 'X' box937 = some (box929, box936) := by decide +kernel
theorem good937 : RootGood Board11Data.table 11 box937 := RootGood.of_split cut937 good929 good936

noncomputable def box938 : Box := ⟨18333696,18341888,13778944,13787136,155648,180224⟩
noncomputable def cert938 : PieceCert := ⟨[3, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXYTXLLLTXLLLL"⟩
theorem ok938 : PieceCert.flat 11 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood Board11Data.table 11 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨18333696,18341888,13787136,13795328,155648,180224⟩
noncomputable def cert939 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok939 : PieceCert.flat 11 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board11Data.table 11 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨18333696,18341888,13778944,13795328,155648,180224⟩
theorem cut940 : split 'Y' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood Board11Data.table 11 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨18341888,18350080,13778944,13787136,155648,180224⟩
noncomputable def cert941 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok941 : PieceCert.flat 11 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood Board11Data.table 11 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨18341888,18350080,13787136,13795328,155648,180224⟩
noncomputable def cert942 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok942 : PieceCert.flat 11 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood Board11Data.table 11 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨18341888,18350080,13778944,13795328,155648,180224⟩
theorem cut943 : split 'Y' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood Board11Data.table 11 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨18333696,18350080,13778944,13795328,155648,180224⟩
theorem cut944 : split 'X' box944 = some (box940, box943) := by decide +kernel
theorem good944 : RootGood Board11Data.table 11 box944 := RootGood.of_split cut944 good940 good943

noncomputable def box945 : Box := ⟨18333696,18350080,13778944,13795328,131072,180224⟩
theorem cut945 : split 'T' box945 = some (box937, box944) := by decide +kernel
theorem good945 : RootGood Board11Data.table 11 box945 := RootGood.of_split cut945 good937 good944

noncomputable def box946 : Box := ⟨18333696,18350080,13762560,13795328,131072,180224⟩
theorem cut946 : split 'Y' box946 = some (box926, box945) := by decide +kernel
theorem good946 : RootGood Board11Data.table 11 box946 := RootGood.of_split cut946 good926 good945

noncomputable def box947 : Box := ⟨18317312,18350080,13762560,13795328,131072,180224⟩
theorem cut947 : split 'X' box947 = some (box903, box946) := by decide +kernel
theorem good947 : RootGood Board11Data.table 11 box947 := RootGood.of_split cut947 good903 good946

noncomputable def box948 : Box := ⟨18317312,18333696,13762560,13778944,180224,204800⟩
noncomputable def cert948 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLLXLLL"⟩
theorem ok948 : PieceCert.flat 11 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood Board11Data.table 11 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨18317312,18333696,13762560,13778944,204800,229376⟩
noncomputable def cert949 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLLYLTLL"⟩
theorem ok949 : PieceCert.flat 11 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood Board11Data.table 11 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨18317312,18333696,13762560,13778944,180224,229376⟩
theorem cut950 : split 'T' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood Board11Data.table 11 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨18317312,18325504,13778944,13787136,180224,204800⟩
noncomputable def cert951 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok951 : PieceCert.flat 11 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood Board11Data.table 11 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨18317312,18325504,13787136,13795328,180224,204800⟩
noncomputable def cert952 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok952 : PieceCert.flat 11 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood Board11Data.table 11 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨18317312,18325504,13778944,13795328,180224,204800⟩
theorem cut953 : split 'Y' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood Board11Data.table 11 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨18325504,18333696,13778944,13795328,180224,204800⟩
noncomputable def cert954 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok954 : PieceCert.flat 11 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood Board11Data.table 11 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨18317312,18333696,13778944,13795328,180224,204800⟩
theorem cut955 : split 'X' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood Board11Data.table 11 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨18317312,18325504,13778944,13795328,204800,229376⟩
noncomputable def cert956 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLLTXYTLLTLLLL"⟩
theorem ok956 : PieceCert.flat 11 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood Board11Data.table 11 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨18325504,18333696,13778944,13795328,204800,229376⟩
noncomputable def cert957 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLYTLLTLLTLXLL"⟩
theorem ok957 : PieceCert.flat 11 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood Board11Data.table 11 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨18317312,18333696,13778944,13795328,204800,229376⟩
theorem cut958 : split 'X' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood Board11Data.table 11 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨18317312,18333696,13778944,13795328,180224,229376⟩
theorem cut959 : split 'T' box959 = some (box955, box958) := by decide +kernel
theorem good959 : RootGood Board11Data.table 11 box959 := RootGood.of_split cut959 good955 good958

noncomputable def box960 : Box := ⟨18317312,18333696,13762560,13795328,180224,229376⟩
theorem cut960 : split 'Y' box960 = some (box950, box959) := by decide +kernel
theorem good960 : RootGood Board11Data.table 11 box960 := RootGood.of_split cut960 good950 good959

noncomputable def box961 : Box := ⟨18333696,18341888,13762560,13778944,180224,204800⟩
noncomputable def cert961 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLLTXYTLXLLTLLLL"⟩
theorem ok961 : PieceCert.flat 11 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood Board11Data.table 11 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨18341888,18350080,13762560,13770752,180224,204800⟩
noncomputable def cert962 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok962 : PieceCert.flat 11 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood Board11Data.table 11 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨18341888,18350080,13770752,13778944,180224,204800⟩
noncomputable def cert963 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLLXLL"⟩
theorem ok963 : PieceCert.flat 11 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood Board11Data.table 11 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨18341888,18350080,13762560,13778944,180224,204800⟩
theorem cut964 : split 'Y' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood Board11Data.table 11 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨18333696,18350080,13762560,13778944,180224,204800⟩
theorem cut965 : split 'X' box965 = some (box961, box964) := by decide +kernel
theorem good965 : RootGood Board11Data.table 11 box965 := RootGood.of_split cut965 good961 good964

noncomputable def box966 : Box := ⟨18333696,18350080,13762560,13778944,204800,229376⟩
noncomputable def cert966 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok966 : PieceCert.flat 11 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood Board11Data.table 11 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨18333696,18350080,13762560,13778944,180224,229376⟩
theorem cut967 : split 'T' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood Board11Data.table 11 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨18333696,18341888,13778944,13795328,180224,204800⟩
noncomputable def cert968 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok968 : PieceCert.flat 11 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood Board11Data.table 11 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨18341888,18350080,13778944,13795328,180224,204800⟩
noncomputable def cert969 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok969 : PieceCert.flat 11 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood Board11Data.table 11 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨18333696,18350080,13778944,13795328,180224,204800⟩
theorem cut970 : split 'X' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood Board11Data.table 11 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨18333696,18350080,13778944,13795328,204800,229376⟩
noncomputable def cert971 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok971 : PieceCert.flat 11 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood Board11Data.table 11 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨18333696,18350080,13778944,13795328,180224,229376⟩
theorem cut972 : split 'T' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood Board11Data.table 11 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨18333696,18350080,13762560,13795328,180224,229376⟩
theorem cut973 : split 'Y' box973 = some (box967, box972) := by decide +kernel
theorem good973 : RootGood Board11Data.table 11 box973 := RootGood.of_split cut973 good967 good972

noncomputable def box974 : Box := ⟨18317312,18350080,13762560,13795328,180224,229376⟩
theorem cut974 : split 'X' box974 = some (box960, box973) := by decide +kernel
theorem good974 : RootGood Board11Data.table 11 box974 := RootGood.of_split cut974 good960 good973

noncomputable def box975 : Box := ⟨18317312,18350080,13762560,13795328,131072,229376⟩
theorem cut975 : split 'T' box975 = some (box947, box974) := by decide +kernel
theorem good975 : RootGood Board11Data.table 11 box975 := RootGood.of_split cut975 good947 good974

noncomputable def box976 : Box := ⟨18317312,18325504,13795328,13811712,131072,155648⟩
noncomputable def cert976 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok976 : PieceCert.flat 11 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood Board11Data.table 11 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨18325504,18333696,13795328,13803520,131072,155648⟩
noncomputable def cert977 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok977 : PieceCert.flat 11 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood Board11Data.table 11 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨18325504,18333696,13803520,13811712,131072,155648⟩
noncomputable def cert978 : PieceCert := ⟨[3, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTLLXYTLXLLTLXLLL"⟩
theorem ok978 : PieceCert.flat 11 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood Board11Data.table 11 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨18325504,18333696,13795328,13811712,131072,155648⟩
theorem cut979 : split 'Y' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood Board11Data.table 11 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨18317312,18333696,13795328,13811712,131072,155648⟩
theorem cut980 : split 'X' box980 = some (box976, box979) := by decide +kernel
theorem good980 : RootGood Board11Data.table 11 box980 := RootGood.of_split cut980 good976 good979

noncomputable def box981 : Box := ⟨18317312,18325504,13795328,13811712,155648,180224⟩
noncomputable def cert981 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok981 : PieceCert.flat 11 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood Board11Data.table 11 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨18325504,18333696,13795328,13811712,155648,180224⟩
noncomputable def cert982 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok982 : PieceCert.flat 11 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood Board11Data.table 11 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨18317312,18333696,13795328,13811712,155648,180224⟩
theorem cut983 : split 'X' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood Board11Data.table 11 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨18317312,18333696,13795328,13811712,131072,180224⟩
theorem cut984 : split 'T' box984 = some (box980, box983) := by decide +kernel
theorem good984 : RootGood Board11Data.table 11 box984 := RootGood.of_split cut984 good980 good983

noncomputable def box985 : Box := ⟨18317312,18325504,13811712,13828096,131072,155648⟩
noncomputable def cert985 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTXLLXLLTXLLXYTLLTLLL"⟩
theorem ok985 : PieceCert.flat 11 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood Board11Data.table 11 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨18325504,18333696,13811712,13819904,131072,155648⟩
noncomputable def cert986 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLLXYTLXLLTLXLLL"⟩
theorem ok986 : PieceCert.flat 11 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood Board11Data.table 11 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨18325504,18333696,13819904,13828096,131072,155648⟩
noncomputable def cert987 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLLXYTLXLLTXLLXLLL"⟩
theorem ok987 : PieceCert.flat 11 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood Board11Data.table 11 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨18325504,18333696,13811712,13828096,131072,155648⟩
theorem cut988 : split 'Y' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood Board11Data.table 11 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨18317312,18333696,13811712,13828096,131072,155648⟩
theorem cut989 : split 'X' box989 = some (box985, box988) := by decide +kernel
theorem good989 : RootGood Board11Data.table 11 box989 := RootGood.of_split cut989 good985 good988

noncomputable def box990 : Box := ⟨18317312,18325504,13811712,13828096,155648,180224⟩
noncomputable def cert990 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTLXLYTLXLLTLXLL"⟩
theorem ok990 : PieceCert.flat 11 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood Board11Data.table 11 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨18325504,18333696,13811712,13828096,155648,180224⟩
noncomputable def cert991 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLLLLLTLL"⟩
theorem ok991 : PieceCert.flat 11 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood Board11Data.table 11 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨18317312,18333696,13811712,13828096,155648,180224⟩
theorem cut992 : split 'X' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood Board11Data.table 11 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨18317312,18333696,13811712,13828096,131072,180224⟩
theorem cut993 : split 'T' box993 = some (box989, box992) := by decide +kernel
theorem good993 : RootGood Board11Data.table 11 box993 := RootGood.of_split cut993 good989 good992

noncomputable def box994 : Box := ⟨18317312,18333696,13795328,13828096,131072,180224⟩
theorem cut994 : split 'Y' box994 = some (box984, box993) := by decide +kernel
theorem good994 : RootGood Board11Data.table 11 box994 := RootGood.of_split cut994 good984 good993

noncomputable def box995 : Box := ⟨18333696,18341888,13795328,13803520,131072,155648⟩
noncomputable def cert995 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTXYTLLTLLLLXLL"⟩
theorem ok995 : PieceCert.flat 11 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood Board11Data.table 11 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨18333696,18341888,13803520,13811712,131072,155648⟩
noncomputable def cert996 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXYTLLTLLLLTXLLLXLL"⟩
theorem ok996 : PieceCert.flat 11 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood Board11Data.table 11 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨18333696,18341888,13795328,13811712,131072,155648⟩
theorem cut997 : split 'Y' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood Board11Data.table 11 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨18341888,18350080,13795328,13803520,131072,143360⟩
noncomputable def cert998 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXYTXLLLTXLLLL"⟩
theorem ok998 : PieceCert.flat 11 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood Board11Data.table 11 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨18341888,18350080,13795328,13803520,143360,155648⟩
noncomputable def cert999 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok999 : PieceCert.flat 11 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood Board11Data.table 11 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨18341888,18350080,13795328,13803520,131072,155648⟩
theorem cut1000 : split 'T' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood Board11Data.table 11 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨18341888,18345984,13803520,13811712,131072,143360⟩
noncomputable def cert1001 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok1001 : PieceCert.flat 11 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood Board11Data.table 11 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨18345984,18350080,13803520,13807616,131072,143360⟩
noncomputable def cert1002 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTLLL"⟩
theorem ok1002 : PieceCert.flat 11 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood Board11Data.table 11 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨18345984,18350080,13807616,13811712,131072,143360⟩
noncomputable def cert1003 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok1003 : PieceCert.flat 11 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board11Data.table 11 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨18345984,18350080,13803520,13811712,131072,143360⟩
theorem cut1004 : split 'Y' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood Board11Data.table 11 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨18341888,18350080,13803520,13811712,131072,143360⟩
theorem cut1005 : split 'X' box1005 = some (box1001, box1004) := by decide +kernel
theorem good1005 : RootGood Board11Data.table 11 box1005 := RootGood.of_split cut1005 good1001 good1004

noncomputable def box1006 : Box := ⟨18341888,18350080,13803520,13811712,143360,155648⟩
noncomputable def cert1006 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1006 : PieceCert.flat 11 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board11Data.table 11 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨18341888,18350080,13803520,13811712,131072,155648⟩
theorem cut1007 : split 'T' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood Board11Data.table 11 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨18341888,18350080,13795328,13811712,131072,155648⟩
theorem cut1008 : split 'Y' box1008 = some (box1000, box1007) := by decide +kernel
theorem good1008 : RootGood Board11Data.table 11 box1008 := RootGood.of_split cut1008 good1000 good1007

noncomputable def box1009 : Box := ⟨18333696,18350080,13795328,13811712,131072,155648⟩
theorem cut1009 : split 'X' box1009 = some (box997, box1008) := by decide +kernel
theorem good1009 : RootGood Board11Data.table 11 box1009 := RootGood.of_split cut1009 good997 good1008

noncomputable def box1010 : Box := ⟨18333696,18341888,13795328,13803520,155648,180224⟩
noncomputable def cert1010 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTLLL"⟩
theorem ok1010 : PieceCert.flat 11 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood Board11Data.table 11 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨18333696,18341888,13803520,13811712,155648,180224⟩
noncomputable def cert1011 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLXLLTLXLLL"⟩
theorem ok1011 : PieceCert.flat 11 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood Board11Data.table 11 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨18333696,18341888,13795328,13811712,155648,180224⟩
theorem cut1012 : split 'Y' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood Board11Data.table 11 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨18341888,18350080,13795328,13811712,155648,180224⟩
noncomputable def cert1013 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLXLLTXLLXLL"⟩
theorem ok1013 : PieceCert.flat 11 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood Board11Data.table 11 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨18333696,18350080,13795328,13811712,155648,180224⟩
theorem cut1014 : split 'X' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood Board11Data.table 11 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨18333696,18350080,13795328,13811712,131072,180224⟩
theorem cut1015 : split 'T' box1015 = some (box1009, box1014) := by decide +kernel
theorem good1015 : RootGood Board11Data.table 11 box1015 := RootGood.of_split cut1015 good1009 good1014

noncomputable def box1016 : Box := ⟨18333696,18341888,13811712,13819904,131072,155648⟩
noncomputable def cert1016 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTXYLTLLLLXLL"⟩
theorem ok1016 : PieceCert.flat 11 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood Board11Data.table 11 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨18333696,18341888,13819904,13828096,131072,155648⟩
noncomputable def cert1017 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXYTLLTLLLLTXYTLLLLLXLL"⟩
theorem ok1017 : PieceCert.flat 11 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood Board11Data.table 11 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨18333696,18341888,13811712,13828096,131072,155648⟩
theorem cut1018 : split 'Y' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood Board11Data.table 11 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨18341888,18345984,13811712,13819904,131072,143360⟩
noncomputable def cert1019 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok1019 : PieceCert.flat 11 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood Board11Data.table 11 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨18345984,18350080,13811712,13815808,131072,143360⟩
noncomputable def cert1020 : PieceCert := ⟨[3, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok1020 : PieceCert.flat 11 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood Board11Data.table 11 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨18345984,18350080,13815808,13819904,131072,143360⟩
noncomputable def cert1021 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok1021 : PieceCert.flat 11 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood Board11Data.table 11 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨18345984,18350080,13811712,13819904,131072,143360⟩
theorem cut1022 : split 'Y' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood Board11Data.table 11 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨18341888,18350080,13811712,13819904,131072,143360⟩
theorem cut1023 : split 'X' box1023 = some (box1019, box1022) := by decide +kernel
theorem good1023 : RootGood Board11Data.table 11 box1023 := RootGood.of_split cut1023 good1019 good1022

noncomputable def box1024 : Box := ⟨18341888,18350080,13811712,13819904,143360,155648⟩
noncomputable def cert1024 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok1024 : PieceCert.flat 11 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood Board11Data.table 11 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨18341888,18350080,13811712,13819904,131072,155648⟩
theorem cut1025 : split 'T' box1025 = some (box1023, box1024) := by decide +kernel
theorem good1025 : RootGood Board11Data.table 11 box1025 := RootGood.of_split cut1025 good1023 good1024

noncomputable def box1026 : Box := ⟨18341888,18350080,13819904,13828096,131072,155648⟩
noncomputable def cert1026 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLL"⟩
theorem ok1026 : PieceCert.flat 11 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood Board11Data.table 11 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨18341888,18350080,13811712,13828096,131072,155648⟩
theorem cut1027 : split 'Y' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood Board11Data.table 11 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨18333696,18350080,13811712,13828096,131072,155648⟩
theorem cut1028 : split 'X' box1028 = some (box1018, box1027) := by decide +kernel
theorem good1028 : RootGood Board11Data.table 11 box1028 := RootGood.of_split cut1028 good1018 good1027

noncomputable def box1029 : Box := ⟨18333696,18341888,13811712,13819904,155648,180224⟩
noncomputable def cert1029 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLXLLTLXLLL"⟩
theorem ok1029 : PieceCert.flat 11 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood Board11Data.table 11 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨18333696,18341888,13819904,13828096,155648,180224⟩
noncomputable def cert1030 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLXLLTXLLLL"⟩
theorem ok1030 : PieceCert.flat 11 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood Board11Data.table 11 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨18333696,18341888,13811712,13828096,155648,180224⟩
theorem cut1031 : split 'Y' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood Board11Data.table 11 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨18341888,18350080,13811712,13828096,155648,180224⟩
noncomputable def cert1032 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1032 : PieceCert.flat 11 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood Board11Data.table 11 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨18333696,18350080,13811712,13828096,155648,180224⟩
theorem cut1033 : split 'X' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood Board11Data.table 11 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨18333696,18350080,13811712,13828096,131072,180224⟩
theorem cut1034 : split 'T' box1034 = some (box1028, box1033) := by decide +kernel
theorem good1034 : RootGood Board11Data.table 11 box1034 := RootGood.of_split cut1034 good1028 good1033

noncomputable def box1035 : Box := ⟨18333696,18350080,13795328,13828096,131072,180224⟩
theorem cut1035 : split 'Y' box1035 = some (box1015, box1034) := by decide +kernel
theorem good1035 : RootGood Board11Data.table 11 box1035 := RootGood.of_split cut1035 good1015 good1034

noncomputable def box1036 : Box := ⟨18317312,18350080,13795328,13828096,131072,180224⟩
theorem cut1036 : split 'X' box1036 = some (box994, box1035) := by decide +kernel
theorem good1036 : RootGood Board11Data.table 11 box1036 := RootGood.of_split cut1036 good994 good1035

noncomputable def box1037 : Box := ⟨18317312,18333696,13795328,13811712,180224,204800⟩
noncomputable def cert1037 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok1037 : PieceCert.flat 11 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood Board11Data.table 11 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨18317312,18333696,13795328,13811712,204800,229376⟩
noncomputable def cert1038 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYTLLTLLLLTXLLLYTLXLLTLXLL"⟩
theorem ok1038 : PieceCert.flat 11 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board11Data.table 11 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨18317312,18333696,13795328,13811712,180224,229376⟩
theorem cut1039 : split 'T' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood Board11Data.table 11 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨18317312,18325504,13811712,13828096,180224,204800⟩
noncomputable def cert1040 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYTXLLLTXLLLXLLTXLYTXLLLLXLL"⟩
theorem ok1040 : PieceCert.flat 11 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood Board11Data.table 11 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨18325504,18333696,13811712,13828096,180224,204800⟩
noncomputable def cert1041 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok1041 : PieceCert.flat 11 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood Board11Data.table 11 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨18317312,18333696,13811712,13828096,180224,204800⟩
theorem cut1042 : split 'X' box1042 = some (box1040, box1041) := by decide +kernel
theorem good1042 : RootGood Board11Data.table 11 box1042 := RootGood.of_split cut1042 good1040 good1041

noncomputable def box1043 : Box := ⟨18317312,18325504,13811712,13828096,204800,229376⟩
noncomputable def cert1043 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok1043 : PieceCert.flat 11 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood Board11Data.table 11 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨18325504,18333696,13811712,13828096,204800,229376⟩
noncomputable def cert1044 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLTLLXLLTXLYTLLTLLXLYTLLL"⟩
theorem ok1044 : PieceCert.flat 11 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood Board11Data.table 11 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨18317312,18333696,13811712,13828096,204800,229376⟩
theorem cut1045 : split 'X' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood Board11Data.table 11 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨18317312,18333696,13811712,13828096,180224,229376⟩
theorem cut1046 : split 'T' box1046 = some (box1042, box1045) := by decide +kernel
theorem good1046 : RootGood Board11Data.table 11 box1046 := RootGood.of_split cut1046 good1042 good1045

noncomputable def box1047 : Box := ⟨18317312,18333696,13795328,13828096,180224,229376⟩
theorem cut1047 : split 'Y' box1047 = some (box1039, box1046) := by decide +kernel
theorem good1047 : RootGood Board11Data.table 11 box1047 := RootGood.of_split cut1047 good1039 good1046

noncomputable def box1048 : Box := ⟨18333696,18350080,13795328,13811712,180224,204800⟩
noncomputable def cert1048 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYTXLLLLLLLYTXLLXLLTXLLXLL"⟩
theorem ok1048 : PieceCert.flat 11 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood Board11Data.table 11 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨18333696,18350080,13795328,13811712,204800,229376⟩
noncomputable def cert1049 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1049 : PieceCert.flat 11 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood Board11Data.table 11 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨18333696,18350080,13795328,13811712,180224,229376⟩
theorem cut1050 : split 'T' box1050 = some (box1048, box1049) := by decide +kernel
theorem good1050 : RootGood Board11Data.table 11 box1050 := RootGood.of_split cut1050 good1048 good1049

noncomputable def box1051 : Box := ⟨18333696,18350080,13811712,13828096,180224,204800⟩
noncomputable def cert1051 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1051 : PieceCert.flat 11 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood Board11Data.table 11 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨18333696,18350080,13811712,13828096,204800,229376⟩
noncomputable def cert1052 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1052 : PieceCert.flat 11 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood Board11Data.table 11 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨18333696,18350080,13811712,13828096,180224,229376⟩
theorem cut1053 : split 'T' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood Board11Data.table 11 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨18333696,18350080,13795328,13828096,180224,229376⟩
theorem cut1054 : split 'Y' box1054 = some (box1050, box1053) := by decide +kernel
theorem good1054 : RootGood Board11Data.table 11 box1054 := RootGood.of_split cut1054 good1050 good1053

noncomputable def box1055 : Box := ⟨18317312,18350080,13795328,13828096,180224,229376⟩
theorem cut1055 : split 'X' box1055 = some (box1047, box1054) := by decide +kernel
theorem good1055 : RootGood Board11Data.table 11 box1055 := RootGood.of_split cut1055 good1047 good1054

noncomputable def box1056 : Box := ⟨18317312,18350080,13795328,13828096,131072,229376⟩
theorem cut1056 : split 'T' box1056 = some (box1036, box1055) := by decide +kernel
theorem good1056 : RootGood Board11Data.table 11 box1056 := RootGood.of_split cut1056 good1036 good1055

noncomputable def box1057 : Box := ⟨18317312,18350080,13762560,13828096,131072,229376⟩
theorem cut1057 : split 'Y' box1057 = some (box975, box1056) := by decide +kernel
theorem good1057 : RootGood Board11Data.table 11 box1057 := RootGood.of_split cut1057 good975 good1056

noncomputable def box1058 : Box := ⟨18284544,18350080,13762560,13828096,131072,229376⟩
theorem cut1058 : split 'X' box1058 = some (box882, box1057) := by decide +kernel
theorem good1058 : RootGood Board11Data.table 11 box1058 := RootGood.of_split cut1058 good882 good1057

noncomputable def box1059 : Box := ⟨18284544,18300928,13762560,13795328,229376,278528⟩
noncomputable def cert1059 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok1059 : PieceCert.flat 11 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood Board11Data.table 11 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨18300928,18317312,13762560,13778944,229376,278528⟩
noncomputable def cert1060 : PieceCert := ⟨[3, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok1060 : PieceCert.flat 11 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood Board11Data.table 11 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨18300928,18317312,13778944,13795328,229376,278528⟩
noncomputable def cert1061 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok1061 : PieceCert.flat 11 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood Board11Data.table 11 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨18300928,18317312,13762560,13795328,229376,278528⟩
theorem cut1062 : split 'Y' box1062 = some (box1060, box1061) := by decide +kernel
theorem good1062 : RootGood Board11Data.table 11 box1062 := RootGood.of_split cut1062 good1060 good1061

noncomputable def box1063 : Box := ⟨18284544,18317312,13762560,13795328,229376,278528⟩
theorem cut1063 : split 'X' box1063 = some (box1059, box1062) := by decide +kernel
theorem good1063 : RootGood Board11Data.table 11 box1063 := RootGood.of_split cut1063 good1059 good1062

noncomputable def box1064 : Box := ⟨18284544,18300928,13762560,13795328,278528,327680⟩
noncomputable def cert1064 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTXYLTLXLLLLTXYTLXLLTLLLL"⟩
theorem ok1064 : PieceCert.flat 11 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood Board11Data.table 11 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨18300928,18317312,13762560,13795328,278528,327680⟩
noncomputable def cert1065 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLLXYTLLTXLLLLTXLLXYTLLTLLL"⟩
theorem ok1065 : PieceCert.flat 11 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood Board11Data.table 11 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨18284544,18317312,13762560,13795328,278528,327680⟩
theorem cut1066 : split 'X' box1066 = some (box1064, box1065) := by decide +kernel
theorem good1066 : RootGood Board11Data.table 11 box1066 := RootGood.of_split cut1066 good1064 good1065

noncomputable def box1067 : Box := ⟨18284544,18317312,13762560,13795328,229376,327680⟩
theorem cut1067 : split 'T' box1067 = some (box1063, box1066) := by decide +kernel
theorem good1067 : RootGood Board11Data.table 11 box1067 := RootGood.of_split cut1067 good1063 good1066

noncomputable def box1068 : Box := ⟨18284544,18300928,13795328,13811712,229376,278528⟩
noncomputable def cert1068 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok1068 : PieceCert.flat 11 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood Board11Data.table 11 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨18284544,18300928,13811712,13828096,229376,278528⟩
noncomputable def cert1069 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLL"⟩
theorem ok1069 : PieceCert.flat 11 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood Board11Data.table 11 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨18284544,18300928,13795328,13828096,229376,278528⟩
theorem cut1070 : split 'Y' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood Board11Data.table 11 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨18300928,18317312,13795328,13811712,229376,278528⟩
noncomputable def cert1071 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok1071 : PieceCert.flat 11 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood Board11Data.table 11 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨18300928,18317312,13811712,13828096,229376,278528⟩
noncomputable def cert1072 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok1072 : PieceCert.flat 11 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood Board11Data.table 11 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨18300928,18317312,13795328,13828096,229376,278528⟩
theorem cut1073 : split 'Y' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood Board11Data.table 11 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨18284544,18317312,13795328,13828096,229376,278528⟩
theorem cut1074 : split 'X' box1074 = some (box1070, box1073) := by decide +kernel
theorem good1074 : RootGood Board11Data.table 11 box1074 := RootGood.of_split cut1074 good1070 good1073

noncomputable def box1075 : Box := ⟨18284544,18300928,13795328,13828096,278528,327680⟩
noncomputable def cert1075 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTXYTLLLLLTXLLL"⟩
theorem ok1075 : PieceCert.flat 11 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood Board11Data.table 11 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨18300928,18317312,13795328,13811712,278528,327680⟩
noncomputable def cert1076 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok1076 : PieceCert.flat 11 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood Board11Data.table 11 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨18300928,18317312,13811712,13828096,278528,327680⟩
noncomputable def cert1077 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLXLLLXYTLLTLLL"⟩
theorem ok1077 : PieceCert.flat 11 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood Board11Data.table 11 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨18300928,18317312,13795328,13828096,278528,327680⟩
theorem cut1078 : split 'Y' box1078 = some (box1076, box1077) := by decide +kernel
theorem good1078 : RootGood Board11Data.table 11 box1078 := RootGood.of_split cut1078 good1076 good1077

noncomputable def box1079 : Box := ⟨18284544,18317312,13795328,13828096,278528,327680⟩
theorem cut1079 : split 'X' box1079 = some (box1075, box1078) := by decide +kernel
theorem good1079 : RootGood Board11Data.table 11 box1079 := RootGood.of_split cut1079 good1075 good1078

noncomputable def box1080 : Box := ⟨18284544,18317312,13795328,13828096,229376,327680⟩
theorem cut1080 : split 'T' box1080 = some (box1074, box1079) := by decide +kernel
theorem good1080 : RootGood Board11Data.table 11 box1080 := RootGood.of_split cut1080 good1074 good1079

noncomputable def box1081 : Box := ⟨18284544,18317312,13762560,13828096,229376,327680⟩
theorem cut1081 : split 'Y' box1081 = some (box1067, box1080) := by decide +kernel
theorem good1081 : RootGood Board11Data.table 11 box1081 := RootGood.of_split cut1081 good1067 good1080

noncomputable def box1082 : Box := ⟨18317312,18333696,13762560,13778944,229376,253952⟩
noncomputable def cert1082 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1082 : PieceCert.flat 11 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood Board11Data.table 11 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨18317312,18333696,13762560,13778944,253952,278528⟩
noncomputable def cert1083 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok1083 : PieceCert.flat 11 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood Board11Data.table 11 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨18317312,18333696,13762560,13778944,229376,278528⟩
theorem cut1084 : split 'T' box1084 = some (box1082, box1083) := by decide +kernel
theorem good1084 : RootGood Board11Data.table 11 box1084 := RootGood.of_split cut1084 good1082 good1083

noncomputable def box1085 : Box := ⟨18317312,18333696,13778944,13795328,229376,278528⟩
noncomputable def cert1085 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLXLLTLXLL"⟩
theorem ok1085 : PieceCert.flat 11 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood Board11Data.table 11 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨18317312,18333696,13762560,13795328,229376,278528⟩
theorem cut1086 : split 'Y' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood Board11Data.table 11 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨18333696,18350080,13762560,13778944,229376,253952⟩
noncomputable def cert1087 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1087 : PieceCert.flat 11 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood Board11Data.table 11 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨18333696,18350080,13762560,13778944,253952,278528⟩
noncomputable def cert1088 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1088 : PieceCert.flat 11 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood Board11Data.table 11 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨18333696,18350080,13762560,13778944,229376,278528⟩
theorem cut1089 : split 'T' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood Board11Data.table 11 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨18333696,18350080,13778944,13795328,229376,253952⟩
noncomputable def cert1090 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1090 : PieceCert.flat 11 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood Board11Data.table 11 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨18333696,18350080,13778944,13795328,253952,278528⟩
noncomputable def cert1091 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok1091 : PieceCert.flat 11 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood Board11Data.table 11 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨18333696,18350080,13778944,13795328,229376,278528⟩
theorem cut1092 : split 'T' box1092 = some (box1090, box1091) := by decide +kernel
theorem good1092 : RootGood Board11Data.table 11 box1092 := RootGood.of_split cut1092 good1090 good1091

noncomputable def box1093 : Box := ⟨18333696,18350080,13762560,13795328,229376,278528⟩
theorem cut1093 : split 'Y' box1093 = some (box1089, box1092) := by decide +kernel
theorem good1093 : RootGood Board11Data.table 11 box1093 := RootGood.of_split cut1093 good1089 good1092

noncomputable def box1094 : Box := ⟨18317312,18350080,13762560,13795328,229376,278528⟩
theorem cut1094 : split 'X' box1094 = some (box1086, box1093) := by decide +kernel
theorem good1094 : RootGood Board11Data.table 11 box1094 := RootGood.of_split cut1094 good1086 good1093

noncomputable def box1095 : Box := ⟨18317312,18333696,13762560,13795328,278528,327680⟩
noncomputable def cert1095 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTXLLLLXLLTXLLXLL"⟩
theorem ok1095 : PieceCert.flat 11 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood Board11Data.table 11 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨18333696,18350080,13762560,13795328,278528,327680⟩
noncomputable def cert1096 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLXLLTXLLXLYLTXLLL"⟩
theorem ok1096 : PieceCert.flat 11 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood Board11Data.table 11 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨18317312,18350080,13762560,13795328,278528,327680⟩
theorem cut1097 : split 'X' box1097 = some (box1095, box1096) := by decide +kernel
theorem good1097 : RootGood Board11Data.table 11 box1097 := RootGood.of_split cut1097 good1095 good1096

noncomputable def box1098 : Box := ⟨18317312,18350080,13762560,13795328,229376,327680⟩
theorem cut1098 : split 'T' box1098 = some (box1094, box1097) := by decide +kernel
theorem good1098 : RootGood Board11Data.table 11 box1098 := RootGood.of_split cut1098 good1094 good1097

noncomputable def box1099 : Box := ⟨18317312,18333696,13795328,13811712,229376,253952⟩
noncomputable def cert1099 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1099 : PieceCert.flat 11 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood Board11Data.table 11 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨18317312,18333696,13795328,13811712,253952,278528⟩
noncomputable def cert1100 : PieceCert := ⟨[3, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok1100 : PieceCert.flat 11 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood Board11Data.table 11 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨18317312,18333696,13795328,13811712,229376,278528⟩
theorem cut1101 : split 'T' box1101 = some (box1099, box1100) := by decide +kernel
theorem good1101 : RootGood Board11Data.table 11 box1101 := RootGood.of_split cut1101 good1099 good1100

noncomputable def box1102 : Box := ⟨18317312,18333696,13811712,13828096,229376,278528⟩
noncomputable def cert1102 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok1102 : PieceCert.flat 11 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood Board11Data.table 11 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨18317312,18333696,13795328,13828096,229376,278528⟩
theorem cut1103 : split 'Y' box1103 = some (box1101, box1102) := by decide +kernel
theorem good1103 : RootGood Board11Data.table 11 box1103 := RootGood.of_split cut1103 good1101 good1102

noncomputable def box1104 : Box := ⟨18333696,18350080,13795328,13811712,229376,253952⟩
noncomputable def cert1104 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXYLTXLLLL"⟩
theorem ok1104 : PieceCert.flat 11 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood Board11Data.table 11 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨18333696,18350080,13795328,13811712,253952,278528⟩
noncomputable def cert1105 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXYTXLLLLLXLLTXLLXLL"⟩
theorem ok1105 : PieceCert.flat 11 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood Board11Data.table 11 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨18333696,18350080,13795328,13811712,229376,278528⟩
theorem cut1106 : split 'T' box1106 = some (box1104, box1105) := by decide +kernel
theorem good1106 : RootGood Board11Data.table 11 box1106 := RootGood.of_split cut1106 good1104 good1105

noncomputable def box1107 : Box := ⟨18333696,18341888,13811712,13828096,229376,253952⟩
noncomputable def cert1107 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok1107 : PieceCert.flat 11 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood Board11Data.table 11 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨18341888,18350080,13811712,13819904,229376,253952⟩
noncomputable def cert1108 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXYTXLLLLL"⟩
theorem ok1108 : PieceCert.flat 11 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood Board11Data.table 11 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨18341888,18350080,13819904,13828096,229376,253952⟩
noncomputable def cert1109 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXLL"⟩
theorem ok1109 : PieceCert.flat 11 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood Board11Data.table 11 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨18341888,18350080,13811712,13828096,229376,253952⟩
theorem cut1110 : split 'Y' box1110 = some (box1108, box1109) := by decide +kernel
theorem good1110 : RootGood Board11Data.table 11 box1110 := RootGood.of_split cut1110 good1108 good1109

noncomputable def box1111 : Box := ⟨18333696,18350080,13811712,13828096,229376,253952⟩
theorem cut1111 : split 'X' box1111 = some (box1107, box1110) := by decide +kernel
theorem good1111 : RootGood Board11Data.table 11 box1111 := RootGood.of_split cut1111 good1107 good1110

noncomputable def box1112 : Box := ⟨18333696,18350080,13811712,13828096,253952,278528⟩
noncomputable def cert1112 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1112 : PieceCert.flat 11 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood Board11Data.table 11 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨18333696,18350080,13811712,13828096,229376,278528⟩
theorem cut1113 : split 'T' box1113 = some (box1111, box1112) := by decide +kernel
theorem good1113 : RootGood Board11Data.table 11 box1113 := RootGood.of_split cut1113 good1111 good1112

noncomputable def box1114 : Box := ⟨18333696,18350080,13795328,13828096,229376,278528⟩
theorem cut1114 : split 'Y' box1114 = some (box1106, box1113) := by decide +kernel
theorem good1114 : RootGood Board11Data.table 11 box1114 := RootGood.of_split cut1114 good1106 good1113

noncomputable def box1115 : Box := ⟨18317312,18350080,13795328,13828096,229376,278528⟩
theorem cut1115 : split 'X' box1115 = some (box1103, box1114) := by decide +kernel
theorem good1115 : RootGood Board11Data.table 11 box1115 := RootGood.of_split cut1115 good1103 good1114

noncomputable def box1116 : Box := ⟨18317312,18333696,13795328,13828096,278528,327680⟩
noncomputable def cert1116 : PieceCert := ⟨[3, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYLTLLL"⟩
theorem ok1116 : PieceCert.flat 11 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood Board11Data.table 11 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨18333696,18350080,13795328,13811712,278528,327680⟩
noncomputable def cert1117 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok1117 : PieceCert.flat 11 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood Board11Data.table 11 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨18333696,18350080,13811712,13828096,278528,327680⟩
noncomputable def cert1118 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLLXLL"⟩
theorem ok1118 : PieceCert.flat 11 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood Board11Data.table 11 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨18333696,18350080,13795328,13828096,278528,327680⟩
theorem cut1119 : split 'Y' box1119 = some (box1117, box1118) := by decide +kernel
theorem good1119 : RootGood Board11Data.table 11 box1119 := RootGood.of_split cut1119 good1117 good1118

noncomputable def box1120 : Box := ⟨18317312,18350080,13795328,13828096,278528,327680⟩
theorem cut1120 : split 'X' box1120 = some (box1116, box1119) := by decide +kernel
theorem good1120 : RootGood Board11Data.table 11 box1120 := RootGood.of_split cut1120 good1116 good1119

noncomputable def box1121 : Box := ⟨18317312,18350080,13795328,13828096,229376,327680⟩
theorem cut1121 : split 'T' box1121 = some (box1115, box1120) := by decide +kernel
theorem good1121 : RootGood Board11Data.table 11 box1121 := RootGood.of_split cut1121 good1115 good1120

noncomputable def box1122 : Box := ⟨18317312,18350080,13762560,13828096,229376,327680⟩
theorem cut1122 : split 'Y' box1122 = some (box1098, box1121) := by decide +kernel
theorem good1122 : RootGood Board11Data.table 11 box1122 := RootGood.of_split cut1122 good1098 good1121

noncomputable def box1123 : Box := ⟨18284544,18350080,13762560,13828096,229376,327680⟩
theorem cut1123 : split 'X' box1123 = some (box1081, box1122) := by decide +kernel
theorem good1123 : RootGood Board11Data.table 11 box1123 := RootGood.of_split cut1123 good1081 good1122

noncomputable def box1124 : Box := ⟨18284544,18350080,13762560,13828096,131072,327680⟩
theorem cut1124 : split 'T' box1124 = some (box1058, box1123) := by decide +kernel
theorem good1124 : RootGood Board11Data.table 11 box1124 := RootGood.of_split cut1124 good1058 good1123

noncomputable def box1125 : Box := ⟨18284544,18300928,13828096,13860864,131072,180224⟩
noncomputable def cert1125 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok1125 : PieceCert.flat 11 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood Board11Data.table 11 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨18300928,18317312,13828096,13844480,131072,155648⟩
noncomputable def cert1126 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok1126 : PieceCert.flat 11 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood Board11Data.table 11 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨18300928,18317312,13828096,13844480,155648,180224⟩
noncomputable def cert1127 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok1127 : PieceCert.flat 11 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood Board11Data.table 11 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨18300928,18317312,13828096,13844480,131072,180224⟩
theorem cut1128 : split 'T' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood Board11Data.table 11 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨18300928,18317312,13844480,13860864,131072,155648⟩
noncomputable def cert1129 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok1129 : PieceCert.flat 11 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood Board11Data.table 11 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨18300928,18317312,13844480,13860864,155648,180224⟩
noncomputable def cert1130 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok1130 : PieceCert.flat 11 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood Board11Data.table 11 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨18300928,18317312,13844480,13860864,131072,180224⟩
theorem cut1131 : split 'T' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood Board11Data.table 11 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨18300928,18317312,13828096,13860864,131072,180224⟩
theorem cut1132 : split 'Y' box1132 = some (box1128, box1131) := by decide +kernel
theorem good1132 : RootGood Board11Data.table 11 box1132 := RootGood.of_split cut1132 good1128 good1131

noncomputable def box1133 : Box := ⟨18284544,18317312,13828096,13860864,131072,180224⟩
theorem cut1133 : split 'X' box1133 = some (box1125, box1132) := by decide +kernel
theorem good1133 : RootGood Board11Data.table 11 box1133 := RootGood.of_split cut1133 good1125 good1132

noncomputable def box1134 : Box := ⟨18284544,18300928,13828096,13860864,180224,229376⟩
noncomputable def cert1134 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTXLLXYTLLLLTXLLXLL"⟩
theorem ok1134 : PieceCert.flat 11 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood Board11Data.table 11 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨18300928,18317312,13828096,13844480,180224,229376⟩
noncomputable def cert1135 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTXLLLTLLL"⟩
theorem ok1135 : PieceCert.flat 11 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood Board11Data.table 11 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨18300928,18317312,13844480,13860864,180224,229376⟩
noncomputable def cert1136 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok1136 : PieceCert.flat 11 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood Board11Data.table 11 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨18300928,18317312,13828096,13860864,180224,229376⟩
theorem cut1137 : split 'Y' box1137 = some (box1135, box1136) := by decide +kernel
theorem good1137 : RootGood Board11Data.table 11 box1137 := RootGood.of_split cut1137 good1135 good1136

noncomputable def box1138 : Box := ⟨18284544,18317312,13828096,13860864,180224,229376⟩
theorem cut1138 : split 'X' box1138 = some (box1134, box1137) := by decide +kernel
theorem good1138 : RootGood Board11Data.table 11 box1138 := RootGood.of_split cut1138 good1134 good1137

noncomputable def box1139 : Box := ⟨18284544,18317312,13828096,13860864,131072,229376⟩
theorem cut1139 : split 'T' box1139 = some (box1133, box1138) := by decide +kernel
theorem good1139 : RootGood Board11Data.table 11 box1139 := RootGood.of_split cut1139 good1133 good1138

noncomputable def box1140 : Box := ⟨18284544,18300928,13860864,13893632,131072,180224⟩
noncomputable def cert1140 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok1140 : PieceCert.flat 11 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood Board11Data.table 11 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨18300928,18317312,13860864,13877248,131072,155648⟩
noncomputable def cert1141 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok1141 : PieceCert.flat 11 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood Board11Data.table 11 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨18300928,18317312,13860864,13877248,155648,180224⟩
noncomputable def cert1142 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok1142 : PieceCert.flat 11 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood Board11Data.table 11 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨18300928,18317312,13860864,13877248,131072,180224⟩
theorem cut1143 : split 'T' box1143 = some (box1141, box1142) := by decide +kernel
theorem good1143 : RootGood Board11Data.table 11 box1143 := RootGood.of_split cut1143 good1141 good1142

noncomputable def box1144 : Box := ⟨18300928,18317312,13877248,13893632,131072,155648⟩
noncomputable def cert1144 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok1144 : PieceCert.flat 11 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood Board11Data.table 11 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨18300928,18317312,13877248,13893632,155648,180224⟩
noncomputable def cert1145 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok1145 : PieceCert.flat 11 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood Board11Data.table 11 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨18300928,18317312,13877248,13893632,131072,180224⟩
theorem cut1146 : split 'T' box1146 = some (box1144, box1145) := by decide +kernel
theorem good1146 : RootGood Board11Data.table 11 box1146 := RootGood.of_split cut1146 good1144 good1145

noncomputable def box1147 : Box := ⟨18300928,18317312,13860864,13893632,131072,180224⟩
theorem cut1147 : split 'Y' box1147 = some (box1143, box1146) := by decide +kernel
theorem good1147 : RootGood Board11Data.table 11 box1147 := RootGood.of_split cut1147 good1143 good1146

noncomputable def box1148 : Box := ⟨18284544,18317312,13860864,13893632,131072,180224⟩
theorem cut1148 : split 'X' box1148 = some (box1140, box1147) := by decide +kernel
theorem good1148 : RootGood Board11Data.table 11 box1148 := RootGood.of_split cut1148 good1140 good1147

noncomputable def box1149 : Box := ⟨18284544,18300928,13860864,13893632,180224,229376⟩
noncomputable def cert1149 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1149 : PieceCert.flat 11 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood Board11Data.table 11 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨18300928,18317312,13860864,13877248,180224,229376⟩
noncomputable def cert1150 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLXLLYTLLTLLXYTLLTXLLLL"⟩
theorem ok1150 : PieceCert.flat 11 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood Board11Data.table 11 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨18300928,18317312,13877248,13893632,180224,204800⟩
noncomputable def cert1151 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok1151 : PieceCert.flat 11 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood Board11Data.table 11 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨18300928,18317312,13877248,13893632,204800,229376⟩
noncomputable def cert1152 : PieceCert := ⟨[3, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLXLYTLLTLL"⟩
theorem ok1152 : PieceCert.flat 11 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood Board11Data.table 11 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨18300928,18317312,13877248,13893632,180224,229376⟩
theorem cut1153 : split 'T' box1153 = some (box1151, box1152) := by decide +kernel
theorem good1153 : RootGood Board11Data.table 11 box1153 := RootGood.of_split cut1153 good1151 good1152

noncomputable def box1154 : Box := ⟨18300928,18317312,13860864,13893632,180224,229376⟩
theorem cut1154 : split 'Y' box1154 = some (box1150, box1153) := by decide +kernel
theorem good1154 : RootGood Board11Data.table 11 box1154 := RootGood.of_split cut1154 good1150 good1153

noncomputable def box1155 : Box := ⟨18284544,18317312,13860864,13893632,180224,229376⟩
theorem cut1155 : split 'X' box1155 = some (box1149, box1154) := by decide +kernel
theorem good1155 : RootGood Board11Data.table 11 box1155 := RootGood.of_split cut1155 good1149 good1154

noncomputable def box1156 : Box := ⟨18284544,18317312,13860864,13893632,131072,229376⟩
theorem cut1156 : split 'T' box1156 = some (box1148, box1155) := by decide +kernel
theorem good1156 : RootGood Board11Data.table 11 box1156 := RootGood.of_split cut1156 good1148 good1155

noncomputable def box1157 : Box := ⟨18284544,18317312,13828096,13893632,131072,229376⟩
theorem cut1157 : split 'Y' box1157 = some (box1139, box1156) := by decide +kernel
theorem good1157 : RootGood Board11Data.table 11 box1157 := RootGood.of_split cut1157 good1139 good1156

noncomputable def box1158 : Box := ⟨18317312,18325504,13828096,13844480,131072,155648⟩
noncomputable def cert1158 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTXLLXYTLLTXLLLLTXLLXYTXLLLTLLL"⟩
theorem ok1158 : PieceCert.flat 11 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood Board11Data.table 11 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨18325504,18333696,13828096,13836288,131072,155648⟩
noncomputable def cert1159 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLXLLL"⟩
theorem ok1159 : PieceCert.flat 11 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood Board11Data.table 11 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨18325504,18333696,13836288,13844480,131072,155648⟩
noncomputable def cert1160 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLXLLL"⟩
theorem ok1160 : PieceCert.flat 11 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood Board11Data.table 11 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨18325504,18333696,13828096,13844480,131072,155648⟩
theorem cut1161 : split 'Y' box1161 = some (box1159, box1160) := by decide +kernel
theorem good1161 : RootGood Board11Data.table 11 box1161 := RootGood.of_split cut1161 good1159 good1160

noncomputable def box1162 : Box := ⟨18317312,18333696,13828096,13844480,131072,155648⟩
theorem cut1162 : split 'X' box1162 = some (box1158, box1161) := by decide +kernel
theorem good1162 : RootGood Board11Data.table 11 box1162 := RootGood.of_split cut1162 good1158 good1161

noncomputable def box1163 : Box := ⟨18317312,18325504,13828096,13844480,155648,180224⟩
noncomputable def cert1163 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLL"⟩
theorem ok1163 : PieceCert.flat 11 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood Board11Data.table 11 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨18325504,18333696,13828096,13844480,155648,180224⟩
noncomputable def cert1164 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1164 : PieceCert.flat 11 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood Board11Data.table 11 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨18317312,18333696,13828096,13844480,155648,180224⟩
theorem cut1165 : split 'X' box1165 = some (box1163, box1164) := by decide +kernel
theorem good1165 : RootGood Board11Data.table 11 box1165 := RootGood.of_split cut1165 good1163 good1164

noncomputable def box1166 : Box := ⟨18317312,18333696,13828096,13844480,131072,180224⟩
theorem cut1166 : split 'T' box1166 = some (box1162, box1165) := by decide +kernel
theorem good1166 : RootGood Board11Data.table 11 box1166 := RootGood.of_split cut1166 good1162 good1165

noncomputable def box1167 : Box := ⟨18317312,18325504,13844480,13860864,131072,155648⟩
noncomputable def cert1167 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTXLLLTXYTLLTLLLL"⟩
theorem ok1167 : PieceCert.flat 11 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood Board11Data.table 11 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨18325504,18333696,13844480,13852672,131072,155648⟩
noncomputable def cert1168 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLXLLL"⟩
theorem ok1168 : PieceCert.flat 11 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood Board11Data.table 11 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨18325504,18333696,13852672,13860864,131072,155648⟩
noncomputable def cert1169 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLXLLL"⟩
theorem ok1169 : PieceCert.flat 11 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood Board11Data.table 11 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨18325504,18333696,13844480,13860864,131072,155648⟩
theorem cut1170 : split 'Y' box1170 = some (box1168, box1169) := by decide +kernel
theorem good1170 : RootGood Board11Data.table 11 box1170 := RootGood.of_split cut1170 good1168 good1169

noncomputable def box1171 : Box := ⟨18317312,18333696,13844480,13860864,131072,155648⟩
theorem cut1171 : split 'X' box1171 = some (box1167, box1170) := by decide +kernel
theorem good1171 : RootGood Board11Data.table 11 box1171 := RootGood.of_split cut1171 good1167 good1170

noncomputable def box1172 : Box := ⟨18317312,18333696,13844480,13860864,155648,180224⟩
noncomputable def cert1172 : PieceCert := ⟨[3, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLXLYTLLLTLXLLYTLLTLL"⟩
theorem ok1172 : PieceCert.flat 11 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood Board11Data.table 11 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨18317312,18333696,13844480,13860864,131072,180224⟩
theorem cut1173 : split 'T' box1173 = some (box1171, box1172) := by decide +kernel
theorem good1173 : RootGood Board11Data.table 11 box1173 := RootGood.of_split cut1173 good1171 good1172

noncomputable def box1174 : Box := ⟨18317312,18333696,13828096,13860864,131072,180224⟩
theorem cut1174 : split 'Y' box1174 = some (box1166, box1173) := by decide +kernel
theorem good1174 : RootGood Board11Data.table 11 box1174 := RootGood.of_split cut1174 good1166 good1173

noncomputable def box1175 : Box := ⟨18333696,18341888,13828096,13844480,131072,155648⟩
noncomputable def cert1175 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYLTLXLLL"⟩
theorem ok1175 : PieceCert.flat 11 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood Board11Data.table 11 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨18341888,18350080,13828096,13836288,131072,155648⟩
noncomputable def cert1176 : PieceCert := ⟨[3, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXYLLLXLL"⟩
theorem ok1176 : PieceCert.flat 11 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood Board11Data.table 11 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨18341888,18350080,13836288,13844480,131072,155648⟩
noncomputable def cert1177 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXYTLLTLLLLXLL"⟩
theorem ok1177 : PieceCert.flat 11 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood Board11Data.table 11 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨18341888,18350080,13828096,13844480,131072,155648⟩
theorem cut1178 : split 'Y' box1178 = some (box1176, box1177) := by decide +kernel
theorem good1178 : RootGood Board11Data.table 11 box1178 := RootGood.of_split cut1178 good1176 good1177

noncomputable def box1179 : Box := ⟨18333696,18350080,13828096,13844480,131072,155648⟩
theorem cut1179 : split 'X' box1179 = some (box1175, box1178) := by decide +kernel
theorem good1179 : RootGood Board11Data.table 11 box1179 := RootGood.of_split cut1179 good1175 good1178

noncomputable def box1180 : Box := ⟨18333696,18341888,13828096,13836288,155648,180224⟩
noncomputable def cert1180 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok1180 : PieceCert.flat 11 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood Board11Data.table 11 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨18333696,18341888,13836288,13844480,155648,180224⟩
noncomputable def cert1181 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok1181 : PieceCert.flat 11 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood Board11Data.table 11 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨18333696,18341888,13828096,13844480,155648,180224⟩
theorem cut1182 : split 'Y' box1182 = some (box1180, box1181) := by decide +kernel
theorem good1182 : RootGood Board11Data.table 11 box1182 := RootGood.of_split cut1182 good1180 good1181

noncomputable def box1183 : Box := ⟨18341888,18350080,13828096,13844480,155648,180224⟩
noncomputable def cert1183 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1183 : PieceCert.flat 11 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood Board11Data.table 11 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨18333696,18350080,13828096,13844480,155648,180224⟩
theorem cut1184 : split 'X' box1184 = some (box1182, box1183) := by decide +kernel
theorem good1184 : RootGood Board11Data.table 11 box1184 := RootGood.of_split cut1184 good1182 good1183

noncomputable def box1185 : Box := ⟨18333696,18350080,13828096,13844480,131072,180224⟩
theorem cut1185 : split 'T' box1185 = some (box1179, box1184) := by decide +kernel
theorem good1185 : RootGood Board11Data.table 11 box1185 := RootGood.of_split cut1185 good1179 good1184

noncomputable def box1186 : Box := ⟨18333696,18341888,13844480,13852672,131072,155648⟩
noncomputable def cert1186 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXYTLXLLTLXLLL"⟩
theorem ok1186 : PieceCert.flat 11 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood Board11Data.table 11 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨18333696,18341888,13852672,13860864,131072,155648⟩
noncomputable def cert1187 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXYTLXLLTLXLLL"⟩
theorem ok1187 : PieceCert.flat 11 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood Board11Data.table 11 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨18333696,18341888,13844480,13860864,131072,155648⟩
theorem cut1188 : split 'Y' box1188 = some (box1186, box1187) := by decide +kernel
theorem good1188 : RootGood Board11Data.table 11 box1188 := RootGood.of_split cut1188 good1186 good1187

noncomputable def box1189 : Box := ⟨18341888,18350080,13844480,13860864,131072,155648⟩
noncomputable def cert1189 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTXYTXLLLLLLLXLLTXLLXLL"⟩
theorem ok1189 : PieceCert.flat 11 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood Board11Data.table 11 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨18333696,18350080,13844480,13860864,131072,155648⟩
theorem cut1190 : split 'X' box1190 = some (box1188, box1189) := by decide +kernel
theorem good1190 : RootGood Board11Data.table 11 box1190 := RootGood.of_split cut1190 good1188 good1189

noncomputable def box1191 : Box := ⟨18333696,18341888,13844480,13852672,155648,180224⟩
noncomputable def cert1191 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok1191 : PieceCert.flat 11 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood Board11Data.table 11 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨18333696,18341888,13852672,13860864,155648,180224⟩
noncomputable def cert1192 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok1192 : PieceCert.flat 11 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood Board11Data.table 11 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨18333696,18341888,13844480,13860864,155648,180224⟩
theorem cut1193 : split 'Y' box1193 = some (box1191, box1192) := by decide +kernel
theorem good1193 : RootGood Board11Data.table 11 box1193 := RootGood.of_split cut1193 good1191 good1192

noncomputable def box1194 : Box := ⟨18341888,18350080,13844480,13860864,155648,180224⟩
noncomputable def cert1194 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1194 : PieceCert.flat 11 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood Board11Data.table 11 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨18333696,18350080,13844480,13860864,155648,180224⟩
theorem cut1195 : split 'X' box1195 = some (box1193, box1194) := by decide +kernel
theorem good1195 : RootGood Board11Data.table 11 box1195 := RootGood.of_split cut1195 good1193 good1194

noncomputable def box1196 : Box := ⟨18333696,18350080,13844480,13860864,131072,180224⟩
theorem cut1196 : split 'T' box1196 = some (box1190, box1195) := by decide +kernel
theorem good1196 : RootGood Board11Data.table 11 box1196 := RootGood.of_split cut1196 good1190 good1195

noncomputable def box1197 : Box := ⟨18333696,18350080,13828096,13860864,131072,180224⟩
theorem cut1197 : split 'Y' box1197 = some (box1185, box1196) := by decide +kernel
theorem good1197 : RootGood Board11Data.table 11 box1197 := RootGood.of_split cut1197 good1185 good1196

noncomputable def box1198 : Box := ⟨18317312,18350080,13828096,13860864,131072,180224⟩
theorem cut1198 : split 'X' box1198 = some (box1174, box1197) := by decide +kernel
theorem good1198 : RootGood Board11Data.table 11 box1198 := RootGood.of_split cut1198 good1174 good1197

noncomputable def box1199 : Box := ⟨18317312,18333696,13828096,13844480,180224,204800⟩
noncomputable def cert1199 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1199 : PieceCert.flat 11 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood Board11Data.table 11 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨18317312,18333696,13828096,13844480,204800,229376⟩
noncomputable def cert1200 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok1200 : PieceCert.flat 11 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood Board11Data.table 11 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨18317312,18333696,13828096,13844480,180224,229376⟩
theorem cut1201 : split 'T' box1201 = some (box1199, box1200) := by decide +kernel
theorem good1201 : RootGood Board11Data.table 11 box1201 := RootGood.of_split cut1201 good1199 good1200

noncomputable def box1202 : Box := ⟨18317312,18325504,13844480,13860864,180224,204800⟩
noncomputable def cert1202 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTXLLXYLTLLL"⟩
theorem ok1202 : PieceCert.flat 11 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood Board11Data.table 11 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨18325504,18333696,13844480,13860864,180224,204800⟩
noncomputable def cert1203 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YLTLXLYTLLTLL"⟩
theorem ok1203 : PieceCert.flat 11 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood Board11Data.table 11 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨18317312,18333696,13844480,13860864,180224,204800⟩
theorem cut1204 : split 'X' box1204 = some (box1202, box1203) := by decide +kernel
theorem good1204 : RootGood Board11Data.table 11 box1204 := RootGood.of_split cut1204 good1202 good1203

noncomputable def box1205 : Box := ⟨18317312,18333696,13844480,13860864,204800,229376⟩
noncomputable def cert1205 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLYTLLTLLXLL"⟩
theorem ok1205 : PieceCert.flat 11 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood Board11Data.table 11 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨18317312,18333696,13844480,13860864,180224,229376⟩
theorem cut1206 : split 'T' box1206 = some (box1204, box1205) := by decide +kernel
theorem good1206 : RootGood Board11Data.table 11 box1206 := RootGood.of_split cut1206 good1204 good1205

noncomputable def box1207 : Box := ⟨18317312,18333696,13828096,13860864,180224,229376⟩
theorem cut1207 : split 'Y' box1207 = some (box1201, box1206) := by decide +kernel
theorem good1207 : RootGood Board11Data.table 11 box1207 := RootGood.of_split cut1207 good1201 good1206

noncomputable def box1208 : Box := ⟨18333696,18350080,13828096,13844480,180224,204800⟩
noncomputable def cert1208 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1208 : PieceCert.flat 11 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood Board11Data.table 11 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨18333696,18350080,13828096,13844480,204800,229376⟩
noncomputable def cert1209 : PieceCert := ⟨[3, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXYTXLLXLLTXLLLL"⟩
theorem ok1209 : PieceCert.flat 11 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood Board11Data.table 11 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨18333696,18350080,13828096,13844480,180224,229376⟩
theorem cut1210 : split 'T' box1210 = some (box1208, box1209) := by decide +kernel
theorem good1210 : RootGood Board11Data.table 11 box1210 := RootGood.of_split cut1210 good1208 good1209

noncomputable def box1211 : Box := ⟨18333696,18350080,13844480,13860864,180224,204800⟩
noncomputable def cert1211 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXYLTLXLLL"⟩
theorem ok1211 : PieceCert.flat 11 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood Board11Data.table 11 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨18333696,18341888,13844480,13860864,204800,229376⟩
noncomputable def cert1212 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok1212 : PieceCert.flat 11 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood Board11Data.table 11 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨18341888,18350080,13844480,13852672,204800,229376⟩
noncomputable def cert1213 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLXLLLXYTXLLLTLLL"⟩
theorem ok1213 : PieceCert.flat 11 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood Board11Data.table 11 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨18341888,18350080,13852672,13860864,204800,229376⟩
noncomputable def cert1214 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLLL"⟩
theorem ok1214 : PieceCert.flat 11 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood Board11Data.table 11 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨18341888,18350080,13844480,13860864,204800,229376⟩
theorem cut1215 : split 'Y' box1215 = some (box1213, box1214) := by decide +kernel
theorem good1215 : RootGood Board11Data.table 11 box1215 := RootGood.of_split cut1215 good1213 good1214

noncomputable def box1216 : Box := ⟨18333696,18350080,13844480,13860864,204800,229376⟩
theorem cut1216 : split 'X' box1216 = some (box1212, box1215) := by decide +kernel
theorem good1216 : RootGood Board11Data.table 11 box1216 := RootGood.of_split cut1216 good1212 good1215

noncomputable def box1217 : Box := ⟨18333696,18350080,13844480,13860864,180224,229376⟩
theorem cut1217 : split 'T' box1217 = some (box1211, box1216) := by decide +kernel
theorem good1217 : RootGood Board11Data.table 11 box1217 := RootGood.of_split cut1217 good1211 good1216

noncomputable def box1218 : Box := ⟨18333696,18350080,13828096,13860864,180224,229376⟩
theorem cut1218 : split 'Y' box1218 = some (box1210, box1217) := by decide +kernel
theorem good1218 : RootGood Board11Data.table 11 box1218 := RootGood.of_split cut1218 good1210 good1217

noncomputable def box1219 : Box := ⟨18317312,18350080,13828096,13860864,180224,229376⟩
theorem cut1219 : split 'X' box1219 = some (box1207, box1218) := by decide +kernel
theorem good1219 : RootGood Board11Data.table 11 box1219 := RootGood.of_split cut1219 good1207 good1218

noncomputable def box1220 : Box := ⟨18317312,18350080,13828096,13860864,131072,229376⟩
theorem cut1220 : split 'T' box1220 = some (box1198, box1219) := by decide +kernel
theorem good1220 : RootGood Board11Data.table 11 box1220 := RootGood.of_split cut1220 good1198 good1219

noncomputable def box1221 : Box := ⟨18317312,18325504,13860864,13877248,131072,155648⟩
noncomputable def cert1221 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTXYTLLTLXLLLLTXYTLXLLTLXLLLL"⟩
theorem ok1221 : PieceCert.flat 11 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood Board11Data.table 11 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨18325504,18333696,13860864,13869056,131072,155648⟩
noncomputable def cert1222 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLLL"⟩
theorem ok1222 : PieceCert.flat 11 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood Board11Data.table 11 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨18325504,18333696,13869056,13877248,131072,155648⟩
noncomputable def cert1223 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLLXYTLLTXLLLL"⟩
theorem ok1223 : PieceCert.flat 11 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood Board11Data.table 11 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨18325504,18333696,13860864,13877248,131072,155648⟩
theorem cut1224 : split 'Y' box1224 = some (box1222, box1223) := by decide +kernel
theorem good1224 : RootGood Board11Data.table 11 box1224 := RootGood.of_split cut1224 good1222 good1223

noncomputable def box1225 : Box := ⟨18317312,18333696,13860864,13877248,131072,155648⟩
theorem cut1225 : split 'X' box1225 = some (box1221, box1224) := by decide +kernel
theorem good1225 : RootGood Board11Data.table 11 box1225 := RootGood.of_split cut1225 good1221 good1224

noncomputable def box1226 : Box := ⟨18317312,18325504,13860864,13877248,155648,180224⟩
noncomputable def cert1226 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok1226 : PieceCert.flat 11 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood Board11Data.table 11 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨18325504,18333696,13860864,13877248,155648,180224⟩
noncomputable def cert1227 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1227 : PieceCert.flat 11 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood Board11Data.table 11 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨18317312,18333696,13860864,13877248,155648,180224⟩
theorem cut1228 : split 'X' box1228 = some (box1226, box1227) := by decide +kernel
theorem good1228 : RootGood Board11Data.table 11 box1228 := RootGood.of_split cut1228 good1226 good1227

noncomputable def box1229 : Box := ⟨18317312,18333696,13860864,13877248,131072,180224⟩
theorem cut1229 : split 'T' box1229 = some (box1225, box1228) := by decide +kernel
theorem good1229 : RootGood Board11Data.table 11 box1229 := RootGood.of_split cut1229 good1225 good1228

noncomputable def box1230 : Box := ⟨18317312,18325504,13877248,13893632,131072,155648⟩
noncomputable def cert1230 : PieceCert := ⟨[3, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok1230 : PieceCert.flat 11 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood Board11Data.table 11 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨18325504,18333696,13877248,13885440,131072,155648⟩
noncomputable def cert1231 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok1231 : PieceCert.flat 11 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood Board11Data.table 11 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨18325504,18333696,13885440,13893632,131072,155648⟩
noncomputable def cert1232 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok1232 : PieceCert.flat 11 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood Board11Data.table 11 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨18325504,18333696,13877248,13893632,131072,155648⟩
theorem cut1233 : split 'Y' box1233 = some (box1231, box1232) := by decide +kernel
theorem good1233 : RootGood Board11Data.table 11 box1233 := RootGood.of_split cut1233 good1231 good1232

noncomputable def box1234 : Box := ⟨18317312,18333696,13877248,13893632,131072,155648⟩
theorem cut1234 : split 'X' box1234 = some (box1230, box1233) := by decide +kernel
theorem good1234 : RootGood Board11Data.table 11 box1234 := RootGood.of_split cut1234 good1230 good1233

noncomputable def box1235 : Box := ⟨18317312,18325504,13877248,13893632,155648,180224⟩
noncomputable def cert1235 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTLLTLL"⟩
theorem ok1235 : PieceCert.flat 11 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood Board11Data.table 11 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨18325504,18333696,13877248,13893632,155648,180224⟩
noncomputable def cert1236 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1236 : PieceCert.flat 11 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood Board11Data.table 11 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨18317312,18333696,13877248,13893632,155648,180224⟩
theorem cut1237 : split 'X' box1237 = some (box1235, box1236) := by decide +kernel
theorem good1237 : RootGood Board11Data.table 11 box1237 := RootGood.of_split cut1237 good1235 good1236

noncomputable def box1238 : Box := ⟨18317312,18333696,13877248,13893632,131072,180224⟩
theorem cut1238 : split 'T' box1238 = some (box1234, box1237) := by decide +kernel
theorem good1238 : RootGood Board11Data.table 11 box1238 := RootGood.of_split cut1238 good1234 good1237

noncomputable def box1239 : Box := ⟨18317312,18333696,13860864,13893632,131072,180224⟩
theorem cut1239 : split 'Y' box1239 = some (box1229, box1238) := by decide +kernel
theorem good1239 : RootGood Board11Data.table 11 box1239 := RootGood.of_split cut1239 good1229 good1238

noncomputable def box1240 : Box := ⟨18333696,18341888,13860864,13869056,131072,155648⟩
noncomputable def cert1240 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXYTLXLLTLXLLL"⟩
theorem ok1240 : PieceCert.flat 11 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood Board11Data.table 11 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨18333696,18341888,13869056,13877248,131072,155648⟩
noncomputable def cert1241 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLXLLL"⟩
theorem ok1241 : PieceCert.flat 11 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood Board11Data.table 11 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨18333696,18341888,13860864,13877248,131072,155648⟩
theorem cut1242 : split 'Y' box1242 = some (box1240, box1241) := by decide +kernel
theorem good1242 : RootGood Board11Data.table 11 box1242 := RootGood.of_split cut1242 good1240 good1241

noncomputable def box1243 : Box := ⟨18341888,18350080,13860864,13877248,131072,155648⟩
noncomputable def cert1243 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1243 : PieceCert.flat 11 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood Board11Data.table 11 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨18333696,18350080,13860864,13877248,131072,155648⟩
theorem cut1244 : split 'X' box1244 = some (box1242, box1243) := by decide +kernel
theorem good1244 : RootGood Board11Data.table 11 box1244 := RootGood.of_split cut1244 good1242 good1243

noncomputable def box1245 : Box := ⟨18333696,18341888,13860864,13877248,155648,180224⟩
noncomputable def cert1245 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLLTXYTLXLLTLXLLLL"⟩
theorem ok1245 : PieceCert.flat 11 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood Board11Data.table 11 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨18341888,18350080,13860864,13877248,155648,180224⟩
noncomputable def cert1246 : PieceCert := ⟨[3, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1246 : PieceCert.flat 11 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood Board11Data.table 11 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨18333696,18350080,13860864,13877248,155648,180224⟩
theorem cut1247 : split 'X' box1247 = some (box1245, box1246) := by decide +kernel
theorem good1247 : RootGood Board11Data.table 11 box1247 := RootGood.of_split cut1247 good1245 good1246

noncomputable def box1248 : Box := ⟨18333696,18350080,13860864,13877248,131072,180224⟩
theorem cut1248 : split 'T' box1248 = some (box1244, box1247) := by decide +kernel
theorem good1248 : RootGood Board11Data.table 11 box1248 := RootGood.of_split cut1248 good1244 good1247

noncomputable def box1249 : Box := ⟨18333696,18341888,13877248,13885440,131072,155648⟩
noncomputable def cert1249 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLXLLL"⟩
theorem ok1249 : PieceCert.flat 11 hs vs cert1249 box1249 = true := by decide +kernel
theorem good1249 : RootGood Board11Data.table 11 box1249 := PieceCert.flat_good hsPart vsPart cert1249 box1249 ok1249

noncomputable def box1250 : Box := ⟨18333696,18341888,13885440,13893632,131072,155648⟩
noncomputable def cert1250 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLXLLL"⟩
theorem ok1250 : PieceCert.flat 11 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood Board11Data.table 11 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨18333696,18341888,13877248,13893632,131072,155648⟩
theorem cut1251 : split 'Y' box1251 = some (box1249, box1250) := by decide +kernel
theorem good1251 : RootGood Board11Data.table 11 box1251 := RootGood.of_split cut1251 good1249 good1250

noncomputable def box1252 : Box := ⟨18341888,18350080,13877248,13893632,131072,155648⟩
noncomputable def cert1252 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1252 : PieceCert.flat 11 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood Board11Data.table 11 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨18333696,18350080,13877248,13893632,131072,155648⟩
theorem cut1253 : split 'X' box1253 = some (box1251, box1252) := by decide +kernel
theorem good1253 : RootGood Board11Data.table 11 box1253 := RootGood.of_split cut1253 good1251 good1252

noncomputable def box1254 : Box := ⟨18333696,18341888,13877248,13885440,155648,180224⟩
noncomputable def cert1254 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLL"⟩
theorem ok1254 : PieceCert.flat 11 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood Board11Data.table 11 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨18333696,18341888,13885440,13893632,155648,180224⟩
noncomputable def cert1255 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok1255 : PieceCert.flat 11 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood Board11Data.table 11 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨18333696,18341888,13877248,13893632,155648,180224⟩
theorem cut1256 : split 'Y' box1256 = some (box1254, box1255) := by decide +kernel
theorem good1256 : RootGood Board11Data.table 11 box1256 := RootGood.of_split cut1256 good1254 good1255

noncomputable def box1257 : Box := ⟨18341888,18350080,13877248,13885440,155648,180224⟩
noncomputable def cert1257 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXYTLXLLTLXLLL"⟩
theorem ok1257 : PieceCert.flat 11 hs vs cert1257 box1257 = true := by decide +kernel
theorem good1257 : RootGood Board11Data.table 11 box1257 := PieceCert.flat_good hsPart vsPart cert1257 box1257 ok1257

noncomputable def box1258 : Box := ⟨18341888,18350080,13885440,13893632,155648,180224⟩
noncomputable def cert1258 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok1258 : PieceCert.flat 11 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood Board11Data.table 11 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨18341888,18350080,13877248,13893632,155648,180224⟩
theorem cut1259 : split 'Y' box1259 = some (box1257, box1258) := by decide +kernel
theorem good1259 : RootGood Board11Data.table 11 box1259 := RootGood.of_split cut1259 good1257 good1258

noncomputable def box1260 : Box := ⟨18333696,18350080,13877248,13893632,155648,180224⟩
theorem cut1260 : split 'X' box1260 = some (box1256, box1259) := by decide +kernel
theorem good1260 : RootGood Board11Data.table 11 box1260 := RootGood.of_split cut1260 good1256 good1259

noncomputable def box1261 : Box := ⟨18333696,18350080,13877248,13893632,131072,180224⟩
theorem cut1261 : split 'T' box1261 = some (box1253, box1260) := by decide +kernel
theorem good1261 : RootGood Board11Data.table 11 box1261 := RootGood.of_split cut1261 good1253 good1260

noncomputable def box1262 : Box := ⟨18333696,18350080,13860864,13893632,131072,180224⟩
theorem cut1262 : split 'Y' box1262 = some (box1248, box1261) := by decide +kernel
theorem good1262 : RootGood Board11Data.table 11 box1262 := RootGood.of_split cut1262 good1248 good1261

noncomputable def box1263 : Box := ⟨18317312,18350080,13860864,13893632,131072,180224⟩
theorem cut1263 : split 'X' box1263 = some (box1239, box1262) := by decide +kernel
theorem good1263 : RootGood Board11Data.table 11 box1263 := RootGood.of_split cut1263 good1239 good1262

noncomputable def box1264 : Box := ⟨18317312,18325504,13860864,13877248,180224,204800⟩
noncomputable def cert1264 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXLL"⟩
theorem ok1264 : PieceCert.flat 11 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood Board11Data.table 11 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨18325504,18333696,13860864,13877248,180224,204800⟩
noncomputable def cert1265 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok1265 : PieceCert.flat 11 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood Board11Data.table 11 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨18317312,18333696,13860864,13877248,180224,204800⟩
theorem cut1266 : split 'X' box1266 = some (box1264, box1265) := by decide +kernel
theorem good1266 : RootGood Board11Data.table 11 box1266 := RootGood.of_split cut1266 good1264 good1265

noncomputable def box1267 : Box := ⟨18317312,18333696,13860864,13877248,204800,229376⟩
noncomputable def cert1267 : PieceCert := ⟨[3, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLYTLLTLLXLLTXLLXLL"⟩
theorem ok1267 : PieceCert.flat 11 hs vs cert1267 box1267 = true := by decide +kernel
theorem good1267 : RootGood Board11Data.table 11 box1267 := PieceCert.flat_good hsPart vsPart cert1267 box1267 ok1267

noncomputable def box1268 : Box := ⟨18317312,18333696,13860864,13877248,180224,229376⟩
theorem cut1268 : split 'T' box1268 = some (box1266, box1267) := by decide +kernel
theorem good1268 : RootGood Board11Data.table 11 box1268 := RootGood.of_split cut1268 good1266 good1267

noncomputable def box1269 : Box := ⟨18317312,18333696,13877248,13893632,180224,204800⟩
noncomputable def cert1269 : PieceCert := ⟨[3, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLXLLTLXLL"⟩
theorem ok1269 : PieceCert.flat 11 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood Board11Data.table 11 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨18317312,18333696,13877248,13893632,204800,229376⟩
noncomputable def cert1270 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1270 : PieceCert.flat 11 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood Board11Data.table 11 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨18317312,18333696,13877248,13893632,180224,229376⟩
theorem cut1271 : split 'T' box1271 = some (box1269, box1270) := by decide +kernel
theorem good1271 : RootGood Board11Data.table 11 box1271 := RootGood.of_split cut1271 good1269 good1270

noncomputable def box1272 : Box := ⟨18317312,18333696,13860864,13893632,180224,229376⟩
theorem cut1272 : split 'Y' box1272 = some (box1268, box1271) := by decide +kernel
theorem good1272 : RootGood Board11Data.table 11 box1272 := RootGood.of_split cut1272 good1268 good1271

noncomputable def box1273 : Box := ⟨18333696,18341888,13860864,13877248,180224,204800⟩
noncomputable def cert1273 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok1273 : PieceCert.flat 11 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood Board11Data.table 11 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨18341888,18350080,13860864,13869056,180224,204800⟩
noncomputable def cert1274 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok1274 : PieceCert.flat 11 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood Board11Data.table 11 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨18341888,18350080,13869056,13877248,180224,192512⟩
noncomputable def cert1275 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLL"⟩
theorem ok1275 : PieceCert.flat 11 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood Board11Data.table 11 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨18341888,18350080,13869056,13877248,192512,204800⟩
noncomputable def cert1276 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 3, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1276 : PieceCert.flat 11 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood Board11Data.table 11 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨18341888,18350080,13869056,13877248,180224,204800⟩
theorem cut1277 : split 'T' box1277 = some (box1275, box1276) := by decide +kernel
theorem good1277 : RootGood Board11Data.table 11 box1277 := RootGood.of_split cut1277 good1275 good1276

noncomputable def box1278 : Box := ⟨18341888,18350080,13860864,13877248,180224,204800⟩
theorem cut1278 : split 'Y' box1278 = some (box1274, box1277) := by decide +kernel
theorem good1278 : RootGood Board11Data.table 11 box1278 := RootGood.of_split cut1278 good1274 good1277

noncomputable def box1279 : Box := ⟨18333696,18350080,13860864,13877248,180224,204800⟩
theorem cut1279 : split 'X' box1279 = some (box1273, box1278) := by decide +kernel
theorem good1279 : RootGood Board11Data.table 11 box1279 := RootGood.of_split cut1279 good1273 good1278

noncomputable def box1280 : Box := ⟨18333696,18341888,13860864,13877248,204800,229376⟩
noncomputable def cert1280 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok1280 : PieceCert.flat 11 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood Board11Data.table 11 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨18341888,18350080,13860864,13869056,204800,229376⟩
noncomputable def cert1281 : PieceCert := ⟨[3, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok1281 : PieceCert.flat 11 hs vs cert1281 box1281 = true := by decide +kernel
theorem good1281 : RootGood Board11Data.table 11 box1281 := PieceCert.flat_good hsPart vsPart cert1281 box1281 ok1281

noncomputable def box1282 : Box := ⟨18341888,18350080,13869056,13877248,204800,229376⟩
noncomputable def cert1282 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok1282 : PieceCert.flat 11 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood Board11Data.table 11 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨18341888,18350080,13860864,13877248,204800,229376⟩
theorem cut1283 : split 'Y' box1283 = some (box1281, box1282) := by decide +kernel
theorem good1283 : RootGood Board11Data.table 11 box1283 := RootGood.of_split cut1283 good1281 good1282

noncomputable def box1284 : Box := ⟨18333696,18350080,13860864,13877248,204800,229376⟩
theorem cut1284 : split 'X' box1284 = some (box1280, box1283) := by decide +kernel
theorem good1284 : RootGood Board11Data.table 11 box1284 := RootGood.of_split cut1284 good1280 good1283

noncomputable def box1285 : Box := ⟨18333696,18350080,13860864,13877248,180224,229376⟩
theorem cut1285 : split 'T' box1285 = some (box1279, box1284) := by decide +kernel
theorem good1285 : RootGood Board11Data.table 11 box1285 := RootGood.of_split cut1285 good1279 good1284

noncomputable def box1286 : Box := ⟨18333696,18341888,13877248,13893632,180224,204800⟩
noncomputable def cert1286 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok1286 : PieceCert.flat 11 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood Board11Data.table 11 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨18341888,18350080,13877248,13885440,180224,192512⟩
noncomputable def cert1287 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 3, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1287 : PieceCert.flat 11 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood Board11Data.table 11 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨18341888,18350080,13877248,13885440,192512,204800⟩
noncomputable def cert1288 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok1288 : PieceCert.flat 11 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood Board11Data.table 11 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨18341888,18350080,13877248,13885440,180224,204800⟩
theorem cut1289 : split 'T' box1289 = some (box1287, box1288) := by decide +kernel
theorem good1289 : RootGood Board11Data.table 11 box1289 := RootGood.of_split cut1289 good1287 good1288

noncomputable def box1290 : Box := ⟨18341888,18350080,13885440,13893632,180224,204800⟩
noncomputable def cert1290 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok1290 : PieceCert.flat 11 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood Board11Data.table 11 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨18341888,18350080,13877248,13893632,180224,204800⟩
theorem cut1291 : split 'Y' box1291 = some (box1289, box1290) := by decide +kernel
theorem good1291 : RootGood Board11Data.table 11 box1291 := RootGood.of_split cut1291 good1289 good1290

noncomputable def box1292 : Box := ⟨18333696,18350080,13877248,13893632,180224,204800⟩
theorem cut1292 : split 'X' box1292 = some (box1286, box1291) := by decide +kernel
theorem good1292 : RootGood Board11Data.table 11 box1292 := RootGood.of_split cut1292 good1286 good1291

noncomputable def box1293 : Box := ⟨18333696,18350080,13877248,13893632,204800,229376⟩
noncomputable def cert1293 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1293 : PieceCert.flat 11 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood Board11Data.table 11 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨18333696,18350080,13877248,13893632,180224,229376⟩
theorem cut1294 : split 'T' box1294 = some (box1292, box1293) := by decide +kernel
theorem good1294 : RootGood Board11Data.table 11 box1294 := RootGood.of_split cut1294 good1292 good1293

noncomputable def box1295 : Box := ⟨18333696,18350080,13860864,13893632,180224,229376⟩
theorem cut1295 : split 'Y' box1295 = some (box1285, box1294) := by decide +kernel
theorem good1295 : RootGood Board11Data.table 11 box1295 := RootGood.of_split cut1295 good1285 good1294

noncomputable def box1296 : Box := ⟨18317312,18350080,13860864,13893632,180224,229376⟩
theorem cut1296 : split 'X' box1296 = some (box1272, box1295) := by decide +kernel
theorem good1296 : RootGood Board11Data.table 11 box1296 := RootGood.of_split cut1296 good1272 good1295

noncomputable def box1297 : Box := ⟨18317312,18350080,13860864,13893632,131072,229376⟩
theorem cut1297 : split 'T' box1297 = some (box1263, box1296) := by decide +kernel
theorem good1297 : RootGood Board11Data.table 11 box1297 := RootGood.of_split cut1297 good1263 good1296

noncomputable def box1298 : Box := ⟨18317312,18350080,13828096,13893632,131072,229376⟩
theorem cut1298 : split 'Y' box1298 = some (box1220, box1297) := by decide +kernel
theorem good1298 : RootGood Board11Data.table 11 box1298 := RootGood.of_split cut1298 good1220 good1297

noncomputable def box1299 : Box := ⟨18284544,18350080,13828096,13893632,131072,229376⟩
theorem cut1299 : split 'X' box1299 = some (box1157, box1298) := by decide +kernel
theorem good1299 : RootGood Board11Data.table 11 box1299 := RootGood.of_split cut1299 good1157 good1298

noncomputable def box1300 : Box := ⟨18284544,18300928,13828096,13844480,229376,278528⟩
noncomputable def cert1300 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok1300 : PieceCert.flat 11 hs vs cert1300 box1300 = true := by decide +kernel
theorem good1300 : RootGood Board11Data.table 11 box1300 := PieceCert.flat_good hsPart vsPart cert1300 box1300 ok1300

noncomputable def box1301 : Box := ⟨18284544,18300928,13844480,13860864,229376,278528⟩
noncomputable def cert1301 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok1301 : PieceCert.flat 11 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood Board11Data.table 11 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨18284544,18300928,13828096,13860864,229376,278528⟩
theorem cut1302 : split 'Y' box1302 = some (box1300, box1301) := by decide +kernel
theorem good1302 : RootGood Board11Data.table 11 box1302 := RootGood.of_split cut1302 good1300 good1301

noncomputable def box1303 : Box := ⟨18300928,18317312,13828096,13844480,229376,278528⟩
noncomputable def cert1303 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTXLYTLLLXLLTXLLXLLXLYTXLLLL"⟩
theorem ok1303 : PieceCert.flat 11 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood Board11Data.table 11 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨18300928,18317312,13844480,13860864,229376,278528⟩
noncomputable def cert1304 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok1304 : PieceCert.flat 11 hs vs cert1304 box1304 = true := by decide +kernel
theorem good1304 : RootGood Board11Data.table 11 box1304 := PieceCert.flat_good hsPart vsPart cert1304 box1304 ok1304

noncomputable def box1305 : Box := ⟨18300928,18317312,13828096,13860864,229376,278528⟩
theorem cut1305 : split 'Y' box1305 = some (box1303, box1304) := by decide +kernel
theorem good1305 : RootGood Board11Data.table 11 box1305 := RootGood.of_split cut1305 good1303 good1304

noncomputable def box1306 : Box := ⟨18284544,18317312,13828096,13860864,229376,278528⟩
theorem cut1306 : split 'X' box1306 = some (box1302, box1305) := by decide +kernel
theorem good1306 : RootGood Board11Data.table 11 box1306 := RootGood.of_split cut1306 good1302 good1305

noncomputable def box1307 : Box := ⟨18284544,18300928,13828096,13860864,278528,327680⟩
noncomputable def cert1307 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok1307 : PieceCert.flat 11 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood Board11Data.table 11 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨18300928,18317312,13828096,13844480,278528,327680⟩
noncomputable def cert1308 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLTLLLXYTXLLLLL"⟩
theorem ok1308 : PieceCert.flat 11 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood Board11Data.table 11 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨18300928,18317312,13844480,13860864,278528,327680⟩
noncomputable def cert1309 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok1309 : PieceCert.flat 11 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood Board11Data.table 11 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨18300928,18317312,13828096,13860864,278528,327680⟩
theorem cut1310 : split 'Y' box1310 = some (box1308, box1309) := by decide +kernel
theorem good1310 : RootGood Board11Data.table 11 box1310 := RootGood.of_split cut1310 good1308 good1309

noncomputable def box1311 : Box := ⟨18284544,18317312,13828096,13860864,278528,327680⟩
theorem cut1311 : split 'X' box1311 = some (box1307, box1310) := by decide +kernel
theorem good1311 : RootGood Board11Data.table 11 box1311 := RootGood.of_split cut1311 good1307 good1310

noncomputable def box1312 : Box := ⟨18284544,18317312,13828096,13860864,229376,327680⟩
theorem cut1312 : split 'T' box1312 = some (box1306, box1311) := by decide +kernel
theorem good1312 : RootGood Board11Data.table 11 box1312 := RootGood.of_split cut1312 good1306 good1311

noncomputable def box1313 : Box := ⟨18284544,18300928,13860864,13893632,229376,278528⟩
noncomputable def cert1313 : PieceCert := ⟨[3, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTXLYTLLTLXLLXLLTXLLXLL"⟩
theorem ok1313 : PieceCert.flat 11 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood Board11Data.table 11 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨18300928,18317312,13860864,13877248,229376,278528⟩
noncomputable def cert1314 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok1314 : PieceCert.flat 11 hs vs cert1314 box1314 = true := by decide +kernel
theorem good1314 : RootGood Board11Data.table 11 box1314 := PieceCert.flat_good hsPart vsPart cert1314 box1314 ok1314

noncomputable def box1315 : Box := ⟨18300928,18317312,13877248,13893632,229376,278528⟩
noncomputable def cert1315 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok1315 : PieceCert.flat 11 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood Board11Data.table 11 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨18300928,18317312,13860864,13893632,229376,278528⟩
theorem cut1316 : split 'Y' box1316 = some (box1314, box1315) := by decide +kernel
theorem good1316 : RootGood Board11Data.table 11 box1316 := RootGood.of_split cut1316 good1314 good1315

noncomputable def box1317 : Box := ⟨18284544,18317312,13860864,13893632,229376,278528⟩
theorem cut1317 : split 'X' box1317 = some (box1313, box1316) := by decide +kernel
theorem good1317 : RootGood Board11Data.table 11 box1317 := RootGood.of_split cut1317 good1313 good1316

noncomputable def box1318 : Box := ⟨18284544,18300928,13860864,13893632,278528,327680⟩
noncomputable def cert1318 : PieceCert := ⟨[3, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTXYLTLLLLTXYTLLLLL"⟩
theorem ok1318 : PieceCert.flat 11 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood Board11Data.table 11 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨18300928,18317312,13860864,13893632,278528,327680⟩
noncomputable def cert1319 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLLTXLLLLLTXYTXLLXLLTXLLLLL"⟩
theorem ok1319 : PieceCert.flat 11 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood Board11Data.table 11 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨18284544,18317312,13860864,13893632,278528,327680⟩
theorem cut1320 : split 'X' box1320 = some (box1318, box1319) := by decide +kernel
theorem good1320 : RootGood Board11Data.table 11 box1320 := RootGood.of_split cut1320 good1318 good1319

noncomputable def box1321 : Box := ⟨18284544,18317312,13860864,13893632,229376,327680⟩
theorem cut1321 : split 'T' box1321 = some (box1317, box1320) := by decide +kernel
theorem good1321 : RootGood Board11Data.table 11 box1321 := RootGood.of_split cut1321 good1317 good1320

noncomputable def box1322 : Box := ⟨18284544,18317312,13828096,13893632,229376,327680⟩
theorem cut1322 : split 'Y' box1322 = some (box1312, box1321) := by decide +kernel
theorem good1322 : RootGood Board11Data.table 11 box1322 := RootGood.of_split cut1322 good1312 good1321

noncomputable def box1323 : Box := ⟨18317312,18333696,13828096,13844480,229376,278528⟩
noncomputable def cert1323 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok1323 : PieceCert.flat 11 hs vs cert1323 box1323 = true := by decide +kernel
theorem good1323 : RootGood Board11Data.table 11 box1323 := PieceCert.flat_good hsPart vsPart cert1323 box1323 ok1323

noncomputable def box1324 : Box := ⟨18317312,18333696,13844480,13860864,229376,278528⟩
noncomputable def cert1324 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok1324 : PieceCert.flat 11 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood Board11Data.table 11 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨18317312,18333696,13828096,13860864,229376,278528⟩
theorem cut1325 : split 'Y' box1325 = some (box1323, box1324) := by decide +kernel
theorem good1325 : RootGood Board11Data.table 11 box1325 := RootGood.of_split cut1325 good1323 good1324

noncomputable def box1326 : Box := ⟨18333696,18350080,13828096,13844480,229376,253952⟩
noncomputable def cert1326 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXYTXLLLTLLLXLLTXLLXLL"⟩
theorem ok1326 : PieceCert.flat 11 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood Board11Data.table 11 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨18333696,18350080,13828096,13844480,253952,278528⟩
noncomputable def cert1327 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok1327 : PieceCert.flat 11 hs vs cert1327 box1327 = true := by decide +kernel
theorem good1327 : RootGood Board11Data.table 11 box1327 := PieceCert.flat_good hsPart vsPart cert1327 box1327 ok1327

noncomputable def box1328 : Box := ⟨18333696,18350080,13828096,13844480,229376,278528⟩
theorem cut1328 : split 'T' box1328 = some (box1326, box1327) := by decide +kernel
theorem good1328 : RootGood Board11Data.table 11 box1328 := RootGood.of_split cut1328 good1326 good1327

noncomputable def box1329 : Box := ⟨18333696,18350080,13844480,13860864,229376,278528⟩
noncomputable def cert1329 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok1329 : PieceCert.flat 11 hs vs cert1329 box1329 = true := by decide +kernel
theorem good1329 : RootGood Board11Data.table 11 box1329 := PieceCert.flat_good hsPart vsPart cert1329 box1329 ok1329

noncomputable def box1330 : Box := ⟨18333696,18350080,13828096,13860864,229376,278528⟩
theorem cut1330 : split 'Y' box1330 = some (box1328, box1329) := by decide +kernel
theorem good1330 : RootGood Board11Data.table 11 box1330 := RootGood.of_split cut1330 good1328 good1329

noncomputable def box1331 : Box := ⟨18317312,18350080,13828096,13860864,229376,278528⟩
theorem cut1331 : split 'X' box1331 = some (box1325, box1330) := by decide +kernel
theorem good1331 : RootGood Board11Data.table 11 box1331 := RootGood.of_split cut1331 good1325 good1330

noncomputable def box1332 : Box := ⟨18317312,18333696,13828096,13860864,278528,327680⟩
noncomputable def cert1332 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTXLLLTLLL"⟩
theorem ok1332 : PieceCert.flat 11 hs vs cert1332 box1332 = true := by decide +kernel
theorem good1332 : RootGood Board11Data.table 11 box1332 := PieceCert.flat_good hsPart vsPart cert1332 box1332 ok1332

noncomputable def box1333 : Box := ⟨18333696,18350080,13828096,13860864,278528,327680⟩
noncomputable def cert1333 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1333 : PieceCert.flat 11 hs vs cert1333 box1333 = true := by decide +kernel
theorem good1333 : RootGood Board11Data.table 11 box1333 := PieceCert.flat_good hsPart vsPart cert1333 box1333 ok1333

noncomputable def box1334 : Box := ⟨18317312,18350080,13828096,13860864,278528,327680⟩
theorem cut1334 : split 'X' box1334 = some (box1332, box1333) := by decide +kernel
theorem good1334 : RootGood Board11Data.table 11 box1334 := RootGood.of_split cut1334 good1332 good1333

noncomputable def box1335 : Box := ⟨18317312,18350080,13828096,13860864,229376,327680⟩
theorem cut1335 : split 'T' box1335 = some (box1331, box1334) := by decide +kernel
theorem good1335 : RootGood Board11Data.table 11 box1335 := RootGood.of_split cut1335 good1331 good1334

noncomputable def box1336 : Box := ⟨18317312,18333696,13860864,13877248,229376,278528⟩
noncomputable def cert1336 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok1336 : PieceCert.flat 11 hs vs cert1336 box1336 = true := by decide +kernel
theorem good1336 : RootGood Board11Data.table 11 box1336 := PieceCert.flat_good hsPart vsPart cert1336 box1336 ok1336

noncomputable def box1337 : Box := ⟨18317312,18333696,13877248,13893632,229376,278528⟩
noncomputable def cert1337 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok1337 : PieceCert.flat 11 hs vs cert1337 box1337 = true := by decide +kernel
theorem good1337 : RootGood Board11Data.table 11 box1337 := PieceCert.flat_good hsPart vsPart cert1337 box1337 ok1337

noncomputable def box1338 : Box := ⟨18317312,18333696,13860864,13893632,229376,278528⟩
theorem cut1338 : split 'Y' box1338 = some (box1336, box1337) := by decide +kernel
theorem good1338 : RootGood Board11Data.table 11 box1338 := RootGood.of_split cut1338 good1336 good1337

noncomputable def box1339 : Box := ⟨18333696,18350080,13860864,13893632,229376,278528⟩
noncomputable def cert1339 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLXLLTXLLXLL"⟩
theorem ok1339 : PieceCert.flat 11 hs vs cert1339 box1339 = true := by decide +kernel
theorem good1339 : RootGood Board11Data.table 11 box1339 := PieceCert.flat_good hsPart vsPart cert1339 box1339 ok1339

noncomputable def box1340 : Box := ⟨18317312,18350080,13860864,13893632,229376,278528⟩
theorem cut1340 : split 'X' box1340 = some (box1338, box1339) := by decide +kernel
theorem good1340 : RootGood Board11Data.table 11 box1340 := RootGood.of_split cut1340 good1338 good1339

noncomputable def box1341 : Box := ⟨18317312,18333696,13860864,13893632,278528,327680⟩
noncomputable def cert1341 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLLXYTLLLLTXYTLXLLTLLLXLL"⟩
theorem ok1341 : PieceCert.flat 11 hs vs cert1341 box1341 = true := by decide +kernel
theorem good1341 : RootGood Board11Data.table 11 box1341 := PieceCert.flat_good hsPart vsPart cert1341 box1341 ok1341

noncomputable def box1342 : Box := ⟨18333696,18350080,13860864,13893632,278528,327680⟩
noncomputable def cert1342 : PieceCert := ⟨[3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1342 : PieceCert.flat 11 hs vs cert1342 box1342 = true := by decide +kernel
theorem good1342 : RootGood Board11Data.table 11 box1342 := PieceCert.flat_good hsPart vsPart cert1342 box1342 ok1342

noncomputable def box1343 : Box := ⟨18317312,18350080,13860864,13893632,278528,327680⟩
theorem cut1343 : split 'X' box1343 = some (box1341, box1342) := by decide +kernel
theorem good1343 : RootGood Board11Data.table 11 box1343 := RootGood.of_split cut1343 good1341 good1342

noncomputable def box1344 : Box := ⟨18317312,18350080,13860864,13893632,229376,327680⟩
theorem cut1344 : split 'T' box1344 = some (box1340, box1343) := by decide +kernel
theorem good1344 : RootGood Board11Data.table 11 box1344 := RootGood.of_split cut1344 good1340 good1343

noncomputable def box1345 : Box := ⟨18317312,18350080,13828096,13893632,229376,327680⟩
theorem cut1345 : split 'Y' box1345 = some (box1335, box1344) := by decide +kernel
theorem good1345 : RootGood Board11Data.table 11 box1345 := RootGood.of_split cut1345 good1335 good1344

noncomputable def box1346 : Box := ⟨18284544,18350080,13828096,13893632,229376,327680⟩
theorem cut1346 : split 'X' box1346 = some (box1322, box1345) := by decide +kernel
theorem good1346 : RootGood Board11Data.table 11 box1346 := RootGood.of_split cut1346 good1322 good1345

noncomputable def box1347 : Box := ⟨18284544,18350080,13828096,13893632,131072,327680⟩
theorem cut1347 : split 'T' box1347 = some (box1299, box1346) := by decide +kernel
theorem good1347 : RootGood Board11Data.table 11 box1347 := RootGood.of_split cut1347 good1299 good1346

noncomputable def box1348 : Box := ⟨18284544,18350080,13762560,13893632,131072,327680⟩
theorem cut1348 : split 'Y' box1348 = some (box1124, box1347) := by decide +kernel
theorem good1348 : RootGood Board11Data.table 11 box1348 := RootGood.of_split cut1348 good1124 good1347

noncomputable def box1349 : Box := ⟨18219008,18350080,13762560,13893632,131072,327680⟩
theorem cut1349 : split 'X' box1349 = some (box841, box1348) := by decide +kernel
theorem good1349 : RootGood Board11Data.table 11 box1349 := RootGood.of_split cut1349 good841 good1348

end SqPack.T2.Roots11.R_34_26_1

namespace SqPack.T2.Roots11.R_23_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box943 : Box := ⟨12058624,12091392,22020096,22085632,6946816,7045120⟩
noncomputable def cert943 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "YTXLYTXLYLLLLXYTLLLYTXLLLLTXLLL"⟩
theorem ok943 : PieceCert.flat 11 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood Board11Data.table 11 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨12091392,12107776,22020096,22052864,6946816,6995968⟩
noncomputable def cert944 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "YTXYTLLLYLTLLXYTLLLLTLL"⟩
theorem ok944 : PieceCert.flat 11 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood Board11Data.table 11 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨12107776,12124160,22020096,22036480,6946816,6995968⟩
noncomputable def cert945 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "TXYLTLLLL"⟩
theorem ok945 : PieceCert.flat 11 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood Board11Data.table 11 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨12107776,12124160,22036480,22052864,6946816,6995968⟩
noncomputable def cert946 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "TXYTLLLYTLLTXLLLXYLLYLL"⟩
theorem ok946 : PieceCert.flat 11 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board11Data.table 11 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨12107776,12124160,22020096,22052864,6946816,6995968⟩
theorem cut947 : split 'Y' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood Board11Data.table 11 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨12091392,12124160,22020096,22052864,6946816,6995968⟩
theorem cut948 : split 'X' box948 = some (box944, box947) := by decide +kernel
theorem good948 : RootGood Board11Data.table 11 box948 := RootGood.of_split cut948 good944 good947

noncomputable def box949 : Box := ⟨12091392,12124160,22020096,22052864,6995968,7045120⟩
noncomputable def cert949 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 4, 0],
  "XYTXYLLLXLLTXLLLYTLLTXLLL"⟩
theorem ok949 : PieceCert.flat 11 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood Board11Data.table 11 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨12091392,12124160,22020096,22052864,6946816,7045120⟩
theorem cut950 : split 'T' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood Board11Data.table 11 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨12091392,12124160,22052864,22085632,6946816,7045120⟩
noncomputable def cert951 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "TXLYTLLLXYTLLLYTXLLLL"⟩
theorem ok951 : PieceCert.flat 11 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood Board11Data.table 11 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨12091392,12124160,22020096,22085632,6946816,7045120⟩
theorem cut952 : split 'Y' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood Board11Data.table 11 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨12058624,12124160,22020096,22085632,6946816,7045120⟩
theorem cut953 : split 'X' box953 = some (box943, box952) := by decide +kernel
theorem good953 : RootGood Board11Data.table 11 box953 := RootGood.of_split cut953 good943 good952

noncomputable def box954 : Box := ⟨12058624,12091392,22020096,22052864,7045120,7094272⟩
noncomputable def cert954 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 4, 0],
  "XYTLLTLLYTXLLXYLLLTLL"⟩
theorem ok954 : PieceCert.flat 11 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood Board11Data.table 11 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨12058624,12075008,22020096,22052864,7094272,7143424⟩
noncomputable def cert955 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 5],
  "YTXLYLLXLYLLTLXLL"⟩
theorem ok955 : PieceCert.flat 11 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood Board11Data.table 11 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨12075008,12091392,22020096,22052864,7094272,7143424⟩
noncomputable def cert956 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 5],
  "YTXYLLLXYLTLLYLLTLL"⟩
theorem ok956 : PieceCert.flat 11 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood Board11Data.table 11 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨12058624,12091392,22020096,22052864,7094272,7143424⟩
theorem cut957 : split 'X' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood Board11Data.table 11 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨12058624,12091392,22020096,22052864,7045120,7143424⟩
theorem cut958 : split 'T' box958 = some (box954, box957) := by decide +kernel
theorem good958 : RootGood Board11Data.table 11 box958 := RootGood.of_split cut958 good954 good957

noncomputable def box959 : Box := ⟨12058624,12091392,22052864,22085632,7045120,7143424⟩
noncomputable def cert959 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 5],
  "TXLYTLLLXLYTLLL"⟩
theorem ok959 : PieceCert.flat 11 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood Board11Data.table 11 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨12058624,12091392,22020096,22085632,7045120,7143424⟩
theorem cut960 : split 'Y' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood Board11Data.table 11 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨12091392,12124160,22020096,22052864,7045120,7094272⟩
noncomputable def cert961 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok961 : PieceCert.flat 11 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood Board11Data.table 11 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨12091392,12124160,22020096,22052864,7094272,7143424⟩
noncomputable def cert962 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 4, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok962 : PieceCert.flat 11 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood Board11Data.table 11 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨12091392,12124160,22020096,22052864,7045120,7143424⟩
theorem cut963 : split 'T' box963 = some (box961, box962) := by decide +kernel
theorem good963 : RootGood Board11Data.table 11 box963 := RootGood.of_split cut963 good961 good962

noncomputable def box964 : Box := ⟨12091392,12124160,22052864,22085632,7045120,7143424⟩
noncomputable def cert964 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "TXYLLYTLLLXYTLLTLLYLTLL"⟩
theorem ok964 : PieceCert.flat 11 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood Board11Data.table 11 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨12091392,12124160,22020096,22085632,7045120,7143424⟩
theorem cut965 : split 'Y' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood Board11Data.table 11 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨12058624,12124160,22020096,22085632,7045120,7143424⟩
theorem cut966 : split 'X' box966 = some (box960, box965) := by decide +kernel
theorem good966 : RootGood Board11Data.table 11 box966 := RootGood.of_split cut966 good960 good965

noncomputable def box967 : Box := ⟨12058624,12124160,22020096,22085632,6946816,7143424⟩
theorem cut967 : split 'T' box967 = some (box953, box966) := by decide +kernel
theorem good967 : RootGood Board11Data.table 11 box967 := RootGood.of_split cut967 good953 good966

noncomputable def box968 : Box := ⟨12058624,12124160,22085632,22151168,6946816,7143424⟩
noncomputable def cert968 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 5],
  "TXLYTXLLLLXYTLLLYTLXLLTLL"⟩
theorem ok968 : PieceCert.flat 11 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood Board11Data.table 11 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨12058624,12124160,22020096,22151168,6946816,7143424⟩
theorem cut969 : split 'Y' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood Board11Data.table 11 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨12124160,12156928,22020096,22052864,6946816,6995968⟩
noncomputable def cert970 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "XYTLLTXYLTLLLXLLYTLLTLL"⟩
theorem ok970 : PieceCert.flat 11 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood Board11Data.table 11 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨12124160,12156928,22020096,22052864,6995968,7045120⟩
noncomputable def cert971 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok971 : PieceCert.flat 11 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood Board11Data.table 11 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨12124160,12156928,22020096,22052864,6946816,7045120⟩
theorem cut972 : split 'T' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood Board11Data.table 11 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨12124160,12140544,22052864,22069248,6946816,6971392⟩
noncomputable def cert973 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 4, 0],
  "XYTXLYLLXLLLYTLLTXLYLLXLL"⟩
theorem ok973 : PieceCert.flat 11 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood Board11Data.table 11 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨12124160,12140544,22052864,22069248,6971392,6995968⟩
noncomputable def cert974 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "XYLLYLL"⟩
theorem ok974 : PieceCert.flat 11 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood Board11Data.table 11 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨12124160,12140544,22052864,22069248,6946816,6995968⟩
theorem cut975 : split 'T' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood Board11Data.table 11 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨12124160,12140544,22069248,22085632,6946816,6995968⟩
noncomputable def cert976 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "TLL"⟩
theorem ok976 : PieceCert.flat 11 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood Board11Data.table 11 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨12124160,12140544,22052864,22085632,6946816,6995968⟩
theorem cut977 : split 'Y' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood Board11Data.table 11 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨12140544,12156928,22052864,22069248,6946816,6995968⟩
noncomputable def cert978 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "TXYLTLLLXLL"⟩
theorem ok978 : PieceCert.flat 11 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood Board11Data.table 11 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨12140544,12156928,22069248,22085632,6946816,6995968⟩
noncomputable def cert979 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "TXYTXLLLLYTLLTXLLLXYLLYLL"⟩
theorem ok979 : PieceCert.flat 11 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood Board11Data.table 11 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨12140544,12156928,22052864,22085632,6946816,6995968⟩
theorem cut980 : split 'Y' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood Board11Data.table 11 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨12124160,12156928,22052864,22085632,6946816,6995968⟩
theorem cut981 : split 'X' box981 = some (box977, box980) := by decide +kernel
theorem good981 : RootGood Board11Data.table 11 box981 := RootGood.of_split cut981 good977 good980

noncomputable def box982 : Box := ⟨12124160,12156928,22052864,22085632,6995968,7045120⟩
noncomputable def cert982 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok982 : PieceCert.flat 11 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood Board11Data.table 11 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨12124160,12156928,22052864,22085632,6946816,7045120⟩
theorem cut983 : split 'T' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood Board11Data.table 11 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨12124160,12156928,22020096,22085632,6946816,7045120⟩
theorem cut984 : split 'Y' box984 = some (box972, box983) := by decide +kernel
theorem good984 : RootGood Board11Data.table 11 box984 := RootGood.of_split cut984 good972 good983

noncomputable def box985 : Box := ⟨12156928,12189696,22020096,22052864,6946816,7045120⟩
noncomputable def cert985 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok985 : PieceCert.flat 11 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood Board11Data.table 11 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨12156928,12189696,22052864,22085632,6946816,6995968⟩
noncomputable def cert986 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 4, 0],
  "XYTLLTXYLTLLLXLLYTLLTLL"⟩
theorem ok986 : PieceCert.flat 11 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood Board11Data.table 11 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨12156928,12189696,22052864,22085632,6995968,7045120⟩
noncomputable def cert987 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok987 : PieceCert.flat 11 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood Board11Data.table 11 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨12156928,12189696,22052864,22085632,6946816,7045120⟩
theorem cut988 : split 'T' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood Board11Data.table 11 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨12156928,12189696,22020096,22085632,6946816,7045120⟩
theorem cut989 : split 'Y' box989 = some (box985, box988) := by decide +kernel
theorem good989 : RootGood Board11Data.table 11 box989 := RootGood.of_split cut989 good985 good988

noncomputable def box990 : Box := ⟨12124160,12189696,22020096,22085632,6946816,7045120⟩
theorem cut990 : split 'X' box990 = some (box984, box989) := by decide +kernel
theorem good990 : RootGood Board11Data.table 11 box990 := RootGood.of_split cut990 good984 good989

noncomputable def box991 : Box := ⟨12124160,12156928,22020096,22052864,7045120,7143424⟩
noncomputable def cert991 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 4, 0],
  "TXYLTLLYLLXYLTLLL"⟩
theorem ok991 : PieceCert.flat 11 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood Board11Data.table 11 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨12124160,12156928,22052864,22085632,7045120,7143424⟩
noncomputable def cert992 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 0],
  [5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok992 : PieceCert.flat 11 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood Board11Data.table 11 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨12124160,12156928,22020096,22085632,7045120,7143424⟩
theorem cut993 : split 'Y' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood Board11Data.table 11 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨12156928,12189696,22020096,22085632,7045120,7143424⟩
noncomputable def cert994 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "YTLLTXYLTLLYLLXLL"⟩
theorem ok994 : PieceCert.flat 11 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood Board11Data.table 11 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨12124160,12189696,22020096,22085632,7045120,7143424⟩
theorem cut995 : split 'X' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood Board11Data.table 11 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨12124160,12189696,22020096,22085632,6946816,7143424⟩
theorem cut996 : split 'T' box996 = some (box990, box995) := by decide +kernel
theorem good996 : RootGood Board11Data.table 11 box996 := RootGood.of_split cut996 good990 good995

noncomputable def box997 : Box := ⟨12124160,12156928,22085632,22151168,6946816,7045120⟩
noncomputable def cert997 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 0],
  [3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "YTXLYTLLLXYLLYTXLLLLTXLLL"⟩
theorem ok997 : PieceCert.flat 11 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood Board11Data.table 11 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨12156928,12173312,22085632,22118400,6946816,6995968⟩
noncomputable def cert998 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "YTXYTXLLLLYTLLTXLLLXYLLYLLTLL"⟩
theorem ok998 : PieceCert.flat 11 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood Board11Data.table 11 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨12173312,12189696,22085632,22102016,6946816,6995968⟩
noncomputable def cert999 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 4, 0],
  "TXYLTLLLXLL"⟩
theorem ok999 : PieceCert.flat 11 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood Board11Data.table 11 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨12173312,12189696,22102016,22118400,6946816,6995968⟩
noncomputable def cert1000 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 4, 0],
  "TXYTXLLLLYTLLTXLLLXYLLYLL"⟩
theorem ok1000 : PieceCert.flat 11 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood Board11Data.table 11 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨12173312,12189696,22085632,22118400,6946816,6995968⟩
theorem cut1001 : split 'Y' box1001 = some (box999, box1000) := by decide +kernel
theorem good1001 : RootGood Board11Data.table 11 box1001 := RootGood.of_split cut1001 good999 good1000

noncomputable def box1002 : Box := ⟨12156928,12189696,22085632,22118400,6946816,6995968⟩
theorem cut1002 : split 'X' box1002 = some (box998, box1001) := by decide +kernel
theorem good1002 : RootGood Board11Data.table 11 box1002 := RootGood.of_split cut1002 good998 good1001

noncomputable def box1003 : Box := ⟨12156928,12189696,22085632,22118400,6995968,7045120⟩
noncomputable def cert1003 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok1003 : PieceCert.flat 11 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board11Data.table 11 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨12156928,12189696,22085632,22118400,6946816,7045120⟩
theorem cut1004 : split 'T' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood Board11Data.table 11 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨12156928,12189696,22118400,22151168,6946816,7045120⟩
noncomputable def cert1005 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "TXLYTLLLXYLLYTXLLLL"⟩
theorem ok1005 : PieceCert.flat 11 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood Board11Data.table 11 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨12156928,12189696,22085632,22151168,6946816,7045120⟩
theorem cut1006 : split 'Y' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood Board11Data.table 11 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨12124160,12189696,22085632,22151168,6946816,7045120⟩
theorem cut1007 : split 'X' box1007 = some (box997, box1006) := by decide +kernel
theorem good1007 : RootGood Board11Data.table 11 box1007 := RootGood.of_split cut1007 good997 good1006

noncomputable def box1008 : Box := ⟨12124160,12156928,22085632,22151168,7045120,7143424⟩
noncomputable def cert1008 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 5],
  "YTXYLLYTLLLXYTLLLYLTLLTLXLYLL"⟩
theorem ok1008 : PieceCert.flat 11 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood Board11Data.table 11 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨12156928,12189696,22085632,22118400,7045120,7143424⟩
noncomputable def cert1009 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYLTLL"⟩
theorem ok1009 : PieceCert.flat 11 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood Board11Data.table 11 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨12156928,12189696,22118400,22151168,7045120,7143424⟩
noncomputable def cert1010 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 5],
  "TXYTLLLYTLLTLLXYTLLLYLTLL"⟩
theorem ok1010 : PieceCert.flat 11 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood Board11Data.table 11 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨12156928,12189696,22085632,22151168,7045120,7143424⟩
theorem cut1011 : split 'Y' box1011 = some (box1009, box1010) := by decide +kernel
theorem good1011 : RootGood Board11Data.table 11 box1011 := RootGood.of_split cut1011 good1009 good1010

noncomputable def box1012 : Box := ⟨12124160,12189696,22085632,22151168,7045120,7143424⟩
theorem cut1012 : split 'X' box1012 = some (box1008, box1011) := by decide +kernel
theorem good1012 : RootGood Board11Data.table 11 box1012 := RootGood.of_split cut1012 good1008 good1011

noncomputable def box1013 : Box := ⟨12124160,12189696,22085632,22151168,6946816,7143424⟩
theorem cut1013 : split 'T' box1013 = some (box1007, box1012) := by decide +kernel
theorem good1013 : RootGood Board11Data.table 11 box1013 := RootGood.of_split cut1013 good1007 good1012

noncomputable def box1014 : Box := ⟨12124160,12189696,22020096,22151168,6946816,7143424⟩
theorem cut1014 : split 'Y' box1014 = some (box996, box1013) := by decide +kernel
theorem good1014 : RootGood Board11Data.table 11 box1014 := RootGood.of_split cut1014 good996 good1013

noncomputable def box1015 : Box := ⟨12058624,12189696,22020096,22151168,6946816,7143424⟩
theorem cut1015 : split 'X' box1015 = some (box969, box1014) := by decide +kernel
theorem good1015 : RootGood Board11Data.table 11 box1015 := RootGood.of_split cut1015 good969 good1014

noncomputable def box1016 : Box := ⟨12058624,12075008,22020096,22052864,7143424,7192576⟩
noncomputable def cert1016 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 2],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 5],
  "YTXYLLYLTLLXYLLYLTLLTLL"⟩
theorem ok1016 : PieceCert.flat 11 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood Board11Data.table 11 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨12075008,12091392,22020096,22052864,7143424,7192576⟩
noncomputable def cert1017 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 5],
  "YTXYTLLLLXYTLLLLTXYLLLXYTLLLL"⟩
theorem ok1017 : PieceCert.flat 11 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood Board11Data.table 11 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨12058624,12091392,22020096,22052864,7143424,7192576⟩
theorem cut1018 : split 'X' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood Board11Data.table 11 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨12058624,12075008,22020096,22036480,7192576,7241728⟩
noncomputable def cert1019 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 2],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 5],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok1019 : PieceCert.flat 11 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood Board11Data.table 11 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨12058624,12075008,22036480,22052864,7192576,7241728⟩
noncomputable def cert1020 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 2],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 5],
  "TXLYTLLLXLYTLLL"⟩
theorem ok1020 : PieceCert.flat 11 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood Board11Data.table 11 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨12058624,12075008,22020096,22052864,7192576,7241728⟩
theorem cut1021 : split 'Y' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood Board11Data.table 11 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨12075008,12091392,22020096,22052864,7192576,7241728⟩
noncomputable def cert1022 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 5],
  "YTXYTLLLLXYTLLTLLLTLL"⟩
theorem ok1022 : PieceCert.flat 11 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood Board11Data.table 11 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨12058624,12091392,22020096,22052864,7192576,7241728⟩
theorem cut1023 : split 'X' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood Board11Data.table 11 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨12058624,12091392,22020096,22052864,7143424,7241728⟩
theorem cut1024 : split 'T' box1024 = some (box1018, box1023) := by decide +kernel
theorem good1024 : RootGood Board11Data.table 11 box1024 := RootGood.of_split cut1024 good1018 good1023

noncomputable def box1025 : Box := ⟨12058624,12091392,22052864,22085632,7143424,7241728⟩
noncomputable def cert1025 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 5],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok1025 : PieceCert.flat 11 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood Board11Data.table 11 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨12058624,12091392,22020096,22085632,7143424,7241728⟩
theorem cut1026 : split 'Y' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood Board11Data.table 11 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨12091392,12124160,22020096,22052864,7143424,7241728⟩
noncomputable def cert1027 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 5],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1027 : PieceCert.flat 11 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood Board11Data.table 11 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨12091392,12124160,22052864,22085632,7143424,7192576⟩
noncomputable def cert1028 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 5, 0, 5],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1028 : PieceCert.flat 11 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood Board11Data.table 11 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨12091392,12124160,22052864,22085632,7192576,7241728⟩
noncomputable def cert1029 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 5],
  "XYTXYLLLXLLTLLYTLLTLL"⟩
theorem ok1029 : PieceCert.flat 11 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood Board11Data.table 11 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨12091392,12124160,22052864,22085632,7143424,7241728⟩
theorem cut1030 : split 'T' box1030 = some (box1028, box1029) := by decide +kernel
theorem good1030 : RootGood Board11Data.table 11 box1030 := RootGood.of_split cut1030 good1028 good1029

noncomputable def box1031 : Box := ⟨12091392,12124160,22020096,22085632,7143424,7241728⟩
theorem cut1031 : split 'Y' box1031 = some (box1027, box1030) := by decide +kernel
theorem good1031 : RootGood Board11Data.table 11 box1031 := RootGood.of_split cut1031 good1027 good1030

noncomputable def box1032 : Box := ⟨12058624,12124160,22020096,22085632,7143424,7241728⟩
theorem cut1032 : split 'X' box1032 = some (box1026, box1031) := by decide +kernel
theorem good1032 : RootGood Board11Data.table 11 box1032 := RootGood.of_split cut1032 good1026 good1031

noncomputable def box1033 : Box := ⟨12058624,12075008,22020096,22036480,7241728,7290880⟩
noncomputable def cert1033 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 2],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 5],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1033 : PieceCert.flat 11 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood Board11Data.table 11 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨12058624,12075008,22036480,22052864,7241728,7290880⟩
noncomputable def cert1034 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 2],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 5],
  "TXYTLLLYLLXYTLLLL"⟩
theorem ok1034 : PieceCert.flat 11 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood Board11Data.table 11 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨12058624,12075008,22020096,22052864,7241728,7290880⟩
theorem cut1035 : split 'Y' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood Board11Data.table 11 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨12075008,12091392,22020096,22052864,7241728,7290880⟩
noncomputable def cert1036 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 2],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 5],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok1036 : PieceCert.flat 11 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood Board11Data.table 11 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨12058624,12091392,22020096,22052864,7241728,7290880⟩
theorem cut1037 : split 'X' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood Board11Data.table 11 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨12058624,12075008,22020096,22036480,7290880,7340032⟩
noncomputable def cert1038 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 4, 2],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 5],
  "TXYLTLLYLLXYLTLLL"⟩
theorem ok1038 : PieceCert.flat 11 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board11Data.table 11 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨12058624,12075008,22036480,22052864,7290880,7340032⟩
noncomputable def cert1039 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 2],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 5],
  "TXYTLLLLXYLTLLL"⟩
theorem ok1039 : PieceCert.flat 11 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood Board11Data.table 11 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨12058624,12075008,22020096,22052864,7290880,7340032⟩
theorem cut1040 : split 'Y' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood Board11Data.table 11 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨12075008,12091392,22020096,22052864,7290880,7340032⟩
noncomputable def cert1041 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 2],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 5],
  "YTXLYLLLTLL"⟩
theorem ok1041 : PieceCert.flat 11 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood Board11Data.table 11 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨12058624,12091392,22020096,22052864,7290880,7340032⟩
theorem cut1042 : split 'X' box1042 = some (box1040, box1041) := by decide +kernel
theorem good1042 : RootGood Board11Data.table 11 box1042 := RootGood.of_split cut1042 good1040 good1041

noncomputable def box1043 : Box := ⟨12058624,12091392,22020096,22052864,7241728,7340032⟩
theorem cut1043 : split 'T' box1043 = some (box1037, box1042) := by decide +kernel
theorem good1043 : RootGood Board11Data.table 11 box1043 := RootGood.of_split cut1043 good1037 good1042

noncomputable def box1044 : Box := ⟨12058624,12091392,22052864,22085632,7241728,7290880⟩
noncomputable def cert1044 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 2],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 5],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok1044 : PieceCert.flat 11 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood Board11Data.table 11 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨12058624,12091392,22052864,22085632,7290880,7340032⟩
noncomputable def cert1045 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 2],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 5],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1045 : PieceCert.flat 11 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood Board11Data.table 11 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨12058624,12091392,22052864,22085632,7241728,7340032⟩
theorem cut1046 : split 'T' box1046 = some (box1044, box1045) := by decide +kernel
theorem good1046 : RootGood Board11Data.table 11 box1046 := RootGood.of_split cut1046 good1044 good1045

noncomputable def box1047 : Box := ⟨12058624,12091392,22020096,22085632,7241728,7340032⟩
theorem cut1047 : split 'Y' box1047 = some (box1043, box1046) := by decide +kernel
theorem good1047 : RootGood Board11Data.table 11 box1047 := RootGood.of_split cut1047 good1043 good1046

noncomputable def box1048 : Box := ⟨12091392,12124160,22020096,22052864,7241728,7340032⟩
noncomputable def cert1048 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 5],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok1048 : PieceCert.flat 11 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood Board11Data.table 11 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨12091392,12124160,22052864,22085632,7241728,7290880⟩
noncomputable def cert1049 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 5],
  "XYTLLTLLYTLLL"⟩
theorem ok1049 : PieceCert.flat 11 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood Board11Data.table 11 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨12091392,12124160,22052864,22085632,7290880,7340032⟩
noncomputable def cert1050 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 5],
  "XYTLLTXLLXLLYTXLLLTLL"⟩
theorem ok1050 : PieceCert.flat 11 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood Board11Data.table 11 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨12091392,12124160,22052864,22085632,7241728,7340032⟩
theorem cut1051 : split 'T' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood Board11Data.table 11 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨12091392,12124160,22020096,22085632,7241728,7340032⟩
theorem cut1052 : split 'Y' box1052 = some (box1048, box1051) := by decide +kernel
theorem good1052 : RootGood Board11Data.table 11 box1052 := RootGood.of_split cut1052 good1048 good1051

noncomputable def box1053 : Box := ⟨12058624,12124160,22020096,22085632,7241728,7340032⟩
theorem cut1053 : split 'X' box1053 = some (box1047, box1052) := by decide +kernel
theorem good1053 : RootGood Board11Data.table 11 box1053 := RootGood.of_split cut1053 good1047 good1052

noncomputable def box1054 : Box := ⟨12058624,12124160,22020096,22085632,7143424,7340032⟩
theorem cut1054 : split 'T' box1054 = some (box1032, box1053) := by decide +kernel
theorem good1054 : RootGood Board11Data.table 11 box1054 := RootGood.of_split cut1054 good1032 good1053

noncomputable def box1055 : Box := ⟨12058624,12124160,22085632,22151168,7143424,7241728⟩
noncomputable def cert1055 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 5],
  "XYTLLTLLYTXLLXLYTLLLTLL"⟩
theorem ok1055 : PieceCert.flat 11 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood Board11Data.table 11 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨12058624,12091392,22085632,22151168,7241728,7340032⟩
noncomputable def cert1056 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 5, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 5],
  "YTXYTLLLYLLXYLLYTLLLTLL"⟩
theorem ok1056 : PieceCert.flat 11 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood Board11Data.table 11 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨12091392,12124160,22085632,22151168,7241728,7340032⟩
noncomputable def cert1057 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 5],
  "YTXYTLLLYTLLLXYTLLLYTLLTLLTLL"⟩
theorem ok1057 : PieceCert.flat 11 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood Board11Data.table 11 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨12058624,12124160,22085632,22151168,7241728,7340032⟩
theorem cut1058 : split 'X' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood Board11Data.table 11 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨12058624,12124160,22085632,22151168,7143424,7340032⟩
theorem cut1059 : split 'T' box1059 = some (box1055, box1058) := by decide +kernel
theorem good1059 : RootGood Board11Data.table 11 box1059 := RootGood.of_split cut1059 good1055 good1058

noncomputable def box1060 : Box := ⟨12058624,12124160,22020096,22151168,7143424,7340032⟩
theorem cut1060 : split 'Y' box1060 = some (box1054, box1059) := by decide +kernel
theorem good1060 : RootGood Board11Data.table 11 box1060 := RootGood.of_split cut1060 good1054 good1059

noncomputable def box1061 : Box := ⟨12124160,12156928,22020096,22085632,7143424,7241728⟩
noncomputable def cert1061 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 5],
  "YTXYLTLLLXYLTLLLTXYLLYTLLLXYLLL"⟩
theorem ok1061 : PieceCert.flat 11 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood Board11Data.table 11 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨12156928,12189696,22020096,22085632,7143424,7241728⟩
noncomputable def cert1062 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 4, 0],
  "YTLLTXYLTLLLXLL"⟩
theorem ok1062 : PieceCert.flat 11 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood Board11Data.table 11 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨12124160,12189696,22020096,22085632,7143424,7241728⟩
theorem cut1063 : split 'X' box1063 = some (box1061, box1062) := by decide +kernel
theorem good1063 : RootGood Board11Data.table 11 box1063 := RootGood.of_split cut1063 good1061 good1062

noncomputable def box1064 : Box := ⟨12124160,12156928,22020096,22085632,7241728,7340032⟩
noncomputable def cert1064 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 5],
  "YTXYLLLXYLLLTXYLLLXYLTLLL"⟩
theorem ok1064 : PieceCert.flat 11 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood Board11Data.table 11 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨12156928,12189696,22020096,22085632,7241728,7340032⟩
noncomputable def cert1065 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 1, 0, 4, 0],
  "YTLLTXYLLLXYLLL"⟩
theorem ok1065 : PieceCert.flat 11 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood Board11Data.table 11 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨12124160,12189696,22020096,22085632,7241728,7340032⟩
theorem cut1066 : split 'X' box1066 = some (box1064, box1065) := by decide +kernel
theorem good1066 : RootGood Board11Data.table 11 box1066 := RootGood.of_split cut1066 good1064 good1065

noncomputable def box1067 : Box := ⟨12124160,12189696,22020096,22085632,7143424,7340032⟩
theorem cut1067 : split 'T' box1067 = some (box1063, box1066) := by decide +kernel
theorem good1067 : RootGood Board11Data.table 11 box1067 := RootGood.of_split cut1067 good1063 good1066

noncomputable def box1068 : Box := ⟨12124160,12156928,22085632,22151168,7143424,7241728⟩
noncomputable def cert1068 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 5],
  "YTXYLLLXLLTXLLL"⟩
theorem ok1068 : PieceCert.flat 11 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood Board11Data.table 11 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨12156928,12189696,22085632,22151168,7143424,7241728⟩
noncomputable def cert1069 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 5, 0, 5],
  "YTXYLLYTLLLLTXYLLLXLL"⟩
theorem ok1069 : PieceCert.flat 11 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood Board11Data.table 11 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨12124160,12189696,22085632,22151168,7143424,7241728⟩
theorem cut1070 : split 'X' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood Board11Data.table 11 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨12124160,12156928,22085632,22151168,7241728,7340032⟩
noncomputable def cert1071 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 5],
  "YTXLYTLLLXLYTLLLTXLYLLXLL"⟩
theorem ok1071 : PieceCert.flat 11 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood Board11Data.table 11 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨12156928,12189696,22085632,22151168,7241728,7340032⟩
noncomputable def cert1072 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 5],
  "YTLLTXLLL"⟩
theorem ok1072 : PieceCert.flat 11 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood Board11Data.table 11 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨12124160,12189696,22085632,22151168,7241728,7340032⟩
theorem cut1073 : split 'X' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood Board11Data.table 11 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨12124160,12189696,22085632,22151168,7143424,7340032⟩
theorem cut1074 : split 'T' box1074 = some (box1070, box1073) := by decide +kernel
theorem good1074 : RootGood Board11Data.table 11 box1074 := RootGood.of_split cut1074 good1070 good1073

noncomputable def box1075 : Box := ⟨12124160,12189696,22020096,22151168,7143424,7340032⟩
theorem cut1075 : split 'Y' box1075 = some (box1067, box1074) := by decide +kernel
theorem good1075 : RootGood Board11Data.table 11 box1075 := RootGood.of_split cut1075 good1067 good1074

noncomputable def box1076 : Box := ⟨12058624,12189696,22020096,22151168,7143424,7340032⟩
theorem cut1076 : split 'X' box1076 = some (box1060, box1075) := by decide +kernel
theorem good1076 : RootGood Board11Data.table 11 box1076 := RootGood.of_split cut1076 good1060 good1075

noncomputable def box1077 : Box := ⟨12058624,12189696,22020096,22151168,6946816,7340032⟩
theorem cut1077 : split 'T' box1077 = some (box1015, box1076) := by decide +kernel
theorem good1077 : RootGood Board11Data.table 11 box1077 := RootGood.of_split cut1077 good1015 good1076

noncomputable def box1078 : Box := ⟨12058624,12124160,22151168,22282240,6946816,7143424⟩
noncomputable def cert1078 : PieceCert := ⟨[3, 0, 3, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 0],
  [0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 5, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 5],
  "YTLXLLTLXLL"⟩
theorem ok1078 : PieceCert.flat 11 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood Board11Data.table 11 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨12124160,12189696,22151168,22282240,6946816,7143424⟩
noncomputable def cert1079 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 5],
  "YTXLYTXLLLLXYTLLLYTLXLYLLLTLL"⟩
theorem ok1079 : PieceCert.flat 11 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood Board11Data.table 11 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨12058624,12189696,22151168,22282240,6946816,7143424⟩
theorem cut1080 : split 'X' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood Board11Data.table 11 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨12058624,12124160,22151168,22216704,7143424,7340032⟩
noncomputable def cert1081 : PieceCert := ⟨[3, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 0],
  [0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 5, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 5],
  "TXYLTLLLXYTLLTLLYTLLL"⟩
theorem ok1081 : PieceCert.flat 11 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood Board11Data.table 11 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨12058624,12124160,22216704,22282240,7143424,7340032⟩
noncomputable def cert1082 : PieceCert := ⟨[3, 0, 3, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 0],
  [3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 5, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 5],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok1082 : PieceCert.flat 11 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood Board11Data.table 11 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨12058624,12124160,22151168,22282240,7143424,7340032⟩
theorem cut1083 : split 'Y' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood Board11Data.table 11 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨12124160,12189696,22151168,22216704,7143424,7241728⟩
noncomputable def cert1084 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 5],
  "XYTLLLYTXLLLTLL"⟩
theorem ok1084 : PieceCert.flat 11 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood Board11Data.table 11 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨12124160,12189696,22151168,22216704,7241728,7340032⟩
noncomputable def cert1085 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 5],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok1085 : PieceCert.flat 11 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood Board11Data.table 11 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨12124160,12189696,22151168,22216704,7143424,7340032⟩
theorem cut1086 : split 'T' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood Board11Data.table 11 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨12124160,12189696,22216704,22282240,7143424,7340032⟩
noncomputable def cert1087 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 1, 5, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 5],
  "TLXLL"⟩
theorem ok1087 : PieceCert.flat 11 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood Board11Data.table 11 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨12124160,12189696,22151168,22282240,7143424,7340032⟩
theorem cut1088 : split 'Y' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood Board11Data.table 11 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨12058624,12189696,22151168,22282240,7143424,7340032⟩
theorem cut1089 : split 'X' box1089 = some (box1083, box1088) := by decide +kernel
theorem good1089 : RootGood Board11Data.table 11 box1089 := RootGood.of_split cut1089 good1083 good1088

noncomputable def box1090 : Box := ⟨12058624,12189696,22151168,22282240,6946816,7340032⟩
theorem cut1090 : split 'T' box1090 = some (box1080, box1089) := by decide +kernel
theorem good1090 : RootGood Board11Data.table 11 box1090 := RootGood.of_split cut1090 good1080 good1089

noncomputable def box1091 : Box := ⟨12058624,12189696,22020096,22282240,6946816,7340032⟩
theorem cut1091 : split 'Y' box1091 = some (box1077, box1090) := by decide +kernel
theorem good1091 : RootGood Board11Data.table 11 box1091 := RootGood.of_split cut1091 good1077 good1090

noncomputable def box1092 : Box := ⟨12189696,12222464,22020096,22085632,6946816,7045120⟩
noncomputable def cert1092 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "YTXYLTLLLLTXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok1092 : PieceCert.flat 11 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood Board11Data.table 11 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨12222464,12255232,22020096,22085632,6946816,7045120⟩
noncomputable def cert1093 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok1093 : PieceCert.flat 11 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood Board11Data.table 11 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨12189696,12255232,22020096,22085632,6946816,7045120⟩
theorem cut1094 : split 'X' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood Board11Data.table 11 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨12189696,12255232,22020096,22085632,7045120,7143424⟩
noncomputable def cert1095 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1095 : PieceCert.flat 11 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood Board11Data.table 11 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨12189696,12255232,22020096,22085632,6946816,7143424⟩
theorem cut1096 : split 'T' box1096 = some (box1094, box1095) := by decide +kernel
theorem good1096 : RootGood Board11Data.table 11 box1096 := RootGood.of_split cut1096 good1094 good1095

noncomputable def box1097 : Box := ⟨12189696,12222464,22085632,22118400,6946816,6995968⟩
noncomputable def cert1097 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
theorem ok1097 : PieceCert.flat 11 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood Board11Data.table 11 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨12189696,12222464,22085632,22118400,6995968,7045120⟩
noncomputable def cert1098 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1098 : PieceCert.flat 11 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood Board11Data.table 11 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨12189696,12222464,22085632,22118400,6946816,7045120⟩
theorem cut1099 : split 'T' box1099 = some (box1097, box1098) := by decide +kernel
theorem good1099 : RootGood Board11Data.table 11 box1099 := RootGood.of_split cut1099 good1097 good1098

noncomputable def box1100 : Box := ⟨12189696,12206080,22118400,22151168,6946816,6995968⟩
noncomputable def cert1100 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "YTXYTXLLLLYLTXLLLXYLLYLLTLL"⟩
theorem ok1100 : PieceCert.flat 11 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood Board11Data.table 11 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨12206080,12222464,22118400,22151168,6946816,6995968⟩
noncomputable def cert1101 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "YTLLTXYTLLLYLTLLXLYLL"⟩
theorem ok1101 : PieceCert.flat 11 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood Board11Data.table 11 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨12189696,12222464,22118400,22151168,6946816,6995968⟩
theorem cut1102 : split 'X' box1102 = some (box1100, box1101) := by decide +kernel
theorem good1102 : RootGood Board11Data.table 11 box1102 := RootGood.of_split cut1102 good1100 good1101

noncomputable def box1103 : Box := ⟨12189696,12222464,22118400,22151168,6995968,7045120⟩
noncomputable def cert1103 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok1103 : PieceCert.flat 11 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood Board11Data.table 11 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨12189696,12222464,22118400,22151168,6946816,7045120⟩
theorem cut1104 : split 'T' box1104 = some (box1102, box1103) := by decide +kernel
theorem good1104 : RootGood Board11Data.table 11 box1104 := RootGood.of_split cut1104 good1102 good1103

noncomputable def box1105 : Box := ⟨12189696,12222464,22085632,22151168,6946816,7045120⟩
theorem cut1105 : split 'Y' box1105 = some (box1099, box1104) := by decide +kernel
theorem good1105 : RootGood Board11Data.table 11 box1105 := RootGood.of_split cut1105 good1099 good1104

noncomputable def box1106 : Box := ⟨12222464,12255232,22085632,22118400,6946816,7045120⟩
noncomputable def cert1106 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "TXYTLLTLLYLTLLL"⟩
theorem ok1106 : PieceCert.flat 11 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood Board11Data.table 11 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨12222464,12255232,22118400,22151168,6946816,7045120⟩
noncomputable def cert1107 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok1107 : PieceCert.flat 11 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood Board11Data.table 11 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨12222464,12255232,22085632,22151168,6946816,7045120⟩
theorem cut1108 : split 'Y' box1108 = some (box1106, box1107) := by decide +kernel
theorem good1108 : RootGood Board11Data.table 11 box1108 := RootGood.of_split cut1108 good1106 good1107

noncomputable def box1109 : Box := ⟨12189696,12255232,22085632,22151168,6946816,7045120⟩
theorem cut1109 : split 'X' box1109 = some (box1105, box1108) := by decide +kernel
theorem good1109 : RootGood Board11Data.table 11 box1109 := RootGood.of_split cut1109 good1105 good1108

noncomputable def box1110 : Box := ⟨12189696,12222464,22085632,22118400,7045120,7143424⟩
noncomputable def cert1110 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "TXYLTLLYLLL"⟩
theorem ok1110 : PieceCert.flat 11 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood Board11Data.table 11 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨12189696,12222464,22118400,22151168,7045120,7143424⟩
noncomputable def cert1111 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYLTLL"⟩
theorem ok1111 : PieceCert.flat 11 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood Board11Data.table 11 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨12189696,12222464,22085632,22151168,7045120,7143424⟩
theorem cut1112 : split 'Y' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood Board11Data.table 11 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨12222464,12255232,22085632,22151168,7045120,7143424⟩
noncomputable def cert1113 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "YTLLTXYLTLLLL"⟩
theorem ok1113 : PieceCert.flat 11 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood Board11Data.table 11 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨12189696,12255232,22085632,22151168,7045120,7143424⟩
theorem cut1114 : split 'X' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood Board11Data.table 11 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨12189696,12255232,22085632,22151168,6946816,7143424⟩
theorem cut1115 : split 'T' box1115 = some (box1109, box1114) := by decide +kernel
theorem good1115 : RootGood Board11Data.table 11 box1115 := RootGood.of_split cut1115 good1109 good1114

noncomputable def box1116 : Box := ⟨12189696,12255232,22020096,22151168,6946816,7143424⟩
theorem cut1116 : split 'Y' box1116 = some (box1096, box1115) := by decide +kernel
theorem good1116 : RootGood Board11Data.table 11 box1116 := RootGood.of_split cut1116 good1096 good1115

noncomputable def box1117 : Box := ⟨12255232,12320768,22020096,22085632,6946816,7143424⟩
noncomputable def cert1117 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1117 : PieceCert.flat 11 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood Board11Data.table 11 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨12255232,12320768,22085632,22151168,6946816,7045120⟩
noncomputable def cert1118 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
theorem ok1118 : PieceCert.flat 11 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood Board11Data.table 11 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨12255232,12320768,22085632,22151168,7045120,7143424⟩
noncomputable def cert1119 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1119 : PieceCert.flat 11 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood Board11Data.table 11 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨12255232,12320768,22085632,22151168,6946816,7143424⟩
theorem cut1120 : split 'T' box1120 = some (box1118, box1119) := by decide +kernel
theorem good1120 : RootGood Board11Data.table 11 box1120 := RootGood.of_split cut1120 good1118 good1119

noncomputable def box1121 : Box := ⟨12255232,12320768,22020096,22151168,6946816,7143424⟩
theorem cut1121 : split 'Y' box1121 = some (box1117, box1120) := by decide +kernel
theorem good1121 : RootGood Board11Data.table 11 box1121 := RootGood.of_split cut1121 good1117 good1120

noncomputable def box1122 : Box := ⟨12189696,12320768,22020096,22151168,6946816,7143424⟩
theorem cut1122 : split 'X' box1122 = some (box1116, box1121) := by decide +kernel
theorem good1122 : RootGood Board11Data.table 11 box1122 := RootGood.of_split cut1122 good1116 good1121

noncomputable def box1123 : Box := ⟨12189696,12255232,22020096,22085632,7143424,7340032⟩
noncomputable def cert1123 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYLTLLL"⟩
theorem ok1123 : PieceCert.flat 11 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood Board11Data.table 11 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨12189696,12222464,22085632,22151168,7143424,7241728⟩
noncomputable def cert1124 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 4, 0],
  "YTXYLTLLLXLLTXYLLYTLLLL"⟩
theorem ok1124 : PieceCert.flat 11 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood Board11Data.table 11 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨12222464,12255232,22085632,22151168,7143424,7241728⟩
noncomputable def cert1125 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "YTLLTXLLXLL"⟩
theorem ok1125 : PieceCert.flat 11 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood Board11Data.table 11 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨12189696,12255232,22085632,22151168,7143424,7241728⟩
theorem cut1126 : split 'X' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood Board11Data.table 11 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨12189696,12255232,22085632,22151168,7241728,7340032⟩
noncomputable def cert1127 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 5, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1127 : PieceCert.flat 11 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood Board11Data.table 11 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨12189696,12255232,22085632,22151168,7143424,7340032⟩
theorem cut1128 : split 'T' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood Board11Data.table 11 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨12189696,12255232,22020096,22151168,7143424,7340032⟩
theorem cut1129 : split 'Y' box1129 = some (box1123, box1128) := by decide +kernel
theorem good1129 : RootGood Board11Data.table 11 box1129 := RootGood.of_split cut1129 good1123 good1128

noncomputable def box1130 : Box := ⟨12255232,12320768,22020096,22085632,7143424,7340032⟩
noncomputable def cert1130 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 4, 0],
  "TXYTLLTLLLL"⟩
theorem ok1130 : PieceCert.flat 11 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood Board11Data.table 11 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨12255232,12320768,22085632,22151168,7143424,7340032⟩
noncomputable def cert1131 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYLTLLL"⟩
theorem ok1131 : PieceCert.flat 11 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood Board11Data.table 11 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨12255232,12320768,22020096,22151168,7143424,7340032⟩
theorem cut1132 : split 'Y' box1132 = some (box1130, box1131) := by decide +kernel
theorem good1132 : RootGood Board11Data.table 11 box1132 := RootGood.of_split cut1132 good1130 good1131

noncomputable def box1133 : Box := ⟨12189696,12320768,22020096,22151168,7143424,7340032⟩
theorem cut1133 : split 'X' box1133 = some (box1129, box1132) := by decide +kernel
theorem good1133 : RootGood Board11Data.table 11 box1133 := RootGood.of_split cut1133 good1129 good1132

noncomputable def box1134 : Box := ⟨12189696,12320768,22020096,22151168,6946816,7340032⟩
theorem cut1134 : split 'T' box1134 = some (box1122, box1133) := by decide +kernel
theorem good1134 : RootGood Board11Data.table 11 box1134 := RootGood.of_split cut1134 good1122 good1133

noncomputable def box1135 : Box := ⟨12189696,12222464,22151168,22216704,6946816,7045120⟩
noncomputable def cert1135 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "YTXLYTLLLXYLLYTLLLTXLLL"⟩
theorem ok1135 : PieceCert.flat 11 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood Board11Data.table 11 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨12222464,12238848,22151168,22183936,6946816,6995968⟩
noncomputable def cert1136 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "YTXYTLLLYLTLLXLYLLTLL"⟩
theorem ok1136 : PieceCert.flat 11 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood Board11Data.table 11 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨12238848,12255232,22151168,22183936,6946816,6995968⟩
noncomputable def cert1137 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "YTLLTXYTLLLYLTLLXLYLL"⟩
theorem ok1137 : PieceCert.flat 11 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood Board11Data.table 11 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨12222464,12255232,22151168,22183936,6946816,6995968⟩
theorem cut1138 : split 'X' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood Board11Data.table 11 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨12222464,12255232,22151168,22183936,6995968,7045120⟩
noncomputable def cert1139 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1139 : PieceCert.flat 11 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood Board11Data.table 11 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨12222464,12255232,22151168,22183936,6946816,7045120⟩
theorem cut1140 : split 'T' box1140 = some (box1138, box1139) := by decide +kernel
theorem good1140 : RootGood Board11Data.table 11 box1140 := RootGood.of_split cut1140 good1138 good1139

noncomputable def box1141 : Box := ⟨12222464,12255232,22183936,22216704,6946816,7045120⟩
noncomputable def cert1141 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "TXLYTLLLXYLLYTLLL"⟩
theorem ok1141 : PieceCert.flat 11 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood Board11Data.table 11 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨12222464,12255232,22151168,22216704,6946816,7045120⟩
theorem cut1142 : split 'Y' box1142 = some (box1140, box1141) := by decide +kernel
theorem good1142 : RootGood Board11Data.table 11 box1142 := RootGood.of_split cut1142 good1140 good1141

noncomputable def box1143 : Box := ⟨12189696,12255232,22151168,22216704,6946816,7045120⟩
theorem cut1143 : split 'X' box1143 = some (box1135, box1142) := by decide +kernel
theorem good1143 : RootGood Board11Data.table 11 box1143 := RootGood.of_split cut1143 good1135 good1142

noncomputable def box1144 : Box := ⟨12189696,12222464,22151168,22183936,7045120,7143424⟩
noncomputable def cert1144 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 5],
  "TXYTLLLYTLLTLLXYTLLLL"⟩
theorem ok1144 : PieceCert.flat 11 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood Board11Data.table 11 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨12189696,12222464,22183936,22216704,7045120,7143424⟩
noncomputable def cert1145 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 5],
  "TXLYLLXLYLL"⟩
theorem ok1145 : PieceCert.flat 11 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood Board11Data.table 11 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨12189696,12222464,22151168,22216704,7045120,7143424⟩
theorem cut1146 : split 'Y' box1146 = some (box1144, box1145) := by decide +kernel
theorem good1146 : RootGood Board11Data.table 11 box1146 := RootGood.of_split cut1146 good1144 good1145

noncomputable def box1147 : Box := ⟨12222464,12255232,22151168,22183936,7045120,7143424⟩
noncomputable def cert1147 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYLLYLL"⟩
theorem ok1147 : PieceCert.flat 11 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood Board11Data.table 11 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨12222464,12255232,22183936,22216704,7045120,7143424⟩
noncomputable def cert1148 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 5],
  "TXYTLLLYTLLTLLXYTLLLL"⟩
theorem ok1148 : PieceCert.flat 11 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood Board11Data.table 11 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨12222464,12255232,22151168,22216704,7045120,7143424⟩
theorem cut1149 : split 'Y' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood Board11Data.table 11 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨12189696,12255232,22151168,22216704,7045120,7143424⟩
theorem cut1150 : split 'X' box1150 = some (box1146, box1149) := by decide +kernel
theorem good1150 : RootGood Board11Data.table 11 box1150 := RootGood.of_split cut1150 good1146 good1149

noncomputable def box1151 : Box := ⟨12189696,12255232,22151168,22216704,6946816,7143424⟩
theorem cut1151 : split 'T' box1151 = some (box1143, box1150) := by decide +kernel
theorem good1151 : RootGood Board11Data.table 11 box1151 := RootGood.of_split cut1151 good1143 good1150

noncomputable def box1152 : Box := ⟨12189696,12255232,22216704,22282240,6946816,7143424⟩
noncomputable def cert1152 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 0],
  [3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 5],
  "TXLYTXLLLLXYLLYTXLYLLXLYLLL"⟩
theorem ok1152 : PieceCert.flat 11 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood Board11Data.table 11 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨12189696,12255232,22151168,22282240,6946816,7143424⟩
theorem cut1153 : split 'Y' box1153 = some (box1151, box1152) := by decide +kernel
theorem good1153 : RootGood Board11Data.table 11 box1153 := RootGood.of_split cut1153 good1151 good1152

noncomputable def box1154 : Box := ⟨12255232,12288000,22151168,22183936,6946816,7045120⟩
noncomputable def cert1154 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok1154 : PieceCert.flat 11 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood Board11Data.table 11 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨12255232,12271616,22183936,22216704,6946816,6995968⟩
noncomputable def cert1155 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "YTXYTLLLYLTLLXLLTLL"⟩
theorem ok1155 : PieceCert.flat 11 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood Board11Data.table 11 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨12271616,12288000,22183936,22216704,6946816,6995968⟩
noncomputable def cert1156 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "YTLLTXYTLLLYLTLLXLL"⟩
theorem ok1156 : PieceCert.flat 11 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood Board11Data.table 11 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨12255232,12288000,22183936,22216704,6946816,6995968⟩
theorem cut1157 : split 'X' box1157 = some (box1155, box1156) := by decide +kernel
theorem good1157 : RootGood Board11Data.table 11 box1157 := RootGood.of_split cut1157 good1155 good1156

noncomputable def box1158 : Box := ⟨12255232,12288000,22183936,22216704,6995968,7045120⟩
noncomputable def cert1158 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1158 : PieceCert.flat 11 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood Board11Data.table 11 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨12255232,12288000,22183936,22216704,6946816,7045120⟩
theorem cut1159 : split 'T' box1159 = some (box1157, box1158) := by decide +kernel
theorem good1159 : RootGood Board11Data.table 11 box1159 := RootGood.of_split cut1159 good1157 good1158

noncomputable def box1160 : Box := ⟨12255232,12288000,22151168,22216704,6946816,7045120⟩
theorem cut1160 : split 'Y' box1160 = some (box1154, box1159) := by decide +kernel
theorem good1160 : RootGood Board11Data.table 11 box1160 := RootGood.of_split cut1160 good1154 good1159

noncomputable def box1161 : Box := ⟨12288000,12320768,22151168,22216704,6946816,7045120⟩
noncomputable def cert1161 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "YTXYLTLLLLTXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok1161 : PieceCert.flat 11 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood Board11Data.table 11 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨12255232,12320768,22151168,22216704,6946816,7045120⟩
theorem cut1162 : split 'X' box1162 = some (box1160, box1161) := by decide +kernel
theorem good1162 : RootGood Board11Data.table 11 box1162 := RootGood.of_split cut1162 good1160 good1161

noncomputable def box1163 : Box := ⟨12255232,12288000,22151168,22216704,7045120,7143424⟩
noncomputable def cert1163 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "YTXYLTLLLLTXYTLLLYTLLTLLXYLLYLL"⟩
theorem ok1163 : PieceCert.flat 11 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood Board11Data.table 11 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨12288000,12320768,22151168,22216704,7045120,7143424⟩
noncomputable def cert1164 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 4, 0],
  "YTLLTXYLTLLLL"⟩
theorem ok1164 : PieceCert.flat 11 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood Board11Data.table 11 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨12255232,12320768,22151168,22216704,7045120,7143424⟩
theorem cut1165 : split 'X' box1165 = some (box1163, box1164) := by decide +kernel
theorem good1165 : RootGood Board11Data.table 11 box1165 := RootGood.of_split cut1165 good1163 good1164

noncomputable def box1166 : Box := ⟨12255232,12320768,22151168,22216704,6946816,7143424⟩
theorem cut1166 : split 'T' box1166 = some (box1162, box1165) := by decide +kernel
theorem good1166 : RootGood Board11Data.table 11 box1166 := RootGood.of_split cut1166 good1162 good1165

noncomputable def box1167 : Box := ⟨12255232,12288000,22216704,22282240,6946816,7045120⟩
noncomputable def cert1167 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 0],
  [3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "YTXLYTLLLXYLLYTLLLTXLLL"⟩
theorem ok1167 : PieceCert.flat 11 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood Board11Data.table 11 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨12288000,12320768,22216704,22249472,6946816,6995968⟩
noncomputable def cert1168 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 2],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0, 0],
  "XYTXYLLLLTLLYTLLTXYLLLXLYLL"⟩
theorem ok1168 : PieceCert.flat 11 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood Board11Data.table 11 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨12288000,12320768,22216704,22249472,6995968,7045120⟩
noncomputable def cert1169 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1169 : PieceCert.flat 11 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood Board11Data.table 11 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨12288000,12320768,22216704,22249472,6946816,7045120⟩
theorem cut1170 : split 'T' box1170 = some (box1168, box1169) := by decide +kernel
theorem good1170 : RootGood Board11Data.table 11 box1170 := RootGood.of_split cut1170 good1168 good1169

noncomputable def box1171 : Box := ⟨12288000,12320768,22249472,22282240,6946816,7045120⟩
noncomputable def cert1171 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 0, 2],
  [3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 4, 0, 0],
  "TXLYTLLLXYLLYTLLL"⟩
theorem ok1171 : PieceCert.flat 11 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood Board11Data.table 11 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨12288000,12320768,22216704,22282240,6946816,7045120⟩
theorem cut1172 : split 'Y' box1172 = some (box1170, box1171) := by decide +kernel
theorem good1172 : RootGood Board11Data.table 11 box1172 := RootGood.of_split cut1172 good1170 good1171

noncomputable def box1173 : Box := ⟨12255232,12320768,22216704,22282240,6946816,7045120⟩
theorem cut1173 : split 'X' box1173 = some (box1167, box1172) := by decide +kernel
theorem good1173 : RootGood Board11Data.table 11 box1173 := RootGood.of_split cut1173 good1167 good1172

noncomputable def box1174 : Box := ⟨12255232,12288000,22216704,22249472,7045120,7143424⟩
noncomputable def cert1174 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0],
  "TXYTLLLYLTLLXYLTLLYLTLL"⟩
theorem ok1174 : PieceCert.flat 11 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood Board11Data.table 11 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨12255232,12288000,22249472,22282240,7045120,7143424⟩
noncomputable def cert1175 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 5, 0],
  "TXLYLLXLYLL"⟩
theorem ok1175 : PieceCert.flat 11 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood Board11Data.table 11 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨12255232,12288000,22216704,22282240,7045120,7143424⟩
theorem cut1176 : split 'Y' box1176 = some (box1174, box1175) := by decide +kernel
theorem good1176 : RootGood Board11Data.table 11 box1176 := RootGood.of_split cut1176 good1174 good1175

noncomputable def box1177 : Box := ⟨12288000,12320768,22216704,22249472,7045120,7143424⟩
noncomputable def cert1177 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLLXYTLLLYLL"⟩
theorem ok1177 : PieceCert.flat 11 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood Board11Data.table 11 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨12288000,12320768,22249472,22282240,7045120,7143424⟩
noncomputable def cert1178 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 4, 0],
  "TXYLLLXLL"⟩
theorem ok1178 : PieceCert.flat 11 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood Board11Data.table 11 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨12288000,12320768,22216704,22282240,7045120,7143424⟩
theorem cut1179 : split 'Y' box1179 = some (box1177, box1178) := by decide +kernel
theorem good1179 : RootGood Board11Data.table 11 box1179 := RootGood.of_split cut1179 good1177 good1178

noncomputable def box1180 : Box := ⟨12255232,12320768,22216704,22282240,7045120,7143424⟩
theorem cut1180 : split 'X' box1180 = some (box1176, box1179) := by decide +kernel
theorem good1180 : RootGood Board11Data.table 11 box1180 := RootGood.of_split cut1180 good1176 good1179

noncomputable def box1181 : Box := ⟨12255232,12320768,22216704,22282240,6946816,7143424⟩
theorem cut1181 : split 'T' box1181 = some (box1173, box1180) := by decide +kernel
theorem good1181 : RootGood Board11Data.table 11 box1181 := RootGood.of_split cut1181 good1173 good1180

noncomputable def box1182 : Box := ⟨12255232,12320768,22151168,22282240,6946816,7143424⟩
theorem cut1182 : split 'Y' box1182 = some (box1166, box1181) := by decide +kernel
theorem good1182 : RootGood Board11Data.table 11 box1182 := RootGood.of_split cut1182 good1166 good1181

noncomputable def box1183 : Box := ⟨12189696,12320768,22151168,22282240,6946816,7143424⟩
theorem cut1183 : split 'X' box1183 = some (box1153, box1182) := by decide +kernel
theorem good1183 : RootGood Board11Data.table 11 box1183 := RootGood.of_split cut1183 good1153 good1182

noncomputable def box1184 : Box := ⟨12189696,12222464,22151168,22216704,7143424,7241728⟩
noncomputable def cert1184 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 5],
  "YTXYLLLXLLTLL"⟩
theorem ok1184 : PieceCert.flat 11 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood Board11Data.table 11 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨12222464,12255232,22151168,22216704,7143424,7241728⟩
noncomputable def cert1185 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 5],
  "YTXYLLYLLLTXYLTLLLL"⟩
theorem ok1185 : PieceCert.flat 11 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood Board11Data.table 11 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨12189696,12255232,22151168,22216704,7143424,7241728⟩
theorem cut1186 : split 'X' box1186 = some (box1184, box1185) := by decide +kernel
theorem good1186 : RootGood Board11Data.table 11 box1186 := RootGood.of_split cut1186 good1184 good1185

noncomputable def box1187 : Box := ⟨12189696,12255232,22151168,22216704,7241728,7340032⟩
noncomputable def cert1187 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 5],
  "XYTXLLLTXLLLYTLLTXLLL"⟩
theorem ok1187 : PieceCert.flat 11 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood Board11Data.table 11 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨12189696,12255232,22151168,22216704,7143424,7340032⟩
theorem cut1188 : split 'T' box1188 = some (box1186, box1187) := by decide +kernel
theorem good1188 : RootGood Board11Data.table 11 box1188 := RootGood.of_split cut1188 good1186 good1187

noncomputable def box1189 : Box := ⟨12189696,12255232,22216704,22282240,7143424,7241728⟩
noncomputable def cert1189 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 1, 3, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 5, 0],
  "XYTLLLYTXLYTLLLXLYLLTLL"⟩
theorem ok1189 : PieceCert.flat 11 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood Board11Data.table 11 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨12189696,12255232,22216704,22282240,7241728,7340032⟩
noncomputable def cert1190 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 5, 0],
  "XYTLLLYTXLLLTLL"⟩
theorem ok1190 : PieceCert.flat 11 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood Board11Data.table 11 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨12189696,12255232,22216704,22282240,7143424,7340032⟩
theorem cut1191 : split 'T' box1191 = some (box1189, box1190) := by decide +kernel
theorem good1191 : RootGood Board11Data.table 11 box1191 := RootGood.of_split cut1191 good1189 good1190

noncomputable def box1192 : Box := ⟨12189696,12255232,22151168,22282240,7143424,7340032⟩
theorem cut1192 : split 'Y' box1192 = some (box1188, box1191) := by decide +kernel
theorem good1192 : RootGood Board11Data.table 11 box1192 := RootGood.of_split cut1192 good1188 good1191

noncomputable def box1193 : Box := ⟨12255232,12320768,22151168,22216704,7143424,7241728⟩
noncomputable def cert1193 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 4, 0, 0],
  "XYTLXLLTXLYLLLYTLLTXLLL"⟩
theorem ok1193 : PieceCert.flat 11 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood Board11Data.table 11 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨12255232,12320768,22151168,22216704,7241728,7340032⟩
noncomputable def cert1194 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 5, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1194 : PieceCert.flat 11 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood Board11Data.table 11 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨12255232,12320768,22151168,22216704,7143424,7340032⟩
theorem cut1195 : split 'T' box1195 = some (box1193, box1194) := by decide +kernel
theorem good1195 : RootGood Board11Data.table 11 box1195 := RootGood.of_split cut1195 good1193 good1194

noncomputable def box1196 : Box := ⟨12255232,12320768,22216704,22282240,7143424,7241728⟩
noncomputable def cert1196 : PieceCert := ⟨[3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 5, 0],
  "XYTXYLTLLYTLLLLTLLYTXLYLLLTXLLL"⟩
theorem ok1196 : PieceCert.flat 11 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood Board11Data.table 11 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨12255232,12320768,22216704,22282240,7241728,7340032⟩
noncomputable def cert1197 : PieceCert := ⟨[4, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 1, 3, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok1197 : PieceCert.flat 11 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood Board11Data.table 11 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨12255232,12320768,22216704,22282240,7143424,7340032⟩
theorem cut1198 : split 'T' box1198 = some (box1196, box1197) := by decide +kernel
theorem good1198 : RootGood Board11Data.table 11 box1198 := RootGood.of_split cut1198 good1196 good1197

noncomputable def box1199 : Box := ⟨12255232,12320768,22151168,22282240,7143424,7340032⟩
theorem cut1199 : split 'Y' box1199 = some (box1195, box1198) := by decide +kernel
theorem good1199 : RootGood Board11Data.table 11 box1199 := RootGood.of_split cut1199 good1195 good1198

noncomputable def box1200 : Box := ⟨12189696,12320768,22151168,22282240,7143424,7340032⟩
theorem cut1200 : split 'X' box1200 = some (box1192, box1199) := by decide +kernel
theorem good1200 : RootGood Board11Data.table 11 box1200 := RootGood.of_split cut1200 good1192 good1199

noncomputable def box1201 : Box := ⟨12189696,12320768,22151168,22282240,6946816,7340032⟩
theorem cut1201 : split 'T' box1201 = some (box1183, box1200) := by decide +kernel
theorem good1201 : RootGood Board11Data.table 11 box1201 := RootGood.of_split cut1201 good1183 good1200

noncomputable def box1202 : Box := ⟨12189696,12320768,22020096,22282240,6946816,7340032⟩
theorem cut1202 : split 'Y' box1202 = some (box1134, box1201) := by decide +kernel
theorem good1202 : RootGood Board11Data.table 11 box1202 := RootGood.of_split cut1202 good1134 good1201

noncomputable def box1203 : Box := ⟨12058624,12320768,22020096,22282240,6946816,7340032⟩
theorem cut1203 : split 'X' box1203 = some (box1091, box1202) := by decide +kernel
theorem good1203 : RootGood Board11Data.table 11 box1203 := RootGood.of_split cut1203 good1091 good1202

end SqPack.T2.Roots11.R_23_42_4

namespace SqPack.T2.Roots11.R_14_12_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box7726 : Box := ⟨7340032,7471104,6291456,6553600,6553600,6946816⟩
noncomputable def cert7726 : PieceCert := ⟨[11, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 31, 6, 0, 9, 8, 5, 2, 0],
  [4, 1, 1, 0, 0, 0, 0, 21, 6, 3, 7, 3, 6, 9, 5, 0, 7, 0, 0],
  "L"⟩
theorem ok7726 : PieceCert.flat 11 hs vs cert7726 box7726 = true := by decide +kernel
theorem good7726 : RootGood Board11Data.table 11 box7726 := PieceCert.flat_good hsPart vsPart cert7726 box7726 ok7726

noncomputable def box7727 : Box := ⟨7471104,7602176,6291456,6422528,6553600,6946816⟩
noncomputable def cert7727 : PieceCert := ⟨[11, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 30, 6, 0, 9, 8, 5, 2, 0],
  [6, 1, 0, 0, 0, 22, 5, 0, 3, 7, 3, 6, 9, 5, 0, 0, 6, 0, 0],
  "L"⟩
theorem ok7727 : PieceCert.flat 11 hs vs cert7727 box7727 = true := by decide +kernel
theorem good7727 : RootGood Board11Data.table 11 box7727 := PieceCert.flat_good hsPart vsPart cert7727 box7727 ok7727

noncomputable def box7728 : Box := ⟨7471104,7602176,6422528,6553600,6553600,6750208⟩
noncomputable def cert7728 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XLYLTXLYLTXLYLTXLYLTXLYLTLLLLLL"⟩
theorem ok7728 : PieceCert.flat 11 hs vs cert7728 box7728 = true := by decide +kernel
theorem good7728 : RootGood Board11Data.table 11 box7728 := PieceCert.flat_good hsPart vsPart cert7728 box7728 ok7728

noncomputable def box7729 : Box := ⟨7471104,7602176,6422528,6553600,6750208,6946816⟩
noncomputable def cert7729 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 12, 5, 2, 5, 0, 2, 0, 7, 3, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0],
  "L"⟩
theorem ok7729 : PieceCert.flat 11 hs vs cert7729 box7729 = true := by decide +kernel
theorem good7729 : RootGood Board11Data.table 11 box7729 := PieceCert.flat_good hsPart vsPart cert7729 box7729 ok7729

noncomputable def box7730 : Box := ⟨7471104,7602176,6422528,6553600,6553600,6946816⟩
theorem cut7730 : split 'T' box7730 = some (box7728, box7729) := by decide +kernel
theorem good7730 : RootGood Board11Data.table 11 box7730 := RootGood.of_split cut7730 good7728 good7729

noncomputable def box7731 : Box := ⟨7471104,7602176,6291456,6553600,6553600,6946816⟩
theorem cut7731 : split 'Y' box7731 = some (box7727, box7730) := by decide +kernel
theorem good7731 : RootGood Board11Data.table 11 box7731 := RootGood.of_split cut7731 good7727 good7730

noncomputable def box7732 : Box := ⟨7340032,7602176,6291456,6553600,6553600,6946816⟩
theorem cut7732 : split 'X' box7732 = some (box7726, box7731) := by decide +kernel
theorem good7732 : RootGood Board11Data.table 11 box7732 := RootGood.of_split cut7732 good7726 good7731

noncomputable def box7733 : Box := ⟨7340032,7602176,6291456,6553600,6946816,7340032⟩
noncomputable def cert7733 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 9, 8, 2, 2, 0, 0, 0, 0, 1],
  [6, 0, 0, 0, 0, 0, 10, 2, 5, 2, 5, 0, 2, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok7733 : PieceCert.flat 11 hs vs cert7733 box7733 = true := by decide +kernel
theorem good7733 : RootGood Board11Data.table 11 box7733 := PieceCert.flat_good hsPart vsPart cert7733 box7733 ok7733

noncomputable def box7734 : Box := ⟨7340032,7602176,6291456,6553600,6553600,7340032⟩
theorem cut7734 : split 'T' box7734 = some (box7732, box7733) := by decide +kernel
theorem good7734 : RootGood Board11Data.table 11 box7734 := RootGood.of_split cut7734 good7732 good7733

noncomputable def box7735 : Box := ⟨7340032,7471104,6553600,6684672,6553600,6946816⟩
noncomputable def cert7735 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok7735 : PieceCert.flat 11 hs vs cert7735 box7735 = true := by decide +kernel
theorem good7735 : RootGood Board11Data.table 11 box7735 := PieceCert.flat_good hsPart vsPart cert7735 box7735 ok7735

noncomputable def box7736 : Box := ⟨7340032,7405568,6684672,6750208,6553600,6750208⟩
noncomputable def cert7736 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 2, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 0, 1, 0, 7, 3, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok7736 : PieceCert.flat 11 hs vs cert7736 box7736 = true := by decide +kernel
theorem good7736 : RootGood Board11Data.table 11 box7736 := PieceCert.flat_good hsPart vsPart cert7736 box7736 ok7736

noncomputable def box7737 : Box := ⟨7340032,7372800,6750208,6815744,6553600,6651904⟩
noncomputable def cert7737 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
theorem ok7737 : PieceCert.flat 11 hs vs cert7737 box7737 = true := by decide +kernel
theorem good7737 : RootGood Board11Data.table 11 box7737 := PieceCert.flat_good hsPart vsPart cert7737 box7737 ok7737

noncomputable def box7738 : Box := ⟨7372800,7405568,6750208,6815744,6553600,6651904⟩
noncomputable def cert7738 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXLYLLXLYLTXLLXLLL"⟩
theorem ok7738 : PieceCert.flat 11 hs vs cert7738 box7738 = true := by decide +kernel
theorem good7738 : RootGood Board11Data.table 11 box7738 := PieceCert.flat_good hsPart vsPart cert7738 box7738 ok7738

noncomputable def box7739 : Box := ⟨7340032,7405568,6750208,6815744,6553600,6651904⟩
theorem cut7739 : split 'X' box7739 = some (box7737, box7738) := by decide +kernel
theorem good7739 : RootGood Board11Data.table 11 box7739 := RootGood.of_split cut7739 good7737 good7738

noncomputable def box7740 : Box := ⟨7340032,7372800,6750208,6815744,6651904,6750208⟩
noncomputable def cert7740 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 14, 2, 3, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTLL"⟩
theorem ok7740 : PieceCert.flat 11 hs vs cert7740 box7740 = true := by decide +kernel
theorem good7740 : RootGood Board11Data.table 11 box7740 := PieceCert.flat_good hsPart vsPart cert7740 box7740 ok7740

noncomputable def box7741 : Box := ⟨7372800,7405568,6750208,6782976,6651904,6750208⟩
noncomputable def cert7741 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok7741 : PieceCert.flat 11 hs vs cert7741 box7741 = true := by decide +kernel
theorem good7741 : RootGood Board11Data.table 11 box7741 := PieceCert.flat_good hsPart vsPart cert7741 box7741 ok7741

noncomputable def box7742 : Box := ⟨7372800,7405568,6782976,6815744,6651904,6750208⟩
noncomputable def cert7742 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TLL"⟩
theorem ok7742 : PieceCert.flat 11 hs vs cert7742 box7742 = true := by decide +kernel
theorem good7742 : RootGood Board11Data.table 11 box7742 := PieceCert.flat_good hsPart vsPart cert7742 box7742 ok7742

noncomputable def box7743 : Box := ⟨7372800,7405568,6750208,6815744,6651904,6750208⟩
theorem cut7743 : split 'Y' box7743 = some (box7741, box7742) := by decide +kernel
theorem good7743 : RootGood Board11Data.table 11 box7743 := RootGood.of_split cut7743 good7741 good7742

noncomputable def box7744 : Box := ⟨7340032,7405568,6750208,6815744,6651904,6750208⟩
theorem cut7744 : split 'X' box7744 = some (box7740, box7743) := by decide +kernel
theorem good7744 : RootGood Board11Data.table 11 box7744 := RootGood.of_split cut7744 good7740 good7743

noncomputable def box7745 : Box := ⟨7340032,7405568,6750208,6815744,6553600,6750208⟩
theorem cut7745 : split 'T' box7745 = some (box7739, box7744) := by decide +kernel
theorem good7745 : RootGood Board11Data.table 11 box7745 := RootGood.of_split cut7745 good7739 good7744

noncomputable def box7746 : Box := ⟨7340032,7405568,6684672,6815744,6553600,6750208⟩
theorem cut7746 : split 'Y' box7746 = some (box7736, box7745) := by decide +kernel
theorem good7746 : RootGood Board11Data.table 11 box7746 := RootGood.of_split cut7746 good7736 good7745

noncomputable def box7747 : Box := ⟨7405568,7438336,6684672,6750208,6553600,6651904⟩
noncomputable def cert7747 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok7747 : PieceCert.flat 11 hs vs cert7747 box7747 = true := by decide +kernel
theorem good7747 : RootGood Board11Data.table 11 box7747 := PieceCert.flat_good hsPart vsPart cert7747 box7747 ok7747

noncomputable def box7748 : Box := ⟨7438336,7454720,6684672,6717440,6553600,6602752⟩
noncomputable def cert7748 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YLTXLYLTLLL"⟩
theorem ok7748 : PieceCert.flat 11 hs vs cert7748 box7748 = true := by decide +kernel
theorem good7748 : RootGood Board11Data.table 11 box7748 := PieceCert.flat_good hsPart vsPart cert7748 box7748 ok7748

noncomputable def box7749 : Box := ⟨7454720,7471104,6684672,6717440,6553600,6602752⟩
noncomputable def cert7749 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLLL"⟩
theorem ok7749 : PieceCert.flat 11 hs vs cert7749 box7749 = true := by decide +kernel
theorem good7749 : RootGood Board11Data.table 11 box7749 := PieceCert.flat_good hsPart vsPart cert7749 box7749 ok7749

noncomputable def box7750 : Box := ⟨7438336,7471104,6684672,6717440,6553600,6602752⟩
theorem cut7750 : split 'X' box7750 = some (box7748, box7749) := by decide +kernel
theorem good7750 : RootGood Board11Data.table 11 box7750 := RootGood.of_split cut7750 good7748 good7749

noncomputable def box7751 : Box := ⟨7438336,7471104,6684672,6717440,6602752,6651904⟩
noncomputable def cert7751 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYTLLL"⟩
theorem ok7751 : PieceCert.flat 11 hs vs cert7751 box7751 = true := by decide +kernel
theorem good7751 : RootGood Board11Data.table 11 box7751 := PieceCert.flat_good hsPart vsPart cert7751 box7751 ok7751

noncomputable def box7752 : Box := ⟨7438336,7471104,6684672,6717440,6553600,6651904⟩
theorem cut7752 : split 'T' box7752 = some (box7750, box7751) := by decide +kernel
theorem good7752 : RootGood Board11Data.table 11 box7752 := RootGood.of_split cut7752 good7750 good7751

noncomputable def box7753 : Box := ⟨7438336,7471104,6717440,6750208,6553600,6651904⟩
noncomputable def cert7753 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok7753 : PieceCert.flat 11 hs vs cert7753 box7753 = true := by decide +kernel
theorem good7753 : RootGood Board11Data.table 11 box7753 := PieceCert.flat_good hsPart vsPart cert7753 box7753 ok7753

noncomputable def box7754 : Box := ⟨7438336,7471104,6684672,6750208,6553600,6651904⟩
theorem cut7754 : split 'Y' box7754 = some (box7752, box7753) := by decide +kernel
theorem good7754 : RootGood Board11Data.table 11 box7754 := RootGood.of_split cut7754 good7752 good7753

noncomputable def box7755 : Box := ⟨7405568,7471104,6684672,6750208,6553600,6651904⟩
theorem cut7755 : split 'X' box7755 = some (box7747, box7754) := by decide +kernel
theorem good7755 : RootGood Board11Data.table 11 box7755 := RootGood.of_split cut7755 good7747 good7754

noncomputable def box7756 : Box := ⟨7405568,7438336,6684672,6750208,6651904,6750208⟩
noncomputable def cert7756 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
theorem ok7756 : PieceCert.flat 11 hs vs cert7756 box7756 = true := by decide +kernel
theorem good7756 : RootGood Board11Data.table 11 box7756 := PieceCert.flat_good hsPart vsPart cert7756 box7756 ok7756

noncomputable def box7757 : Box := ⟨7438336,7471104,6684672,6750208,6651904,6750208⟩
noncomputable def cert7757 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLL"⟩
theorem ok7757 : PieceCert.flat 11 hs vs cert7757 box7757 = true := by decide +kernel
theorem good7757 : RootGood Board11Data.table 11 box7757 := PieceCert.flat_good hsPart vsPart cert7757 box7757 ok7757

noncomputable def box7758 : Box := ⟨7405568,7471104,6684672,6750208,6651904,6750208⟩
theorem cut7758 : split 'X' box7758 = some (box7756, box7757) := by decide +kernel
theorem good7758 : RootGood Board11Data.table 11 box7758 := RootGood.of_split cut7758 good7756 good7757

noncomputable def box7759 : Box := ⟨7405568,7471104,6684672,6750208,6553600,6750208⟩
theorem cut7759 : split 'T' box7759 = some (box7755, box7758) := by decide +kernel
theorem good7759 : RootGood Board11Data.table 11 box7759 := RootGood.of_split cut7759 good7755 good7758

noncomputable def box7760 : Box := ⟨7405568,7471104,6750208,6815744,6553600,6750208⟩
noncomputable def cert7760 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXLLXYLLL"⟩
theorem ok7760 : PieceCert.flat 11 hs vs cert7760 box7760 = true := by decide +kernel
theorem good7760 : RootGood Board11Data.table 11 box7760 := PieceCert.flat_good hsPart vsPart cert7760 box7760 ok7760

noncomputable def box7761 : Box := ⟨7405568,7471104,6684672,6815744,6553600,6750208⟩
theorem cut7761 : split 'Y' box7761 = some (box7759, box7760) := by decide +kernel
theorem good7761 : RootGood Board11Data.table 11 box7761 := RootGood.of_split cut7761 good7759 good7760

noncomputable def box7762 : Box := ⟨7340032,7471104,6684672,6815744,6553600,6750208⟩
theorem cut7762 : split 'X' box7762 = some (box7746, box7761) := by decide +kernel
theorem good7762 : RootGood Board11Data.table 11 box7762 := RootGood.of_split cut7762 good7746 good7761

noncomputable def box7763 : Box := ⟨7340032,7405568,6684672,6815744,6750208,6946816⟩
noncomputable def cert7763 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "YLTXYLLYTXLYLLXLLTLLXLYLL"⟩
theorem ok7763 : PieceCert.flat 11 hs vs cert7763 box7763 = true := by decide +kernel
theorem good7763 : RootGood Board11Data.table 11 box7763 := PieceCert.flat_good hsPart vsPart cert7763 box7763 ok7763

noncomputable def box7764 : Box := ⟨7405568,7438336,6684672,6750208,6750208,6848512⟩
noncomputable def cert7764 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
theorem ok7764 : PieceCert.flat 11 hs vs cert7764 box7764 = true := by decide +kernel
theorem good7764 : RootGood Board11Data.table 11 box7764 := PieceCert.flat_good hsPart vsPart cert7764 box7764 ok7764

noncomputable def box7765 : Box := ⟨7438336,7471104,6684672,6717440,6750208,6848512⟩
noncomputable def cert7765 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLTLLL"⟩
theorem ok7765 : PieceCert.flat 11 hs vs cert7765 box7765 = true := by decide +kernel
theorem good7765 : RootGood Board11Data.table 11 box7765 := PieceCert.flat_good hsPart vsPart cert7765 box7765 ok7765

noncomputable def box7766 : Box := ⟨7438336,7471104,6717440,6750208,6750208,6848512⟩
noncomputable def cert7766 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok7766 : PieceCert.flat 11 hs vs cert7766 box7766 = true := by decide +kernel
theorem good7766 : RootGood Board11Data.table 11 box7766 := PieceCert.flat_good hsPart vsPart cert7766 box7766 ok7766

noncomputable def box7767 : Box := ⟨7438336,7471104,6684672,6750208,6750208,6848512⟩
theorem cut7767 : split 'Y' box7767 = some (box7765, box7766) := by decide +kernel
theorem good7767 : RootGood Board11Data.table 11 box7767 := RootGood.of_split cut7767 good7765 good7766

noncomputable def box7768 : Box := ⟨7405568,7471104,6684672,6750208,6750208,6848512⟩
theorem cut7768 : split 'X' box7768 = some (box7764, box7767) := by decide +kernel
theorem good7768 : RootGood Board11Data.table 11 box7768 := RootGood.of_split cut7768 good7764 good7767

noncomputable def box7769 : Box := ⟨7405568,7471104,6684672,6750208,6848512,6946816⟩
noncomputable def cert7769 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok7769 : PieceCert.flat 11 hs vs cert7769 box7769 = true := by decide +kernel
theorem good7769 : RootGood Board11Data.table 11 box7769 := PieceCert.flat_good hsPart vsPart cert7769 box7769 ok7769

noncomputable def box7770 : Box := ⟨7405568,7471104,6684672,6750208,6750208,6946816⟩
theorem cut7770 : split 'T' box7770 = some (box7768, box7769) := by decide +kernel
theorem good7770 : RootGood Board11Data.table 11 box7770 := RootGood.of_split cut7770 good7768 good7769

noncomputable def box7771 : Box := ⟨7405568,7471104,6750208,6815744,6750208,6946816⟩
noncomputable def cert7771 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "TLL"⟩
theorem ok7771 : PieceCert.flat 11 hs vs cert7771 box7771 = true := by decide +kernel
theorem good7771 : RootGood Board11Data.table 11 box7771 := PieceCert.flat_good hsPart vsPart cert7771 box7771 ok7771

noncomputable def box7772 : Box := ⟨7405568,7471104,6684672,6815744,6750208,6946816⟩
theorem cut7772 : split 'Y' box7772 = some (box7770, box7771) := by decide +kernel
theorem good7772 : RootGood Board11Data.table 11 box7772 := RootGood.of_split cut7772 good7770 good7771

noncomputable def box7773 : Box := ⟨7340032,7471104,6684672,6815744,6750208,6946816⟩
theorem cut7773 : split 'X' box7773 = some (box7763, box7772) := by decide +kernel
theorem good7773 : RootGood Board11Data.table 11 box7773 := RootGood.of_split cut7773 good7763 good7772

noncomputable def box7774 : Box := ⟨7340032,7471104,6684672,6815744,6553600,6946816⟩
theorem cut7774 : split 'T' box7774 = some (box7762, box7773) := by decide +kernel
theorem good7774 : RootGood Board11Data.table 11 box7774 := RootGood.of_split cut7774 good7762 good7773

noncomputable def box7775 : Box := ⟨7340032,7471104,6553600,6815744,6553600,6946816⟩
theorem cut7775 : split 'Y' box7775 = some (box7735, box7774) := by decide +kernel
theorem good7775 : RootGood Board11Data.table 11 box7775 := RootGood.of_split cut7775 good7735 good7774

noncomputable def box7776 : Box := ⟨7471104,7536640,6553600,6619136,6553600,6750208⟩
noncomputable def cert7776 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok7776 : PieceCert.flat 11 hs vs cert7776 box7776 = true := by decide +kernel
theorem good7776 : RootGood Board11Data.table 11 box7776 := PieceCert.flat_good hsPart vsPart cert7776 box7776 ok7776

noncomputable def box7777 : Box := ⟨7471104,7503872,6619136,6651904,6553600,6651904⟩
noncomputable def cert7777 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok7777 : PieceCert.flat 11 hs vs cert7777 box7777 = true := by decide +kernel
theorem good7777 : RootGood Board11Data.table 11 box7777 := PieceCert.flat_good hsPart vsPart cert7777 box7777 ok7777

noncomputable def box7778 : Box := ⟨7471104,7487488,6651904,6684672,6553600,6602752⟩
noncomputable def cert7778 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
theorem ok7778 : PieceCert.flat 11 hs vs cert7778 box7778 = true := by decide +kernel
theorem good7778 : RootGood Board11Data.table 11 box7778 := PieceCert.flat_good hsPart vsPart cert7778 box7778 ok7778

noncomputable def box7779 : Box := ⟨7487488,7503872,6651904,6684672,6553600,6602752⟩
noncomputable def cert7779 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXLYLLXLYLLL"⟩
theorem ok7779 : PieceCert.flat 11 hs vs cert7779 box7779 = true := by decide +kernel
theorem good7779 : RootGood Board11Data.table 11 box7779 := PieceCert.flat_good hsPart vsPart cert7779 box7779 ok7779

noncomputable def box7780 : Box := ⟨7471104,7503872,6651904,6684672,6553600,6602752⟩
theorem cut7780 : split 'X' box7780 = some (box7778, box7779) := by decide +kernel
theorem good7780 : RootGood Board11Data.table 11 box7780 := RootGood.of_split cut7780 good7778 good7779

noncomputable def box7781 : Box := ⟨7471104,7487488,6651904,6684672,6602752,6651904⟩
noncomputable def cert7781 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
theorem ok7781 : PieceCert.flat 11 hs vs cert7781 box7781 = true := by decide +kernel
theorem good7781 : RootGood Board11Data.table 11 box7781 := PieceCert.flat_good hsPart vsPart cert7781 box7781 ok7781

noncomputable def box7782 : Box := ⟨7487488,7503872,6651904,6684672,6602752,6651904⟩
noncomputable def cert7782 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXLYLTXLLXLYLLXLYLTXLYLLLL"⟩
theorem ok7782 : PieceCert.flat 11 hs vs cert7782 box7782 = true := by decide +kernel
theorem good7782 : RootGood Board11Data.table 11 box7782 := PieceCert.flat_good hsPart vsPart cert7782 box7782 ok7782

noncomputable def box7783 : Box := ⟨7471104,7503872,6651904,6684672,6602752,6651904⟩
theorem cut7783 : split 'X' box7783 = some (box7781, box7782) := by decide +kernel
theorem good7783 : RootGood Board11Data.table 11 box7783 := RootGood.of_split cut7783 good7781 good7782

noncomputable def box7784 : Box := ⟨7471104,7503872,6651904,6684672,6553600,6651904⟩
theorem cut7784 : split 'T' box7784 = some (box7780, box7783) := by decide +kernel
theorem good7784 : RootGood Board11Data.table 11 box7784 := RootGood.of_split cut7784 good7780 good7783

noncomputable def box7785 : Box := ⟨7471104,7503872,6619136,6684672,6553600,6651904⟩
theorem cut7785 : split 'Y' box7785 = some (box7777, box7784) := by decide +kernel
theorem good7785 : RootGood Board11Data.table 11 box7785 := RootGood.of_split cut7785 good7777 good7784

noncomputable def box7786 : Box := ⟨7503872,7520256,6619136,6651904,6553600,6602752⟩
noncomputable def cert7786 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
theorem ok7786 : PieceCert.flat 11 hs vs cert7786 box7786 = true := by decide +kernel
theorem good7786 : RootGood Board11Data.table 11 box7786 := PieceCert.flat_good hsPart vsPart cert7786 box7786 ok7786

noncomputable def box7787 : Box := ⟨7520256,7536640,6619136,6651904,6553600,6602752⟩
noncomputable def cert7787 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXYLTXLYLLLLXLYTLLLL"⟩
theorem ok7787 : PieceCert.flat 11 hs vs cert7787 box7787 = true := by decide +kernel
theorem good7787 : RootGood Board11Data.table 11 box7787 := PieceCert.flat_good hsPart vsPart cert7787 box7787 ok7787

noncomputable def box7788 : Box := ⟨7503872,7536640,6619136,6651904,6553600,6602752⟩
theorem cut7788 : split 'X' box7788 = some (box7786, box7787) := by decide +kernel
theorem good7788 : RootGood Board11Data.table 11 box7788 := RootGood.of_split cut7788 good7786 good7787

noncomputable def box7789 : Box := ⟨7503872,7520256,6619136,6651904,6602752,6651904⟩
noncomputable def cert7789 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
theorem ok7789 : PieceCert.flat 11 hs vs cert7789 box7789 = true := by decide +kernel
theorem good7789 : RootGood Board11Data.table 11 box7789 := PieceCert.flat_good hsPart vsPart cert7789 box7789 ok7789

noncomputable def box7790 : Box := ⟨7520256,7536640,6619136,6651904,6602752,6651904⟩
noncomputable def cert7790 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLL"⟩
theorem ok7790 : PieceCert.flat 11 hs vs cert7790 box7790 = true := by decide +kernel
theorem good7790 : RootGood Board11Data.table 11 box7790 := PieceCert.flat_good hsPart vsPart cert7790 box7790 ok7790

noncomputable def box7791 : Box := ⟨7503872,7536640,6619136,6651904,6602752,6651904⟩
theorem cut7791 : split 'X' box7791 = some (box7789, box7790) := by decide +kernel
theorem good7791 : RootGood Board11Data.table 11 box7791 := RootGood.of_split cut7791 good7789 good7790

noncomputable def box7792 : Box := ⟨7503872,7536640,6619136,6651904,6553600,6651904⟩
theorem cut7792 : split 'T' box7792 = some (box7788, box7791) := by decide +kernel
theorem good7792 : RootGood Board11Data.table 11 box7792 := RootGood.of_split cut7792 good7788 good7791

noncomputable def box7793 : Box := ⟨7503872,7536640,6651904,6684672,6553600,6651904⟩
noncomputable def cert7793 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok7793 : PieceCert.flat 11 hs vs cert7793 box7793 = true := by decide +kernel
theorem good7793 : RootGood Board11Data.table 11 box7793 := PieceCert.flat_good hsPart vsPart cert7793 box7793 ok7793

noncomputable def box7794 : Box := ⟨7503872,7536640,6619136,6684672,6553600,6651904⟩
theorem cut7794 : split 'Y' box7794 = some (box7792, box7793) := by decide +kernel
theorem good7794 : RootGood Board11Data.table 11 box7794 := RootGood.of_split cut7794 good7792 good7793

noncomputable def box7795 : Box := ⟨7471104,7536640,6619136,6684672,6553600,6651904⟩
theorem cut7795 : split 'X' box7795 = some (box7785, box7794) := by decide +kernel
theorem good7795 : RootGood Board11Data.table 11 box7795 := RootGood.of_split cut7795 good7785 good7794

noncomputable def box7796 : Box := ⟨7471104,7503872,6619136,6651904,6651904,6750208⟩
noncomputable def cert7796 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 0, 1, 0, 7, 3, 6, 2, 3, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok7796 : PieceCert.flat 11 hs vs cert7796 box7796 = true := by decide +kernel
theorem good7796 : RootGood Board11Data.table 11 box7796 := PieceCert.flat_good hsPart vsPart cert7796 box7796 ok7796

noncomputable def box7797 : Box := ⟨7471104,7503872,6651904,6684672,6651904,6750208⟩
noncomputable def cert7797 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "TXLYLLXLYLTXYLTXLLXLYLLLXYLTLLL"⟩
theorem ok7797 : PieceCert.flat 11 hs vs cert7797 box7797 = true := by decide +kernel
theorem good7797 : RootGood Board11Data.table 11 box7797 := PieceCert.flat_good hsPart vsPart cert7797 box7797 ok7797

noncomputable def box7798 : Box := ⟨7471104,7503872,6619136,6684672,6651904,6750208⟩
theorem cut7798 : split 'Y' box7798 = some (box7796, box7797) := by decide +kernel
theorem good7798 : RootGood Board11Data.table 11 box7798 := RootGood.of_split cut7798 good7796 good7797

noncomputable def box7799 : Box := ⟨7503872,7520256,6619136,6651904,6651904,6701056⟩
noncomputable def cert7799 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YLTXLYLTLLL"⟩
theorem ok7799 : PieceCert.flat 11 hs vs cert7799 box7799 = true := by decide +kernel
theorem good7799 : RootGood Board11Data.table 11 box7799 := PieceCert.flat_good hsPart vsPart cert7799 box7799 ok7799

noncomputable def box7800 : Box := ⟨7520256,7536640,6619136,6651904,6651904,6701056⟩
noncomputable def cert7800 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXLYLTXLYLLXLYLTXLLLLL"⟩
theorem ok7800 : PieceCert.flat 11 hs vs cert7800 box7800 = true := by decide +kernel
theorem good7800 : RootGood Board11Data.table 11 box7800 := PieceCert.flat_good hsPart vsPart cert7800 box7800 ok7800

noncomputable def box7801 : Box := ⟨7503872,7536640,6619136,6651904,6651904,6701056⟩
theorem cut7801 : split 'X' box7801 = some (box7799, box7800) := by decide +kernel
theorem good7801 : RootGood Board11Data.table 11 box7801 := RootGood.of_split cut7801 good7799 good7800

noncomputable def box7802 : Box := ⟨7503872,7536640,6619136,6651904,6701056,6750208⟩
noncomputable def cert7802 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTLXYLTXLLXLYLLL"⟩
theorem ok7802 : PieceCert.flat 11 hs vs cert7802 box7802 = true := by decide +kernel
theorem good7802 : RootGood Board11Data.table 11 box7802 := PieceCert.flat_good hsPart vsPart cert7802 box7802 ok7802

noncomputable def box7803 : Box := ⟨7503872,7536640,6619136,6651904,6651904,6750208⟩
theorem cut7803 : split 'T' box7803 = some (box7801, box7802) := by decide +kernel
theorem good7803 : RootGood Board11Data.table 11 box7803 := RootGood.of_split cut7803 good7801 good7802

noncomputable def box7804 : Box := ⟨7503872,7536640,6651904,6684672,6651904,6701056⟩
noncomputable def cert7804 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLL"⟩
theorem ok7804 : PieceCert.flat 11 hs vs cert7804 box7804 = true := by decide +kernel
theorem good7804 : RootGood Board11Data.table 11 box7804 := PieceCert.flat_good hsPart vsPart cert7804 box7804 ok7804

noncomputable def box7805 : Box := ⟨7503872,7536640,6651904,6684672,6701056,6750208⟩
noncomputable def cert7805 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLYLLXLYLLLLL"⟩
theorem ok7805 : PieceCert.flat 11 hs vs cert7805 box7805 = true := by decide +kernel
theorem good7805 : RootGood Board11Data.table 11 box7805 := PieceCert.flat_good hsPart vsPart cert7805 box7805 ok7805

noncomputable def box7806 : Box := ⟨7503872,7536640,6651904,6684672,6651904,6750208⟩
theorem cut7806 : split 'T' box7806 = some (box7804, box7805) := by decide +kernel
theorem good7806 : RootGood Board11Data.table 11 box7806 := RootGood.of_split cut7806 good7804 good7805

noncomputable def box7807 : Box := ⟨7503872,7536640,6619136,6684672,6651904,6750208⟩
theorem cut7807 : split 'Y' box7807 = some (box7803, box7806) := by decide +kernel
theorem good7807 : RootGood Board11Data.table 11 box7807 := RootGood.of_split cut7807 good7803 good7806

noncomputable def box7808 : Box := ⟨7471104,7536640,6619136,6684672,6651904,6750208⟩
theorem cut7808 : split 'X' box7808 = some (box7798, box7807) := by decide +kernel
theorem good7808 : RootGood Board11Data.table 11 box7808 := RootGood.of_split cut7808 good7798 good7807

noncomputable def box7809 : Box := ⟨7471104,7536640,6619136,6684672,6553600,6750208⟩
theorem cut7809 : split 'T' box7809 = some (box7795, box7808) := by decide +kernel
theorem good7809 : RootGood Board11Data.table 11 box7809 := RootGood.of_split cut7809 good7795 good7808

noncomputable def box7810 : Box := ⟨7471104,7536640,6553600,6684672,6553600,6750208⟩
theorem cut7810 : split 'Y' box7810 = some (box7776, box7809) := by decide +kernel
theorem good7810 : RootGood Board11Data.table 11 box7810 := RootGood.of_split cut7810 good7776 good7809

noncomputable def box7811 : Box := ⟨7536640,7569408,6553600,6586368,6553600,6651904⟩
noncomputable def cert7811 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok7811 : PieceCert.flat 11 hs vs cert7811 box7811 = true := by decide +kernel
theorem good7811 : RootGood Board11Data.table 11 box7811 := PieceCert.flat_good hsPart vsPart cert7811 box7811 ok7811

noncomputable def box7812 : Box := ⟨7536640,7553024,6586368,6602752,6553600,6602752⟩
noncomputable def cert7812 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok7812 : PieceCert.flat 11 hs vs cert7812 box7812 = true := by decide +kernel
theorem good7812 : RootGood Board11Data.table 11 box7812 := PieceCert.flat_good hsPart vsPart cert7812 box7812 ok7812

noncomputable def box7813 : Box := ⟨7536640,7553024,6602752,6619136,6553600,6578176⟩
noncomputable def cert7813 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
theorem ok7813 : PieceCert.flat 11 hs vs cert7813 box7813 = true := by decide +kernel
theorem good7813 : RootGood Board11Data.table 11 box7813 := PieceCert.flat_good hsPart vsPart cert7813 box7813 ok7813

noncomputable def box7814 : Box := ⟨7536640,7553024,6602752,6619136,6578176,6602752⟩
noncomputable def cert7814 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLYLTXLLLLYTXLYLLXLYLTXLLLL"⟩
theorem ok7814 : PieceCert.flat 11 hs vs cert7814 box7814 = true := by decide +kernel
theorem good7814 : RootGood Board11Data.table 11 box7814 := PieceCert.flat_good hsPart vsPart cert7814 box7814 ok7814

noncomputable def box7815 : Box := ⟨7536640,7553024,6602752,6619136,6553600,6602752⟩
theorem cut7815 : split 'T' box7815 = some (box7813, box7814) := by decide +kernel
theorem good7815 : RootGood Board11Data.table 11 box7815 := RootGood.of_split cut7815 good7813 good7814

noncomputable def box7816 : Box := ⟨7536640,7553024,6586368,6619136,6553600,6602752⟩
theorem cut7816 : split 'Y' box7816 = some (box7812, box7815) := by decide +kernel
theorem good7816 : RootGood Board11Data.table 11 box7816 := RootGood.of_split cut7816 good7812 good7815

noncomputable def box7817 : Box := ⟨7553024,7561216,6586368,6602752,6553600,6578176⟩
noncomputable def cert7817 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "YLTXYLTXLYLLLLXLYLL"⟩
theorem ok7817 : PieceCert.flat 11 hs vs cert7817 box7817 = true := by decide +kernel
theorem good7817 : RootGood Board11Data.table 11 box7817 := PieceCert.flat_good hsPart vsPart cert7817 box7817 ok7817

noncomputable def box7818 : Box := ⟨7561216,7569408,6586368,6602752,6553600,6578176⟩
noncomputable def cert7818 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTXYLTXLLXLYLLLXYLTXLYLLLLL"⟩
theorem ok7818 : PieceCert.flat 11 hs vs cert7818 box7818 = true := by decide +kernel
theorem good7818 : RootGood Board11Data.table 11 box7818 := PieceCert.flat_good hsPart vsPart cert7818 box7818 ok7818

noncomputable def box7819 : Box := ⟨7553024,7569408,6586368,6602752,6553600,6578176⟩
theorem cut7819 : split 'X' box7819 = some (box7817, box7818) := by decide +kernel
theorem good7819 : RootGood Board11Data.table 11 box7819 := RootGood.of_split cut7819 good7817 good7818

noncomputable def box7820 : Box := ⟨7553024,7561216,6586368,6602752,6578176,6602752⟩
noncomputable def cert7820 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
theorem ok7820 : PieceCert.flat 11 hs vs cert7820 box7820 = true := by decide +kernel
theorem good7820 : RootGood Board11Data.table 11 box7820 := PieceCert.flat_good hsPart vsPart cert7820 box7820 ok7820

noncomputable def box7821 : Box := ⟨7561216,7569408,6586368,6602752,6578176,6602752⟩
noncomputable def cert7821 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
theorem ok7821 : PieceCert.flat 11 hs vs cert7821 box7821 = true := by decide +kernel
theorem good7821 : RootGood Board11Data.table 11 box7821 := PieceCert.flat_good hsPart vsPart cert7821 box7821 ok7821

noncomputable def box7822 : Box := ⟨7553024,7569408,6586368,6602752,6578176,6602752⟩
theorem cut7822 : split 'X' box7822 = some (box7820, box7821) := by decide +kernel
theorem good7822 : RootGood Board11Data.table 11 box7822 := RootGood.of_split cut7822 good7820 good7821

noncomputable def box7823 : Box := ⟨7553024,7569408,6586368,6602752,6553600,6602752⟩
theorem cut7823 : split 'T' box7823 = some (box7819, box7822) := by decide +kernel
theorem good7823 : RootGood Board11Data.table 11 box7823 := RootGood.of_split cut7823 good7819 good7822

noncomputable def box7824 : Box := ⟨7553024,7569408,6602752,6619136,6553600,6602752⟩
noncomputable def cert7824 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 1, 1, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok7824 : PieceCert.flat 11 hs vs cert7824 box7824 = true := by decide +kernel
theorem good7824 : RootGood Board11Data.table 11 box7824 := PieceCert.flat_good hsPart vsPart cert7824 box7824 ok7824

noncomputable def box7825 : Box := ⟨7553024,7569408,6586368,6619136,6553600,6602752⟩
theorem cut7825 : split 'Y' box7825 = some (box7823, box7824) := by decide +kernel
theorem good7825 : RootGood Board11Data.table 11 box7825 := RootGood.of_split cut7825 good7823 good7824

noncomputable def box7826 : Box := ⟨7536640,7569408,6586368,6619136,6553600,6602752⟩
theorem cut7826 : split 'X' box7826 = some (box7816, box7825) := by decide +kernel
theorem good7826 : RootGood Board11Data.table 11 box7826 := RootGood.of_split cut7826 good7816 good7825

noncomputable def box7827 : Box := ⟨7536640,7553024,6586368,6619136,6602752,6651904⟩
noncomputable def cert7827 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YLTXLYLLXLYLTXYLTXLLLLXLL"⟩
theorem ok7827 : PieceCert.flat 11 hs vs cert7827 box7827 = true := by decide +kernel
theorem good7827 : RootGood Board11Data.table 11 box7827 := PieceCert.flat_good hsPart vsPart cert7827 box7827 ok7827

noncomputable def box7828 : Box := ⟨7553024,7561216,6586368,6602752,6602752,6627328⟩
noncomputable def cert7828 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
theorem ok7828 : PieceCert.flat 11 hs vs cert7828 box7828 = true := by decide +kernel
theorem good7828 : RootGood Board11Data.table 11 box7828 := PieceCert.flat_good hsPart vsPart cert7828 box7828 ok7828

noncomputable def box7829 : Box := ⟨7561216,7569408,6586368,6602752,6602752,6627328⟩
noncomputable def cert7829 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "YTXLYLTXLLXLYLLXLYLTXLYLLLL"⟩
theorem ok7829 : PieceCert.flat 11 hs vs cert7829 box7829 = true := by decide +kernel
theorem good7829 : RootGood Board11Data.table 11 box7829 := PieceCert.flat_good hsPart vsPart cert7829 box7829 ok7829

noncomputable def box7830 : Box := ⟨7553024,7569408,6586368,6602752,6602752,6627328⟩
theorem cut7830 : split 'X' box7830 = some (box7828, box7829) := by decide +kernel
theorem good7830 : RootGood Board11Data.table 11 box7830 := RootGood.of_split cut7830 good7828 good7829

noncomputable def box7831 : Box := ⟨7553024,7569408,6586368,6602752,6627328,6651904⟩
noncomputable def cert7831 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok7831 : PieceCert.flat 11 hs vs cert7831 box7831 = true := by decide +kernel
theorem good7831 : RootGood Board11Data.table 11 box7831 := PieceCert.flat_good hsPart vsPart cert7831 box7831 ok7831

noncomputable def box7832 : Box := ⟨7553024,7569408,6586368,6602752,6602752,6651904⟩
theorem cut7832 : split 'T' box7832 = some (box7830, box7831) := by decide +kernel
theorem good7832 : RootGood Board11Data.table 11 box7832 := RootGood.of_split cut7832 good7830 good7831

noncomputable def box7833 : Box := ⟨7553024,7569408,6602752,6619136,6602752,6651904⟩
noncomputable def cert7833 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok7833 : PieceCert.flat 11 hs vs cert7833 box7833 = true := by decide +kernel
theorem good7833 : RootGood Board11Data.table 11 box7833 := PieceCert.flat_good hsPart vsPart cert7833 box7833 ok7833

noncomputable def box7834 : Box := ⟨7553024,7569408,6586368,6619136,6602752,6651904⟩
theorem cut7834 : split 'Y' box7834 = some (box7832, box7833) := by decide +kernel
theorem good7834 : RootGood Board11Data.table 11 box7834 := RootGood.of_split cut7834 good7832 good7833

noncomputable def box7835 : Box := ⟨7536640,7569408,6586368,6619136,6602752,6651904⟩
theorem cut7835 : split 'X' box7835 = some (box7827, box7834) := by decide +kernel
theorem good7835 : RootGood Board11Data.table 11 box7835 := RootGood.of_split cut7835 good7827 good7834

noncomputable def box7836 : Box := ⟨7536640,7569408,6586368,6619136,6553600,6651904⟩
theorem cut7836 : split 'T' box7836 = some (box7826, box7835) := by decide +kernel
theorem good7836 : RootGood Board11Data.table 11 box7836 := RootGood.of_split cut7836 good7826 good7835

noncomputable def box7837 : Box := ⟨7536640,7569408,6553600,6619136,6553600,6651904⟩
theorem cut7837 : split 'Y' box7837 = some (box7811, box7836) := by decide +kernel
theorem good7837 : RootGood Board11Data.table 11 box7837 := RootGood.of_split cut7837 good7811 good7836

noncomputable def box7838 : Box := ⟨7569408,7585792,6553600,6569984,6553600,6602752⟩
noncomputable def cert7838 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "TLL"⟩
theorem ok7838 : PieceCert.flat 11 hs vs cert7838 box7838 = true := by decide +kernel
theorem good7838 : RootGood Board11Data.table 11 box7838 := PieceCert.flat_good hsPart vsPart cert7838 box7838 ok7838

noncomputable def box7839 : Box := ⟨7569408,7577600,6569984,6586368,6553600,6578176⟩
noncomputable def cert7839 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXYLTXLLXLLLXYLTXLYLLXLYLLL"⟩
theorem ok7839 : PieceCert.flat 11 hs vs cert7839 box7839 = true := by decide +kernel
theorem good7839 : RootGood Board11Data.table 11 box7839 := PieceCert.flat_good hsPart vsPart cert7839 box7839 ok7839

noncomputable def box7840 : Box := ⟨7577600,7585792,6569984,6586368,6553600,6578176⟩
noncomputable def cert7840 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTLXYLTXLLXLYLLLL"⟩
theorem ok7840 : PieceCert.flat 11 hs vs cert7840 box7840 = true := by decide +kernel
theorem good7840 : RootGood Board11Data.table 11 box7840 := PieceCert.flat_good hsPart vsPart cert7840 box7840 ok7840

noncomputable def box7841 : Box := ⟨7569408,7585792,6569984,6586368,6553600,6578176⟩
theorem cut7841 : split 'X' box7841 = some (box7839, box7840) := by decide +kernel
theorem good7841 : RootGood Board11Data.table 11 box7841 := RootGood.of_split cut7841 good7839 good7840

noncomputable def box7842 : Box := ⟨7569408,7585792,6569984,6586368,6578176,6602752⟩
noncomputable def cert7842 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 1, 1, 5, 3, 5, 0, 0, 1, 7, 7, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 5, 0, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYLTXLYTLLLXLYLLYTXYLTLLLXLYLLL"⟩
theorem ok7842 : PieceCert.flat 11 hs vs cert7842 box7842 = true := by decide +kernel
theorem good7842 : RootGood Board11Data.table 11 box7842 := PieceCert.flat_good hsPart vsPart cert7842 box7842 ok7842

noncomputable def box7843 : Box := ⟨7569408,7585792,6569984,6586368,6553600,6602752⟩
theorem cut7843 : split 'T' box7843 = some (box7841, box7842) := by decide +kernel
theorem good7843 : RootGood Board11Data.table 11 box7843 := RootGood.of_split cut7843 good7841 good7842

noncomputable def box7844 : Box := ⟨7569408,7585792,6553600,6586368,6553600,6602752⟩
theorem cut7844 : split 'Y' box7844 = some (box7838, box7843) := by decide +kernel
theorem good7844 : RootGood Board11Data.table 11 box7844 := RootGood.of_split cut7844 good7838 good7843

noncomputable def box7845 : Box := ⟨7585792,7602176,6553600,6569984,6553600,6578176⟩
noncomputable def cert7845 : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYTLLTLLYLL"⟩
theorem ok7845 : PieceCert.flat 11 hs vs cert7845 box7845 = true := by decide +kernel
theorem good7845 : RootGood Board11Data.table 11 box7845 := PieceCert.flat_good hsPart vsPart cert7845 box7845 ok7845

noncomputable def box7846 : Box := ⟨7585792,7593984,6553600,6569984,6578176,6602752⟩
noncomputable def cert7846 : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 1, 1, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXYLTXLYLLXLLLXLL"⟩
theorem ok7846 : PieceCert.flat 11 hs vs cert7846 box7846 = true := by decide +kernel
theorem good7846 : RootGood Board11Data.table 11 box7846 := PieceCert.flat_good hsPart vsPart cert7846 box7846 ok7846

noncomputable def box7847 : Box := ⟨7593984,7602176,6553600,6569984,6578176,6602752⟩
noncomputable def cert7847 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLYLLLLL"⟩
theorem ok7847 : PieceCert.flat 11 hs vs cert7847 box7847 = true := by decide +kernel
theorem good7847 : RootGood Board11Data.table 11 box7847 := PieceCert.flat_good hsPart vsPart cert7847 box7847 ok7847

noncomputable def box7848 : Box := ⟨7585792,7602176,6553600,6569984,6578176,6602752⟩
theorem cut7848 : split 'X' box7848 = some (box7846, box7847) := by decide +kernel
theorem good7848 : RootGood Board11Data.table 11 box7848 := RootGood.of_split cut7848 good7846 good7847

noncomputable def box7849 : Box := ⟨7585792,7602176,6553600,6569984,6553600,6602752⟩
theorem cut7849 : split 'T' box7849 = some (box7845, box7848) := by decide +kernel
theorem good7849 : RootGood Board11Data.table 11 box7849 := RootGood.of_split cut7849 good7845 good7848

noncomputable def box7850 : Box := ⟨7585792,7602176,6569984,6586368,6553600,6602752⟩
noncomputable def cert7850 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok7850 : PieceCert.flat 11 hs vs cert7850 box7850 = true := by decide +kernel
theorem good7850 : RootGood Board11Data.table 11 box7850 := PieceCert.flat_good hsPart vsPart cert7850 box7850 ok7850

noncomputable def box7851 : Box := ⟨7585792,7602176,6553600,6586368,6553600,6602752⟩
theorem cut7851 : split 'Y' box7851 = some (box7849, box7850) := by decide +kernel
theorem good7851 : RootGood Board11Data.table 11 box7851 := RootGood.of_split cut7851 good7849 good7850

noncomputable def box7852 : Box := ⟨7569408,7602176,6553600,6586368,6553600,6602752⟩
theorem cut7852 : split 'X' box7852 = some (box7844, box7851) := by decide +kernel
theorem good7852 : RootGood Board11Data.table 11 box7852 := RootGood.of_split cut7852 good7844 good7851

noncomputable def box7853 : Box := ⟨7569408,7585792,6553600,6569984,6602752,6651904⟩
noncomputable def cert7853 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0],
  "L"⟩
theorem ok7853 : PieceCert.flat 11 hs vs cert7853 box7853 = true := by decide +kernel
theorem good7853 : RootGood Board11Data.table 11 box7853 := PieceCert.flat_good hsPart vsPart cert7853 box7853 ok7853

noncomputable def box7854 : Box := ⟨7569408,7577600,6569984,6586368,6602752,6627328⟩
noncomputable def cert7854 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
theorem ok7854 : PieceCert.flat 11 hs vs cert7854 box7854 = true := by decide +kernel
theorem good7854 : RootGood Board11Data.table 11 box7854 := PieceCert.flat_good hsPart vsPart cert7854 box7854 ok7854

noncomputable def box7855 : Box := ⟨7577600,7585792,6569984,6586368,6602752,6627328⟩
noncomputable def cert7855 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLL"⟩
theorem ok7855 : PieceCert.flat 11 hs vs cert7855 box7855 = true := by decide +kernel
theorem good7855 : RootGood Board11Data.table 11 box7855 := PieceCert.flat_good hsPart vsPart cert7855 box7855 ok7855

noncomputable def box7856 : Box := ⟨7569408,7585792,6569984,6586368,6602752,6627328⟩
theorem cut7856 : split 'X' box7856 = some (box7854, box7855) := by decide +kernel
theorem good7856 : RootGood Board11Data.table 11 box7856 := RootGood.of_split cut7856 good7854 good7855

noncomputable def box7857 : Box := ⟨7569408,7585792,6569984,6586368,6627328,6651904⟩
noncomputable def cert7857 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYLTLLYTXLYLTXLYLLLLL"⟩
theorem ok7857 : PieceCert.flat 11 hs vs cert7857 box7857 = true := by decide +kernel
theorem good7857 : RootGood Board11Data.table 11 box7857 := PieceCert.flat_good hsPart vsPart cert7857 box7857 ok7857

noncomputable def box7858 : Box := ⟨7569408,7585792,6569984,6586368,6602752,6651904⟩
theorem cut7858 : split 'T' box7858 = some (box7856, box7857) := by decide +kernel
theorem good7858 : RootGood Board11Data.table 11 box7858 := RootGood.of_split cut7858 good7856 good7857

noncomputable def box7859 : Box := ⟨7569408,7585792,6553600,6586368,6602752,6651904⟩
theorem cut7859 : split 'Y' box7859 = some (box7853, box7858) := by decide +kernel
theorem good7859 : RootGood Board11Data.table 11 box7859 := RootGood.of_split cut7859 good7853 good7858

noncomputable def box7860 : Box := ⟨7585792,7593984,6553600,6569984,6602752,6627328⟩
noncomputable def cert7860 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
theorem ok7860 : PieceCert.flat 11 hs vs cert7860 box7860 = true := by decide +kernel
theorem good7860 : RootGood Board11Data.table 11 box7860 := PieceCert.flat_good hsPart vsPart cert7860 box7860 ok7860

noncomputable def box7861 : Box := ⟨7593984,7602176,6553600,6569984,6602752,6627328⟩
noncomputable def cert7861 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
theorem ok7861 : PieceCert.flat 11 hs vs cert7861 box7861 = true := by decide +kernel
theorem good7861 : RootGood Board11Data.table 11 box7861 := PieceCert.flat_good hsPart vsPart cert7861 box7861 ok7861

noncomputable def box7862 : Box := ⟨7585792,7602176,6553600,6569984,6602752,6627328⟩
theorem cut7862 : split 'X' box7862 = some (box7860, box7861) := by decide +kernel
theorem good7862 : RootGood Board11Data.table 11 box7862 := RootGood.of_split cut7862 good7860 good7861

noncomputable def box7863 : Box := ⟨7585792,7593984,6553600,6569984,6627328,6651904⟩
noncomputable def cert7863 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
theorem ok7863 : PieceCert.flat 11 hs vs cert7863 box7863 = true := by decide +kernel
theorem good7863 : RootGood Board11Data.table 11 box7863 := PieceCert.flat_good hsPart vsPart cert7863 box7863 ok7863

noncomputable def box7864 : Box := ⟨7593984,7602176,6553600,6569984,6627328,6651904⟩
noncomputable def cert7864 : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTXLYLTXLLXLYLLXLYLTLLL"⟩
theorem ok7864 : PieceCert.flat 11 hs vs cert7864 box7864 = true := by decide +kernel
theorem good7864 : RootGood Board11Data.table 11 box7864 := PieceCert.flat_good hsPart vsPart cert7864 box7864 ok7864

noncomputable def box7865 : Box := ⟨7585792,7602176,6553600,6569984,6627328,6651904⟩
theorem cut7865 : split 'X' box7865 = some (box7863, box7864) := by decide +kernel
theorem good7865 : RootGood Board11Data.table 11 box7865 := RootGood.of_split cut7865 good7863 good7864

noncomputable def box7866 : Box := ⟨7585792,7602176,6553600,6569984,6602752,6651904⟩
theorem cut7866 : split 'T' box7866 = some (box7862, box7865) := by decide +kernel
theorem good7866 : RootGood Board11Data.table 11 box7866 := RootGood.of_split cut7866 good7862 good7865

noncomputable def box7867 : Box := ⟨7585792,7602176,6569984,6586368,6602752,6651904⟩
noncomputable def cert7867 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "TLL"⟩
theorem ok7867 : PieceCert.flat 11 hs vs cert7867 box7867 = true := by decide +kernel
theorem good7867 : RootGood Board11Data.table 11 box7867 := PieceCert.flat_good hsPart vsPart cert7867 box7867 ok7867

noncomputable def box7868 : Box := ⟨7585792,7602176,6553600,6586368,6602752,6651904⟩
theorem cut7868 : split 'Y' box7868 = some (box7866, box7867) := by decide +kernel
theorem good7868 : RootGood Board11Data.table 11 box7868 := RootGood.of_split cut7868 good7866 good7867

noncomputable def box7869 : Box := ⟨7569408,7602176,6553600,6586368,6602752,6651904⟩
theorem cut7869 : split 'X' box7869 = some (box7859, box7868) := by decide +kernel
theorem good7869 : RootGood Board11Data.table 11 box7869 := RootGood.of_split cut7869 good7859 good7868

noncomputable def box7870 : Box := ⟨7569408,7602176,6553600,6586368,6553600,6651904⟩
theorem cut7870 : split 'T' box7870 = some (box7852, box7869) := by decide +kernel
theorem good7870 : RootGood Board11Data.table 11 box7870 := RootGood.of_split cut7870 good7852 good7869

noncomputable def box7871 : Box := ⟨7569408,7602176,6586368,6619136,6553600,6651904⟩
noncomputable def cert7871 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLYLL"⟩
theorem ok7871 : PieceCert.flat 11 hs vs cert7871 box7871 = true := by decide +kernel
theorem good7871 : RootGood Board11Data.table 11 box7871 := PieceCert.flat_good hsPart vsPart cert7871 box7871 ok7871

noncomputable def box7872 : Box := ⟨7569408,7602176,6553600,6619136,6553600,6651904⟩
theorem cut7872 : split 'Y' box7872 = some (box7870, box7871) := by decide +kernel
theorem good7872 : RootGood Board11Data.table 11 box7872 := RootGood.of_split cut7872 good7870 good7871

noncomputable def box7873 : Box := ⟨7536640,7602176,6553600,6619136,6553600,6651904⟩
theorem cut7873 : split 'X' box7873 = some (box7837, box7872) := by decide +kernel
theorem good7873 : RootGood Board11Data.table 11 box7873 := RootGood.of_split cut7873 good7837 good7872

noncomputable def box7874 : Box := ⟨7536640,7569408,6553600,6586368,6651904,6750208⟩
noncomputable def cert7874 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok7874 : PieceCert.flat 11 hs vs cert7874 box7874 = true := by decide +kernel
theorem good7874 : RootGood Board11Data.table 11 box7874 := PieceCert.flat_good hsPart vsPart cert7874 box7874 ok7874

noncomputable def box7875 : Box := ⟨7536640,7553024,6586368,6602752,6651904,6701056⟩
noncomputable def cert7875 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 2, 3, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok7875 : PieceCert.flat 11 hs vs cert7875 box7875 = true := by decide +kernel
theorem good7875 : RootGood Board11Data.table 11 box7875 := PieceCert.flat_good hsPart vsPart cert7875 box7875 ok7875

noncomputable def box7876 : Box := ⟨7536640,7553024,6602752,6619136,6651904,6676480⟩
noncomputable def cert7876 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok7876 : PieceCert.flat 11 hs vs cert7876 box7876 = true := by decide +kernel
theorem good7876 : RootGood Board11Data.table 11 box7876 := PieceCert.flat_good hsPart vsPart cert7876 box7876 ok7876

noncomputable def box7877 : Box := ⟨7536640,7553024,6602752,6619136,6676480,6701056⟩
noncomputable def cert7877 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLYLTXLLXLLL"⟩
theorem ok7877 : PieceCert.flat 11 hs vs cert7877 box7877 = true := by decide +kernel
theorem good7877 : RootGood Board11Data.table 11 box7877 := PieceCert.flat_good hsPart vsPart cert7877 box7877 ok7877

noncomputable def box7878 : Box := ⟨7536640,7553024,6602752,6619136,6651904,6701056⟩
theorem cut7878 : split 'T' box7878 = some (box7876, box7877) := by decide +kernel
theorem good7878 : RootGood Board11Data.table 11 box7878 := RootGood.of_split cut7878 good7876 good7877

noncomputable def box7879 : Box := ⟨7536640,7553024,6586368,6619136,6651904,6701056⟩
theorem cut7879 : split 'Y' box7879 = some (box7875, box7878) := by decide +kernel
theorem good7879 : RootGood Board11Data.table 11 box7879 := RootGood.of_split cut7879 good7875 good7878

noncomputable def box7880 : Box := ⟨7553024,7569408,6586368,6602752,6651904,6676480⟩
noncomputable def cert7880 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XLYLTXYLTXLYLLLLXLYLL"⟩
theorem ok7880 : PieceCert.flat 11 hs vs cert7880 box7880 = true := by decide +kernel
theorem good7880 : RootGood Board11Data.table 11 box7880 := PieceCert.flat_good hsPart vsPart cert7880 box7880 ok7880

noncomputable def box7881 : Box := ⟨7553024,7569408,6586368,6602752,6676480,6701056⟩
noncomputable def cert7881 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLYLL"⟩
theorem ok7881 : PieceCert.flat 11 hs vs cert7881 box7881 = true := by decide +kernel
theorem good7881 : RootGood Board11Data.table 11 box7881 := PieceCert.flat_good hsPart vsPart cert7881 box7881 ok7881

noncomputable def box7882 : Box := ⟨7553024,7569408,6586368,6602752,6651904,6701056⟩
theorem cut7882 : split 'T' box7882 = some (box7880, box7881) := by decide +kernel
theorem good7882 : RootGood Board11Data.table 11 box7882 := RootGood.of_split cut7882 good7880 good7881

noncomputable def box7883 : Box := ⟨7553024,7569408,6602752,6619136,6651904,6701056⟩
noncomputable def cert7883 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TLL"⟩
theorem ok7883 : PieceCert.flat 11 hs vs cert7883 box7883 = true := by decide +kernel
theorem good7883 : RootGood Board11Data.table 11 box7883 := PieceCert.flat_good hsPart vsPart cert7883 box7883 ok7883

noncomputable def box7884 : Box := ⟨7553024,7569408,6586368,6619136,6651904,6701056⟩
theorem cut7884 : split 'Y' box7884 = some (box7882, box7883) := by decide +kernel
theorem good7884 : RootGood Board11Data.table 11 box7884 := RootGood.of_split cut7884 good7882 good7883

noncomputable def box7885 : Box := ⟨7536640,7569408,6586368,6619136,6651904,6701056⟩
theorem cut7885 : split 'X' box7885 = some (box7879, box7884) := by decide +kernel
theorem good7885 : RootGood Board11Data.table 11 box7885 := RootGood.of_split cut7885 good7879 good7884

noncomputable def box7886 : Box := ⟨7536640,7553024,6586368,6619136,6701056,6750208⟩
noncomputable def cert7886 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTLL"⟩
theorem ok7886 : PieceCert.flat 11 hs vs cert7886 box7886 = true := by decide +kernel
theorem good7886 : RootGood Board11Data.table 11 box7886 := PieceCert.flat_good hsPart vsPart cert7886 box7886 ok7886

noncomputable def box7887 : Box := ⟨7553024,7569408,6586368,6602752,6701056,6750208⟩
noncomputable def cert7887 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLYLTXLYLLLLL"⟩
theorem ok7887 : PieceCert.flat 11 hs vs cert7887 box7887 = true := by decide +kernel
theorem good7887 : RootGood Board11Data.table 11 box7887 := PieceCert.flat_good hsPart vsPart cert7887 box7887 ok7887

noncomputable def box7888 : Box := ⟨7553024,7569408,6602752,6619136,6701056,6750208⟩
noncomputable def cert7888 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "TLXYLTXYLTXLLXLLLXLLL"⟩
theorem ok7888 : PieceCert.flat 11 hs vs cert7888 box7888 = true := by decide +kernel
theorem good7888 : RootGood Board11Data.table 11 box7888 := PieceCert.flat_good hsPart vsPart cert7888 box7888 ok7888

noncomputable def box7889 : Box := ⟨7553024,7569408,6586368,6619136,6701056,6750208⟩
theorem cut7889 : split 'Y' box7889 = some (box7887, box7888) := by decide +kernel
theorem good7889 : RootGood Board11Data.table 11 box7889 := RootGood.of_split cut7889 good7887 good7888

noncomputable def box7890 : Box := ⟨7536640,7569408,6586368,6619136,6701056,6750208⟩
theorem cut7890 : split 'X' box7890 = some (box7886, box7889) := by decide +kernel
theorem good7890 : RootGood Board11Data.table 11 box7890 := RootGood.of_split cut7890 good7886 good7889

noncomputable def box7891 : Box := ⟨7536640,7569408,6586368,6619136,6651904,6750208⟩
theorem cut7891 : split 'T' box7891 = some (box7885, box7890) := by decide +kernel
theorem good7891 : RootGood Board11Data.table 11 box7891 := RootGood.of_split cut7891 good7885 good7890

noncomputable def box7892 : Box := ⟨7536640,7569408,6553600,6619136,6651904,6750208⟩
theorem cut7892 : split 'Y' box7892 = some (box7874, box7891) := by decide +kernel
theorem good7892 : RootGood Board11Data.table 11 box7892 := RootGood.of_split cut7892 good7874 good7891

noncomputable def box7893 : Box := ⟨7569408,7585792,6553600,6569984,6651904,6701056⟩
noncomputable def cert7893 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 12, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0],
  "L"⟩
theorem ok7893 : PieceCert.flat 11 hs vs cert7893 box7893 = true := by decide +kernel
theorem good7893 : RootGood Board11Data.table 11 box7893 := PieceCert.flat_good hsPart vsPart cert7893 box7893 ok7893

noncomputable def box7894 : Box := ⟨7569408,7577600,6569984,6586368,6651904,6676480⟩
noncomputable def cert7894 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok7894 : PieceCert.flat 11 hs vs cert7894 box7894 = true := by decide +kernel
theorem good7894 : RootGood Board11Data.table 11 box7894 := PieceCert.flat_good hsPart vsPart cert7894 box7894 ok7894

noncomputable def box7895 : Box := ⟨7577600,7585792,6569984,6586368,6651904,6676480⟩
noncomputable def cert7895 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXYLTXLLXLLLXYLTXLYLLXLYLTLLL"⟩
theorem ok7895 : PieceCert.flat 11 hs vs cert7895 box7895 = true := by decide +kernel
theorem good7895 : RootGood Board11Data.table 11 box7895 := PieceCert.flat_good hsPart vsPart cert7895 box7895 ok7895

noncomputable def box7896 : Box := ⟨7569408,7585792,6569984,6586368,6651904,6676480⟩
theorem cut7896 : split 'X' box7896 = some (box7894, box7895) := by decide +kernel
theorem good7896 : RootGood Board11Data.table 11 box7896 := RootGood.of_split cut7896 good7894 good7895

noncomputable def box7897 : Box := ⟨7569408,7585792,6569984,6586368,6676480,6701056⟩
noncomputable def cert7897 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
theorem ok7897 : PieceCert.flat 11 hs vs cert7897 box7897 = true := by decide +kernel
theorem good7897 : RootGood Board11Data.table 11 box7897 := PieceCert.flat_good hsPart vsPart cert7897 box7897 ok7897

noncomputable def box7898 : Box := ⟨7569408,7585792,6569984,6586368,6651904,6701056⟩
theorem cut7898 : split 'T' box7898 = some (box7896, box7897) := by decide +kernel
theorem good7898 : RootGood Board11Data.table 11 box7898 := RootGood.of_split cut7898 good7896 good7897

noncomputable def box7899 : Box := ⟨7569408,7585792,6553600,6586368,6651904,6701056⟩
theorem cut7899 : split 'Y' box7899 = some (box7893, box7898) := by decide +kernel
theorem good7899 : RootGood Board11Data.table 11 box7899 := RootGood.of_split cut7899 good7893 good7898

noncomputable def box7900 : Box := ⟨7585792,7602176,6553600,6569984,6651904,6701056⟩
noncomputable def cert7900 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXLYLLXLYLTXYLTXLYLLLLXLYLL"⟩
theorem ok7900 : PieceCert.flat 11 hs vs cert7900 box7900 = true := by decide +kernel
theorem good7900 : RootGood Board11Data.table 11 box7900 := PieceCert.flat_good hsPart vsPart cert7900 box7900 ok7900

noncomputable def box7901 : Box := ⟨7585792,7602176,6569984,6586368,6651904,6701056⟩
noncomputable def cert7901 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TLXYTXYLTLLYTXLYLLLLXLYLLLL"⟩
theorem ok7901 : PieceCert.flat 11 hs vs cert7901 box7901 = true := by decide +kernel
theorem good7901 : RootGood Board11Data.table 11 box7901 := PieceCert.flat_good hsPart vsPart cert7901 box7901 ok7901

noncomputable def box7902 : Box := ⟨7585792,7602176,6553600,6586368,6651904,6701056⟩
theorem cut7902 : split 'Y' box7902 = some (box7900, box7901) := by decide +kernel
theorem good7902 : RootGood Board11Data.table 11 box7902 := RootGood.of_split cut7902 good7900 good7901

noncomputable def box7903 : Box := ⟨7569408,7602176,6553600,6586368,6651904,6701056⟩
theorem cut7903 : split 'X' box7903 = some (box7899, box7902) := by decide +kernel
theorem good7903 : RootGood Board11Data.table 11 box7903 := RootGood.of_split cut7903 good7899 good7902

noncomputable def box7904 : Box := ⟨7569408,7585792,6553600,6569984,6701056,6750208⟩
noncomputable def cert7904 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 2, 0, 7, 3, 6, 2, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0],
  "L"⟩
theorem ok7904 : PieceCert.flat 11 hs vs cert7904 box7904 = true := by decide +kernel
theorem good7904 : RootGood Board11Data.table 11 box7904 := PieceCert.flat_good hsPart vsPart cert7904 box7904 ok7904

noncomputable def box7905 : Box := ⟨7569408,7585792,6569984,6586368,6701056,6725632⟩
noncomputable def cert7905 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTXLYLLL"⟩
theorem ok7905 : PieceCert.flat 11 hs vs cert7905 box7905 = true := by decide +kernel
theorem good7905 : RootGood Board11Data.table 11 box7905 := PieceCert.flat_good hsPart vsPart cert7905 box7905 ok7905

noncomputable def box7906 : Box := ⟨7569408,7585792,6569984,6586368,6725632,6750208⟩
noncomputable def cert7906 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  "XLYLTXLYLLL"⟩
theorem ok7906 : PieceCert.flat 11 hs vs cert7906 box7906 = true := by decide +kernel
theorem good7906 : RootGood Board11Data.table 11 box7906 := PieceCert.flat_good hsPart vsPart cert7906 box7906 ok7906

noncomputable def box7907 : Box := ⟨7569408,7585792,6569984,6586368,6701056,6750208⟩
theorem cut7907 : split 'T' box7907 = some (box7905, box7906) := by decide +kernel
theorem good7907 : RootGood Board11Data.table 11 box7907 := RootGood.of_split cut7907 good7905 good7906

noncomputable def box7908 : Box := ⟨7569408,7585792,6553600,6586368,6701056,6750208⟩
theorem cut7908 : split 'Y' box7908 = some (box7904, box7907) := by decide +kernel
theorem good7908 : RootGood Board11Data.table 11 box7908 := RootGood.of_split cut7908 good7904 good7907

noncomputable def box7909 : Box := ⟨7585792,7602176,6553600,6569984,6701056,6725632⟩
noncomputable def cert7909 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok7909 : PieceCert.flat 11 hs vs cert7909 box7909 = true := by decide +kernel
theorem good7909 : RootGood Board11Data.table 11 box7909 := PieceCert.flat_good hsPart vsPart cert7909 box7909 ok7909

noncomputable def box7910 : Box := ⟨7585792,7602176,6553600,6569984,6725632,6750208⟩
noncomputable def cert7910 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
theorem ok7910 : PieceCert.flat 11 hs vs cert7910 box7910 = true := by decide +kernel
theorem good7910 : RootGood Board11Data.table 11 box7910 := PieceCert.flat_good hsPart vsPart cert7910 box7910 ok7910

noncomputable def box7911 : Box := ⟨7585792,7602176,6553600,6569984,6701056,6750208⟩
theorem cut7911 : split 'T' box7911 = some (box7909, box7910) := by decide +kernel
theorem good7911 : RootGood Board11Data.table 11 box7911 := RootGood.of_split cut7911 good7909 good7910

noncomputable def box7912 : Box := ⟨7585792,7593984,6569984,6578176,6701056,6725632⟩
noncomputable def cert7912 : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLTLL"⟩
theorem ok7912 : PieceCert.flat 11 hs vs cert7912 box7912 = true := by decide +kernel
theorem good7912 : RootGood Board11Data.table 11 box7912 := PieceCert.flat_good hsPart vsPart cert7912 box7912 ok7912

noncomputable def box7913 : Box := ⟨7585792,7593984,6578176,6586368,6701056,6725632⟩
noncomputable def cert7913 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok7913 : PieceCert.flat 11 hs vs cert7913 box7913 = true := by decide +kernel
theorem good7913 : RootGood Board11Data.table 11 box7913 := PieceCert.flat_good hsPart vsPart cert7913 box7913 ok7913

noncomputable def box7914 : Box := ⟨7585792,7593984,6569984,6586368,6701056,6725632⟩
theorem cut7914 : split 'Y' box7914 = some (box7912, box7913) := by decide +kernel
theorem good7914 : RootGood Board11Data.table 11 box7914 := RootGood.of_split cut7914 good7912 good7913

noncomputable def box7915 : Box := ⟨7593984,7602176,6569984,6586368,6701056,6725632⟩
noncomputable def cert7915 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok7915 : PieceCert.flat 11 hs vs cert7915 box7915 = true := by decide +kernel
theorem good7915 : RootGood Board11Data.table 11 box7915 := PieceCert.flat_good hsPart vsPart cert7915 box7915 ok7915

noncomputable def box7916 : Box := ⟨7585792,7602176,6569984,6586368,6701056,6725632⟩
theorem cut7916 : split 'X' box7916 = some (box7914, box7915) := by decide +kernel
theorem good7916 : RootGood Board11Data.table 11 box7916 := RootGood.of_split cut7916 good7914 good7915

noncomputable def box7917 : Box := ⟨7585792,7602176,6569984,6586368,6725632,6750208⟩
noncomputable def cert7917 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTLLL"⟩
theorem ok7917 : PieceCert.flat 11 hs vs cert7917 box7917 = true := by decide +kernel
theorem good7917 : RootGood Board11Data.table 11 box7917 := PieceCert.flat_good hsPart vsPart cert7917 box7917 ok7917

noncomputable def box7918 : Box := ⟨7585792,7602176,6569984,6586368,6701056,6750208⟩
theorem cut7918 : split 'T' box7918 = some (box7916, box7917) := by decide +kernel
theorem good7918 : RootGood Board11Data.table 11 box7918 := RootGood.of_split cut7918 good7916 good7917

noncomputable def box7919 : Box := ⟨7585792,7602176,6553600,6586368,6701056,6750208⟩
theorem cut7919 : split 'Y' box7919 = some (box7911, box7918) := by decide +kernel
theorem good7919 : RootGood Board11Data.table 11 box7919 := RootGood.of_split cut7919 good7911 good7918

noncomputable def box7920 : Box := ⟨7569408,7602176,6553600,6586368,6701056,6750208⟩
theorem cut7920 : split 'X' box7920 = some (box7908, box7919) := by decide +kernel
theorem good7920 : RootGood Board11Data.table 11 box7920 := RootGood.of_split cut7920 good7908 good7919

noncomputable def box7921 : Box := ⟨7569408,7602176,6553600,6586368,6651904,6750208⟩
theorem cut7921 : split 'T' box7921 = some (box7903, box7920) := by decide +kernel
theorem good7921 : RootGood Board11Data.table 11 box7921 := RootGood.of_split cut7921 good7903 good7920

noncomputable def box7922 : Box := ⟨7569408,7577600,6586368,6602752,6651904,6676480⟩
noncomputable def cert7922 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "YTXYLTXLLXLYLLLXYLTXLYLTXLLLLLL"⟩
theorem ok7922 : PieceCert.flat 11 hs vs cert7922 box7922 = true := by decide +kernel
theorem good7922 : RootGood Board11Data.table 11 box7922 := PieceCert.flat_good hsPart vsPart cert7922 box7922 ok7922

noncomputable def box7923 : Box := ⟨7577600,7585792,6586368,6602752,6651904,6676480⟩
noncomputable def cert7923 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0],
  "L"⟩
theorem ok7923 : PieceCert.flat 11 hs vs cert7923 box7923 = true := by decide +kernel
theorem good7923 : RootGood Board11Data.table 11 box7923 := PieceCert.flat_good hsPart vsPart cert7923 box7923 ok7923

noncomputable def box7924 : Box := ⟨7569408,7585792,6586368,6602752,6651904,6676480⟩
theorem cut7924 : split 'X' box7924 = some (box7922, box7923) := by decide +kernel
theorem good7924 : RootGood Board11Data.table 11 box7924 := RootGood.of_split cut7924 good7922 good7923

noncomputable def box7925 : Box := ⟨7569408,7585792,6586368,6602752,6676480,6701056⟩
noncomputable def cert7925 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYTXLYLLXLYLTXYLTLLLXLLLL"⟩
theorem ok7925 : PieceCert.flat 11 hs vs cert7925 box7925 = true := by decide +kernel
theorem good7925 : RootGood Board11Data.table 11 box7925 := PieceCert.flat_good hsPart vsPart cert7925 box7925 ok7925

noncomputable def box7926 : Box := ⟨7569408,7585792,6586368,6602752,6651904,6701056⟩
theorem cut7926 : split 'T' box7926 = some (box7924, box7925) := by decide +kernel
theorem good7926 : RootGood Board11Data.table 11 box7926 := RootGood.of_split cut7926 good7924 good7925

noncomputable def box7927 : Box := ⟨7569408,7585792,6602752,6619136,6651904,6701056⟩
noncomputable def cert7927 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok7927 : PieceCert.flat 11 hs vs cert7927 box7927 = true := by decide +kernel
theorem good7927 : RootGood Board11Data.table 11 box7927 := PieceCert.flat_good hsPart vsPart cert7927 box7927 ok7927

noncomputable def box7928 : Box := ⟨7569408,7585792,6586368,6619136,6651904,6701056⟩
theorem cut7928 : split 'Y' box7928 = some (box7926, box7927) := by decide +kernel
theorem good7928 : RootGood Board11Data.table 11 box7928 := RootGood.of_split cut7928 good7926 good7927

noncomputable def box7929 : Box := ⟨7585792,7602176,6586368,6619136,6651904,6701056⟩
noncomputable def cert7929 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  "YTLLL"⟩
theorem ok7929 : PieceCert.flat 11 hs vs cert7929 box7929 = true := by decide +kernel
theorem good7929 : RootGood Board11Data.table 11 box7929 := PieceCert.flat_good hsPart vsPart cert7929 box7929 ok7929

noncomputable def box7930 : Box := ⟨7569408,7602176,6586368,6619136,6651904,6701056⟩
theorem cut7930 : split 'X' box7930 = some (box7928, box7929) := by decide +kernel
theorem good7930 : RootGood Board11Data.table 11 box7930 := RootGood.of_split cut7930 good7928 good7929

noncomputable def box7931 : Box := ⟨7569408,7577600,6586368,6602752,6701056,6725632⟩
noncomputable def cert7931 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  "YTXLYLTXLYLLXLYLLXLYLTXLYLLLL"⟩
theorem ok7931 : PieceCert.flat 11 hs vs cert7931 box7931 = true := by decide +kernel
theorem good7931 : RootGood Board11Data.table 11 box7931 := PieceCert.flat_good hsPart vsPart cert7931 box7931 ok7931

noncomputable def box7932 : Box := ⟨7577600,7585792,6586368,6602752,6701056,6725632⟩
noncomputable def cert7932 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  "YTXLLXYTXLYLTXLLLXLLLLL"⟩
theorem ok7932 : PieceCert.flat 11 hs vs cert7932 box7932 = true := by decide +kernel
theorem good7932 : RootGood Board11Data.table 11 box7932 := PieceCert.flat_good hsPart vsPart cert7932 box7932 ok7932

noncomputable def box7933 : Box := ⟨7569408,7585792,6586368,6602752,6701056,6725632⟩
theorem cut7933 : split 'X' box7933 = some (box7931, box7932) := by decide +kernel
theorem good7933 : RootGood Board11Data.table 11 box7933 := RootGood.of_split cut7933 good7931 good7932

noncomputable def box7934 : Box := ⟨7569408,7577600,6586368,6602752,6725632,6750208⟩
noncomputable def cert7934 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTLLTLXYLTXLLXLYLLL"⟩
theorem ok7934 : PieceCert.flat 11 hs vs cert7934 box7934 = true := by decide +kernel
theorem good7934 : RootGood Board11Data.table 11 box7934 := PieceCert.flat_good hsPart vsPart cert7934 box7934 ok7934

noncomputable def box7935 : Box := ⟨7577600,7585792,6586368,6602752,6725632,6750208⟩
noncomputable def cert7935 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  "YTLXYLTXLLXLLLL"⟩
theorem ok7935 : PieceCert.flat 11 hs vs cert7935 box7935 = true := by decide +kernel
theorem good7935 : RootGood Board11Data.table 11 box7935 := PieceCert.flat_good hsPart vsPart cert7935 box7935 ok7935

noncomputable def box7936 : Box := ⟨7569408,7585792,6586368,6602752,6725632,6750208⟩
theorem cut7936 : split 'X' box7936 = some (box7934, box7935) := by decide +kernel
theorem good7936 : RootGood Board11Data.table 11 box7936 := RootGood.of_split cut7936 good7934 good7935

noncomputable def box7937 : Box := ⟨7569408,7585792,6586368,6602752,6701056,6750208⟩
theorem cut7937 : split 'T' box7937 = some (box7933, box7936) := by decide +kernel
theorem good7937 : RootGood Board11Data.table 11 box7937 := RootGood.of_split cut7937 good7933 good7936

noncomputable def box7938 : Box := ⟨7569408,7585792,6602752,6619136,6701056,6750208⟩
noncomputable def cert7938 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok7938 : PieceCert.flat 11 hs vs cert7938 box7938 = true := by decide +kernel
theorem good7938 : RootGood Board11Data.table 11 box7938 := PieceCert.flat_good hsPart vsPart cert7938 box7938 ok7938

noncomputable def box7939 : Box := ⟨7569408,7585792,6586368,6619136,6701056,6750208⟩
theorem cut7939 : split 'Y' box7939 = some (box7937, box7938) := by decide +kernel
theorem good7939 : RootGood Board11Data.table 11 box7939 := RootGood.of_split cut7939 good7937 good7938

noncomputable def box7940 : Box := ⟨7585792,7602176,6586368,6619136,6701056,6750208⟩
noncomputable def cert7940 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok7940 : PieceCert.flat 11 hs vs cert7940 box7940 = true := by decide +kernel
theorem good7940 : RootGood Board11Data.table 11 box7940 := PieceCert.flat_good hsPart vsPart cert7940 box7940 ok7940

noncomputable def box7941 : Box := ⟨7569408,7602176,6586368,6619136,6701056,6750208⟩
theorem cut7941 : split 'X' box7941 = some (box7939, box7940) := by decide +kernel
theorem good7941 : RootGood Board11Data.table 11 box7941 := RootGood.of_split cut7941 good7939 good7940

noncomputable def box7942 : Box := ⟨7569408,7602176,6586368,6619136,6651904,6750208⟩
theorem cut7942 : split 'T' box7942 = some (box7930, box7941) := by decide +kernel
theorem good7942 : RootGood Board11Data.table 11 box7942 := RootGood.of_split cut7942 good7930 good7941

noncomputable def box7943 : Box := ⟨7569408,7602176,6553600,6619136,6651904,6750208⟩
theorem cut7943 : split 'Y' box7943 = some (box7921, box7942) := by decide +kernel
theorem good7943 : RootGood Board11Data.table 11 box7943 := RootGood.of_split cut7943 good7921 good7942

noncomputable def box7944 : Box := ⟨7536640,7602176,6553600,6619136,6651904,6750208⟩
theorem cut7944 : split 'X' box7944 = some (box7892, box7943) := by decide +kernel
theorem good7944 : RootGood Board11Data.table 11 box7944 := RootGood.of_split cut7944 good7892 good7943

noncomputable def box7945 : Box := ⟨7536640,7602176,6553600,6619136,6553600,6750208⟩
theorem cut7945 : split 'T' box7945 = some (box7873, box7944) := by decide +kernel
theorem good7945 : RootGood Board11Data.table 11 box7945 := RootGood.of_split cut7945 good7873 good7944

noncomputable def box7946 : Box := ⟨7536640,7602176,6619136,6684672,6553600,6651904⟩
noncomputable def cert7946 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTLLLL"⟩
theorem ok7946 : PieceCert.flat 11 hs vs cert7946 box7946 = true := by decide +kernel
theorem good7946 : RootGood Board11Data.table 11 box7946 := PieceCert.flat_good hsPart vsPart cert7946 box7946 ok7946

noncomputable def box7947 : Box := ⟨7536640,7602176,6619136,6684672,6651904,6750208⟩
noncomputable def cert7947 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "XYTXYTLLLLXYTLXYLTXLLXLLLLLLL"⟩
theorem ok7947 : PieceCert.flat 11 hs vs cert7947 box7947 = true := by decide +kernel
theorem good7947 : RootGood Board11Data.table 11 box7947 := PieceCert.flat_good hsPart vsPart cert7947 box7947 ok7947

noncomputable def box7948 : Box := ⟨7536640,7602176,6619136,6684672,6553600,6750208⟩
theorem cut7948 : split 'T' box7948 = some (box7946, box7947) := by decide +kernel
theorem good7948 : RootGood Board11Data.table 11 box7948 := RootGood.of_split cut7948 good7946 good7947

noncomputable def box7949 : Box := ⟨7536640,7602176,6553600,6684672,6553600,6750208⟩
theorem cut7949 : split 'Y' box7949 = some (box7945, box7948) := by decide +kernel
theorem good7949 : RootGood Board11Data.table 11 box7949 := RootGood.of_split cut7949 good7945 good7948

noncomputable def box7950 : Box := ⟨7471104,7602176,6553600,6684672,6553600,6750208⟩
theorem cut7950 : split 'X' box7950 = some (box7810, box7949) := by decide +kernel
theorem good7950 : RootGood Board11Data.table 11 box7950 := RootGood.of_split cut7950 good7810 good7949

noncomputable def box7951 : Box := ⟨7471104,7536640,6553600,6619136,6750208,6946816⟩
noncomputable def cert7951 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 5, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 0, 1, 0, 7, 3, 6, 2, 6, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok7951 : PieceCert.flat 11 hs vs cert7951 box7951 = true := by decide +kernel
theorem good7951 : RootGood Board11Data.table 11 box7951 := PieceCert.flat_good hsPart vsPart cert7951 box7951 ok7951

noncomputable def box7952 : Box := ⟨7471104,7503872,6619136,6651904,6750208,6848512⟩
noncomputable def cert7952 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 5, 2, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 0, 1, 0, 7, 3, 6, 2, 6, 5, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok7952 : PieceCert.flat 11 hs vs cert7952 box7952 = true := by decide +kernel
theorem good7952 : RootGood Board11Data.table 11 box7952 := PieceCert.flat_good hsPart vsPart cert7952 box7952 ok7952

noncomputable def box7953 : Box := ⟨7471104,7503872,6651904,6684672,6750208,6799360⟩
noncomputable def cert7953 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok7953 : PieceCert.flat 11 hs vs cert7953 box7953 = true := by decide +kernel
theorem good7953 : RootGood Board11Data.table 11 box7953 := PieceCert.flat_good hsPart vsPart cert7953 box7953 ok7953

noncomputable def box7954 : Box := ⟨7471104,7503872,6651904,6684672,6799360,6848512⟩
noncomputable def cert7954 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLL"⟩
theorem ok7954 : PieceCert.flat 11 hs vs cert7954 box7954 = true := by decide +kernel
theorem good7954 : RootGood Board11Data.table 11 box7954 := PieceCert.flat_good hsPart vsPart cert7954 box7954 ok7954

noncomputable def box7955 : Box := ⟨7471104,7503872,6651904,6684672,6750208,6848512⟩
theorem cut7955 : split 'T' box7955 = some (box7953, box7954) := by decide +kernel
theorem good7955 : RootGood Board11Data.table 11 box7955 := RootGood.of_split cut7955 good7953 good7954

noncomputable def box7956 : Box := ⟨7471104,7503872,6619136,6684672,6750208,6848512⟩
theorem cut7956 : split 'Y' box7956 = some (box7952, box7955) := by decide +kernel
theorem good7956 : RootGood Board11Data.table 11 box7956 := RootGood.of_split cut7956 good7952 good7955

noncomputable def box7957 : Box := ⟨7503872,7536640,6619136,6651904,6750208,6799360⟩
noncomputable def cert7957 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "XLYLTXYLTXLYLLLLXLYLL"⟩
theorem ok7957 : PieceCert.flat 11 hs vs cert7957 box7957 = true := by decide +kernel
theorem good7957 : RootGood Board11Data.table 11 box7957 := PieceCert.flat_good hsPart vsPart cert7957 box7957 ok7957

noncomputable def box7958 : Box := ⟨7503872,7536640,6619136,6651904,6799360,6848512⟩
noncomputable def cert7958 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLYLL"⟩
theorem ok7958 : PieceCert.flat 11 hs vs cert7958 box7958 = true := by decide +kernel
theorem good7958 : RootGood Board11Data.table 11 box7958 := PieceCert.flat_good hsPart vsPart cert7958 box7958 ok7958

noncomputable def box7959 : Box := ⟨7503872,7536640,6619136,6651904,6750208,6848512⟩
theorem cut7959 : split 'T' box7959 = some (box7957, box7958) := by decide +kernel
theorem good7959 : RootGood Board11Data.table 11 box7959 := RootGood.of_split cut7959 good7957 good7958

noncomputable def box7960 : Box := ⟨7503872,7536640,6651904,6684672,6750208,6799360⟩
noncomputable def cert7960 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "XYTXLYTLLLXLYLLLL"⟩
theorem ok7960 : PieceCert.flat 11 hs vs cert7960 box7960 = true := by decide +kernel
theorem good7960 : RootGood Board11Data.table 11 box7960 := PieceCert.flat_good hsPart vsPart cert7960 box7960 ok7960

noncomputable def box7961 : Box := ⟨7503872,7536640,6651904,6684672,6799360,6848512⟩
noncomputable def cert7961 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLYLLXLYLLLL"⟩
theorem ok7961 : PieceCert.flat 11 hs vs cert7961 box7961 = true := by decide +kernel
theorem good7961 : RootGood Board11Data.table 11 box7961 := PieceCert.flat_good hsPart vsPart cert7961 box7961 ok7961

noncomputable def box7962 : Box := ⟨7503872,7536640,6651904,6684672,6750208,6848512⟩
theorem cut7962 : split 'T' box7962 = some (box7960, box7961) := by decide +kernel
theorem good7962 : RootGood Board11Data.table 11 box7962 := RootGood.of_split cut7962 good7960 good7961

noncomputable def box7963 : Box := ⟨7503872,7536640,6619136,6684672,6750208,6848512⟩
theorem cut7963 : split 'Y' box7963 = some (box7959, box7962) := by decide +kernel
theorem good7963 : RootGood Board11Data.table 11 box7963 := RootGood.of_split cut7963 good7959 good7962

noncomputable def box7964 : Box := ⟨7471104,7536640,6619136,6684672,6750208,6848512⟩
theorem cut7964 : split 'X' box7964 = some (box7956, box7963) := by decide +kernel
theorem good7964 : RootGood Board11Data.table 11 box7964 := RootGood.of_split cut7964 good7956 good7963

noncomputable def box7965 : Box := ⟨7471104,7503872,6619136,6684672,6848512,6946816⟩
noncomputable def cert7965 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "YLTLL"⟩
theorem ok7965 : PieceCert.flat 11 hs vs cert7965 box7965 = true := by decide +kernel
theorem good7965 : RootGood Board11Data.table 11 box7965 := PieceCert.flat_good hsPart vsPart cert7965 box7965 ok7965

noncomputable def box7966 : Box := ⟨7503872,7536640,6619136,6651904,6848512,6946816⟩
noncomputable def cert7966 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "TXLYLTXLYLTXLYLLLLL"⟩
theorem ok7966 : PieceCert.flat 11 hs vs cert7966 box7966 = true := by decide +kernel
theorem good7966 : RootGood Board11Data.table 11 box7966 := PieceCert.flat_good hsPart vsPart cert7966 box7966 ok7966

noncomputable def box7967 : Box := ⟨7503872,7536640,6651904,6684672,6848512,6897664⟩
noncomputable def cert7967 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok7967 : PieceCert.flat 11 hs vs cert7967 box7967 = true := by decide +kernel
theorem good7967 : RootGood Board11Data.table 11 box7967 := PieceCert.flat_good hsPart vsPart cert7967 box7967 ok7967

noncomputable def box7968 : Box := ⟨7503872,7536640,6651904,6684672,6897664,6946816⟩
noncomputable def cert7968 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "XYLTXYLTXLLXLLLXYLTXLYLLLLL"⟩
theorem ok7968 : PieceCert.flat 11 hs vs cert7968 box7968 = true := by decide +kernel
theorem good7968 : RootGood Board11Data.table 11 box7968 := PieceCert.flat_good hsPart vsPart cert7968 box7968 ok7968

noncomputable def box7969 : Box := ⟨7503872,7536640,6651904,6684672,6848512,6946816⟩
theorem cut7969 : split 'T' box7969 = some (box7967, box7968) := by decide +kernel
theorem good7969 : RootGood Board11Data.table 11 box7969 := RootGood.of_split cut7969 good7967 good7968

noncomputable def box7970 : Box := ⟨7503872,7536640,6619136,6684672,6848512,6946816⟩
theorem cut7970 : split 'Y' box7970 = some (box7966, box7969) := by decide +kernel
theorem good7970 : RootGood Board11Data.table 11 box7970 := RootGood.of_split cut7970 good7966 good7969

noncomputable def box7971 : Box := ⟨7471104,7536640,6619136,6684672,6848512,6946816⟩
theorem cut7971 : split 'X' box7971 = some (box7965, box7970) := by decide +kernel
theorem good7971 : RootGood Board11Data.table 11 box7971 := RootGood.of_split cut7971 good7965 good7970

noncomputable def box7972 : Box := ⟨7471104,7536640,6619136,6684672,6750208,6946816⟩
theorem cut7972 : split 'T' box7972 = some (box7964, box7971) := by decide +kernel
theorem good7972 : RootGood Board11Data.table 11 box7972 := RootGood.of_split cut7972 good7964 good7971

noncomputable def box7973 : Box := ⟨7471104,7536640,6553600,6684672,6750208,6946816⟩
theorem cut7973 : split 'Y' box7973 = some (box7951, box7972) := by decide +kernel
theorem good7973 : RootGood Board11Data.table 11 box7973 := RootGood.of_split cut7973 good7951 good7972

noncomputable def box7974 : Box := ⟨7536640,7569408,6553600,6586368,6750208,6848512⟩
noncomputable def cert7974 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 5, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 0, 1, 0, 7, 3, 6, 2, 6, 4, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok7974 : PieceCert.flat 11 hs vs cert7974 box7974 = true := by decide +kernel
theorem good7974 : RootGood Board11Data.table 11 box7974 := PieceCert.flat_good hsPart vsPart cert7974 box7974 ok7974

noncomputable def box7975 : Box := ⟨7536640,7553024,6586368,6619136,6750208,6799360⟩
noncomputable def cert7975 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok7975 : PieceCert.flat 11 hs vs cert7975 box7975 = true := by decide +kernel
theorem good7975 : RootGood Board11Data.table 11 box7975 := PieceCert.flat_good hsPart vsPart cert7975 box7975 ok7975

noncomputable def box7976 : Box := ⟨7553024,7569408,6586368,6602752,6750208,6799360⟩
noncomputable def cert7976 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok7976 : PieceCert.flat 11 hs vs cert7976 box7976 = true := by decide +kernel
theorem good7976 : RootGood Board11Data.table 11 box7976 := PieceCert.flat_good hsPart vsPart cert7976 box7976 ok7976

noncomputable def box7977 : Box := ⟨7553024,7569408,6602752,6619136,6750208,6774784⟩
noncomputable def cert7977 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
theorem ok7977 : PieceCert.flat 11 hs vs cert7977 box7977 = true := by decide +kernel
theorem good7977 : RootGood Board11Data.table 11 box7977 := PieceCert.flat_good hsPart vsPart cert7977 box7977 ok7977

noncomputable def box7978 : Box := ⟨7553024,7561216,6602752,6619136,6774784,6799360⟩
noncomputable def cert7978 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "YLTXLYLTXLLLL"⟩
theorem ok7978 : PieceCert.flat 11 hs vs cert7978 box7978 = true := by decide +kernel
theorem good7978 : RootGood Board11Data.table 11 box7978 := PieceCert.flat_good hsPart vsPart cert7978 box7978 ok7978

noncomputable def box7979 : Box := ⟨7561216,7569408,6602752,6619136,6774784,6799360⟩
noncomputable def cert7979 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTLLL"⟩
theorem ok7979 : PieceCert.flat 11 hs vs cert7979 box7979 = true := by decide +kernel
theorem good7979 : RootGood Board11Data.table 11 box7979 := PieceCert.flat_good hsPart vsPart cert7979 box7979 ok7979

noncomputable def box7980 : Box := ⟨7553024,7569408,6602752,6619136,6774784,6799360⟩
theorem cut7980 : split 'X' box7980 = some (box7978, box7979) := by decide +kernel
theorem good7980 : RootGood Board11Data.table 11 box7980 := RootGood.of_split cut7980 good7978 good7979

noncomputable def box7981 : Box := ⟨7553024,7569408,6602752,6619136,6750208,6799360⟩
theorem cut7981 : split 'T' box7981 = some (box7977, box7980) := by decide +kernel
theorem good7981 : RootGood Board11Data.table 11 box7981 := RootGood.of_split cut7981 good7977 good7980

noncomputable def box7982 : Box := ⟨7553024,7569408,6586368,6619136,6750208,6799360⟩
theorem cut7982 : split 'Y' box7982 = some (box7976, box7981) := by decide +kernel
theorem good7982 : RootGood Board11Data.table 11 box7982 := RootGood.of_split cut7982 good7976 good7981

noncomputable def box7983 : Box := ⟨7536640,7569408,6586368,6619136,6750208,6799360⟩
theorem cut7983 : split 'X' box7983 = some (box7975, box7982) := by decide +kernel
theorem good7983 : RootGood Board11Data.table 11 box7983 := RootGood.of_split cut7983 good7975 good7982

noncomputable def box7984 : Box := ⟨7536640,7569408,6586368,6619136,6799360,6848512⟩
noncomputable def cert7984 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "XLYLTXLYLLXLYLTXYLTXLLLLXLL"⟩
theorem ok7984 : PieceCert.flat 11 hs vs cert7984 box7984 = true := by decide +kernel
theorem good7984 : RootGood Board11Data.table 11 box7984 := PieceCert.flat_good hsPart vsPart cert7984 box7984 ok7984

noncomputable def box7985 : Box := ⟨7536640,7569408,6586368,6619136,6750208,6848512⟩
theorem cut7985 : split 'T' box7985 = some (box7983, box7984) := by decide +kernel
theorem good7985 : RootGood Board11Data.table 11 box7985 := RootGood.of_split cut7985 good7983 good7984

noncomputable def box7986 : Box := ⟨7536640,7569408,6553600,6619136,6750208,6848512⟩
theorem cut7986 : split 'Y' box7986 = some (box7974, box7985) := by decide +kernel
theorem good7986 : RootGood Board11Data.table 11 box7986 := RootGood.of_split cut7986 good7974 good7985

noncomputable def box7987 : Box := ⟨7569408,7585792,6553600,6586368,6750208,6799360⟩
noncomputable def cert7987 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0],
  "YLTLL"⟩
theorem ok7987 : PieceCert.flat 11 hs vs cert7987 box7987 = true := by decide +kernel
theorem good7987 : RootGood Board11Data.table 11 box7987 := PieceCert.flat_good hsPart vsPart cert7987 box7987 ok7987

noncomputable def box7988 : Box := ⟨7585792,7602176,6553600,6569984,6750208,6799360⟩
noncomputable def cert7988 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok7988 : PieceCert.flat 11 hs vs cert7988 box7988 = true := by decide +kernel
theorem good7988 : RootGood Board11Data.table 11 box7988 := PieceCert.flat_good hsPart vsPart cert7988 box7988 ok7988

noncomputable def box7989 : Box := ⟨7585792,7593984,6569984,6578176,6750208,6774784⟩
noncomputable def cert7989 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  "L"⟩
theorem ok7989 : PieceCert.flat 11 hs vs cert7989 box7989 = true := by decide +kernel
theorem good7989 : RootGood Board11Data.table 11 box7989 := PieceCert.flat_good hsPart vsPart cert7989 box7989 ok7989

noncomputable def box7990 : Box := ⟨7585792,7593984,6578176,6586368,6750208,6762496⟩
noncomputable def cert7990 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
theorem ok7990 : PieceCert.flat 11 hs vs cert7990 box7990 = true := by decide +kernel
theorem good7990 : RootGood Board11Data.table 11 box7990 := PieceCert.flat_good hsPart vsPart cert7990 box7990 ok7990

noncomputable def box7991 : Box := ⟨7585792,7593984,6578176,6586368,6762496,6774784⟩
noncomputable def cert7991 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 1, 1, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  "XYLTLLYTXLYLTLLLL"⟩
theorem ok7991 : PieceCert.flat 11 hs vs cert7991 box7991 = true := by decide +kernel
theorem good7991 : RootGood Board11Data.table 11 box7991 := PieceCert.flat_good hsPart vsPart cert7991 box7991 ok7991

noncomputable def box7992 : Box := ⟨7585792,7593984,6578176,6586368,6750208,6774784⟩
theorem cut7992 : split 'T' box7992 = some (box7990, box7991) := by decide +kernel
theorem good7992 : RootGood Board11Data.table 11 box7992 := RootGood.of_split cut7992 good7990 good7991

noncomputable def box7993 : Box := ⟨7585792,7593984,6569984,6586368,6750208,6774784⟩
theorem cut7993 : split 'Y' box7993 = some (box7989, box7992) := by decide +kernel
theorem good7993 : RootGood Board11Data.table 11 box7993 := RootGood.of_split cut7993 good7989 good7992

noncomputable def box7994 : Box := ⟨7593984,7602176,6569984,6586368,6750208,6774784⟩
noncomputable def cert7994 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  "YTXYLTXLLXLYLLLXYLTXLYLTXLLLLLL"⟩
theorem ok7994 : PieceCert.flat 11 hs vs cert7994 box7994 = true := by decide +kernel
theorem good7994 : RootGood Board11Data.table 11 box7994 := PieceCert.flat_good hsPart vsPart cert7994 box7994 ok7994

noncomputable def box7995 : Box := ⟨7585792,7602176,6569984,6586368,6750208,6774784⟩
theorem cut7995 : split 'X' box7995 = some (box7993, box7994) := by decide +kernel
theorem good7995 : RootGood Board11Data.table 11 box7995 := RootGood.of_split cut7995 good7993 good7994

noncomputable def box7996 : Box := ⟨7585792,7593984,6569984,6586368,6774784,6799360⟩
noncomputable def cert7996 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLYLL"⟩
theorem ok7996 : PieceCert.flat 11 hs vs cert7996 box7996 = true := by decide +kernel
theorem good7996 : RootGood Board11Data.table 11 box7996 := PieceCert.flat_good hsPart vsPart cert7996 box7996 ok7996

noncomputable def box7997 : Box := ⟨7593984,7602176,6569984,6586368,6774784,6799360⟩
noncomputable def cert7997 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLL"⟩
theorem ok7997 : PieceCert.flat 11 hs vs cert7997 box7997 = true := by decide +kernel
theorem good7997 : RootGood Board11Data.table 11 box7997 := PieceCert.flat_good hsPart vsPart cert7997 box7997 ok7997

noncomputable def box7998 : Box := ⟨7585792,7602176,6569984,6586368,6774784,6799360⟩
theorem cut7998 : split 'X' box7998 = some (box7996, box7997) := by decide +kernel
theorem good7998 : RootGood Board11Data.table 11 box7998 := RootGood.of_split cut7998 good7996 good7997

noncomputable def box7999 : Box := ⟨7585792,7602176,6569984,6586368,6750208,6799360⟩
theorem cut7999 : split 'T' box7999 = some (box7995, box7998) := by decide +kernel
theorem good7999 : RootGood Board11Data.table 11 box7999 := RootGood.of_split cut7999 good7995 good7998

noncomputable def box8000 : Box := ⟨7585792,7602176,6553600,6586368,6750208,6799360⟩
theorem cut8000 : split 'Y' box8000 = some (box7988, box7999) := by decide +kernel
theorem good8000 : RootGood Board11Data.table 11 box8000 := RootGood.of_split cut8000 good7988 good7999

noncomputable def box8001 : Box := ⟨7569408,7602176,6553600,6586368,6750208,6799360⟩
theorem cut8001 : split 'X' box8001 = some (box7987, box8000) := by decide +kernel
theorem good8001 : RootGood Board11Data.table 11 box8001 := RootGood.of_split cut8001 good7987 good8000

noncomputable def box8002 : Box := ⟨7569408,7585792,6553600,6586368,6799360,6848512⟩
noncomputable def cert8002 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok8002 : PieceCert.flat 11 hs vs cert8002 box8002 = true := by decide +kernel
theorem good8002 : RootGood Board11Data.table 11 box8002 := PieceCert.flat_good hsPart vsPart cert8002 box8002 ok8002

noncomputable def box8003 : Box := ⟨7585792,7602176,6553600,6569984,6799360,6848512⟩
noncomputable def cert8003 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 3, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  "L"⟩
theorem ok8003 : PieceCert.flat 11 hs vs cert8003 box8003 = true := by decide +kernel
theorem good8003 : RootGood Board11Data.table 11 box8003 := PieceCert.flat_good hsPart vsPart cert8003 box8003 ok8003

noncomputable def box8004 : Box := ⟨7585792,7593984,6569984,6586368,6799360,6823936⟩
noncomputable def cert8004 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLTLLL"⟩
theorem ok8004 : PieceCert.flat 11 hs vs cert8004 box8004 = true := by decide +kernel
theorem good8004 : RootGood Board11Data.table 11 box8004 := PieceCert.flat_good hsPart vsPart cert8004 box8004 ok8004

noncomputable def box8005 : Box := ⟨7593984,7602176,6569984,6586368,6799360,6823936⟩
noncomputable def cert8005 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  "YTXLYLTXLYLLXLYLTXLLLLL"⟩
theorem ok8005 : PieceCert.flat 11 hs vs cert8005 box8005 = true := by decide +kernel
theorem good8005 : RootGood Board11Data.table 11 box8005 := PieceCert.flat_good hsPart vsPart cert8005 box8005 ok8005

noncomputable def box8006 : Box := ⟨7585792,7602176,6569984,6586368,6799360,6823936⟩
theorem cut8006 : split 'X' box8006 = some (box8004, box8005) := by decide +kernel
theorem good8006 : RootGood Board11Data.table 11 box8006 := RootGood.of_split cut8006 good8004 good8005

noncomputable def box8007 : Box := ⟨7585792,7602176,6569984,6586368,6823936,6848512⟩
noncomputable def cert8007 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  "XLYLTLXYLTXLYLLXLYLLL"⟩
theorem ok8007 : PieceCert.flat 11 hs vs cert8007 box8007 = true := by decide +kernel
theorem good8007 : RootGood Board11Data.table 11 box8007 := PieceCert.flat_good hsPart vsPart cert8007 box8007 ok8007

noncomputable def box8008 : Box := ⟨7585792,7602176,6569984,6586368,6799360,6848512⟩
theorem cut8008 : split 'T' box8008 = some (box8006, box8007) := by decide +kernel
theorem good8008 : RootGood Board11Data.table 11 box8008 := RootGood.of_split cut8008 good8006 good8007

noncomputable def box8009 : Box := ⟨7585792,7602176,6553600,6586368,6799360,6848512⟩
theorem cut8009 : split 'Y' box8009 = some (box8003, box8008) := by decide +kernel
theorem good8009 : RootGood Board11Data.table 11 box8009 := RootGood.of_split cut8009 good8003 good8008

noncomputable def box8010 : Box := ⟨7569408,7602176,6553600,6586368,6799360,6848512⟩
theorem cut8010 : split 'X' box8010 = some (box8002, box8009) := by decide +kernel
theorem good8010 : RootGood Board11Data.table 11 box8010 := RootGood.of_split cut8010 good8002 good8009

noncomputable def box8011 : Box := ⟨7569408,7602176,6553600,6586368,6750208,6848512⟩
theorem cut8011 : split 'T' box8011 = some (box8001, box8010) := by decide +kernel
theorem good8011 : RootGood Board11Data.table 11 box8011 := RootGood.of_split cut8011 good8001 good8010

noncomputable def box8012 : Box := ⟨7569408,7577600,6586368,6602752,6750208,6774784⟩
noncomputable def cert8012 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "YLTXYLTLLLXLYLL"⟩
theorem ok8012 : PieceCert.flat 11 hs vs cert8012 box8012 = true := by decide +kernel
theorem good8012 : RootGood Board11Data.table 11 box8012 := PieceCert.flat_good hsPart vsPart cert8012 box8012 ok8012

noncomputable def box8013 : Box := ⟨7577600,7585792,6586368,6602752,6750208,6774784⟩
noncomputable def cert8013 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  "YTXYLTXLYLLXLYLTXLLLLXLYTLLLL"⟩
theorem ok8013 : PieceCert.flat 11 hs vs cert8013 box8013 = true := by decide +kernel
theorem good8013 : RootGood Board11Data.table 11 box8013 := PieceCert.flat_good hsPart vsPart cert8013 box8013 ok8013

noncomputable def box8014 : Box := ⟨7569408,7585792,6586368,6602752,6750208,6774784⟩
theorem cut8014 : split 'X' box8014 = some (box8012, box8013) := by decide +kernel
theorem good8014 : RootGood Board11Data.table 11 box8014 := RootGood.of_split cut8014 good8012 good8013

noncomputable def box8015 : Box := ⟨7569408,7577600,6586368,6602752,6774784,6799360⟩
noncomputable def cert8015 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "YLTXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok8015 : PieceCert.flat 11 hs vs cert8015 box8015 = true := by decide +kernel
theorem good8015 : RootGood Board11Data.table 11 box8015 := PieceCert.flat_good hsPart vsPart cert8015 box8015 ok8015

noncomputable def box8016 : Box := ⟨7577600,7585792,6586368,6602752,6774784,6799360⟩
noncomputable def cert8016 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLL"⟩
theorem ok8016 : PieceCert.flat 11 hs vs cert8016 box8016 = true := by decide +kernel
theorem good8016 : RootGood Board11Data.table 11 box8016 := PieceCert.flat_good hsPart vsPart cert8016 box8016 ok8016

noncomputable def box8017 : Box := ⟨7569408,7585792,6586368,6602752,6774784,6799360⟩
theorem cut8017 : split 'X' box8017 = some (box8015, box8016) := by decide +kernel
theorem good8017 : RootGood Board11Data.table 11 box8017 := RootGood.of_split cut8017 good8015 good8016

noncomputable def box8018 : Box := ⟨7569408,7585792,6586368,6602752,6750208,6799360⟩
theorem cut8018 : split 'T' box8018 = some (box8014, box8017) := by decide +kernel
theorem good8018 : RootGood Board11Data.table 11 box8018 := RootGood.of_split cut8018 good8014 good8017

noncomputable def box8019 : Box := ⟨7569408,7585792,6602752,6619136,6750208,6799360⟩
noncomputable def cert8019 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "L"⟩
theorem ok8019 : PieceCert.flat 11 hs vs cert8019 box8019 = true := by decide +kernel
theorem good8019 : RootGood Board11Data.table 11 box8019 := PieceCert.flat_good hsPart vsPart cert8019 box8019 ok8019

noncomputable def box8020 : Box := ⟨7569408,7585792,6586368,6619136,6750208,6799360⟩
theorem cut8020 : split 'Y' box8020 = some (box8018, box8019) := by decide +kernel
theorem good8020 : RootGood Board11Data.table 11 box8020 := RootGood.of_split cut8020 good8018 good8019

noncomputable def box8021 : Box := ⟨7585792,7602176,6586368,6619136,6750208,6799360⟩
noncomputable def cert8021 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok8021 : PieceCert.flat 11 hs vs cert8021 box8021 = true := by decide +kernel
theorem good8021 : RootGood Board11Data.table 11 box8021 := PieceCert.flat_good hsPart vsPart cert8021 box8021 ok8021

noncomputable def box8022 : Box := ⟨7569408,7602176,6586368,6619136,6750208,6799360⟩
theorem cut8022 : split 'X' box8022 = some (box8020, box8021) := by decide +kernel
theorem good8022 : RootGood Board11Data.table 11 box8022 := RootGood.of_split cut8022 good8020 good8021

noncomputable def box8023 : Box := ⟨7569408,7585792,6586368,6602752,6799360,6823936⟩
noncomputable def cert8023 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "XYLTLLYTXLYLTXLYLLLLL"⟩
theorem ok8023 : PieceCert.flat 11 hs vs cert8023 box8023 = true := by decide +kernel
theorem good8023 : RootGood Board11Data.table 11 box8023 := PieceCert.flat_good hsPart vsPart cert8023 box8023 ok8023

noncomputable def box8024 : Box := ⟨7569408,7585792,6586368,6602752,6823936,6848512⟩
noncomputable def cert8024 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "XLYLTXYLTXLLXLYLLLXYLTXLYLLLL"⟩
theorem ok8024 : PieceCert.flat 11 hs vs cert8024 box8024 = true := by decide +kernel
theorem good8024 : RootGood Board11Data.table 11 box8024 := PieceCert.flat_good hsPart vsPart cert8024 box8024 ok8024

noncomputable def box8025 : Box := ⟨7569408,7585792,6586368,6602752,6799360,6848512⟩
theorem cut8025 : split 'T' box8025 = some (box8023, box8024) := by decide +kernel
theorem good8025 : RootGood Board11Data.table 11 box8025 := RootGood.of_split cut8025 good8023 good8024

noncomputable def box8026 : Box := ⟨7569408,7585792,6602752,6619136,6799360,6848512⟩
noncomputable def cert8026 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "TLL"⟩
theorem ok8026 : PieceCert.flat 11 hs vs cert8026 box8026 = true := by decide +kernel
theorem good8026 : RootGood Board11Data.table 11 box8026 := PieceCert.flat_good hsPart vsPart cert8026 box8026 ok8026

noncomputable def box8027 : Box := ⟨7569408,7585792,6586368,6619136,6799360,6848512⟩
theorem cut8027 : split 'Y' box8027 = some (box8025, box8026) := by decide +kernel
theorem good8027 : RootGood Board11Data.table 11 box8027 := RootGood.of_split cut8027 good8025 good8026

noncomputable def box8028 : Box := ⟨7585792,7602176,6586368,6602752,6799360,6823936⟩
noncomputable def cert8028 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok8028 : PieceCert.flat 11 hs vs cert8028 box8028 = true := by decide +kernel
theorem good8028 : RootGood Board11Data.table 11 box8028 := PieceCert.flat_good hsPart vsPart cert8028 box8028 ok8028

noncomputable def box8029 : Box := ⟨7585792,7602176,6586368,6602752,6823936,6848512⟩
noncomputable def cert8029 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLYLLXLYLLLLL"⟩
theorem ok8029 : PieceCert.flat 11 hs vs cert8029 box8029 = true := by decide +kernel
theorem good8029 : RootGood Board11Data.table 11 box8029 := PieceCert.flat_good hsPart vsPart cert8029 box8029 ok8029

noncomputable def box8030 : Box := ⟨7585792,7602176,6586368,6602752,6799360,6848512⟩
theorem cut8030 : split 'T' box8030 = some (box8028, box8029) := by decide +kernel
theorem good8030 : RootGood Board11Data.table 11 box8030 := RootGood.of_split cut8030 good8028 good8029

noncomputable def box8031 : Box := ⟨7585792,7602176,6602752,6619136,6799360,6848512⟩
noncomputable def cert8031 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8031 : PieceCert.flat 11 hs vs cert8031 box8031 = true := by decide +kernel
theorem good8031 : RootGood Board11Data.table 11 box8031 := PieceCert.flat_good hsPart vsPart cert8031 box8031 ok8031

noncomputable def box8032 : Box := ⟨7585792,7602176,6586368,6619136,6799360,6848512⟩
theorem cut8032 : split 'Y' box8032 = some (box8030, box8031) := by decide +kernel
theorem good8032 : RootGood Board11Data.table 11 box8032 := RootGood.of_split cut8032 good8030 good8031

noncomputable def box8033 : Box := ⟨7569408,7602176,6586368,6619136,6799360,6848512⟩
theorem cut8033 : split 'X' box8033 = some (box8027, box8032) := by decide +kernel
theorem good8033 : RootGood Board11Data.table 11 box8033 := RootGood.of_split cut8033 good8027 good8032

noncomputable def box8034 : Box := ⟨7569408,7602176,6586368,6619136,6750208,6848512⟩
theorem cut8034 : split 'T' box8034 = some (box8022, box8033) := by decide +kernel
theorem good8034 : RootGood Board11Data.table 11 box8034 := RootGood.of_split cut8034 good8022 good8033

noncomputable def box8035 : Box := ⟨7569408,7602176,6553600,6619136,6750208,6848512⟩
theorem cut8035 : split 'Y' box8035 = some (box8011, box8034) := by decide +kernel
theorem good8035 : RootGood Board11Data.table 11 box8035 := RootGood.of_split cut8035 good8011 good8034

noncomputable def box8036 : Box := ⟨7536640,7602176,6553600,6619136,6750208,6848512⟩
theorem cut8036 : split 'X' box8036 = some (box7986, box8035) := by decide +kernel
theorem good8036 : RootGood Board11Data.table 11 box8036 := RootGood.of_split cut8036 good7986 good8035

noncomputable def box8037 : Box := ⟨7536640,7569408,6553600,6586368,6848512,6946816⟩
noncomputable def cert8037 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 5, 2, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 0, 2, 7, 3, 6, 2, 6, 5, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok8037 : PieceCert.flat 11 hs vs cert8037 box8037 = true := by decide +kernel
theorem good8037 : RootGood Board11Data.table 11 box8037 := PieceCert.flat_good hsPart vsPart cert8037 box8037 ok8037

noncomputable def box8038 : Box := ⟨7536640,7553024,6586368,6619136,6848512,6897664⟩
noncomputable def cert8038 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 0, 1, 0, 7, 3, 6, 2, 3, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8038 : PieceCert.flat 11 hs vs cert8038 box8038 = true := by decide +kernel
theorem good8038 : RootGood Board11Data.table 11 box8038 := PieceCert.flat_good hsPart vsPart cert8038 box8038 ok8038

noncomputable def box8039 : Box := ⟨7553024,7569408,6586368,6602752,6848512,6897664⟩
noncomputable def cert8039 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 0, 1, 0, 7, 3, 6, 2, 3, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8039 : PieceCert.flat 11 hs vs cert8039 box8039 = true := by decide +kernel
theorem good8039 : RootGood Board11Data.table 11 box8039 := PieceCert.flat_good hsPart vsPart cert8039 box8039 ok8039

noncomputable def box8040 : Box := ⟨7553024,7569408,6602752,6619136,6848512,6873088⟩
noncomputable def cert8040 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
theorem ok8040 : PieceCert.flat 11 hs vs cert8040 box8040 = true := by decide +kernel
theorem good8040 : RootGood Board11Data.table 11 box8040 := PieceCert.flat_good hsPart vsPart cert8040 box8040 ok8040

noncomputable def box8041 : Box := ⟨7553024,7569408,6602752,6619136,6873088,6897664⟩
noncomputable def cert8041 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
theorem ok8041 : PieceCert.flat 11 hs vs cert8041 box8041 = true := by decide +kernel
theorem good8041 : RootGood Board11Data.table 11 box8041 := PieceCert.flat_good hsPart vsPart cert8041 box8041 ok8041

noncomputable def box8042 : Box := ⟨7553024,7569408,6602752,6619136,6848512,6897664⟩
theorem cut8042 : split 'T' box8042 = some (box8040, box8041) := by decide +kernel
theorem good8042 : RootGood Board11Data.table 11 box8042 := RootGood.of_split cut8042 good8040 good8041

noncomputable def box8043 : Box := ⟨7553024,7569408,6586368,6619136,6848512,6897664⟩
theorem cut8043 : split 'Y' box8043 = some (box8039, box8042) := by decide +kernel
theorem good8043 : RootGood Board11Data.table 11 box8043 := RootGood.of_split cut8043 good8039 good8042

noncomputable def box8044 : Box := ⟨7536640,7569408,6586368,6619136,6848512,6897664⟩
theorem cut8044 : split 'X' box8044 = some (box8038, box8043) := by decide +kernel
theorem good8044 : RootGood Board11Data.table 11 box8044 := RootGood.of_split cut8044 good8038 good8043

noncomputable def box8045 : Box := ⟨7536640,7569408,6586368,6619136,6897664,6946816⟩
noncomputable def cert8045 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8045 : PieceCert.flat 11 hs vs cert8045 box8045 = true := by decide +kernel
theorem good8045 : RootGood Board11Data.table 11 box8045 := PieceCert.flat_good hsPart vsPart cert8045 box8045 ok8045

noncomputable def box8046 : Box := ⟨7536640,7569408,6586368,6619136,6848512,6946816⟩
theorem cut8046 : split 'T' box8046 = some (box8044, box8045) := by decide +kernel
theorem good8046 : RootGood Board11Data.table 11 box8046 := RootGood.of_split cut8046 good8044 good8045

noncomputable def box8047 : Box := ⟨7536640,7569408,6553600,6619136,6848512,6946816⟩
theorem cut8047 : split 'Y' box8047 = some (box8037, box8046) := by decide +kernel
theorem good8047 : RootGood Board11Data.table 11 box8047 := RootGood.of_split cut8047 good8037 good8046

noncomputable def box8048 : Box := ⟨7569408,7585792,6553600,6586368,6848512,6897664⟩
noncomputable def cert8048 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 12, 5, 2, 5, 0, 0, 1, 0, 7, 3, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8048 : PieceCert.flat 11 hs vs cert8048 box8048 = true := by decide +kernel
theorem good8048 : RootGood Board11Data.table 11 box8048 := PieceCert.flat_good hsPart vsPart cert8048 box8048 ok8048

noncomputable def box8049 : Box := ⟨7585792,7602176,6553600,6569984,6848512,6897664⟩
noncomputable def cert8049 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 12, 5, 2, 5, 0, 2, 0, 7, 3, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  "L"⟩
theorem ok8049 : PieceCert.flat 11 hs vs cert8049 box8049 = true := by decide +kernel
theorem good8049 : RootGood Board11Data.table 11 box8049 := PieceCert.flat_good hsPart vsPart cert8049 box8049 ok8049

noncomputable def box8050 : Box := ⟨7585792,7602176,6569984,6586368,6848512,6873088⟩
noncomputable def cert8050 : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  "XLYLTXYLTLLYTLLLXLYLL"⟩
theorem ok8050 : PieceCert.flat 11 hs vs cert8050 box8050 = true := by decide +kernel
theorem good8050 : RootGood Board11Data.table 11 box8050 := PieceCert.flat_good hsPart vsPart cert8050 box8050 ok8050

noncomputable def box8051 : Box := ⟨7585792,7602176,6569984,6586368,6873088,6897664⟩
noncomputable def cert8051 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTXLYLLL"⟩
theorem ok8051 : PieceCert.flat 11 hs vs cert8051 box8051 = true := by decide +kernel
theorem good8051 : RootGood Board11Data.table 11 box8051 := PieceCert.flat_good hsPart vsPart cert8051 box8051 ok8051

noncomputable def box8052 : Box := ⟨7585792,7602176,6569984,6586368,6848512,6897664⟩
theorem cut8052 : split 'T' box8052 = some (box8050, box8051) := by decide +kernel
theorem good8052 : RootGood Board11Data.table 11 box8052 := RootGood.of_split cut8052 good8050 good8051

noncomputable def box8053 : Box := ⟨7585792,7602176,6553600,6586368,6848512,6897664⟩
theorem cut8053 : split 'Y' box8053 = some (box8049, box8052) := by decide +kernel
theorem good8053 : RootGood Board11Data.table 11 box8053 := RootGood.of_split cut8053 good8049 good8052

noncomputable def box8054 : Box := ⟨7569408,7602176,6553600,6586368,6848512,6897664⟩
theorem cut8054 : split 'X' box8054 = some (box8048, box8053) := by decide +kernel
theorem good8054 : RootGood Board11Data.table 11 box8054 := RootGood.of_split cut8054 good8048 good8053

noncomputable def box8055 : Box := ⟨7569408,7602176,6553600,6586368,6897664,6946816⟩
noncomputable def cert8055 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok8055 : PieceCert.flat 11 hs vs cert8055 box8055 = true := by decide +kernel
theorem good8055 : RootGood Board11Data.table 11 box8055 := PieceCert.flat_good hsPart vsPart cert8055 box8055 ok8055

noncomputable def box8056 : Box := ⟨7569408,7602176,6553600,6586368,6848512,6946816⟩
theorem cut8056 : split 'T' box8056 = some (box8054, box8055) := by decide +kernel
theorem good8056 : RootGood Board11Data.table 11 box8056 := RootGood.of_split cut8056 good8054 good8055

noncomputable def box8057 : Box := ⟨7569408,7585792,6586368,6602752,6848512,6873088⟩
noncomputable def cert8057 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok8057 : PieceCert.flat 11 hs vs cert8057 box8057 = true := by decide +kernel
theorem good8057 : RootGood Board11Data.table 11 box8057 := PieceCert.flat_good hsPart vsPart cert8057 box8057 ok8057

noncomputable def box8058 : Box := ⟨7569408,7585792,6586368,6602752,6873088,6897664⟩
noncomputable def cert8058 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLL"⟩
theorem ok8058 : PieceCert.flat 11 hs vs cert8058 box8058 = true := by decide +kernel
theorem good8058 : RootGood Board11Data.table 11 box8058 := PieceCert.flat_good hsPart vsPart cert8058 box8058 ok8058

noncomputable def box8059 : Box := ⟨7569408,7585792,6586368,6602752,6848512,6897664⟩
theorem cut8059 : split 'T' box8059 = some (box8057, box8058) := by decide +kernel
theorem good8059 : RootGood Board11Data.table 11 box8059 := RootGood.of_split cut8059 good8057 good8058

noncomputable def box8060 : Box := ⟨7569408,7585792,6602752,6619136,6848512,6897664⟩
noncomputable def cert8060 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "TLL"⟩
theorem ok8060 : PieceCert.flat 11 hs vs cert8060 box8060 = true := by decide +kernel
theorem good8060 : RootGood Board11Data.table 11 box8060 := PieceCert.flat_good hsPart vsPart cert8060 box8060 ok8060

noncomputable def box8061 : Box := ⟨7569408,7585792,6586368,6619136,6848512,6897664⟩
theorem cut8061 : split 'Y' box8061 = some (box8059, box8060) := by decide +kernel
theorem good8061 : RootGood Board11Data.table 11 box8061 := RootGood.of_split cut8061 good8059 good8060

noncomputable def box8062 : Box := ⟨7585792,7602176,6586368,6602752,6848512,6873088⟩
noncomputable def cert8062 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  "XYTXLYTLLLXLYLLLL"⟩
theorem ok8062 : PieceCert.flat 11 hs vs cert8062 box8062 = true := by decide +kernel
theorem good8062 : RootGood Board11Data.table 11 box8062 := PieceCert.flat_good hsPart vsPart cert8062 box8062 ok8062

noncomputable def box8063 : Box := ⟨7585792,7602176,6586368,6602752,6873088,6897664⟩
noncomputable def cert8063 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "XYTXLYLTXLLXLYLLXLYLTLLLYLL"⟩
theorem ok8063 : PieceCert.flat 11 hs vs cert8063 box8063 = true := by decide +kernel
theorem good8063 : RootGood Board11Data.table 11 box8063 := PieceCert.flat_good hsPart vsPart cert8063 box8063 ok8063

noncomputable def box8064 : Box := ⟨7585792,7602176,6586368,6602752,6848512,6897664⟩
theorem cut8064 : split 'T' box8064 = some (box8062, box8063) := by decide +kernel
theorem good8064 : RootGood Board11Data.table 11 box8064 := RootGood.of_split cut8064 good8062 good8063

noncomputable def box8065 : Box := ⟨7585792,7602176,6602752,6619136,6848512,6897664⟩
noncomputable def cert8065 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8065 : PieceCert.flat 11 hs vs cert8065 box8065 = true := by decide +kernel
theorem good8065 : RootGood Board11Data.table 11 box8065 := PieceCert.flat_good hsPart vsPart cert8065 box8065 ok8065

noncomputable def box8066 : Box := ⟨7585792,7602176,6586368,6619136,6848512,6897664⟩
theorem cut8066 : split 'Y' box8066 = some (box8064, box8065) := by decide +kernel
theorem good8066 : RootGood Board11Data.table 11 box8066 := RootGood.of_split cut8066 good8064 good8065

noncomputable def box8067 : Box := ⟨7569408,7602176,6586368,6619136,6848512,6897664⟩
theorem cut8067 : split 'X' box8067 = some (box8061, box8066) := by decide +kernel
theorem good8067 : RootGood Board11Data.table 11 box8067 := RootGood.of_split cut8067 good8061 good8066

noncomputable def box8068 : Box := ⟨7569408,7585792,6586368,6619136,6897664,6946816⟩
noncomputable def cert8068 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "YTLLTXYLLLXYLTXLLXLYLLL"⟩
theorem ok8068 : PieceCert.flat 11 hs vs cert8068 box8068 = true := by decide +kernel
theorem good8068 : RootGood Board11Data.table 11 box8068 := PieceCert.flat_good hsPart vsPart cert8068 box8068 ok8068

noncomputable def box8069 : Box := ⟨7585792,7602176,6586368,6602752,6897664,6922240⟩
noncomputable def cert8069 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "XYLLYTLXYLTXLLXLYLLLL"⟩
theorem ok8069 : PieceCert.flat 11 hs vs cert8069 box8069 = true := by decide +kernel
theorem good8069 : RootGood Board11Data.table 11 box8069 := PieceCert.flat_good hsPart vsPart cert8069 box8069 ok8069

noncomputable def box8070 : Box := ⟨7585792,7593984,6586368,6602752,6922240,6946816⟩
noncomputable def cert8070 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "YLTXYLTLLLXLYLL"⟩
theorem ok8070 : PieceCert.flat 11 hs vs cert8070 box8070 = true := by decide +kernel
theorem good8070 : RootGood Board11Data.table 11 box8070 := PieceCert.flat_good hsPart vsPart cert8070 box8070 ok8070

noncomputable def box8071 : Box := ⟨7593984,7602176,6586368,6602752,6922240,6946816⟩
noncomputable def cert8071 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "YTXYLTXLYLLLLXLYLLL"⟩
theorem ok8071 : PieceCert.flat 11 hs vs cert8071 box8071 = true := by decide +kernel
theorem good8071 : RootGood Board11Data.table 11 box8071 := PieceCert.flat_good hsPart vsPart cert8071 box8071 ok8071

noncomputable def box8072 : Box := ⟨7585792,7602176,6586368,6602752,6922240,6946816⟩
theorem cut8072 : split 'X' box8072 = some (box8070, box8071) := by decide +kernel
theorem good8072 : RootGood Board11Data.table 11 box8072 := RootGood.of_split cut8072 good8070 good8071

noncomputable def box8073 : Box := ⟨7585792,7602176,6586368,6602752,6897664,6946816⟩
theorem cut8073 : split 'T' box8073 = some (box8069, box8072) := by decide +kernel
theorem good8073 : RootGood Board11Data.table 11 box8073 := RootGood.of_split cut8073 good8069 good8072

noncomputable def box8074 : Box := ⟨7585792,7602176,6602752,6619136,6897664,6946816⟩
noncomputable def cert8074 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8074 : PieceCert.flat 11 hs vs cert8074 box8074 = true := by decide +kernel
theorem good8074 : RootGood Board11Data.table 11 box8074 := PieceCert.flat_good hsPart vsPart cert8074 box8074 ok8074

noncomputable def box8075 : Box := ⟨7585792,7602176,6586368,6619136,6897664,6946816⟩
theorem cut8075 : split 'Y' box8075 = some (box8073, box8074) := by decide +kernel
theorem good8075 : RootGood Board11Data.table 11 box8075 := RootGood.of_split cut8075 good8073 good8074

noncomputable def box8076 : Box := ⟨7569408,7602176,6586368,6619136,6897664,6946816⟩
theorem cut8076 : split 'X' box8076 = some (box8068, box8075) := by decide +kernel
theorem good8076 : RootGood Board11Data.table 11 box8076 := RootGood.of_split cut8076 good8068 good8075

noncomputable def box8077 : Box := ⟨7569408,7602176,6586368,6619136,6848512,6946816⟩
theorem cut8077 : split 'T' box8077 = some (box8067, box8076) := by decide +kernel
theorem good8077 : RootGood Board11Data.table 11 box8077 := RootGood.of_split cut8077 good8067 good8076

noncomputable def box8078 : Box := ⟨7569408,7602176,6553600,6619136,6848512,6946816⟩
theorem cut8078 : split 'Y' box8078 = some (box8056, box8077) := by decide +kernel
theorem good8078 : RootGood Board11Data.table 11 box8078 := RootGood.of_split cut8078 good8056 good8077

noncomputable def box8079 : Box := ⟨7536640,7602176,6553600,6619136,6848512,6946816⟩
theorem cut8079 : split 'X' box8079 = some (box8047, box8078) := by decide +kernel
theorem good8079 : RootGood Board11Data.table 11 box8079 := RootGood.of_split cut8079 good8047 good8078

noncomputable def box8080 : Box := ⟨7536640,7602176,6553600,6619136,6750208,6946816⟩
theorem cut8080 : split 'T' box8080 = some (box8036, box8079) := by decide +kernel
theorem good8080 : RootGood Board11Data.table 11 box8080 := RootGood.of_split cut8080 good8036 good8079

noncomputable def box8081 : Box := ⟨7536640,7553024,6619136,6635520,6750208,6774784⟩
noncomputable def cert8081 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLLL"⟩
theorem ok8081 : PieceCert.flat 11 hs vs cert8081 box8081 = true := by decide +kernel
theorem good8081 : RootGood Board11Data.table 11 box8081 := PieceCert.flat_good hsPart vsPart cert8081 box8081 ok8081

noncomputable def box8082 : Box := ⟨7536640,7553024,6619136,6635520,6774784,6799360⟩
noncomputable def cert8082 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "XYLTLLYTXLYLTLLLL"⟩
theorem ok8082 : PieceCert.flat 11 hs vs cert8082 box8082 = true := by decide +kernel
theorem good8082 : RootGood Board11Data.table 11 box8082 := PieceCert.flat_good hsPart vsPart cert8082 box8082 ok8082

noncomputable def box8083 : Box := ⟨7536640,7553024,6619136,6635520,6750208,6799360⟩
theorem cut8083 : split 'T' box8083 = some (box8081, box8082) := by decide +kernel
theorem good8083 : RootGood Board11Data.table 11 box8083 := RootGood.of_split cut8083 good8081 good8082

noncomputable def box8084 : Box := ⟨7536640,7553024,6635520,6651904,6750208,6799360⟩
noncomputable def cert8084 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8084 : PieceCert.flat 11 hs vs cert8084 box8084 = true := by decide +kernel
theorem good8084 : RootGood Board11Data.table 11 box8084 := PieceCert.flat_good hsPart vsPart cert8084 box8084 ok8084

noncomputable def box8085 : Box := ⟨7536640,7553024,6619136,6651904,6750208,6799360⟩
theorem cut8085 : split 'Y' box8085 = some (box8083, box8084) := by decide +kernel
theorem good8085 : RootGood Board11Data.table 11 box8085 := RootGood.of_split cut8085 good8083 good8084

noncomputable def box8086 : Box := ⟨7553024,7569408,6619136,6651904,6750208,6799360⟩
noncomputable def cert8086 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8086 : PieceCert.flat 11 hs vs cert8086 box8086 = true := by decide +kernel
theorem good8086 : RootGood Board11Data.table 11 box8086 := PieceCert.flat_good hsPart vsPart cert8086 box8086 ok8086

noncomputable def box8087 : Box := ⟨7536640,7569408,6619136,6651904,6750208,6799360⟩
theorem cut8087 : split 'X' box8087 = some (box8085, box8086) := by decide +kernel
theorem good8087 : RootGood Board11Data.table 11 box8087 := RootGood.of_split cut8087 good8085 good8086

noncomputable def box8088 : Box := ⟨7536640,7569408,6619136,6651904,6799360,6848512⟩
noncomputable def cert8088 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLYLLLL"⟩
theorem ok8088 : PieceCert.flat 11 hs vs cert8088 box8088 = true := by decide +kernel
theorem good8088 : RootGood Board11Data.table 11 box8088 := PieceCert.flat_good hsPart vsPart cert8088 box8088 ok8088

noncomputable def box8089 : Box := ⟨7536640,7569408,6619136,6651904,6750208,6848512⟩
theorem cut8089 : split 'T' box8089 = some (box8087, box8088) := by decide +kernel
theorem good8089 : RootGood Board11Data.table 11 box8089 := RootGood.of_split cut8089 good8087 good8088

noncomputable def box8090 : Box := ⟨7536640,7569408,6651904,6684672,6750208,6848512⟩
noncomputable def cert8090 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8090 : PieceCert.flat 11 hs vs cert8090 box8090 = true := by decide +kernel
theorem good8090 : RootGood Board11Data.table 11 box8090 := PieceCert.flat_good hsPart vsPart cert8090 box8090 ok8090

noncomputable def box8091 : Box := ⟨7536640,7569408,6619136,6684672,6750208,6848512⟩
theorem cut8091 : split 'Y' box8091 = some (box8089, box8090) := by decide +kernel
theorem good8091 : RootGood Board11Data.table 11 box8091 := RootGood.of_split cut8091 good8089 good8090

noncomputable def box8092 : Box := ⟨7569408,7602176,6619136,6684672,6750208,6848512⟩
noncomputable def cert8092 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "L"⟩
theorem ok8092 : PieceCert.flat 11 hs vs cert8092 box8092 = true := by decide +kernel
theorem good8092 : RootGood Board11Data.table 11 box8092 := PieceCert.flat_good hsPart vsPart cert8092 box8092 ok8092

noncomputable def box8093 : Box := ⟨7536640,7602176,6619136,6684672,6750208,6848512⟩
theorem cut8093 : split 'X' box8093 = some (box8091, box8092) := by decide +kernel
theorem good8093 : RootGood Board11Data.table 11 box8093 := RootGood.of_split cut8093 good8091 good8092

noncomputable def box8094 : Box := ⟨7536640,7569408,6619136,6651904,6848512,6897664⟩
noncomputable def cert8094 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "XYTXLYLTXLYLLXLYLTLLLLYTLLL"⟩
theorem ok8094 : PieceCert.flat 11 hs vs cert8094 box8094 = true := by decide +kernel
theorem good8094 : RootGood Board11Data.table 11 box8094 := PieceCert.flat_good hsPart vsPart cert8094 box8094 ok8094

noncomputable def box8095 : Box := ⟨7536640,7569408,6619136,6651904,6897664,6946816⟩
noncomputable def cert8095 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "XYLLYTLXYLTXLLXLYLLLL"⟩
theorem ok8095 : PieceCert.flat 11 hs vs cert8095 box8095 = true := by decide +kernel
theorem good8095 : RootGood Board11Data.table 11 box8095 := PieceCert.flat_good hsPart vsPart cert8095 box8095 ok8095

noncomputable def box8096 : Box := ⟨7536640,7569408,6619136,6651904,6848512,6946816⟩
theorem cut8096 : split 'T' box8096 = some (box8094, box8095) := by decide +kernel
theorem good8096 : RootGood Board11Data.table 11 box8096 := RootGood.of_split cut8096 good8094 good8095

noncomputable def box8097 : Box := ⟨7536640,7569408,6651904,6684672,6848512,6946816⟩
noncomputable def cert8097 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8097 : PieceCert.flat 11 hs vs cert8097 box8097 = true := by decide +kernel
theorem good8097 : RootGood Board11Data.table 11 box8097 := PieceCert.flat_good hsPart vsPart cert8097 box8097 ok8097

noncomputable def box8098 : Box := ⟨7536640,7569408,6619136,6684672,6848512,6946816⟩
theorem cut8098 : split 'Y' box8098 = some (box8096, box8097) := by decide +kernel
theorem good8098 : RootGood Board11Data.table 11 box8098 := RootGood.of_split cut8098 good8096 good8097

noncomputable def box8099 : Box := ⟨7569408,7602176,6619136,6684672,6848512,6946816⟩
noncomputable def cert8099 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "YTLLL"⟩
theorem ok8099 : PieceCert.flat 11 hs vs cert8099 box8099 = true := by decide +kernel
theorem good8099 : RootGood Board11Data.table 11 box8099 := PieceCert.flat_good hsPart vsPart cert8099 box8099 ok8099

noncomputable def box8100 : Box := ⟨7536640,7602176,6619136,6684672,6848512,6946816⟩
theorem cut8100 : split 'X' box8100 = some (box8098, box8099) := by decide +kernel
theorem good8100 : RootGood Board11Data.table 11 box8100 := RootGood.of_split cut8100 good8098 good8099

noncomputable def box8101 : Box := ⟨7536640,7602176,6619136,6684672,6750208,6946816⟩
theorem cut8101 : split 'T' box8101 = some (box8093, box8100) := by decide +kernel
theorem good8101 : RootGood Board11Data.table 11 box8101 := RootGood.of_split cut8101 good8093 good8100

noncomputable def box8102 : Box := ⟨7536640,7602176,6553600,6684672,6750208,6946816⟩
theorem cut8102 : split 'Y' box8102 = some (box8080, box8101) := by decide +kernel
theorem good8102 : RootGood Board11Data.table 11 box8102 := RootGood.of_split cut8102 good8080 good8101

noncomputable def box8103 : Box := ⟨7471104,7602176,6553600,6684672,6750208,6946816⟩
theorem cut8103 : split 'X' box8103 = some (box7973, box8102) := by decide +kernel
theorem good8103 : RootGood Board11Data.table 11 box8103 := RootGood.of_split cut8103 good7973 good8102

noncomputable def box8104 : Box := ⟨7471104,7602176,6553600,6684672,6553600,6946816⟩
theorem cut8104 : split 'T' box8104 = some (box7950, box8103) := by decide +kernel
theorem good8104 : RootGood Board11Data.table 11 box8104 := RootGood.of_split cut8104 good7950 good8103

noncomputable def box8105 : Box := ⟨7471104,7536640,6684672,6750208,6553600,6651904⟩
noncomputable def cert8105 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYTLLLL"⟩
theorem ok8105 : PieceCert.flat 11 hs vs cert8105 box8105 = true := by decide +kernel
theorem good8105 : RootGood Board11Data.table 11 box8105 := PieceCert.flat_good hsPart vsPart cert8105 box8105 ok8105

noncomputable def box8106 : Box := ⟨7471104,7536640,6684672,6750208,6651904,6750208⟩
noncomputable def cert8106 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTLXYTXYLTXLYLLLLXLLLLLL"⟩
theorem ok8106 : PieceCert.flat 11 hs vs cert8106 box8106 = true := by decide +kernel
theorem good8106 : RootGood Board11Data.table 11 box8106 := PieceCert.flat_good hsPart vsPart cert8106 box8106 ok8106

noncomputable def box8107 : Box := ⟨7471104,7536640,6684672,6750208,6553600,6750208⟩
theorem cut8107 : split 'T' box8107 = some (box8105, box8106) := by decide +kernel
theorem good8107 : RootGood Board11Data.table 11 box8107 := RootGood.of_split cut8107 good8105 good8106

noncomputable def box8108 : Box := ⟨7471104,7536640,6750208,6815744,6553600,6750208⟩
noncomputable def cert8108 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8108 : PieceCert.flat 11 hs vs cert8108 box8108 = true := by decide +kernel
theorem good8108 : RootGood Board11Data.table 11 box8108 := PieceCert.flat_good hsPart vsPart cert8108 box8108 ok8108

noncomputable def box8109 : Box := ⟨7471104,7536640,6684672,6815744,6553600,6750208⟩
theorem cut8109 : split 'Y' box8109 = some (box8107, box8108) := by decide +kernel
theorem good8109 : RootGood Board11Data.table 11 box8109 := RootGood.of_split cut8109 good8107 good8108

noncomputable def box8110 : Box := ⟨7536640,7602176,6684672,6815744,6553600,6750208⟩
noncomputable def cert8110 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8110 : PieceCert.flat 11 hs vs cert8110 box8110 = true := by decide +kernel
theorem good8110 : RootGood Board11Data.table 11 box8110 := PieceCert.flat_good hsPart vsPart cert8110 box8110 ok8110

noncomputable def box8111 : Box := ⟨7471104,7602176,6684672,6815744,6553600,6750208⟩
theorem cut8111 : split 'X' box8111 = some (box8109, box8110) := by decide +kernel
theorem good8111 : RootGood Board11Data.table 11 box8111 := RootGood.of_split cut8111 good8109 good8110

noncomputable def box8112 : Box := ⟨7471104,7536640,6684672,6750208,6750208,6946816⟩
noncomputable def cert8112 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "TXYTLLLLXYTLXYLTXYLTXLLLLXLLLLL"⟩
theorem ok8112 : PieceCert.flat 11 hs vs cert8112 box8112 = true := by decide +kernel
theorem good8112 : RootGood Board11Data.table 11 box8112 := PieceCert.flat_good hsPart vsPart cert8112 box8112 ok8112

noncomputable def box8113 : Box := ⟨7471104,7536640,6750208,6815744,6750208,6946816⟩
noncomputable def cert8113 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8113 : PieceCert.flat 11 hs vs cert8113 box8113 = true := by decide +kernel
theorem good8113 : RootGood Board11Data.table 11 box8113 := PieceCert.flat_good hsPart vsPart cert8113 box8113 ok8113

noncomputable def box8114 : Box := ⟨7471104,7536640,6684672,6815744,6750208,6946816⟩
theorem cut8114 : split 'Y' box8114 = some (box8112, box8113) := by decide +kernel
theorem good8114 : RootGood Board11Data.table 11 box8114 := RootGood.of_split cut8114 good8112 good8113

noncomputable def box8115 : Box := ⟨7536640,7602176,6684672,6815744,6750208,6946816⟩
noncomputable def cert8115 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8115 : PieceCert.flat 11 hs vs cert8115 box8115 = true := by decide +kernel
theorem good8115 : RootGood Board11Data.table 11 box8115 := PieceCert.flat_good hsPart vsPart cert8115 box8115 ok8115

noncomputable def box8116 : Box := ⟨7471104,7602176,6684672,6815744,6750208,6946816⟩
theorem cut8116 : split 'X' box8116 = some (box8114, box8115) := by decide +kernel
theorem good8116 : RootGood Board11Data.table 11 box8116 := RootGood.of_split cut8116 good8114 good8115

noncomputable def box8117 : Box := ⟨7471104,7602176,6684672,6815744,6553600,6946816⟩
theorem cut8117 : split 'T' box8117 = some (box8111, box8116) := by decide +kernel
theorem good8117 : RootGood Board11Data.table 11 box8117 := RootGood.of_split cut8117 good8111 good8116

noncomputable def box8118 : Box := ⟨7471104,7602176,6553600,6815744,6553600,6946816⟩
theorem cut8118 : split 'Y' box8118 = some (box8104, box8117) := by decide +kernel
theorem good8118 : RootGood Board11Data.table 11 box8118 := RootGood.of_split cut8118 good8104 good8117

noncomputable def box8119 : Box := ⟨7340032,7602176,6553600,6815744,6553600,6946816⟩
theorem cut8119 : split 'X' box8119 = some (box7775, box8118) := by decide +kernel
theorem good8119 : RootGood Board11Data.table 11 box8119 := RootGood.of_split cut8119 good7775 good8118

noncomputable def box8120 : Box := ⟨7340032,7471104,6553600,6684672,6946816,7340032⟩
noncomputable def cert8120 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 5, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 0, 1, 0, 7, 3, 6, 2, 3, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok8120 : PieceCert.flat 11 hs vs cert8120 box8120 = true := by decide +kernel
theorem good8120 : RootGood Board11Data.table 11 box8120 := PieceCert.flat_good hsPart vsPart cert8120 box8120 ok8120

noncomputable def box8121 : Box := ⟨7340032,7405568,6684672,6815744,6946816,7143424⟩
noncomputable def cert8121 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 3, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
theorem ok8121 : PieceCert.flat 11 hs vs cert8121 box8121 = true := by decide +kernel
theorem good8121 : RootGood Board11Data.table 11 box8121 := PieceCert.flat_good hsPart vsPart cert8121 box8121 ok8121

noncomputable def box8122 : Box := ⟨7405568,7471104,6684672,6750208,6946816,7045120⟩
noncomputable def cert8122 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "XLYLTXYLTXLYLLXLYLLLXYLTLLL"⟩
theorem ok8122 : PieceCert.flat 11 hs vs cert8122 box8122 = true := by decide +kernel
theorem good8122 : RootGood Board11Data.table 11 box8122 := PieceCert.flat_good hsPart vsPart cert8122 box8122 ok8122

noncomputable def box8123 : Box := ⟨7405568,7471104,6684672,6750208,7045120,7143424⟩
noncomputable def cert8123 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok8123 : PieceCert.flat 11 hs vs cert8123 box8123 = true := by decide +kernel
theorem good8123 : RootGood Board11Data.table 11 box8123 := PieceCert.flat_good hsPart vsPart cert8123 box8123 ok8123

noncomputable def box8124 : Box := ⟨7405568,7471104,6684672,6750208,6946816,7143424⟩
theorem cut8124 : split 'T' box8124 = some (box8122, box8123) := by decide +kernel
theorem good8124 : RootGood Board11Data.table 11 box8124 := RootGood.of_split cut8124 good8122 good8123

noncomputable def box8125 : Box := ⟨7405568,7471104,6750208,6815744,6946816,7143424⟩
noncomputable def cert8125 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "TLL"⟩
theorem ok8125 : PieceCert.flat 11 hs vs cert8125 box8125 = true := by decide +kernel
theorem good8125 : RootGood Board11Data.table 11 box8125 := PieceCert.flat_good hsPart vsPart cert8125 box8125 ok8125

noncomputable def box8126 : Box := ⟨7405568,7471104,6684672,6815744,6946816,7143424⟩
theorem cut8126 : split 'Y' box8126 = some (box8124, box8125) := by decide +kernel
theorem good8126 : RootGood Board11Data.table 11 box8126 := RootGood.of_split cut8126 good8124 good8125

noncomputable def box8127 : Box := ⟨7340032,7471104,6684672,6815744,6946816,7143424⟩
theorem cut8127 : split 'X' box8127 = some (box8121, box8126) := by decide +kernel
theorem good8127 : RootGood Board11Data.table 11 box8127 := RootGood.of_split cut8127 good8121 good8126

noncomputable def box8128 : Box := ⟨7340032,7405568,6684672,6815744,7143424,7340032⟩
noncomputable def cert8128 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 3, 0, 0],
  "YLTXLYLTXLYLTLLLL"⟩
theorem ok8128 : PieceCert.flat 11 hs vs cert8128 box8128 = true := by decide +kernel
theorem good8128 : RootGood Board11Data.table 11 box8128 := PieceCert.flat_good hsPart vsPart cert8128 box8128 ok8128

noncomputable def box8129 : Box := ⟨7405568,7471104,6684672,6750208,7143424,7340032⟩
noncomputable def cert8129 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "TXLYLTXLYLTXLLXLYLLLL"⟩
theorem ok8129 : PieceCert.flat 11 hs vs cert8129 box8129 = true := by decide +kernel
theorem good8129 : RootGood Board11Data.table 11 box8129 := PieceCert.flat_good hsPart vsPart cert8129 box8129 ok8129

noncomputable def box8130 : Box := ⟨7405568,7471104,6750208,6815744,7143424,7340032⟩
noncomputable def cert8130 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "TXYTXLYLTXLLXLLLLLXYLLL"⟩
theorem ok8130 : PieceCert.flat 11 hs vs cert8130 box8130 = true := by decide +kernel
theorem good8130 : RootGood Board11Data.table 11 box8130 := PieceCert.flat_good hsPart vsPart cert8130 box8130 ok8130

noncomputable def box8131 : Box := ⟨7405568,7471104,6684672,6815744,7143424,7340032⟩
theorem cut8131 : split 'Y' box8131 = some (box8129, box8130) := by decide +kernel
theorem good8131 : RootGood Board11Data.table 11 box8131 := RootGood.of_split cut8131 good8129 good8130

noncomputable def box8132 : Box := ⟨7340032,7471104,6684672,6815744,7143424,7340032⟩
theorem cut8132 : split 'X' box8132 = some (box8128, box8131) := by decide +kernel
theorem good8132 : RootGood Board11Data.table 11 box8132 := RootGood.of_split cut8132 good8128 good8131

noncomputable def box8133 : Box := ⟨7340032,7471104,6684672,6815744,6946816,7340032⟩
theorem cut8133 : split 'T' box8133 = some (box8127, box8132) := by decide +kernel
theorem good8133 : RootGood Board11Data.table 11 box8133 := RootGood.of_split cut8133 good8127 good8132

noncomputable def box8134 : Box := ⟨7340032,7471104,6553600,6815744,6946816,7340032⟩
theorem cut8134 : split 'Y' box8134 = some (box8120, box8133) := by decide +kernel
theorem good8134 : RootGood Board11Data.table 11 box8134 := RootGood.of_split cut8134 good8120 good8133

noncomputable def box8135 : Box := ⟨7471104,7536640,6553600,6619136,6946816,7143424⟩
noncomputable def cert8135 : PieceCert := ⟨[11, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 5, 2, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 0, 2, 7, 3, 6, 2, 6, 5, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok8135 : PieceCert.flat 11 hs vs cert8135 box8135 = true := by decide +kernel
theorem good8135 : RootGood Board11Data.table 11 box8135 := PieceCert.flat_good hsPart vsPart cert8135 box8135 ok8135

noncomputable def box8136 : Box := ⟨7471104,7503872,6619136,6684672,6946816,7045120⟩
noncomputable def cert8136 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 3, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8136 : PieceCert.flat 11 hs vs cert8136 box8136 = true := by decide +kernel
theorem good8136 : RootGood Board11Data.table 11 box8136 := PieceCert.flat_good hsPart vsPart cert8136 box8136 ok8136

noncomputable def box8137 : Box := ⟨7503872,7536640,6619136,6651904,6946816,7045120⟩
noncomputable def cert8137 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8137 : PieceCert.flat 11 hs vs cert8137 box8137 = true := by decide +kernel
theorem good8137 : RootGood Board11Data.table 11 box8137 := PieceCert.flat_good hsPart vsPart cert8137 box8137 ok8137

noncomputable def box8138 : Box := ⟨7503872,7536640,6651904,6684672,6946816,6995968⟩
noncomputable def cert8138 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
theorem ok8138 : PieceCert.flat 11 hs vs cert8138 box8138 = true := by decide +kernel
theorem good8138 : RootGood Board11Data.table 11 box8138 := PieceCert.flat_good hsPart vsPart cert8138 box8138 ok8138

noncomputable def box8139 : Box := ⟨7503872,7520256,6651904,6684672,6995968,7045120⟩
noncomputable def cert8139 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "YLTXLYLTXLLXLLL"⟩
theorem ok8139 : PieceCert.flat 11 hs vs cert8139 box8139 = true := by decide +kernel
theorem good8139 : RootGood Board11Data.table 11 box8139 := PieceCert.flat_good hsPart vsPart cert8139 box8139 ok8139

noncomputable def box8140 : Box := ⟨7520256,7536640,6651904,6684672,6995968,7045120⟩
noncomputable def cert8140 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLLL"⟩
theorem ok8140 : PieceCert.flat 11 hs vs cert8140 box8140 = true := by decide +kernel
theorem good8140 : RootGood Board11Data.table 11 box8140 := PieceCert.flat_good hsPart vsPart cert8140 box8140 ok8140

noncomputable def box8141 : Box := ⟨7503872,7536640,6651904,6684672,6995968,7045120⟩
theorem cut8141 : split 'X' box8141 = some (box8139, box8140) := by decide +kernel
theorem good8141 : RootGood Board11Data.table 11 box8141 := RootGood.of_split cut8141 good8139 good8140

noncomputable def box8142 : Box := ⟨7503872,7536640,6651904,6684672,6946816,7045120⟩
theorem cut8142 : split 'T' box8142 = some (box8138, box8141) := by decide +kernel
theorem good8142 : RootGood Board11Data.table 11 box8142 := RootGood.of_split cut8142 good8138 good8141

noncomputable def box8143 : Box := ⟨7503872,7536640,6619136,6684672,6946816,7045120⟩
theorem cut8143 : split 'Y' box8143 = some (box8137, box8142) := by decide +kernel
theorem good8143 : RootGood Board11Data.table 11 box8143 := RootGood.of_split cut8143 good8137 good8142

noncomputable def box8144 : Box := ⟨7471104,7536640,6619136,6684672,6946816,7045120⟩
theorem cut8144 : split 'X' box8144 = some (box8136, box8143) := by decide +kernel
theorem good8144 : RootGood Board11Data.table 11 box8144 := RootGood.of_split cut8144 good8136 good8143

noncomputable def box8145 : Box := ⟨7471104,7536640,6619136,6684672,7045120,7143424⟩
noncomputable def cert8145 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "XLYLTXLYLLXLYLTXYLTXLLLLXLL"⟩
theorem ok8145 : PieceCert.flat 11 hs vs cert8145 box8145 = true := by decide +kernel
theorem good8145 : RootGood Board11Data.table 11 box8145 := PieceCert.flat_good hsPart vsPart cert8145 box8145 ok8145

noncomputable def box8146 : Box := ⟨7471104,7536640,6619136,6684672,6946816,7143424⟩
theorem cut8146 : split 'T' box8146 = some (box8144, box8145) := by decide +kernel
theorem good8146 : RootGood Board11Data.table 11 box8146 := RootGood.of_split cut8146 good8144 good8145

noncomputable def box8147 : Box := ⟨7471104,7536640,6553600,6684672,6946816,7143424⟩
theorem cut8147 : split 'Y' box8147 = some (box8135, box8146) := by decide +kernel
theorem good8147 : RootGood Board11Data.table 11 box8147 := RootGood.of_split cut8147 good8135 good8146

noncomputable def box8148 : Box := ⟨7536640,7569408,6553600,6619136,6946816,7045120⟩
noncomputable def cert8148 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8148 : PieceCert.flat 11 hs vs cert8148 box8148 = true := by decide +kernel
theorem good8148 : RootGood Board11Data.table 11 box8148 := PieceCert.flat_good hsPart vsPart cert8148 box8148 ok8148

noncomputable def box8149 : Box := ⟨7569408,7602176,6553600,6586368,6946816,7045120⟩
noncomputable def cert8149 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8149 : PieceCert.flat 11 hs vs cert8149 box8149 = true := by decide +kernel
theorem good8149 : RootGood Board11Data.table 11 box8149 := PieceCert.flat_good hsPart vsPart cert8149 box8149 ok8149

noncomputable def box8150 : Box := ⟨7569408,7585792,6586368,6602752,6946816,6995968⟩
noncomputable def cert8150 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 3, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8150 : PieceCert.flat 11 hs vs cert8150 box8150 = true := by decide +kernel
theorem good8150 : RootGood Board11Data.table 11 box8150 := PieceCert.flat_good hsPart vsPart cert8150 box8150 ok8150

noncomputable def box8151 : Box := ⟨7569408,7577600,6602752,6619136,6946816,6971392⟩
noncomputable def cert8151 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "YLTXLYLTXLLXLLL"⟩
theorem ok8151 : PieceCert.flat 11 hs vs cert8151 box8151 = true := by decide +kernel
theorem good8151 : RootGood Board11Data.table 11 box8151 := PieceCert.flat_good hsPart vsPart cert8151 box8151 ok8151

noncomputable def box8152 : Box := ⟨7577600,7585792,6602752,6619136,6946816,6971392⟩
noncomputable def cert8152 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTLLL"⟩
theorem ok8152 : PieceCert.flat 11 hs vs cert8152 box8152 = true := by decide +kernel
theorem good8152 : RootGood Board11Data.table 11 box8152 := PieceCert.flat_good hsPart vsPart cert8152 box8152 ok8152

noncomputable def box8153 : Box := ⟨7569408,7585792,6602752,6619136,6946816,6971392⟩
theorem cut8153 : split 'X' box8153 = some (box8151, box8152) := by decide +kernel
theorem good8153 : RootGood Board11Data.table 11 box8153 := RootGood.of_split cut8153 good8151 good8152

noncomputable def box8154 : Box := ⟨7569408,7585792,6602752,6619136,6971392,6995968⟩
noncomputable def cert8154 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "XLYLL"⟩
theorem ok8154 : PieceCert.flat 11 hs vs cert8154 box8154 = true := by decide +kernel
theorem good8154 : RootGood Board11Data.table 11 box8154 := PieceCert.flat_good hsPart vsPart cert8154 box8154 ok8154

noncomputable def box8155 : Box := ⟨7569408,7585792,6602752,6619136,6946816,6995968⟩
theorem cut8155 : split 'T' box8155 = some (box8153, box8154) := by decide +kernel
theorem good8155 : RootGood Board11Data.table 11 box8155 := RootGood.of_split cut8155 good8153 good8154

noncomputable def box8156 : Box := ⟨7569408,7585792,6586368,6619136,6946816,6995968⟩
theorem cut8156 : split 'Y' box8156 = some (box8150, box8155) := by decide +kernel
theorem good8156 : RootGood Board11Data.table 11 box8156 := RootGood.of_split cut8156 good8150 good8155

noncomputable def box8157 : Box := ⟨7585792,7593984,6586368,6602752,6946816,6971392⟩
noncomputable def cert8157 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLL"⟩
theorem ok8157 : PieceCert.flat 11 hs vs cert8157 box8157 = true := by decide +kernel
theorem good8157 : RootGood Board11Data.table 11 box8157 := PieceCert.flat_good hsPart vsPart cert8157 box8157 ok8157

noncomputable def box8158 : Box := ⟨7593984,7602176,6586368,6602752,6946816,6971392⟩
noncomputable def cert8158 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLXLYLLL"⟩
theorem ok8158 : PieceCert.flat 11 hs vs cert8158 box8158 = true := by decide +kernel
theorem good8158 : RootGood Board11Data.table 11 box8158 := PieceCert.flat_good hsPart vsPart cert8158 box8158 ok8158

noncomputable def box8159 : Box := ⟨7585792,7602176,6586368,6602752,6946816,6971392⟩
theorem cut8159 : split 'X' box8159 = some (box8157, box8158) := by decide +kernel
theorem good8159 : RootGood Board11Data.table 11 box8159 := RootGood.of_split cut8159 good8157 good8158

noncomputable def box8160 : Box := ⟨7585792,7602176,6586368,6602752,6971392,6995968⟩
noncomputable def cert8160 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok8160 : PieceCert.flat 11 hs vs cert8160 box8160 = true := by decide +kernel
theorem good8160 : RootGood Board11Data.table 11 box8160 := PieceCert.flat_good hsPart vsPart cert8160 box8160 ok8160

noncomputable def box8161 : Box := ⟨7585792,7602176,6586368,6602752,6946816,6995968⟩
theorem cut8161 : split 'T' box8161 = some (box8159, box8160) := by decide +kernel
theorem good8161 : RootGood Board11Data.table 11 box8161 := RootGood.of_split cut8161 good8159 good8160

noncomputable def box8162 : Box := ⟨7585792,7602176,6602752,6619136,6946816,6995968⟩
noncomputable def cert8162 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "L"⟩
theorem ok8162 : PieceCert.flat 11 hs vs cert8162 box8162 = true := by decide +kernel
theorem good8162 : RootGood Board11Data.table 11 box8162 := PieceCert.flat_good hsPart vsPart cert8162 box8162 ok8162

noncomputable def box8163 : Box := ⟨7585792,7602176,6586368,6619136,6946816,6995968⟩
theorem cut8163 : split 'Y' box8163 = some (box8161, box8162) := by decide +kernel
theorem good8163 : RootGood Board11Data.table 11 box8163 := RootGood.of_split cut8163 good8161 good8162

noncomputable def box8164 : Box := ⟨7569408,7602176,6586368,6619136,6946816,6995968⟩
theorem cut8164 : split 'X' box8164 = some (box8156, box8163) := by decide +kernel
theorem good8164 : RootGood Board11Data.table 11 box8164 := RootGood.of_split cut8164 good8156 good8163

noncomputable def box8165 : Box := ⟨7569408,7585792,6586368,6602752,6995968,7045120⟩
noncomputable def cert8165 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 12, 5, 2, 5, 0, 0, 1, 0, 7, 3, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8165 : PieceCert.flat 11 hs vs cert8165 box8165 = true := by decide +kernel
theorem good8165 : RootGood Board11Data.table 11 box8165 := PieceCert.flat_good hsPart vsPart cert8165 box8165 ok8165

noncomputable def box8166 : Box := ⟨7569408,7585792,6602752,6619136,6995968,7020544⟩
noncomputable def cert8166 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "XLYLTXYLTLLLXLYLL"⟩
theorem ok8166 : PieceCert.flat 11 hs vs cert8166 box8166 = true := by decide +kernel
theorem good8166 : RootGood Board11Data.table 11 box8166 := PieceCert.flat_good hsPart vsPart cert8166 box8166 ok8166

noncomputable def box8167 : Box := ⟨7569408,7585792,6602752,6619136,7020544,7045120⟩
noncomputable def cert8167 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
theorem ok8167 : PieceCert.flat 11 hs vs cert8167 box8167 = true := by decide +kernel
theorem good8167 : RootGood Board11Data.table 11 box8167 := PieceCert.flat_good hsPart vsPart cert8167 box8167 ok8167

noncomputable def box8168 : Box := ⟨7569408,7585792,6602752,6619136,6995968,7045120⟩
theorem cut8168 : split 'T' box8168 = some (box8166, box8167) := by decide +kernel
theorem good8168 : RootGood Board11Data.table 11 box8168 := RootGood.of_split cut8168 good8166 good8167

noncomputable def box8169 : Box := ⟨7569408,7585792,6586368,6619136,6995968,7045120⟩
theorem cut8169 : split 'Y' box8169 = some (box8165, box8168) := by decide +kernel
theorem good8169 : RootGood Board11Data.table 11 box8169 := RootGood.of_split cut8169 good8165 good8168

noncomputable def box8170 : Box := ⟨7585792,7602176,6586368,6602752,6995968,7020544⟩
noncomputable def cert8170 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "XLYLTXYLTXLYLLLLXLYLL"⟩
theorem ok8170 : PieceCert.flat 11 hs vs cert8170 box8170 = true := by decide +kernel
theorem good8170 : RootGood Board11Data.table 11 box8170 := PieceCert.flat_good hsPart vsPart cert8170 box8170 ok8170

noncomputable def box8171 : Box := ⟨7585792,7602176,6586368,6602752,7020544,7045120⟩
noncomputable def cert8171 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLYLL"⟩
theorem ok8171 : PieceCert.flat 11 hs vs cert8171 box8171 = true := by decide +kernel
theorem good8171 : RootGood Board11Data.table 11 box8171 := PieceCert.flat_good hsPart vsPart cert8171 box8171 ok8171

noncomputable def box8172 : Box := ⟨7585792,7602176,6586368,6602752,6995968,7045120⟩
theorem cut8172 : split 'T' box8172 = some (box8170, box8171) := by decide +kernel
theorem good8172 : RootGood Board11Data.table 11 box8172 := RootGood.of_split cut8172 good8170 good8171

noncomputable def box8173 : Box := ⟨7585792,7602176,6602752,6619136,6995968,7045120⟩
noncomputable def cert8173 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "TLL"⟩
theorem ok8173 : PieceCert.flat 11 hs vs cert8173 box8173 = true := by decide +kernel
theorem good8173 : RootGood Board11Data.table 11 box8173 := PieceCert.flat_good hsPart vsPart cert8173 box8173 ok8173

noncomputable def box8174 : Box := ⟨7585792,7602176,6586368,6619136,6995968,7045120⟩
theorem cut8174 : split 'Y' box8174 = some (box8172, box8173) := by decide +kernel
theorem good8174 : RootGood Board11Data.table 11 box8174 := RootGood.of_split cut8174 good8172 good8173

noncomputable def box8175 : Box := ⟨7569408,7602176,6586368,6619136,6995968,7045120⟩
theorem cut8175 : split 'X' box8175 = some (box8169, box8174) := by decide +kernel
theorem good8175 : RootGood Board11Data.table 11 box8175 := RootGood.of_split cut8175 good8169 good8174

noncomputable def box8176 : Box := ⟨7569408,7602176,6586368,6619136,6946816,7045120⟩
theorem cut8176 : split 'T' box8176 = some (box8164, box8175) := by decide +kernel
theorem good8176 : RootGood Board11Data.table 11 box8176 := RootGood.of_split cut8176 good8164 good8175

noncomputable def box8177 : Box := ⟨7569408,7602176,6553600,6619136,6946816,7045120⟩
theorem cut8177 : split 'Y' box8177 = some (box8149, box8176) := by decide +kernel
theorem good8177 : RootGood Board11Data.table 11 box8177 := RootGood.of_split cut8177 good8149 good8176

noncomputable def box8178 : Box := ⟨7536640,7602176,6553600,6619136,6946816,7045120⟩
theorem cut8178 : split 'X' box8178 = some (box8148, box8177) := by decide +kernel
theorem good8178 : RootGood Board11Data.table 11 box8178 := RootGood.of_split cut8178 good8148 good8177

noncomputable def box8179 : Box := ⟨7536640,7569408,6553600,6619136,7045120,7143424⟩
noncomputable def cert8179 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 5, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 0, 1, 0, 7, 3, 6, 2, 3, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8179 : PieceCert.flat 11 hs vs cert8179 box8179 = true := by decide +kernel
theorem good8179 : RootGood Board11Data.table 11 box8179 := PieceCert.flat_good hsPart vsPart cert8179 box8179 ok8179

noncomputable def box8180 : Box := ⟨7569408,7602176,6553600,6586368,7045120,7143424⟩
noncomputable def cert8180 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 0, 1, 0, 7, 3, 6, 2, 3, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8180 : PieceCert.flat 11 hs vs cert8180 box8180 = true := by decide +kernel
theorem good8180 : RootGood Board11Data.table 11 box8180 := PieceCert.flat_good hsPart vsPart cert8180 box8180 ok8180

noncomputable def box8181 : Box := ⟨7569408,7585792,6586368,6619136,7045120,7094272⟩
noncomputable def cert8181 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "YLTLL"⟩
theorem ok8181 : PieceCert.flat 11 hs vs cert8181 box8181 = true := by decide +kernel
theorem good8181 : RootGood Board11Data.table 11 box8181 := PieceCert.flat_good hsPart vsPart cert8181 box8181 ok8181

noncomputable def box8182 : Box := ⟨7585792,7602176,6586368,6619136,7045120,7094272⟩
noncomputable def cert8182 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "YTXLYLTLLLTLXYLTXYLTXLLLLXLLL"⟩
theorem ok8182 : PieceCert.flat 11 hs vs cert8182 box8182 = true := by decide +kernel
theorem good8182 : RootGood Board11Data.table 11 box8182 := PieceCert.flat_good hsPart vsPart cert8182 box8182 ok8182

noncomputable def box8183 : Box := ⟨7569408,7602176,6586368,6619136,7045120,7094272⟩
theorem cut8183 : split 'X' box8183 = some (box8181, box8182) := by decide +kernel
theorem good8183 : RootGood Board11Data.table 11 box8183 := RootGood.of_split cut8183 good8181 good8182

noncomputable def box8184 : Box := ⟨7569408,7602176,6586368,6619136,7094272,7143424⟩
noncomputable def cert8184 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "XLYLTXYLTXLYLLXLYLTXLLLLXLYTLLL"⟩
theorem ok8184 : PieceCert.flat 11 hs vs cert8184 box8184 = true := by decide +kernel
theorem good8184 : RootGood Board11Data.table 11 box8184 := PieceCert.flat_good hsPart vsPart cert8184 box8184 ok8184

noncomputable def box8185 : Box := ⟨7569408,7602176,6586368,6619136,7045120,7143424⟩
theorem cut8185 : split 'T' box8185 = some (box8183, box8184) := by decide +kernel
theorem good8185 : RootGood Board11Data.table 11 box8185 := RootGood.of_split cut8185 good8183 good8184

noncomputable def box8186 : Box := ⟨7569408,7602176,6553600,6619136,7045120,7143424⟩
theorem cut8186 : split 'Y' box8186 = some (box8180, box8185) := by decide +kernel
theorem good8186 : RootGood Board11Data.table 11 box8186 := RootGood.of_split cut8186 good8180 good8185

noncomputable def box8187 : Box := ⟨7536640,7602176,6553600,6619136,7045120,7143424⟩
theorem cut8187 : split 'X' box8187 = some (box8179, box8186) := by decide +kernel
theorem good8187 : RootGood Board11Data.table 11 box8187 := RootGood.of_split cut8187 good8179 good8186

noncomputable def box8188 : Box := ⟨7536640,7602176,6553600,6619136,6946816,7143424⟩
theorem cut8188 : split 'T' box8188 = some (box8178, box8187) := by decide +kernel
theorem good8188 : RootGood Board11Data.table 11 box8188 := RootGood.of_split cut8188 good8178 good8187

noncomputable def box8189 : Box := ⟨7536640,7553024,6619136,6651904,6946816,6995968⟩
noncomputable def cert8189 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "YLTXYLTLLYTLLLXLYLL"⟩
theorem ok8189 : PieceCert.flat 11 hs vs cert8189 box8189 = true := by decide +kernel
theorem good8189 : RootGood Board11Data.table 11 box8189 := PieceCert.flat_good hsPart vsPart cert8189 box8189 ok8189

noncomputable def box8190 : Box := ⟨7553024,7569408,6619136,6635520,6946816,6971392⟩
noncomputable def cert8190 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "XYLTXLYLTXLLLLYTXLYLTXLLLLL"⟩
theorem ok8190 : PieceCert.flat 11 hs vs cert8190 box8190 = true := by decide +kernel
theorem good8190 : RootGood Board11Data.table 11 box8190 := PieceCert.flat_good hsPart vsPart cert8190 box8190 ok8190

noncomputable def box8191 : Box := ⟨7553024,7569408,6619136,6635520,6971392,6995968⟩
noncomputable def cert8191 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "XLYLL"⟩
theorem ok8191 : PieceCert.flat 11 hs vs cert8191 box8191 = true := by decide +kernel
theorem good8191 : RootGood Board11Data.table 11 box8191 := PieceCert.flat_good hsPart vsPart cert8191 box8191 ok8191

noncomputable def box8192 : Box := ⟨7553024,7569408,6619136,6635520,6946816,6995968⟩
theorem cut8192 : split 'T' box8192 = some (box8190, box8191) := by decide +kernel
theorem good8192 : RootGood Board11Data.table 11 box8192 := RootGood.of_split cut8192 good8190 good8191

noncomputable def box8193 : Box := ⟨7553024,7569408,6635520,6651904,6946816,6995968⟩
noncomputable def cert8193 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8193 : PieceCert.flat 11 hs vs cert8193 box8193 = true := by decide +kernel
theorem good8193 : RootGood Board11Data.table 11 box8193 := PieceCert.flat_good hsPart vsPart cert8193 box8193 ok8193

noncomputable def box8194 : Box := ⟨7553024,7569408,6619136,6651904,6946816,6995968⟩
theorem cut8194 : split 'Y' box8194 = some (box8192, box8193) := by decide +kernel
theorem good8194 : RootGood Board11Data.table 11 box8194 := RootGood.of_split cut8194 good8192 good8193

noncomputable def box8195 : Box := ⟨7536640,7569408,6619136,6651904,6946816,6995968⟩
theorem cut8195 : split 'X' box8195 = some (box8189, box8194) := by decide +kernel
theorem good8195 : RootGood Board11Data.table 11 box8195 := RootGood.of_split cut8195 good8189 good8194

noncomputable def box8196 : Box := ⟨7536640,7553024,6619136,6651904,6995968,7045120⟩
noncomputable def cert8196 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLL"⟩
theorem ok8196 : PieceCert.flat 11 hs vs cert8196 box8196 = true := by decide +kernel
theorem good8196 : RootGood Board11Data.table 11 box8196 := PieceCert.flat_good hsPart vsPart cert8196 box8196 ok8196

noncomputable def box8197 : Box := ⟨7553024,7569408,6619136,6651904,6995968,7045120⟩
noncomputable def cert8197 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLLL"⟩
theorem ok8197 : PieceCert.flat 11 hs vs cert8197 box8197 = true := by decide +kernel
theorem good8197 : RootGood Board11Data.table 11 box8197 := PieceCert.flat_good hsPart vsPart cert8197 box8197 ok8197

noncomputable def box8198 : Box := ⟨7536640,7569408,6619136,6651904,6995968,7045120⟩
theorem cut8198 : split 'X' box8198 = some (box8196, box8197) := by decide +kernel
theorem good8198 : RootGood Board11Data.table 11 box8198 := RootGood.of_split cut8198 good8196 good8197

noncomputable def box8199 : Box := ⟨7536640,7569408,6619136,6651904,6946816,7045120⟩
theorem cut8199 : split 'T' box8199 = some (box8195, box8198) := by decide +kernel
theorem good8199 : RootGood Board11Data.table 11 box8199 := RootGood.of_split cut8199 good8195 good8198

noncomputable def box8200 : Box := ⟨7536640,7569408,6651904,6684672,6946816,7045120⟩
noncomputable def cert8200 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8200 : PieceCert.flat 11 hs vs cert8200 box8200 = true := by decide +kernel
theorem good8200 : RootGood Board11Data.table 11 box8200 := PieceCert.flat_good hsPart vsPart cert8200 box8200 ok8200

noncomputable def box8201 : Box := ⟨7536640,7569408,6619136,6684672,6946816,7045120⟩
theorem cut8201 : split 'Y' box8201 = some (box8199, box8200) := by decide +kernel
theorem good8201 : RootGood Board11Data.table 11 box8201 := RootGood.of_split cut8201 good8199 good8200

noncomputable def box8202 : Box := ⟨7569408,7602176,6619136,6684672,6946816,7045120⟩
noncomputable def cert8202 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "YTLLL"⟩
theorem ok8202 : PieceCert.flat 11 hs vs cert8202 box8202 = true := by decide +kernel
theorem good8202 : RootGood Board11Data.table 11 box8202 := PieceCert.flat_good hsPart vsPart cert8202 box8202 ok8202

noncomputable def box8203 : Box := ⟨7536640,7602176,6619136,6684672,6946816,7045120⟩
theorem cut8203 : split 'X' box8203 = some (box8201, box8202) := by decide +kernel
theorem good8203 : RootGood Board11Data.table 11 box8203 := RootGood.of_split cut8203 good8201 good8202

noncomputable def box8204 : Box := ⟨7536640,7569408,6619136,6651904,7045120,7143424⟩
noncomputable def cert8204 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "TXLYTLLLXLYLTXYLTXLLXLYLLLXLYLL"⟩
theorem ok8204 : PieceCert.flat 11 hs vs cert8204 box8204 = true := by decide +kernel
theorem good8204 : RootGood Board11Data.table 11 box8204 := PieceCert.flat_good hsPart vsPart cert8204 box8204 ok8204

noncomputable def box8205 : Box := ⟨7536640,7569408,6651904,6684672,7045120,7143424⟩
noncomputable def cert8205 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "L"⟩
theorem ok8205 : PieceCert.flat 11 hs vs cert8205 box8205 = true := by decide +kernel
theorem good8205 : RootGood Board11Data.table 11 box8205 := PieceCert.flat_good hsPart vsPart cert8205 box8205 ok8205

noncomputable def box8206 : Box := ⟨7536640,7569408,6619136,6684672,7045120,7143424⟩
theorem cut8206 : split 'Y' box8206 = some (box8204, box8205) := by decide +kernel
theorem good8206 : RootGood Board11Data.table 11 box8206 := RootGood.of_split cut8206 good8204 good8205

noncomputable def box8207 : Box := ⟨7569408,7602176,6619136,6684672,7045120,7143424⟩
noncomputable def cert8207 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "YTLXYTXYLTXLYLLXLYLLLXLYLLLLL"⟩
theorem ok8207 : PieceCert.flat 11 hs vs cert8207 box8207 = true := by decide +kernel
theorem good8207 : RootGood Board11Data.table 11 box8207 := PieceCert.flat_good hsPart vsPart cert8207 box8207 ok8207

noncomputable def box8208 : Box := ⟨7536640,7602176,6619136,6684672,7045120,7143424⟩
theorem cut8208 : split 'X' box8208 = some (box8206, box8207) := by decide +kernel
theorem good8208 : RootGood Board11Data.table 11 box8208 := RootGood.of_split cut8208 good8206 good8207

noncomputable def box8209 : Box := ⟨7536640,7602176,6619136,6684672,6946816,7143424⟩
theorem cut8209 : split 'T' box8209 = some (box8203, box8208) := by decide +kernel
theorem good8209 : RootGood Board11Data.table 11 box8209 := RootGood.of_split cut8209 good8203 good8208

noncomputable def box8210 : Box := ⟨7536640,7602176,6553600,6684672,6946816,7143424⟩
theorem cut8210 : split 'Y' box8210 = some (box8188, box8209) := by decide +kernel
theorem good8210 : RootGood Board11Data.table 11 box8210 := RootGood.of_split cut8210 good8188 good8209

noncomputable def box8211 : Box := ⟨7471104,7602176,6553600,6684672,6946816,7143424⟩
theorem cut8211 : split 'X' box8211 = some (box8147, box8210) := by decide +kernel
theorem good8211 : RootGood Board11Data.table 11 box8211 := RootGood.of_split cut8211 good8147 good8210

noncomputable def box8212 : Box := ⟨7471104,7536640,6553600,6684672,7143424,7340032⟩
noncomputable def cert8212 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "YLTXLYLTXLYLTXLYLLXLYLLXLYLTLLL"⟩
theorem ok8212 : PieceCert.flat 11 hs vs cert8212 box8212 = true := by decide +kernel
theorem good8212 : RootGood Board11Data.table 11 box8212 := PieceCert.flat_good hsPart vsPart cert8212 box8212 ok8212

noncomputable def box8213 : Box := ⟨7536640,7569408,6553600,6619136,7143424,7241728⟩
noncomputable def cert8213 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 5, 2, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 0, 2, 7, 3, 6, 2, 6, 5, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8213 : PieceCert.flat 11 hs vs cert8213 box8213 = true := by decide +kernel
theorem good8213 : RootGood Board11Data.table 11 box8213 := PieceCert.flat_good hsPart vsPart cert8213 box8213 ok8213

noncomputable def box8214 : Box := ⟨7569408,7602176,6553600,6586368,7143424,7241728⟩
noncomputable def cert8214 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 5, 2, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 0, 1, 0, 7, 3, 6, 2, 6, 5, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8214 : PieceCert.flat 11 hs vs cert8214 box8214 = true := by decide +kernel
theorem good8214 : RootGood Board11Data.table 11 box8214 := PieceCert.flat_good hsPart vsPart cert8214 box8214 ok8214

noncomputable def box8215 : Box := ⟨7569408,7602176,6586368,6619136,7143424,7192576⟩
noncomputable def cert8215 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok8215 : PieceCert.flat 11 hs vs cert8215 box8215 = true := by decide +kernel
theorem good8215 : RootGood Board11Data.table 11 box8215 := PieceCert.flat_good hsPart vsPart cert8215 box8215 ok8215

noncomputable def box8216 : Box := ⟨7569408,7602176,6586368,6619136,7192576,7241728⟩
noncomputable def cert8216 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok8216 : PieceCert.flat 11 hs vs cert8216 box8216 = true := by decide +kernel
theorem good8216 : RootGood Board11Data.table 11 box8216 := PieceCert.flat_good hsPart vsPart cert8216 box8216 ok8216

noncomputable def box8217 : Box := ⟨7569408,7602176,6586368,6619136,7143424,7241728⟩
theorem cut8217 : split 'T' box8217 = some (box8215, box8216) := by decide +kernel
theorem good8217 : RootGood Board11Data.table 11 box8217 := RootGood.of_split cut8217 good8215 good8216

noncomputable def box8218 : Box := ⟨7569408,7602176,6553600,6619136,7143424,7241728⟩
theorem cut8218 : split 'Y' box8218 = some (box8214, box8217) := by decide +kernel
theorem good8218 : RootGood Board11Data.table 11 box8218 := RootGood.of_split cut8218 good8214 good8217

noncomputable def box8219 : Box := ⟨7536640,7602176,6553600,6619136,7143424,7241728⟩
theorem cut8219 : split 'X' box8219 = some (box8213, box8218) := by decide +kernel
theorem good8219 : RootGood Board11Data.table 11 box8219 := RootGood.of_split cut8219 good8213 good8218

noncomputable def box8220 : Box := ⟨7536640,7602176,6553600,6619136,7241728,7340032⟩
noncomputable def cert8220 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8220 : PieceCert.flat 11 hs vs cert8220 box8220 = true := by decide +kernel
theorem good8220 : RootGood Board11Data.table 11 box8220 := PieceCert.flat_good hsPart vsPart cert8220 box8220 ok8220

noncomputable def box8221 : Box := ⟨7536640,7602176,6553600,6619136,7143424,7340032⟩
theorem cut8221 : split 'T' box8221 = some (box8219, box8220) := by decide +kernel
theorem good8221 : RootGood Board11Data.table 11 box8221 := RootGood.of_split cut8221 good8219 good8220

noncomputable def box8222 : Box := ⟨7536640,7569408,6619136,6651904,7143424,7241728⟩
noncomputable def cert8222 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "TXLYLTXLYLLXLYLTXLLXLYLLXLYLTLL"⟩
theorem ok8222 : PieceCert.flat 11 hs vs cert8222 box8222 = true := by decide +kernel
theorem good8222 : RootGood Board11Data.table 11 box8222 := PieceCert.flat_good hsPart vsPart cert8222 box8222 ok8222

noncomputable def box8223 : Box := ⟨7536640,7569408,6651904,6684672,7143424,7241728⟩
noncomputable def cert8223 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "TLL"⟩
theorem ok8223 : PieceCert.flat 11 hs vs cert8223 box8223 = true := by decide +kernel
theorem good8223 : RootGood Board11Data.table 11 box8223 := PieceCert.flat_good hsPart vsPart cert8223 box8223 ok8223

noncomputable def box8224 : Box := ⟨7536640,7569408,6619136,6684672,7143424,7241728⟩
theorem cut8224 : split 'Y' box8224 = some (box8222, box8223) := by decide +kernel
theorem good8224 : RootGood Board11Data.table 11 box8224 := RootGood.of_split cut8224 good8222 good8223

noncomputable def box8225 : Box := ⟨7569408,7602176,6619136,6651904,7143424,7241728⟩
noncomputable def cert8225 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "TXYTXLYLLXLYLTXLLXLYLLLLXYTLLLL"⟩
theorem ok8225 : PieceCert.flat 11 hs vs cert8225 box8225 = true := by decide +kernel
theorem good8225 : RootGood Board11Data.table 11 box8225 := PieceCert.flat_good hsPart vsPart cert8225 box8225 ok8225

noncomputable def box8226 : Box := ⟨7569408,7602176,6651904,6684672,7143424,7241728⟩
noncomputable def cert8226 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8226 : PieceCert.flat 11 hs vs cert8226 box8226 = true := by decide +kernel
theorem good8226 : RootGood Board11Data.table 11 box8226 := PieceCert.flat_good hsPart vsPart cert8226 box8226 ok8226

noncomputable def box8227 : Box := ⟨7569408,7602176,6619136,6684672,7143424,7241728⟩
theorem cut8227 : split 'Y' box8227 = some (box8225, box8226) := by decide +kernel
theorem good8227 : RootGood Board11Data.table 11 box8227 := RootGood.of_split cut8227 good8225 good8226

noncomputable def box8228 : Box := ⟨7536640,7602176,6619136,6684672,7143424,7241728⟩
theorem cut8228 : split 'X' box8228 = some (box8224, box8227) := by decide +kernel
theorem good8228 : RootGood Board11Data.table 11 box8228 := RootGood.of_split cut8228 good8224 good8227

noncomputable def box8229 : Box := ⟨7536640,7569408,6619136,6684672,7241728,7340032⟩
noncomputable def cert8229 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "YLTXYLLLXYLTXLLXLYLLL"⟩
theorem ok8229 : PieceCert.flat 11 hs vs cert8229 box8229 = true := by decide +kernel
theorem good8229 : RootGood Board11Data.table 11 box8229 := PieceCert.flat_good hsPart vsPart cert8229 box8229 ok8229

noncomputable def box8230 : Box := ⟨7569408,7585792,6619136,6651904,7241728,7290880⟩
noncomputable def cert8230 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "YLTXYLTXLLXLYLLLXLL"⟩
theorem ok8230 : PieceCert.flat 11 hs vs cert8230 box8230 = true := by decide +kernel
theorem good8230 : RootGood Board11Data.table 11 box8230 := PieceCert.flat_good hsPart vsPart cert8230 box8230 ok8230

noncomputable def box8231 : Box := ⟨7585792,7602176,6619136,6651904,7241728,7290880⟩
noncomputable def cert8231 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "YTXYLTXLLXLYLLLXLYLLL"⟩
theorem ok8231 : PieceCert.flat 11 hs vs cert8231 box8231 = true := by decide +kernel
theorem good8231 : RootGood Board11Data.table 11 box8231 := PieceCert.flat_good hsPart vsPart cert8231 box8231 ok8231

noncomputable def box8232 : Box := ⟨7569408,7602176,6619136,6651904,7241728,7290880⟩
theorem cut8232 : split 'X' box8232 = some (box8230, box8231) := by decide +kernel
theorem good8232 : RootGood Board11Data.table 11 box8232 := RootGood.of_split cut8232 good8230 good8231

noncomputable def box8233 : Box := ⟨7569408,7585792,6619136,6651904,7290880,7340032⟩
noncomputable def cert8233 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "YLTXLYLLXLYLTXLLL"⟩
theorem ok8233 : PieceCert.flat 11 hs vs cert8233 box8233 = true := by decide +kernel
theorem good8233 : RootGood Board11Data.table 11 box8233 := PieceCert.flat_good hsPart vsPart cert8233 box8233 ok8233

noncomputable def box8234 : Box := ⟨7585792,7602176,6619136,6651904,7290880,7340032⟩
noncomputable def cert8234 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "YTXLYLLXLYLTXLLLL"⟩
theorem ok8234 : PieceCert.flat 11 hs vs cert8234 box8234 = true := by decide +kernel
theorem good8234 : RootGood Board11Data.table 11 box8234 := PieceCert.flat_good hsPart vsPart cert8234 box8234 ok8234

noncomputable def box8235 : Box := ⟨7569408,7602176,6619136,6651904,7290880,7340032⟩
theorem cut8235 : split 'X' box8235 = some (box8233, box8234) := by decide +kernel
theorem good8235 : RootGood Board11Data.table 11 box8235 := RootGood.of_split cut8235 good8233 good8234

noncomputable def box8236 : Box := ⟨7569408,7602176,6619136,6651904,7241728,7340032⟩
theorem cut8236 : split 'T' box8236 = some (box8232, box8235) := by decide +kernel
theorem good8236 : RootGood Board11Data.table 11 box8236 := RootGood.of_split cut8236 good8232 good8235

noncomputable def box8237 : Box := ⟨7569408,7602176,6651904,6684672,7241728,7340032⟩
noncomputable def cert8237 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8237 : PieceCert.flat 11 hs vs cert8237 box8237 = true := by decide +kernel
theorem good8237 : RootGood Board11Data.table 11 box8237 := PieceCert.flat_good hsPart vsPart cert8237 box8237 ok8237

noncomputable def box8238 : Box := ⟨7569408,7602176,6619136,6684672,7241728,7340032⟩
theorem cut8238 : split 'Y' box8238 = some (box8236, box8237) := by decide +kernel
theorem good8238 : RootGood Board11Data.table 11 box8238 := RootGood.of_split cut8238 good8236 good8237

noncomputable def box8239 : Box := ⟨7536640,7602176,6619136,6684672,7241728,7340032⟩
theorem cut8239 : split 'X' box8239 = some (box8229, box8238) := by decide +kernel
theorem good8239 : RootGood Board11Data.table 11 box8239 := RootGood.of_split cut8239 good8229 good8238

noncomputable def box8240 : Box := ⟨7536640,7602176,6619136,6684672,7143424,7340032⟩
theorem cut8240 : split 'T' box8240 = some (box8228, box8239) := by decide +kernel
theorem good8240 : RootGood Board11Data.table 11 box8240 := RootGood.of_split cut8240 good8228 good8239

noncomputable def box8241 : Box := ⟨7536640,7602176,6553600,6684672,7143424,7340032⟩
theorem cut8241 : split 'Y' box8241 = some (box8221, box8240) := by decide +kernel
theorem good8241 : RootGood Board11Data.table 11 box8241 := RootGood.of_split cut8241 good8221 good8240

noncomputable def box8242 : Box := ⟨7471104,7602176,6553600,6684672,7143424,7340032⟩
theorem cut8242 : split 'X' box8242 = some (box8212, box8241) := by decide +kernel
theorem good8242 : RootGood Board11Data.table 11 box8242 := RootGood.of_split cut8242 good8212 good8241

noncomputable def box8243 : Box := ⟨7471104,7602176,6553600,6684672,6946816,7340032⟩
theorem cut8243 : split 'T' box8243 = some (box8211, box8242) := by decide +kernel
theorem good8243 : RootGood Board11Data.table 11 box8243 := RootGood.of_split cut8243 good8211 good8242

noncomputable def box8244 : Box := ⟨7471104,7503872,6684672,6717440,6946816,6995968⟩
noncomputable def cert8244 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
theorem ok8244 : PieceCert.flat 11 hs vs cert8244 box8244 = true := by decide +kernel
theorem good8244 : RootGood Board11Data.table 11 box8244 := PieceCert.flat_good hsPart vsPart cert8244 box8244 ok8244

noncomputable def box8245 : Box := ⟨7471104,7503872,6684672,6717440,6995968,7045120⟩
noncomputable def cert8245 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "XYLTXLYLLLYTXLYLTXLLLLL"⟩
theorem ok8245 : PieceCert.flat 11 hs vs cert8245 box8245 = true := by decide +kernel
theorem good8245 : RootGood Board11Data.table 11 box8245 := PieceCert.flat_good hsPart vsPart cert8245 box8245 ok8245

noncomputable def box8246 : Box := ⟨7471104,7503872,6684672,6717440,6946816,7045120⟩
theorem cut8246 : split 'T' box8246 = some (box8244, box8245) := by decide +kernel
theorem good8246 : RootGood Board11Data.table 11 box8246 := RootGood.of_split cut8246 good8244 good8245

noncomputable def box8247 : Box := ⟨7471104,7503872,6717440,6750208,6946816,7045120⟩
noncomputable def cert8247 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8247 : PieceCert.flat 11 hs vs cert8247 box8247 = true := by decide +kernel
theorem good8247 : RootGood Board11Data.table 11 box8247 := PieceCert.flat_good hsPart vsPart cert8247 box8247 ok8247

noncomputable def box8248 : Box := ⟨7471104,7503872,6684672,6750208,6946816,7045120⟩
theorem cut8248 : split 'Y' box8248 = some (box8246, box8247) := by decide +kernel
theorem good8248 : RootGood Board11Data.table 11 box8248 := RootGood.of_split cut8248 good8246 good8247

noncomputable def box8249 : Box := ⟨7503872,7536640,6684672,6750208,6946816,7045120⟩
noncomputable def cert8249 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8249 : PieceCert.flat 11 hs vs cert8249 box8249 = true := by decide +kernel
theorem good8249 : RootGood Board11Data.table 11 box8249 := PieceCert.flat_good hsPart vsPart cert8249 box8249 ok8249

noncomputable def box8250 : Box := ⟨7471104,7536640,6684672,6750208,6946816,7045120⟩
theorem cut8250 : split 'X' box8250 = some (box8248, box8249) := by decide +kernel
theorem good8250 : RootGood Board11Data.table 11 box8250 := RootGood.of_split cut8250 good8248 good8249

noncomputable def box8251 : Box := ⟨7471104,7536640,6684672,6750208,7045120,7143424⟩
noncomputable def cert8251 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "XYTXLYLLXLYLTXYLLLXLLLL"⟩
theorem ok8251 : PieceCert.flat 11 hs vs cert8251 box8251 = true := by decide +kernel
theorem good8251 : RootGood Board11Data.table 11 box8251 := PieceCert.flat_good hsPart vsPart cert8251 box8251 ok8251

noncomputable def box8252 : Box := ⟨7471104,7536640,6684672,6750208,6946816,7143424⟩
theorem cut8252 : split 'T' box8252 = some (box8250, box8251) := by decide +kernel
theorem good8252 : RootGood Board11Data.table 11 box8252 := RootGood.of_split cut8252 good8250 good8251

noncomputable def box8253 : Box := ⟨7471104,7536640,6750208,6815744,6946816,7143424⟩
noncomputable def cert8253 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8253 : PieceCert.flat 11 hs vs cert8253 box8253 = true := by decide +kernel
theorem good8253 : RootGood Board11Data.table 11 box8253 := PieceCert.flat_good hsPart vsPart cert8253 box8253 ok8253

noncomputable def box8254 : Box := ⟨7471104,7536640,6684672,6815744,6946816,7143424⟩
theorem cut8254 : split 'Y' box8254 = some (box8252, box8253) := by decide +kernel
theorem good8254 : RootGood Board11Data.table 11 box8254 := RootGood.of_split cut8254 good8252 good8253

noncomputable def box8255 : Box := ⟨7536640,7602176,6684672,6815744,6946816,7143424⟩
noncomputable def cert8255 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8255 : PieceCert.flat 11 hs vs cert8255 box8255 = true := by decide +kernel
theorem good8255 : RootGood Board11Data.table 11 box8255 := PieceCert.flat_good hsPart vsPart cert8255 box8255 ok8255

noncomputable def box8256 : Box := ⟨7471104,7602176,6684672,6815744,6946816,7143424⟩
theorem cut8256 : split 'X' box8256 = some (box8254, box8255) := by decide +kernel
theorem good8256 : RootGood Board11Data.table 11 box8256 := RootGood.of_split cut8256 good8254 good8255

noncomputable def box8257 : Box := ⟨7471104,7536640,6684672,6750208,7143424,7241728⟩
noncomputable def cert8257 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  "XYTXLYLTXLYLLXLYLLLLL"⟩
theorem ok8257 : PieceCert.flat 11 hs vs cert8257 box8257 = true := by decide +kernel
theorem good8257 : RootGood Board11Data.table 11 box8257 := PieceCert.flat_good hsPart vsPart cert8257 box8257 ok8257

noncomputable def box8258 : Box := ⟨7471104,7536640,6684672,6750208,7241728,7340032⟩
noncomputable def cert8258 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "XYLLYTLXYLTXLLXLLLL"⟩
theorem ok8258 : PieceCert.flat 11 hs vs cert8258 box8258 = true := by decide +kernel
theorem good8258 : RootGood Board11Data.table 11 box8258 := PieceCert.flat_good hsPart vsPart cert8258 box8258 ok8258

noncomputable def box8259 : Box := ⟨7471104,7536640,6684672,6750208,7143424,7340032⟩
theorem cut8259 : split 'T' box8259 = some (box8257, box8258) := by decide +kernel
theorem good8259 : RootGood Board11Data.table 11 box8259 := RootGood.of_split cut8259 good8257 good8258

noncomputable def box8260 : Box := ⟨7471104,7536640,6750208,6815744,7143424,7340032⟩
noncomputable def cert8260 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 0, 7, 2, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 3, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8260 : PieceCert.flat 11 hs vs cert8260 box8260 = true := by decide +kernel
theorem good8260 : RootGood Board11Data.table 11 box8260 := PieceCert.flat_good hsPart vsPart cert8260 box8260 ok8260

noncomputable def box8261 : Box := ⟨7471104,7536640,6684672,6815744,7143424,7340032⟩
theorem cut8261 : split 'Y' box8261 = some (box8259, box8260) := by decide +kernel
theorem good8261 : RootGood Board11Data.table 11 box8261 := RootGood.of_split cut8261 good8259 good8260

noncomputable def box8262 : Box := ⟨7536640,7602176,6684672,6815744,7143424,7340032⟩
noncomputable def cert8262 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  "L"⟩
theorem ok8262 : PieceCert.flat 11 hs vs cert8262 box8262 = true := by decide +kernel
theorem good8262 : RootGood Board11Data.table 11 box8262 := PieceCert.flat_good hsPart vsPart cert8262 box8262 ok8262

noncomputable def box8263 : Box := ⟨7471104,7602176,6684672,6815744,7143424,7340032⟩
theorem cut8263 : split 'X' box8263 = some (box8261, box8262) := by decide +kernel
theorem good8263 : RootGood Board11Data.table 11 box8263 := RootGood.of_split cut8263 good8261 good8262

noncomputable def box8264 : Box := ⟨7471104,7602176,6684672,6815744,6946816,7340032⟩
theorem cut8264 : split 'T' box8264 = some (box8256, box8263) := by decide +kernel
theorem good8264 : RootGood Board11Data.table 11 box8264 := RootGood.of_split cut8264 good8256 good8263

noncomputable def box8265 : Box := ⟨7471104,7602176,6553600,6815744,6946816,7340032⟩
theorem cut8265 : split 'Y' box8265 = some (box8243, box8264) := by decide +kernel
theorem good8265 : RootGood Board11Data.table 11 box8265 := RootGood.of_split cut8265 good8243 good8264

noncomputable def box8266 : Box := ⟨7340032,7602176,6553600,6815744,6946816,7340032⟩
theorem cut8266 : split 'X' box8266 = some (box8134, box8265) := by decide +kernel
theorem good8266 : RootGood Board11Data.table 11 box8266 := RootGood.of_split cut8266 good8134 good8265

noncomputable def box8267 : Box := ⟨7340032,7602176,6553600,6815744,6553600,7340032⟩
theorem cut8267 : split 'T' box8267 = some (box8119, box8266) := by decide +kernel
theorem good8267 : RootGood Board11Data.table 11 box8267 := RootGood.of_split cut8267 good8119 good8266

noncomputable def box8268 : Box := ⟨7340032,7602176,6291456,6815744,6553600,7340032⟩
theorem cut8268 : split 'Y' box8268 = some (box7734, box8267) := by decide +kernel
theorem good8268 : RootGood Board11Data.table 11 box8268 := RootGood.of_split cut8268 good7734 good8267

end SqPack.T2.Roots11.R_14_12_4

namespace SqPack.T2.Roots11.R_33_34_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 10, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1]
noncomputable def hs : Lines := [(15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16252928, 16777216, 10892250)]), (15204352, [(16777216, 17301504, 48115540)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16252928, [(17301504, 17825792, 11556670)]), (16252928, [(17825792, 18350080, 3945750)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16252928, [(19922944, 20447232, 2208180)]), (16252928, [(20447232, 20971520, 2829150)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (16777216, [(15728640, 16252928, 1311420)]), (16777216, [(17301504, 17825792, 4421080)]), (16777216, [(17825792, 18350080, 7227720)]), (16777216, [(18350080, 18874368, 15636580)]), (16777216, [(20447232, 20971520, 5376270)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(16252928, 16777216, 4248040)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (18350080, [(14680064, 15204352, 44673310)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)]), (20447232, [(18350080, 18874368, 4373610)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (20971520, [(19398656, 19922944, 197336450)]), (20971520, [(19922944, 20447232, 156042610)])]
noncomputable def vs : Lines := [(14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16252928, 16777216, 10892250)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(18350080, 18874368, 13274180)]), (15204352, [(20447232, 20971520, 70350720)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16252928, [(17301504, 17825792, 11556670)]), (16252928, [(17825792, 18350080, 3945750)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16252928, [(19922944, 20447232, 2208180)]), (16252928, [(20447232, 20971520, 2829150)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (16777216, [(15728640, 16252928, 1311420)]), (16777216, [(17301504, 17825792, 4421080)]), (16777216, [(17825792, 18350080, 7227720)]), (16777216, [(18350080, 18874368, 15636580)]), (16777216, [(20447232, 20971520, 5376270)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(16252928, 16777216, 4248040)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(15728640, 16252928, 444400)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)]), (18874368, [(15204352, 15728640, 52851430)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19398656, [(20971520, 21495808, 52546090)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (19922944, [(20447232, 20971520, 49683380)]), (19922944, [(20971520, 21495808, 14819290)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 29 12 27 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 28 12 28 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17301504,17563648,17825792,18087936,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTLLYLTXYLLYLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17301504,17432576,18087936,18219008,524288,720896⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17301504,17432576,18087936,18219008,720896,917504⟩
noncomputable def cert2 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨17301504,17432576,18087936,18219008,524288,917504⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨17301504,17367040,18219008,18350080,524288,720896⟩
noncomputable def cert4 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLLTLXLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨17367040,17432576,18219008,18350080,524288,720896⟩
noncomputable def cert5 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨17301504,17432576,18219008,18350080,524288,720896⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨17301504,17432576,18219008,18350080,720896,917504⟩
noncomputable def cert7 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨17301504,17432576,18219008,18350080,524288,917504⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨17301504,17432576,18087936,18350080,524288,917504⟩
theorem cut9 : split 'Y' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨17432576,17563648,18087936,18219008,524288,720896⟩
noncomputable def cert10 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXYLLYLLYLTLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨17432576,17563648,18087936,18219008,720896,917504⟩
noncomputable def cert11 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨17432576,17563648,18087936,18219008,524288,917504⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨17432576,17498112,18219008,18350080,524288,720896⟩
noncomputable def cert13 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨17498112,17563648,18219008,18350080,524288,720896⟩
noncomputable def cert14 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 6, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨17432576,17563648,18219008,18350080,524288,720896⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨17432576,17563648,18219008,18350080,720896,917504⟩
noncomputable def cert16 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨17432576,17563648,18219008,18350080,524288,917504⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨17432576,17563648,18087936,18350080,524288,917504⟩
theorem cut18 : split 'Y' box18 = some (box12, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good12 good17

noncomputable def box19 : Box := ⟨17301504,17563648,18087936,18350080,524288,917504⟩
theorem cut19 : split 'X' box19 = some (box9, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good9 good18

noncomputable def box20 : Box := ⟨17301504,17432576,18087936,18350080,917504,1310720⟩
noncomputable def cert20 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYTLLTLLXYLLYLLTXYLLYLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨17432576,17563648,18087936,18219008,917504,1310720⟩
noncomputable def cert21 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLLYLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨17432576,17563648,18219008,18350080,917504,1310720⟩
noncomputable def cert22 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨17432576,17563648,18087936,18350080,917504,1310720⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨17301504,17563648,18087936,18350080,917504,1310720⟩
theorem cut24 : split 'X' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨17301504,17563648,18087936,18350080,524288,1310720⟩
theorem cut25 : split 'T' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨17301504,17563648,17825792,18350080,524288,1310720⟩
theorem cut26 : split 'Y' box26 = some (box0, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good0 good25

noncomputable def box27 : Box := ⟨17563648,17825792,17825792,18087936,524288,1310720⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4],
  [6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYLTXYLLLXLYLLYLTLXYLLYLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨17563648,17694720,18087936,18219008,524288,720896⟩
noncomputable def cert28 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨17563648,17694720,18087936,18219008,720896,917504⟩
noncomputable def cert29 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨17563648,17694720,18087936,18219008,524288,917504⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨17563648,17629184,18219008,18350080,524288,720896⟩
noncomputable def cert31 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨17629184,17694720,18219008,18350080,524288,720896⟩
noncomputable def cert32 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLTLLYLTLLXYLLYLLTXYLLYLLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨17563648,17694720,18219008,18350080,524288,720896⟩
theorem cut33 : split 'X' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨17563648,17694720,18219008,18350080,720896,917504⟩
noncomputable def cert34 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨17563648,17694720,18219008,18350080,524288,917504⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨17563648,17694720,18087936,18350080,524288,917504⟩
theorem cut36 : split 'Y' box36 = some (box30, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good30 good35

noncomputable def box37 : Box := ⟨17694720,17760256,18087936,18219008,524288,720896⟩
noncomputable def cert37 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXLYLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨17760256,17825792,18087936,18219008,524288,720896⟩
noncomputable def cert38 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨17694720,17825792,18087936,18219008,524288,720896⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨17694720,17760256,18087936,18219008,720896,917504⟩
noncomputable def cert40 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLLYLLTXYLLYLTLLXYLLYLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨17760256,17825792,18087936,18219008,720896,917504⟩
noncomputable def cert41 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLLYLLTXYLLYLTLLXYLLYLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨17694720,17825792,18087936,18219008,720896,917504⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨17694720,17825792,18087936,18219008,524288,917504⟩
theorem cut43 : split 'T' box43 = some (box39, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good39 good42

noncomputable def box44 : Box := ⟨17694720,17760256,18219008,18284544,524288,720896⟩
noncomputable def cert44 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨17694720,17760256,18284544,18350080,524288,720896⟩
noncomputable def cert45 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨17694720,17760256,18219008,18350080,524288,720896⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨17760256,17825792,18219008,18284544,524288,720896⟩
noncomputable def cert47 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨17760256,17825792,18284544,18350080,524288,720896⟩
noncomputable def cert48 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 7, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLXYLLYLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨17760256,17825792,18219008,18350080,524288,720896⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨17694720,17825792,18219008,18350080,524288,720896⟩
theorem cut50 : split 'X' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨17694720,17760256,18219008,18350080,720896,917504⟩
noncomputable def cert51 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨17760256,17825792,18219008,18350080,720896,917504⟩
noncomputable def cert52 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXLYLLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨17694720,17825792,18219008,18350080,720896,917504⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨17694720,17825792,18219008,18350080,524288,917504⟩
theorem cut54 : split 'T' box54 = some (box50, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good50 good53

noncomputable def box55 : Box := ⟨17694720,17825792,18087936,18350080,524288,917504⟩
theorem cut55 : split 'Y' box55 = some (box43, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good43 good54

noncomputable def box56 : Box := ⟨17563648,17825792,18087936,18350080,524288,917504⟩
theorem cut56 : split 'X' box56 = some (box36, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good36 good55

noncomputable def box57 : Box := ⟨17563648,17694720,18087936,18219008,917504,1310720⟩
noncomputable def cert57 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYLLXYLLYLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨17563648,17694720,18219008,18350080,917504,1310720⟩
noncomputable def cert58 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLLYLLXLYLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨17563648,17694720,18087936,18350080,917504,1310720⟩
theorem cut59 : split 'Y' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨17694720,17825792,18087936,18219008,917504,1310720⟩
noncomputable def cert60 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLTLLXYTLLLYTLLTLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨17694720,17825792,18219008,18350080,917504,1310720⟩
noncomputable def cert61 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨17694720,17825792,18087936,18350080,917504,1310720⟩
theorem cut62 : split 'Y' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨17563648,17825792,18087936,18350080,917504,1310720⟩
theorem cut63 : split 'X' box63 = some (box59, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good59 good62

noncomputable def box64 : Box := ⟨17563648,17825792,18087936,18350080,524288,1310720⟩
theorem cut64 : split 'T' box64 = some (box56, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good56 good63

noncomputable def box65 : Box := ⟨17563648,17825792,17825792,18350080,524288,1310720⟩
theorem cut65 : split 'Y' box65 = some (box27, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good27 good64

noncomputable def box66 : Box := ⟨17301504,17825792,17825792,18350080,524288,1310720⟩
theorem cut66 : split 'X' box66 = some (box26, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good26 good65

noncomputable def box67 : Box := ⟨17301504,17563648,17825792,18087936,1310720,2097152⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXYLTLLYLTXLYLLXLLXYTLLLYLTLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨17301504,17563648,18087936,18350080,1310720,2097152⟩
noncomputable def cert68 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLYLLXLLTLLXYLLYLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨17301504,17563648,17825792,18350080,1310720,2097152⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨17563648,17825792,17825792,18087936,1310720,1703936⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [8, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXYLLLLYLTLXLYLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨17563648,17694720,17825792,18087936,1703936,2097152⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [2, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXLYLLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨17694720,17825792,17825792,17956864,1703936,2097152⟩
noncomputable def cert72 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [9, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTLLXYLLYTLLTXLYLLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨17694720,17825792,17956864,18087936,1703936,2097152⟩
noncomputable def cert73 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0],
  [9, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXYLLYLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨17694720,17825792,17825792,18087936,1703936,2097152⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨17563648,17825792,17825792,18087936,1703936,2097152⟩
theorem cut75 : split 'X' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨17563648,17825792,17825792,18087936,1310720,2097152⟩
theorem cut76 : split 'T' box76 = some (box70, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good70 good75

noncomputable def box77 : Box := ⟨17563648,17694720,18087936,18350080,1310720,1703936⟩
noncomputable def cert77 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLLLTLXLYLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨17694720,17825792,18087936,18350080,1310720,1703936⟩
noncomputable def cert78 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [9, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLLTXLYLLXLYLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨17563648,17825792,18087936,18350080,1310720,1703936⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨17563648,17694720,18087936,18350080,1703936,2097152⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨17694720,17825792,18087936,18350080,1703936,2097152⟩
noncomputable def cert81 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨17563648,17825792,18087936,18350080,1703936,2097152⟩
theorem cut82 : split 'X' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨17563648,17825792,18087936,18350080,1310720,2097152⟩
theorem cut83 : split 'T' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨17563648,17825792,17825792,18350080,1310720,2097152⟩
theorem cut84 : split 'Y' box84 = some (box76, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good76 good83

noncomputable def box85 : Box := ⟨17301504,17825792,17825792,18350080,1310720,2097152⟩
theorem cut85 : split 'X' box85 = some (box69, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good69 good84

noncomputable def box86 : Box := ⟨17301504,17825792,17825792,18350080,524288,2097152⟩
theorem cut86 : split 'T' box86 = some (box66, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good66 good85

theorem top : box86 = rootBox 33 34 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 33 34 524288 2097152) := top ▸ good86

#print axioms good

end SqPack.T2.Roots11.R_33_34_2

namespace SqPack.T2.Roots11.R_36_16_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 13, 0, 9, 5, 8, 0, 0, 0, 11, 0, 2, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 9, 0, 0]
noncomputable def vGaps : List ℕ := [9, 8, 0, 0, 0, 0, 7, 0, 3, 3, 0, 3, 1, 0, 0, 0, 0, 1, 3, 2, 0, 0, 1, 1, 3, 0, 0, 1, 0, 10, 0, 1, 0, 2, 4, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 7, 0]
noncomputable def hs : Lines := [(5242880, [(16777216, 17301504, 225263150)]), (5767168, [(17825792, 18350080, 14091530)]), (5767168, [(18350080, 18874368, 8845830)]), (6291456, [(17301504, 17825792, 10002500)]), (6291456, [(20447232, 20971520, 7837790)]), (6815744, [(18874368, 19398656, 45500360)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(19922944, 20447232, 17697330)]), (6815744, [(20447232, 20971520, 38256930)]), (7340032, [(20447232, 20971520, 105719550)]), (7340032, [(20971520, 21495808, 39317940)]), (7864320, [(16252928, 16777216, 51599240)]), (7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (7864320, [(19922944, 20447232, 109609420)]), (7864320, [(21495808, 22020096, 107113340)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8912896, [(16777216, 17301504, 3517610)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9437184, [(21495808, 22020096, 51906180)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(18350080, 18874368, 2968100)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (11010048, [(17825792, 18350080, 2608570)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11010048, [(19398656, 19922944, 5546690)]), (11010048, [(19922944, 20447232, 1016230)]), (11010048, [(20447232, 20971520, 3235840)]), (11534336, [(19398656, 19922944, 32049150)]), (11534336, [(19922944, 20447232, 7400310)]), (11534336, [(20447232, 20971520, 111970)])]
noncomputable def vs : Lines := [(15728640, [(9961472, 10485760, 399399700)]), (16252928, [(7864320, 8388608, 10238320)]), (16252928, [(8388608, 8912896, 3626220)]), (16252928, [(8912896, 9437184, 6530660)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(5242880, 5767168, 29322450)]), (17301504, [(5767168, 6291456, 10613760)]), (17301504, [(7864320, 8388608, 1745990)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(11010048, 11534336, 7061530)]), (17825792, [(5242880, 5767168, 6578610)]), (17825792, [(7340032, 7864320, 5930160)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(9961472, 10485760, 995080)]), (17825792, [(11010048, 11534336, 9641980)]), (18350080, [(5242880, 5767168, 18584480)]), (18350080, [(7340032, 7864320, 16543760)]), (18350080, [(7864320, 8388608, 230890)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (19398656, [(5767168, 6291456, 4713320)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19922944, [(6815744, 7340032, 18119930)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (19922944, [(11534336, 12058624, 11214830)]), (20447232, [(5767168, 6291456, 9750600)]), (20447232, [(6291456, 6815744, 11585210)]), (20447232, [(6815744, 7340032, 4773780)]), (20447232, [(7340032, 7864320, 22284550)]), (20447232, [(7864320, 8388608, 1391590)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20447232, [(11534336, 12058624, 16718690)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (21495808, [(7340032, 7864320, 8332060)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (22020096, [(7340032, 7864320, 6105730)]), (22020096, [(7864320, 8388608, 40663180)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 10 13 30 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 30 13 10 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨18874368,19398656,8388608,8912896,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18874368,19136512,8388608,8650752,1310720,1703936⟩
noncomputable def cert1 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18874368,19005440,8388608,8519680,1703936,1900544⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYTLLLLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨18874368,18907136,8388608,8421376,1900544,1949696⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYTLLLLLYTLXYLLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨18874368,18890752,8388608,8404992,1949696,1974272⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXLLLTLLYTLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨18874368,18890752,8388608,8404992,1974272,1998848⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XLYTLLTXYLLLXLYLTLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨18874368,18890752,8388608,8404992,1949696,1998848⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨18874368,18890752,8404992,8421376,1949696,1998848⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨18874368,18890752,8388608,8421376,1949696,1998848⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨18890752,18907136,8388608,8421376,1949696,1998848⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLTLLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨18874368,18907136,8388608,8421376,1949696,1998848⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨18874368,18907136,8388608,8421376,1900544,1998848⟩
theorem cut11 : split 'T' box11 = some (box3, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good3 good10

noncomputable def box12 : Box := ⟨18874368,18907136,8421376,8454144,1900544,1998848⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨18874368,18907136,8388608,8454144,1900544,1998848⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨18907136,18939904,8388608,8454144,1900544,1998848⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYTLLLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨18874368,18939904,8388608,8454144,1900544,1998848⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨18874368,18890752,8388608,8421376,1998848,2048000⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLYLTLLLTXLYTLLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨18890752,18907136,8388608,8404992,1998848,2048000⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLLXYTLLTLLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨18890752,18907136,8404992,8421376,1998848,2048000⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLXYLLLLLXYTXLYLTLLLTLLYTLLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨18890752,18907136,8388608,8421376,1998848,2048000⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨18874368,18907136,8388608,8421376,1998848,2048000⟩
theorem cut20 : split 'X' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨18874368,18890752,8388608,8421376,2048000,2097152⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨18890752,18907136,8388608,8404992,2048000,2097152⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨18890752,18907136,8404992,8421376,2048000,2097152⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLLTXYLLYLLXLYLTLLXLYLTLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨18890752,18907136,8388608,8421376,2048000,2097152⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨18874368,18907136,8388608,8421376,2048000,2097152⟩
theorem cut25 : split 'X' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨18874368,18907136,8388608,8421376,1998848,2097152⟩
theorem cut26 : split 'T' box26 = some (box20, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good20 good25

noncomputable def box27 : Box := ⟨18874368,18907136,8421376,8454144,1998848,2097152⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXLYTXLLXLYTLLLTLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨18874368,18907136,8388608,8454144,1998848,2097152⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨18907136,18939904,8388608,8421376,1998848,2048000⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXYLLYLLYTLLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨18907136,18923520,8388608,8421376,2048000,2097152⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨18923520,18939904,8388608,8421376,2048000,2097152⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨18907136,18939904,8388608,8421376,2048000,2097152⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨18907136,18939904,8388608,8421376,1998848,2097152⟩
theorem cut33 : split 'T' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨18907136,18939904,8421376,8454144,1998848,2097152⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLXYTLXYLLYLLLYTLLLLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨18907136,18939904,8388608,8454144,1998848,2097152⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨18874368,18939904,8388608,8454144,1998848,2097152⟩
theorem cut36 : split 'X' box36 = some (box28, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good28 good35

noncomputable def box37 : Box := ⟨18874368,18939904,8388608,8454144,1900544,2097152⟩
theorem cut37 : split 'T' box37 = some (box15, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good15 good36

noncomputable def box38 : Box := ⟨18874368,18939904,8454144,8519680,1900544,2097152⟩
noncomputable def cert38 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨18874368,18939904,8388608,8519680,1900544,2097152⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨18939904,19005440,8388608,8519680,1900544,2097152⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYTXYLLLLLLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨18874368,19005440,8388608,8519680,1900544,2097152⟩
theorem cut41 : split 'X' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨18874368,19005440,8388608,8519680,1703936,2097152⟩
theorem cut42 : split 'T' box42 = some (box2, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good2 good41

noncomputable def box43 : Box := ⟨18874368,19005440,8519680,8650752,1703936,2097152⟩
noncomputable def cert43 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLLLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨18874368,19005440,8388608,8650752,1703936,2097152⟩
theorem cut44 : split 'Y' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨19005440,19136512,8388608,8650752,1703936,2097152⟩
noncomputable def cert45 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨18874368,19136512,8388608,8650752,1703936,2097152⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨18874368,19136512,8388608,8650752,1310720,2097152⟩
theorem cut47 : split 'T' box47 = some (box1, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good1 good46

noncomputable def box48 : Box := ⟨18874368,19136512,8650752,8912896,1310720,2097152⟩
noncomputable def cert48 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTXLLLLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨18874368,19136512,8388608,8912896,1310720,2097152⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨19136512,19398656,8388608,8912896,1310720,2097152⟩
noncomputable def cert50 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [5, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYTLXLYLLLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨18874368,19398656,8388608,8912896,1310720,2097152⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨18874368,19398656,8388608,8912896,524288,2097152⟩
theorem cut52 : split 'T' box52 = some (box0, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good0 good51

theorem top : box52 = rootBox 36 16 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 36 16 524288 2097152) := top ▸ good52

#print axioms good

end SqPack.T2.Roots11.R_36_16_2

namespace SqPack.T2.Roots11.R_42_52_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 1, 0, 2, 0, 0, 0, 0, 3, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 2, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(25165824, [(19398656, 19922944, 60830680)]), (25165824, [(20447232, 20971520, 45795660)]), (25165824, [(20971520, 21495808, 19416460)]), (25165824, [(22544384, 23068672, 28016870)]), (25165824, [(23068672, 23592960, 42322490)]), (25165824, [(23592960, 24117248, 42356980)]), (25165824, [(24117248, 24641536, 21384780)]), (25165824, [(24641536, 25165824, 25184200)]), (25690112, [(20447232, 20971520, 4474580)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26214400, [(23068672, 23592960, 343644720)]), (26214400, [(23592960, 24117248, 398363610)]), (26214400, [(24117248, 24641536, 322259600)]), (26214400, [(24641536, 25165824, 189420480)]), (26738688, [(19398656, 19922944, 10414280)]), (26738688, [(19922944, 20447232, 4116840)]), (26738688, [(23068672, 23592960, 5123470)]), (26738688, [(23592960, 24117248, 6571970)]), (26738688, [(24117248, 24641536, 3693310)]), (27262976, [(19398656, 19922944, 32520920)]), (27262976, [(20447232, 20971520, 29078920)]), (27262976, [(22544384, 23068672, 3695830)]), (27262976, [(23068672, 23592960, 32870100)]), (27262976, [(23592960, 24117248, 37421870)]), (27262976, [(24117248, 24641536, 37892710)]), (27262976, [(24641536, 25165824, 9567050)]), (27787264, [(19398656, 19922944, 70267820)]), (27787264, [(19922944, 20447232, 52954940)]), (27787264, [(20447232, 20971520, 61457970)]), (27787264, [(20971520, 21495808, 43484070)]), (27787264, [(21495808, 22020096, 53713570)]), (27787264, [(22020096, 22544384, 56672400)]), (27787264, [(22544384, 23068672, 37996320)]), (27787264, [(23068672, 23592960, 60540870)]), (27787264, [(23592960, 24117248, 58734570)]), (27787264, [(24117248, 24641536, 51531220)]), (27787264, [(24641536, 25165824, 55089930)]), (28311552, [(19398656, 19922944, 61520270)]), (28311552, [(19922944, 20447232, 41270930)]), (28311552, [(20447232, 20971520, 37344090)]), (28311552, [(20971520, 21495808, 11664720)]), (28311552, [(21495808, 22020096, 6493250)]), (28311552, [(22020096, 22544384, 16340710)]), (28311552, [(22544384, 23068672, 52255090)]), (28311552, [(23068672, 23592960, 91014600)]), (28311552, [(23592960, 24117248, 95229400)]), (28311552, [(24117248, 24641536, 79002110)]), (28311552, [(24641536, 25165824, 82597340)]), (28835840, [(19398656, 19922944, 39540450)]), (28835840, [(20447232, 20971520, 39911340)]), (28835840, [(20971520, 21495808, 16870670)]), (28835840, [(21495808, 22020096, 19011500)]), (28835840, [(22020096, 22544384, 48865150)]), (28835840, [(22544384, 23068672, 50142250)]), (28835840, [(23068672, 23592960, 113648360)]), (28835840, [(23592960, 24117248, 125835520)]), (28835840, [(24117248, 24641536, 49066150)]), (28835840, [(24641536, 25165824, 37123350)]), (29360128, [(18874368, 19398656, 60899700)]), (29360128, [(19398656, 19922944, 61520270)]), (29360128, [(19922944, 20447232, 41270930)]), (29360128, [(20447232, 20971520, 37344090)]), (29360128, [(20971520, 21495808, 11664720)]), (29360128, [(21495808, 22020096, 6493250)]), (29360128, [(22020096, 22544384, 16340710)]), (29360128, [(22544384, 23068672, 52255090)]), (29360128, [(23068672, 23592960, 91014600)]), (29360128, [(23592960, 24117248, 95229400)]), (29360128, [(24117248, 24641536, 79002110)]), (29360128, [(24641536, 25165824, 82597340)]), (29884416, [(18874368, 19398656, 49878470)]), (29884416, [(19398656, 19922944, 70267820)]), (29884416, [(19922944, 20447232, 52954940)]), (29884416, [(20447232, 20971520, 61457970)]), (29884416, [(20971520, 21495808, 43484070)]), (29884416, [(21495808, 22020096, 53713570)]), (29884416, [(22020096, 22544384, 56672400)]), (29884416, [(22544384, 23068672, 37996320)]), (29884416, [(23068672, 23592960, 60540870)]), (29884416, [(23592960, 24117248, 58734570)]), (29884416, [(24117248, 24641536, 51531220)]), (29884416, [(24641536, 25165824, 55089930)])]
noncomputable def vs : Lines := [(19398656, [(28311552, 28835840, 95210220)]), (19398656, [(28835840, 29360128, 95210220)]), (19398656, [(29360128, 29884416, 84355190)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (19922944, [(26738688, 27262976, 3858950)]), (19922944, [(27262976, 27787264, 40068190)]), (19922944, [(27787264, 28311552, 51878310)]), (19922944, [(28311552, 28835840, 58607160)]), (19922944, [(28835840, 29360128, 58607160)]), (19922944, [(29360128, 29884416, 51878310)]), (19922944, [(29884416, 30408704, 40068190)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20447232, [(28311552, 28835840, 8469770)]), (20447232, [(28835840, 29360128, 8469770)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (20971520, [(26738688, 27262976, 130844670)]), (20971520, [(27262976, 27787264, 182428350)]), (20971520, [(27787264, 28311552, 296084370)]), (20971520, [(28311552, 28835840, 337389400)]), (20971520, [(28835840, 29360128, 337389400)]), (20971520, [(29360128, 29884416, 296084370)]), (20971520, [(29884416, 30408704, 182428350)]), (21495808, [(24641536, 25165824, 10372860)]), (21495808, [(27787264, 28311552, 8038940)]), (21495808, [(28311552, 28835840, 16037150)]), (21495808, [(28835840, 29360128, 16037150)]), (21495808, [(29360128, 29884416, 8038940)]), (22020096, [(24641536, 25165824, 7839390)]), (22020096, [(25690112, 26214400, 13037140)]), (22020096, [(27787264, 28311552, 12977000)]), (22020096, [(28311552, 28835840, 32275810)]), (22020096, [(28835840, 29360128, 32275810)]), (22020096, [(29360128, 29884416, 12977000)]), (22544384, [(24641536, 25165824, 55599320)]), (22544384, [(25165824, 25690112, 23534770)]), (22544384, [(25690112, 26214400, 39378120)]), (22544384, [(26214400, 26738688, 42454050)]), (22544384, [(26738688, 27262976, 32847130)]), (22544384, [(27262976, 27787264, 50543510)]), (22544384, [(27787264, 28311552, 55878780)]), (22544384, [(28311552, 28835840, 42960300)]), (22544384, [(28835840, 29360128, 42960300)]), (22544384, [(29360128, 29884416, 55878780)]), (22544384, [(29884416, 30408704, 50543510)]), (23068672, [(24641536, 25165824, 58694630)]), (23068672, [(25165824, 25690112, 48500680)]), (23068672, [(25690112, 26214400, 38644250)]), (23068672, [(26214400, 26738688, 38436730)]), (23068672, [(26738688, 27262976, 31742150)]), (23068672, [(27262976, 27787264, 58591440)]), (23068672, [(27787264, 28311552, 90054910)]), (23068672, [(28311552, 28835840, 111178910)]), (23068672, [(28835840, 29360128, 111178910)]), (23068672, [(29360128, 29884416, 90054910)]), (23068672, [(29884416, 30408704, 58591440)]), (23592960, [(24641536, 25165824, 6247920)]), (23592960, [(25690112, 26214400, 6502640)]), (23592960, [(27262976, 27787264, 25023220)]), (23592960, [(27787264, 28311552, 59947600)]), (23592960, [(28311552, 28835840, 128354470)]), (23592960, [(28835840, 29360128, 128354470)]), (23592960, [(29360128, 29884416, 59947600)]), (23592960, [(29884416, 30408704, 25023220)]), (24117248, [(24641536, 25165824, 57987360)]), (24117248, [(25165824, 25690112, 35743730)]), (24117248, [(25690112, 26214400, 55290260)]), (24117248, [(26214400, 26738688, 42751410)]), (24117248, [(26738688, 27262976, 13608910)]), (24117248, [(27262976, 27787264, 17640150)]), (24117248, [(27787264, 28311552, 62575960)]), (24117248, [(28311552, 28835840, 105381890)]), (24117248, [(28835840, 29360128, 105381890)]), (24117248, [(29360128, 29884416, 62575960)]), (24117248, [(29884416, 30408704, 17640150)]), (24641536, [(24641536, 25165824, 53300650)]), (24641536, [(25165824, 25690112, 60272850)]), (24641536, [(25690112, 26214400, 67926540)]), (24641536, [(26214400, 26738688, 57628040)]), (24641536, [(26738688, 27262976, 64144430)]), (24641536, [(27262976, 27787264, 55653790)]), (24641536, [(27787264, 28311552, 69297750)]), (24641536, [(28311552, 28835840, 71540890)]), (24641536, [(28835840, 29360128, 71540890)]), (24641536, [(29360128, 29884416, 69297750)]), (24641536, [(29884416, 30408704, 55653790)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 48 10 36 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 37 11 46 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22020096,22282240,27262976,27787264,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXYTXYTXLLLLLXLLLLXYLTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨22282240,22544384,27262976,27787264,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLYTLLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨22020096,22544384,27262976,27787264,131072,524288⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 42 52 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 42 52 131072 524288) := top ▸ good2

#print axioms good

end SqPack.T2.Roots11.R_42_52_1

namespace SqPack.T2.Roots11.R_43_8_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [10, 5, 4, 0, 0, 2, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 33, 0]
noncomputable def vGaps : List ℕ := [5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 6, 2, 0, 8, 0, 0, 0, 0, 6, 0, 0, 8, 0, 0, 0, 3, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 8]
noncomputable def hs : Lines := [(3145728, [(24641536, 25165824, 12210840)]), (3670016, [(21495808, 22020096, 10641460)]), (3670016, [(24117248, 24641536, 28577100)]), (3670016, [(24641536, 25165824, 23574800)]), (3670016, [(25165824, 25690112, 27121020)]), (4194304, [(20447232, 20971520, 65251900)]), (4194304, [(22020096, 22544384, 46821190)]), (4194304, [(22544384, 23068672, 32072570)]), (4194304, [(23592960, 24117248, 13440390)]), (4194304, [(24117248, 24641536, 57623520)]), (4194304, [(24641536, 25165824, 31447790)]), (4718592, [(19922944, 20447232, 70025120)]), (4718592, [(20447232, 20971520, 45591120)]), (4718592, [(21495808, 22020096, 42030360)]), (4718592, [(22020096, 22544384, 97767310)]), (4718592, [(22544384, 23068672, 123116510)]), (4718592, [(23068672, 23592960, 168782460)]), (4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (4718592, [(24641536, 25165824, 99471860)]), (4718592, [(25165824, 25690112, 59143730)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (6815744, [(24117248, 24641536, 17340640)]), (6815744, [(24641536, 25165824, 39461720)])]
noncomputable def vs : Lines := [(20447232, [(4718592, 5242880, 108987700)]), (20971520, [(2097152, 2621440, 91168910)]), (20971520, [(2621440, 3145728, 306285240)]), (20971520, [(3145728, 3670016, 531596010)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (21495808, [(3670016, 4194304, 16871290)]), (21495808, [(4718592, 5242880, 109836400)]), (22020096, [(2621440, 3145728, 12195740)]), (22020096, [(4194304, 4718592, 19292720)]), (22020096, [(4718592, 5242880, 116170350)]), (22544384, [(3670016, 4194304, 25035250)]), (22544384, [(4194304, 4718592, 57683670)]), (22544384, [(4718592, 5242880, 226259330)]), (22544384, [(5242880, 5767168, 10006430)]), (22544384, [(5767168, 6291456, 12421050)]), (23068672, [(3670016, 4194304, 11066190)]), (23068672, [(4194304, 4718592, 24111160)]), (23068672, [(4718592, 5242880, 158846620)]), (23592960, [(3670016, 4194304, 19320560)]), (23592960, [(4194304, 4718592, 40658460)]), (23592960, [(4718592, 5242880, 177635810)]), (23592960, [(5242880, 5767168, 23737050)]), (23592960, [(7340032, 7864320, 57210110)]), (24117248, [(3670016, 4194304, 24660950)]), (24117248, [(4194304, 4718592, 35624830)]), (24117248, [(4718592, 5242880, 173788170)]), (24117248, [(5242880, 5767168, 15973090)]), (24117248, [(6815744, 7340032, 18581200)]), (24117248, [(7340032, 7864320, 90564470)]), (24641536, [(3145728, 3670016, 17315170)]), (24641536, [(3670016, 4194304, 24638970)]), (24641536, [(4194304, 4718592, 50046810)]), (24641536, [(4718592, 5242880, 269843020)]), (24641536, [(5767168, 6291456, 16971240)]), (25165824, [(4718592, 5242880, 94003350)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 6 8 37 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 39 10 4 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22544384,23068672,4194304,4718592,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 43 8 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 43 8 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_43_8_3

namespace SqPack.T2.Roots11.R_18_16_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 10, 0, 0, 9, 0, 1, 6, 4, 4, 6, 1, 0, 9, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7]
noncomputable def vGaps : List ℕ := [6, 0, 0, 9, 0, 8, 9, 8, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 6, 3]
noncomputable def hs : Lines := [(6815744, [(8912896, 9437184, 31728610)]), (7340032, [(8912896, 9437184, 49676620)]), (7340032, [(9437184, 9961472, 77160930)]), (7340032, [(9961472, 10485760, 121904530)]), (7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (7864320, [(11010048, 11534336, 35605720)]), (8388608, [(8912896, 9437184, 312165120)]), (8388608, [(11534336, 12058624, 60687370)]), (8912896, [(8388608, 8912896, 147469480)]), (8912896, [(12058624, 12582912, 239518220)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(7340032, 7864320, 38263480)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (11010048, [(9961472, 10485760, 24500040)])]
noncomputable def vs : Lines := [(7340032, [(8912896, 9437184, 49676620)]), (7340032, [(9437184, 9961472, 77160930)]), (7340032, [(9961472, 10485760, 121904530)]), (7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (8388608, [(8912896, 9437184, 312165120)]), (8912896, [(8388608, 8912896, 147469480)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(7340032, 7864320, 38263480)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (10485760, [(5767168, 6291456, 116410620)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (11010048, [(9961472, 10485760, 24500040)]), (11534336, [(7864320, 8388608, 32077110)]), (11534336, [(9961472, 10485760, 25804750)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 13 9 13 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 14 9 11 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9437184,9961472,8388608,8912896,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 18 16 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 18 16 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_18_16_1

namespace SqPack.T2.Roots11.R_8_18_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 8, 8, 26, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 16, 0, 8]
noncomputable def vGaps : List ℕ := [6, 27, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 26]
noncomputable def hs : Lines := [(7340032, [(4718592, 5242880, 196323540)]), (7864320, [(4718592, 5242880, 145832850)]), (8388608, [(4718592, 5242880, 155480690)]), (9961472, [(4718592, 5242880, 176956990)]), (10485760, [(2097152, 2621440, 92322520)]), (10485760, [(2621440, 3145728, 305764860)]), (10485760, [(3145728, 3670016, 549322810)]), (10485760, [(3670016, 4194304, 584615150)]), (10485760, [(4194304, 4718592, 959670860)]), (10485760, [(4718592, 5242880, 2250834370)]), (10485760, [(5242880, 5767168, 33363220)]), (10485760, [(5767168, 6291456, 116410620)]), (10485760, [(6291456, 6815744, 237843180)]), (11010048, [(4718592, 5242880, 59507190)]), (12058624, [(4194304, 4718592, 54763780)]), (12058624, [(4718592, 5242880, 146493220)]), (12582912, [(4718592, 5242880, 104623690)])]
noncomputable def vs : Lines := [(3145728, [(9961472, 10485760, 31153990)]), (4718592, [(7340032, 7864320, 170639070)]), (4718592, [(7864320, 8388608, 237564270)]), (4718592, [(8388608, 8912896, 283614540)]), (4718592, [(11534336, 12058624, 52801350)]), (4718592, [(12058624, 12582912, 67654870)]), (5242880, [(6815744, 7340032, 527865630)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)]), (5242880, [(11010048, 11534336, 210141320)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (6815744, [(8912896, 9437184, 31728610)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 14 11 4 9 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 6 8 13 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4194304,4718592,9437184,9961472,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 8 18 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 8 18 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_8_18_4
