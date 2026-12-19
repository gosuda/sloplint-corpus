import SqPack.T2.Roots11.DS0of6_000
import SqPack.T2.Roots11.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_35_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box7158 : Box := ⟨18415616,18419712,18415616,18419712,278528,290816⟩
noncomputable def cert7158 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok7158 : PieceCert.flat 11 hs vs cert7158 box7158 = true := by decide +kernel
theorem good7158 : RootGood Board11Data.table 11 box7158 := PieceCert.flat_good hsPart vsPart cert7158 box7158 ok7158

noncomputable def box7159 : Box := ⟨18415616,18419712,18419712,18423808,278528,290816⟩
noncomputable def cert7159 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLLLXLYLTLL"⟩
theorem ok7159 : PieceCert.flat 11 hs vs cert7159 box7159 = true := by decide +kernel
theorem good7159 : RootGood Board11Data.table 11 box7159 := PieceCert.flat_good hsPart vsPart cert7159 box7159 ok7159

noncomputable def box7160 : Box := ⟨18415616,18419712,18415616,18423808,278528,290816⟩
theorem cut7160 : split 'Y' box7160 = some (box7158, box7159) := by decide +kernel
theorem good7160 : RootGood Board11Data.table 11 box7160 := RootGood.of_split cut7160 good7158 good7159

noncomputable def box7161 : Box := ⟨18419712,18423808,18415616,18423808,278528,290816⟩
noncomputable def cert7161 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok7161 : PieceCert.flat 11 hs vs cert7161 box7161 = true := by decide +kernel
theorem good7161 : RootGood Board11Data.table 11 box7161 := PieceCert.flat_good hsPart vsPart cert7161 box7161 ok7161

noncomputable def box7162 : Box := ⟨18415616,18423808,18415616,18423808,278528,290816⟩
theorem cut7162 : split 'X' box7162 = some (box7160, box7161) := by decide +kernel
theorem good7162 : RootGood Board11Data.table 11 box7162 := RootGood.of_split cut7162 good7160 good7161

noncomputable def box7163 : Box := ⟨18415616,18423808,18415616,18423808,290816,303104⟩
noncomputable def cert7163 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok7163 : PieceCert.flat 11 hs vs cert7163 box7163 = true := by decide +kernel
theorem good7163 : RootGood Board11Data.table 11 box7163 := PieceCert.flat_good hsPart vsPart cert7163 box7163 ok7163

noncomputable def box7164 : Box := ⟨18415616,18423808,18415616,18423808,278528,303104⟩
theorem cut7164 : split 'T' box7164 = some (box7162, box7163) := by decide +kernel
theorem good7164 : RootGood Board11Data.table 11 box7164 := RootGood.of_split cut7164 good7162 good7163

noncomputable def box7165 : Box := ⟨18415616,18419712,18423808,18427904,278528,284672⟩
noncomputable def cert7165 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok7165 : PieceCert.flat 11 hs vs cert7165 box7165 = true := by decide +kernel
theorem good7165 : RootGood Board11Data.table 11 box7165 := PieceCert.flat_good hsPart vsPart cert7165 box7165 ok7165

noncomputable def box7166 : Box := ⟨18415616,18419712,18423808,18427904,284672,290816⟩
noncomputable def cert7166 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok7166 : PieceCert.flat 11 hs vs cert7166 box7166 = true := by decide +kernel
theorem good7166 : RootGood Board11Data.table 11 box7166 := PieceCert.flat_good hsPart vsPart cert7166 box7166 ok7166

noncomputable def box7167 : Box := ⟨18415616,18419712,18423808,18427904,278528,290816⟩
theorem cut7167 : split 'T' box7167 = some (box7165, box7166) := by decide +kernel
theorem good7167 : RootGood Board11Data.table 11 box7167 := RootGood.of_split cut7167 good7165 good7166

noncomputable def box7168 : Box := ⟨18415616,18419712,18427904,18432000,278528,284672⟩
noncomputable def cert7168 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok7168 : PieceCert.flat 11 hs vs cert7168 box7168 = true := by decide +kernel
theorem good7168 : RootGood Board11Data.table 11 box7168 := PieceCert.flat_good hsPart vsPart cert7168 box7168 ok7168

noncomputable def box7169 : Box := ⟨18415616,18419712,18427904,18432000,284672,290816⟩
noncomputable def cert7169 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7169 : PieceCert.flat 11 hs vs cert7169 box7169 = true := by decide +kernel
theorem good7169 : RootGood Board11Data.table 11 box7169 := PieceCert.flat_good hsPart vsPart cert7169 box7169 ok7169

noncomputable def box7170 : Box := ⟨18415616,18419712,18427904,18432000,278528,290816⟩
theorem cut7170 : split 'T' box7170 = some (box7168, box7169) := by decide +kernel
theorem good7170 : RootGood Board11Data.table 11 box7170 := RootGood.of_split cut7170 good7168 good7169

noncomputable def box7171 : Box := ⟨18415616,18419712,18423808,18432000,278528,290816⟩
theorem cut7171 : split 'Y' box7171 = some (box7167, box7170) := by decide +kernel
theorem good7171 : RootGood Board11Data.table 11 box7171 := RootGood.of_split cut7171 good7167 good7170

noncomputable def box7172 : Box := ⟨18419712,18423808,18423808,18427904,278528,284672⟩
noncomputable def cert7172 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7172 : PieceCert.flat 11 hs vs cert7172 box7172 = true := by decide +kernel
theorem good7172 : RootGood Board11Data.table 11 box7172 := PieceCert.flat_good hsPart vsPart cert7172 box7172 ok7172

noncomputable def box7173 : Box := ⟨18419712,18423808,18423808,18427904,284672,290816⟩
noncomputable def cert7173 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok7173 : PieceCert.flat 11 hs vs cert7173 box7173 = true := by decide +kernel
theorem good7173 : RootGood Board11Data.table 11 box7173 := PieceCert.flat_good hsPart vsPart cert7173 box7173 ok7173

noncomputable def box7174 : Box := ⟨18419712,18423808,18423808,18427904,278528,290816⟩
theorem cut7174 : split 'T' box7174 = some (box7172, box7173) := by decide +kernel
theorem good7174 : RootGood Board11Data.table 11 box7174 := RootGood.of_split cut7174 good7172 good7173

noncomputable def box7175 : Box := ⟨18419712,18423808,18427904,18432000,278528,284672⟩
noncomputable def cert7175 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7175 : PieceCert.flat 11 hs vs cert7175 box7175 = true := by decide +kernel
theorem good7175 : RootGood Board11Data.table 11 box7175 := PieceCert.flat_good hsPart vsPart cert7175 box7175 ok7175

noncomputable def box7176 : Box := ⟨18419712,18423808,18427904,18432000,284672,290816⟩
noncomputable def cert7176 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok7176 : PieceCert.flat 11 hs vs cert7176 box7176 = true := by decide +kernel
theorem good7176 : RootGood Board11Data.table 11 box7176 := PieceCert.flat_good hsPart vsPart cert7176 box7176 ok7176

noncomputable def box7177 : Box := ⟨18419712,18423808,18427904,18432000,278528,290816⟩
theorem cut7177 : split 'T' box7177 = some (box7175, box7176) := by decide +kernel
theorem good7177 : RootGood Board11Data.table 11 box7177 := RootGood.of_split cut7177 good7175 good7176

noncomputable def box7178 : Box := ⟨18419712,18423808,18423808,18432000,278528,290816⟩
theorem cut7178 : split 'Y' box7178 = some (box7174, box7177) := by decide +kernel
theorem good7178 : RootGood Board11Data.table 11 box7178 := RootGood.of_split cut7178 good7174 good7177

noncomputable def box7179 : Box := ⟨18415616,18423808,18423808,18432000,278528,290816⟩
theorem cut7179 : split 'X' box7179 = some (box7171, box7178) := by decide +kernel
theorem good7179 : RootGood Board11Data.table 11 box7179 := RootGood.of_split cut7179 good7171 good7178

noncomputable def box7180 : Box := ⟨18415616,18419712,18423808,18432000,290816,303104⟩
noncomputable def cert7180 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLLTXYLTLLLL"⟩
theorem ok7180 : PieceCert.flat 11 hs vs cert7180 box7180 = true := by decide +kernel
theorem good7180 : RootGood Board11Data.table 11 box7180 := PieceCert.flat_good hsPart vsPart cert7180 box7180 ok7180

noncomputable def box7181 : Box := ⟨18419712,18423808,18423808,18427904,290816,303104⟩
noncomputable def cert7181 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYLLYLTLL"⟩
theorem ok7181 : PieceCert.flat 11 hs vs cert7181 box7181 = true := by decide +kernel
theorem good7181 : RootGood Board11Data.table 11 box7181 := PieceCert.flat_good hsPart vsPart cert7181 box7181 ok7181

noncomputable def box7182 : Box := ⟨18419712,18423808,18427904,18432000,290816,303104⟩
noncomputable def cert7182 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7182 : PieceCert.flat 11 hs vs cert7182 box7182 = true := by decide +kernel
theorem good7182 : RootGood Board11Data.table 11 box7182 := PieceCert.flat_good hsPart vsPart cert7182 box7182 ok7182

noncomputable def box7183 : Box := ⟨18419712,18423808,18423808,18432000,290816,303104⟩
theorem cut7183 : split 'Y' box7183 = some (box7181, box7182) := by decide +kernel
theorem good7183 : RootGood Board11Data.table 11 box7183 := RootGood.of_split cut7183 good7181 good7182

noncomputable def box7184 : Box := ⟨18415616,18423808,18423808,18432000,290816,303104⟩
theorem cut7184 : split 'X' box7184 = some (box7180, box7183) := by decide +kernel
theorem good7184 : RootGood Board11Data.table 11 box7184 := RootGood.of_split cut7184 good7180 good7183

noncomputable def box7185 : Box := ⟨18415616,18423808,18423808,18432000,278528,303104⟩
theorem cut7185 : split 'T' box7185 = some (box7179, box7184) := by decide +kernel
theorem good7185 : RootGood Board11Data.table 11 box7185 := RootGood.of_split cut7185 good7179 good7184

noncomputable def box7186 : Box := ⟨18415616,18423808,18415616,18432000,278528,303104⟩
theorem cut7186 : split 'Y' box7186 = some (box7164, box7185) := by decide +kernel
theorem good7186 : RootGood Board11Data.table 11 box7186 := RootGood.of_split cut7186 good7164 good7185

noncomputable def box7187 : Box := ⟨18423808,18427904,18415616,18423808,278528,290816⟩
noncomputable def cert7187 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok7187 : PieceCert.flat 11 hs vs cert7187 box7187 = true := by decide +kernel
theorem good7187 : RootGood Board11Data.table 11 box7187 := PieceCert.flat_good hsPart vsPart cert7187 box7187 ok7187

noncomputable def box7188 : Box := ⟨18427904,18432000,18415616,18423808,278528,290816⟩
noncomputable def cert7188 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLL"⟩
theorem ok7188 : PieceCert.flat 11 hs vs cert7188 box7188 = true := by decide +kernel
theorem good7188 : RootGood Board11Data.table 11 box7188 := PieceCert.flat_good hsPart vsPart cert7188 box7188 ok7188

noncomputable def box7189 : Box := ⟨18423808,18432000,18415616,18423808,278528,290816⟩
theorem cut7189 : split 'X' box7189 = some (box7187, box7188) := by decide +kernel
theorem good7189 : RootGood Board11Data.table 11 box7189 := RootGood.of_split cut7189 good7187 good7188

noncomputable def box7190 : Box := ⟨18423808,18432000,18415616,18423808,290816,303104⟩
noncomputable def cert7190 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7190 : PieceCert.flat 11 hs vs cert7190 box7190 = true := by decide +kernel
theorem good7190 : RootGood Board11Data.table 11 box7190 := PieceCert.flat_good hsPart vsPart cert7190 box7190 ok7190

noncomputable def box7191 : Box := ⟨18423808,18432000,18415616,18423808,278528,303104⟩
theorem cut7191 : split 'T' box7191 = some (box7189, box7190) := by decide +kernel
theorem good7191 : RootGood Board11Data.table 11 box7191 := RootGood.of_split cut7191 good7189 good7190

noncomputable def box7192 : Box := ⟨18423808,18427904,18423808,18427904,278528,290816⟩
noncomputable def cert7192 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7192 : PieceCert.flat 11 hs vs cert7192 box7192 = true := by decide +kernel
theorem good7192 : RootGood Board11Data.table 11 box7192 := PieceCert.flat_good hsPart vsPart cert7192 box7192 ok7192

noncomputable def box7193 : Box := ⟨18423808,18427904,18427904,18432000,278528,290816⟩
noncomputable def cert7193 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7193 : PieceCert.flat 11 hs vs cert7193 box7193 = true := by decide +kernel
theorem good7193 : RootGood Board11Data.table 11 box7193 := PieceCert.flat_good hsPart vsPart cert7193 box7193 ok7193

noncomputable def box7194 : Box := ⟨18423808,18427904,18423808,18432000,278528,290816⟩
theorem cut7194 : split 'Y' box7194 = some (box7192, box7193) := by decide +kernel
theorem good7194 : RootGood Board11Data.table 11 box7194 := RootGood.of_split cut7194 good7192 good7193

noncomputable def box7195 : Box := ⟨18427904,18432000,18423808,18427904,278528,290816⟩
noncomputable def cert7195 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7195 : PieceCert.flat 11 hs vs cert7195 box7195 = true := by decide +kernel
theorem good7195 : RootGood Board11Data.table 11 box7195 := PieceCert.flat_good hsPart vsPart cert7195 box7195 ok7195

noncomputable def box7196 : Box := ⟨18427904,18432000,18427904,18432000,278528,290816⟩
noncomputable def cert7196 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7196 : PieceCert.flat 11 hs vs cert7196 box7196 = true := by decide +kernel
theorem good7196 : RootGood Board11Data.table 11 box7196 := PieceCert.flat_good hsPart vsPart cert7196 box7196 ok7196

noncomputable def box7197 : Box := ⟨18427904,18432000,18423808,18432000,278528,290816⟩
theorem cut7197 : split 'Y' box7197 = some (box7195, box7196) := by decide +kernel
theorem good7197 : RootGood Board11Data.table 11 box7197 := RootGood.of_split cut7197 good7195 good7196

noncomputable def box7198 : Box := ⟨18423808,18432000,18423808,18432000,278528,290816⟩
theorem cut7198 : split 'X' box7198 = some (box7194, box7197) := by decide +kernel
theorem good7198 : RootGood Board11Data.table 11 box7198 := RootGood.of_split cut7198 good7194 good7197

noncomputable def box7199 : Box := ⟨18423808,18427904,18423808,18427904,290816,303104⟩
noncomputable def cert7199 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLYLTLLXYLLL"⟩
theorem ok7199 : PieceCert.flat 11 hs vs cert7199 box7199 = true := by decide +kernel
theorem good7199 : RootGood Board11Data.table 11 box7199 := PieceCert.flat_good hsPart vsPart cert7199 box7199 ok7199

noncomputable def box7200 : Box := ⟨18423808,18427904,18427904,18432000,290816,303104⟩
noncomputable def cert7200 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7200 : PieceCert.flat 11 hs vs cert7200 box7200 = true := by decide +kernel
theorem good7200 : RootGood Board11Data.table 11 box7200 := PieceCert.flat_good hsPart vsPart cert7200 box7200 ok7200

noncomputable def box7201 : Box := ⟨18423808,18427904,18423808,18432000,290816,303104⟩
theorem cut7201 : split 'Y' box7201 = some (box7199, box7200) := by decide +kernel
theorem good7201 : RootGood Board11Data.table 11 box7201 := RootGood.of_split cut7201 good7199 good7200

noncomputable def box7202 : Box := ⟨18427904,18432000,18423808,18427904,290816,303104⟩
noncomputable def cert7202 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok7202 : PieceCert.flat 11 hs vs cert7202 box7202 = true := by decide +kernel
theorem good7202 : RootGood Board11Data.table 11 box7202 := PieceCert.flat_good hsPart vsPart cert7202 box7202 ok7202

noncomputable def box7203 : Box := ⟨18427904,18432000,18427904,18432000,290816,303104⟩
noncomputable def cert7203 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7203 : PieceCert.flat 11 hs vs cert7203 box7203 = true := by decide +kernel
theorem good7203 : RootGood Board11Data.table 11 box7203 := PieceCert.flat_good hsPart vsPart cert7203 box7203 ok7203

noncomputable def box7204 : Box := ⟨18427904,18432000,18423808,18432000,290816,303104⟩
theorem cut7204 : split 'Y' box7204 = some (box7202, box7203) := by decide +kernel
theorem good7204 : RootGood Board11Data.table 11 box7204 := RootGood.of_split cut7204 good7202 good7203

noncomputable def box7205 : Box := ⟨18423808,18432000,18423808,18432000,290816,303104⟩
theorem cut7205 : split 'X' box7205 = some (box7201, box7204) := by decide +kernel
theorem good7205 : RootGood Board11Data.table 11 box7205 := RootGood.of_split cut7205 good7201 good7204

noncomputable def box7206 : Box := ⟨18423808,18432000,18423808,18432000,278528,303104⟩
theorem cut7206 : split 'T' box7206 = some (box7198, box7205) := by decide +kernel
theorem good7206 : RootGood Board11Data.table 11 box7206 := RootGood.of_split cut7206 good7198 good7205

noncomputable def box7207 : Box := ⟨18423808,18432000,18415616,18432000,278528,303104⟩
theorem cut7207 : split 'Y' box7207 = some (box7191, box7206) := by decide +kernel
theorem good7207 : RootGood Board11Data.table 11 box7207 := RootGood.of_split cut7207 good7191 good7206

noncomputable def box7208 : Box := ⟨18415616,18432000,18415616,18432000,278528,303104⟩
theorem cut7208 : split 'X' box7208 = some (box7186, box7207) := by decide +kernel
theorem good7208 : RootGood Board11Data.table 11 box7208 := RootGood.of_split cut7208 good7186 good7207

noncomputable def box7209 : Box := ⟨18415616,18423808,18415616,18423808,303104,327680⟩
noncomputable def cert7209 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7209 : PieceCert.flat 11 hs vs cert7209 box7209 = true := by decide +kernel
theorem good7209 : RootGood Board11Data.table 11 box7209 := PieceCert.flat_good hsPart vsPart cert7209 box7209 ok7209

noncomputable def box7210 : Box := ⟨18415616,18419712,18423808,18432000,303104,315392⟩
noncomputable def cert7210 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok7210 : PieceCert.flat 11 hs vs cert7210 box7210 = true := by decide +kernel
theorem good7210 : RootGood Board11Data.table 11 box7210 := PieceCert.flat_good hsPart vsPart cert7210 box7210 ok7210

noncomputable def box7211 : Box := ⟨18419712,18423808,18423808,18432000,303104,315392⟩
noncomputable def cert7211 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLLTLXLLL"⟩
theorem ok7211 : PieceCert.flat 11 hs vs cert7211 box7211 = true := by decide +kernel
theorem good7211 : RootGood Board11Data.table 11 box7211 := PieceCert.flat_good hsPart vsPart cert7211 box7211 ok7211

noncomputable def box7212 : Box := ⟨18415616,18423808,18423808,18432000,303104,315392⟩
theorem cut7212 : split 'X' box7212 = some (box7210, box7211) := by decide +kernel
theorem good7212 : RootGood Board11Data.table 11 box7212 := RootGood.of_split cut7212 good7210 good7211

noncomputable def box7213 : Box := ⟨18415616,18423808,18423808,18432000,315392,327680⟩
noncomputable def cert7213 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7213 : PieceCert.flat 11 hs vs cert7213 box7213 = true := by decide +kernel
theorem good7213 : RootGood Board11Data.table 11 box7213 := PieceCert.flat_good hsPart vsPart cert7213 box7213 ok7213

noncomputable def box7214 : Box := ⟨18415616,18423808,18423808,18432000,303104,327680⟩
theorem cut7214 : split 'T' box7214 = some (box7212, box7213) := by decide +kernel
theorem good7214 : RootGood Board11Data.table 11 box7214 := RootGood.of_split cut7214 good7212 good7213

noncomputable def box7215 : Box := ⟨18415616,18423808,18415616,18432000,303104,327680⟩
theorem cut7215 : split 'Y' box7215 = some (box7209, box7214) := by decide +kernel
theorem good7215 : RootGood Board11Data.table 11 box7215 := RootGood.of_split cut7215 good7209 good7214

noncomputable def box7216 : Box := ⟨18423808,18432000,18415616,18423808,303104,315392⟩
noncomputable def cert7216 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok7216 : PieceCert.flat 11 hs vs cert7216 box7216 = true := by decide +kernel
theorem good7216 : RootGood Board11Data.table 11 box7216 := PieceCert.flat_good hsPart vsPart cert7216 box7216 ok7216

noncomputable def box7217 : Box := ⟨18423808,18432000,18415616,18423808,315392,327680⟩
noncomputable def cert7217 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLXLLTLXLL"⟩
theorem ok7217 : PieceCert.flat 11 hs vs cert7217 box7217 = true := by decide +kernel
theorem good7217 : RootGood Board11Data.table 11 box7217 := PieceCert.flat_good hsPart vsPart cert7217 box7217 ok7217

noncomputable def box7218 : Box := ⟨18423808,18432000,18415616,18423808,303104,327680⟩
theorem cut7218 : split 'T' box7218 = some (box7216, box7217) := by decide +kernel
theorem good7218 : RootGood Board11Data.table 11 box7218 := RootGood.of_split cut7218 good7216 good7217

noncomputable def box7219 : Box := ⟨18423808,18427904,18423808,18432000,303104,315392⟩
noncomputable def cert7219 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYTLLTLXLYLLYLTLLXLYLTLL"⟩
theorem ok7219 : PieceCert.flat 11 hs vs cert7219 box7219 = true := by decide +kernel
theorem good7219 : RootGood Board11Data.table 11 box7219 := PieceCert.flat_good hsPart vsPart cert7219 box7219 ok7219

noncomputable def box7220 : Box := ⟨18427904,18432000,18423808,18432000,303104,315392⟩
noncomputable def cert7220 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok7220 : PieceCert.flat 11 hs vs cert7220 box7220 = true := by decide +kernel
theorem good7220 : RootGood Board11Data.table 11 box7220 := PieceCert.flat_good hsPart vsPart cert7220 box7220 ok7220

noncomputable def box7221 : Box := ⟨18423808,18432000,18423808,18432000,303104,315392⟩
theorem cut7221 : split 'X' box7221 = some (box7219, box7220) := by decide +kernel
theorem good7221 : RootGood Board11Data.table 11 box7221 := RootGood.of_split cut7221 good7219 good7220

noncomputable def box7222 : Box := ⟨18423808,18432000,18423808,18432000,315392,327680⟩
noncomputable def cert7222 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok7222 : PieceCert.flat 11 hs vs cert7222 box7222 = true := by decide +kernel
theorem good7222 : RootGood Board11Data.table 11 box7222 := PieceCert.flat_good hsPart vsPart cert7222 box7222 ok7222

noncomputable def box7223 : Box := ⟨18423808,18432000,18423808,18432000,303104,327680⟩
theorem cut7223 : split 'T' box7223 = some (box7221, box7222) := by decide +kernel
theorem good7223 : RootGood Board11Data.table 11 box7223 := RootGood.of_split cut7223 good7221 good7222

noncomputable def box7224 : Box := ⟨18423808,18432000,18415616,18432000,303104,327680⟩
theorem cut7224 : split 'Y' box7224 = some (box7218, box7223) := by decide +kernel
theorem good7224 : RootGood Board11Data.table 11 box7224 := RootGood.of_split cut7224 good7218 good7223

noncomputable def box7225 : Box := ⟨18415616,18432000,18415616,18432000,303104,327680⟩
theorem cut7225 : split 'X' box7225 = some (box7215, box7224) := by decide +kernel
theorem good7225 : RootGood Board11Data.table 11 box7225 := RootGood.of_split cut7225 good7215 good7224

noncomputable def box7226 : Box := ⟨18415616,18432000,18415616,18432000,278528,327680⟩
theorem cut7226 : split 'T' box7226 = some (box7208, box7225) := by decide +kernel
theorem good7226 : RootGood Board11Data.table 11 box7226 := RootGood.of_split cut7226 good7208 good7225

noncomputable def box7227 : Box := ⟨18415616,18419712,18432000,18436096,278528,284672⟩
noncomputable def cert7227 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok7227 : PieceCert.flat 11 hs vs cert7227 box7227 = true := by decide +kernel
theorem good7227 : RootGood Board11Data.table 11 box7227 := PieceCert.flat_good hsPart vsPart cert7227 box7227 ok7227

noncomputable def box7228 : Box := ⟨18415616,18419712,18432000,18436096,284672,290816⟩
noncomputable def cert7228 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7228 : PieceCert.flat 11 hs vs cert7228 box7228 = true := by decide +kernel
theorem good7228 : RootGood Board11Data.table 11 box7228 := PieceCert.flat_good hsPart vsPart cert7228 box7228 ok7228

noncomputable def box7229 : Box := ⟨18415616,18419712,18432000,18436096,278528,290816⟩
theorem cut7229 : split 'T' box7229 = some (box7227, box7228) := by decide +kernel
theorem good7229 : RootGood Board11Data.table 11 box7229 := RootGood.of_split cut7229 good7227 good7228

noncomputable def box7230 : Box := ⟨18415616,18419712,18436096,18440192,278528,284672⟩
noncomputable def cert7230 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLXLYTLLLL"⟩
theorem ok7230 : PieceCert.flat 11 hs vs cert7230 box7230 = true := by decide +kernel
theorem good7230 : RootGood Board11Data.table 11 box7230 := PieceCert.flat_good hsPart vsPart cert7230 box7230 ok7230

noncomputable def box7231 : Box := ⟨18415616,18419712,18436096,18440192,284672,290816⟩
noncomputable def cert7231 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7231 : PieceCert.flat 11 hs vs cert7231 box7231 = true := by decide +kernel
theorem good7231 : RootGood Board11Data.table 11 box7231 := PieceCert.flat_good hsPart vsPart cert7231 box7231 ok7231

noncomputable def box7232 : Box := ⟨18415616,18419712,18436096,18440192,278528,290816⟩
theorem cut7232 : split 'T' box7232 = some (box7230, box7231) := by decide +kernel
theorem good7232 : RootGood Board11Data.table 11 box7232 := RootGood.of_split cut7232 good7230 good7231

noncomputable def box7233 : Box := ⟨18415616,18419712,18432000,18440192,278528,290816⟩
theorem cut7233 : split 'Y' box7233 = some (box7229, box7232) := by decide +kernel
theorem good7233 : RootGood Board11Data.table 11 box7233 := RootGood.of_split cut7233 good7229 good7232

noncomputable def box7234 : Box := ⟨18419712,18423808,18432000,18436096,278528,284672⟩
noncomputable def cert7234 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7234 : PieceCert.flat 11 hs vs cert7234 box7234 = true := by decide +kernel
theorem good7234 : RootGood Board11Data.table 11 box7234 := PieceCert.flat_good hsPart vsPart cert7234 box7234 ok7234

noncomputable def box7235 : Box := ⟨18419712,18423808,18432000,18436096,284672,290816⟩
noncomputable def cert7235 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok7235 : PieceCert.flat 11 hs vs cert7235 box7235 = true := by decide +kernel
theorem good7235 : RootGood Board11Data.table 11 box7235 := PieceCert.flat_good hsPart vsPart cert7235 box7235 ok7235

noncomputable def box7236 : Box := ⟨18419712,18423808,18432000,18436096,278528,290816⟩
theorem cut7236 : split 'T' box7236 = some (box7234, box7235) := by decide +kernel
theorem good7236 : RootGood Board11Data.table 11 box7236 := RootGood.of_split cut7236 good7234 good7235

noncomputable def box7237 : Box := ⟨18419712,18423808,18436096,18440192,278528,290816⟩
noncomputable def cert7237 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLXLLTLXLLYTLLTLL"⟩
theorem ok7237 : PieceCert.flat 11 hs vs cert7237 box7237 = true := by decide +kernel
theorem good7237 : RootGood Board11Data.table 11 box7237 := PieceCert.flat_good hsPart vsPart cert7237 box7237 ok7237

noncomputable def box7238 : Box := ⟨18419712,18423808,18432000,18440192,278528,290816⟩
theorem cut7238 : split 'Y' box7238 = some (box7236, box7237) := by decide +kernel
theorem good7238 : RootGood Board11Data.table 11 box7238 := RootGood.of_split cut7238 good7236 good7237

noncomputable def box7239 : Box := ⟨18415616,18423808,18432000,18440192,278528,290816⟩
theorem cut7239 : split 'X' box7239 = some (box7233, box7238) := by decide +kernel
theorem good7239 : RootGood Board11Data.table 11 box7239 := RootGood.of_split cut7239 good7233 good7238

noncomputable def box7240 : Box := ⟨18415616,18419712,18432000,18436096,290816,303104⟩
noncomputable def cert7240 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok7240 : PieceCert.flat 11 hs vs cert7240 box7240 = true := by decide +kernel
theorem good7240 : RootGood Board11Data.table 11 box7240 := PieceCert.flat_good hsPart vsPart cert7240 box7240 ok7240

noncomputable def box7241 : Box := ⟨18415616,18419712,18436096,18440192,290816,296960⟩
noncomputable def cert7241 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok7241 : PieceCert.flat 11 hs vs cert7241 box7241 = true := by decide +kernel
theorem good7241 : RootGood Board11Data.table 11 box7241 := PieceCert.flat_good hsPart vsPart cert7241 box7241 ok7241

noncomputable def box7242 : Box := ⟨18415616,18419712,18436096,18440192,296960,303104⟩
noncomputable def cert7242 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7242 : PieceCert.flat 11 hs vs cert7242 box7242 = true := by decide +kernel
theorem good7242 : RootGood Board11Data.table 11 box7242 := PieceCert.flat_good hsPart vsPart cert7242 box7242 ok7242

noncomputable def box7243 : Box := ⟨18415616,18419712,18436096,18440192,290816,303104⟩
theorem cut7243 : split 'T' box7243 = some (box7241, box7242) := by decide +kernel
theorem good7243 : RootGood Board11Data.table 11 box7243 := RootGood.of_split cut7243 good7241 good7242

noncomputable def box7244 : Box := ⟨18415616,18419712,18432000,18440192,290816,303104⟩
theorem cut7244 : split 'Y' box7244 = some (box7240, box7243) := by decide +kernel
theorem good7244 : RootGood Board11Data.table 11 box7244 := RootGood.of_split cut7244 good7240 good7243

noncomputable def box7245 : Box := ⟨18419712,18423808,18432000,18436096,290816,296960⟩
noncomputable def cert7245 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7245 : PieceCert.flat 11 hs vs cert7245 box7245 = true := by decide +kernel
theorem good7245 : RootGood Board11Data.table 11 box7245 := PieceCert.flat_good hsPart vsPart cert7245 box7245 ok7245

noncomputable def box7246 : Box := ⟨18419712,18423808,18432000,18436096,296960,303104⟩
noncomputable def cert7246 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok7246 : PieceCert.flat 11 hs vs cert7246 box7246 = true := by decide +kernel
theorem good7246 : RootGood Board11Data.table 11 box7246 := PieceCert.flat_good hsPart vsPart cert7246 box7246 ok7246

noncomputable def box7247 : Box := ⟨18419712,18423808,18432000,18436096,290816,303104⟩
theorem cut7247 : split 'T' box7247 = some (box7245, box7246) := by decide +kernel
theorem good7247 : RootGood Board11Data.table 11 box7247 := RootGood.of_split cut7247 good7245 good7246

noncomputable def box7248 : Box := ⟨18419712,18423808,18436096,18440192,290816,296960⟩
noncomputable def cert7248 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok7248 : PieceCert.flat 11 hs vs cert7248 box7248 = true := by decide +kernel
theorem good7248 : RootGood Board11Data.table 11 box7248 := PieceCert.flat_good hsPart vsPart cert7248 box7248 ok7248

noncomputable def box7249 : Box := ⟨18419712,18423808,18436096,18440192,296960,303104⟩
noncomputable def cert7249 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok7249 : PieceCert.flat 11 hs vs cert7249 box7249 = true := by decide +kernel
theorem good7249 : RootGood Board11Data.table 11 box7249 := PieceCert.flat_good hsPart vsPart cert7249 box7249 ok7249

noncomputable def box7250 : Box := ⟨18419712,18423808,18436096,18440192,290816,303104⟩
theorem cut7250 : split 'T' box7250 = some (box7248, box7249) := by decide +kernel
theorem good7250 : RootGood Board11Data.table 11 box7250 := RootGood.of_split cut7250 good7248 good7249

noncomputable def box7251 : Box := ⟨18419712,18423808,18432000,18440192,290816,303104⟩
theorem cut7251 : split 'Y' box7251 = some (box7247, box7250) := by decide +kernel
theorem good7251 : RootGood Board11Data.table 11 box7251 := RootGood.of_split cut7251 good7247 good7250

noncomputable def box7252 : Box := ⟨18415616,18423808,18432000,18440192,290816,303104⟩
theorem cut7252 : split 'X' box7252 = some (box7244, box7251) := by decide +kernel
theorem good7252 : RootGood Board11Data.table 11 box7252 := RootGood.of_split cut7252 good7244 good7251

noncomputable def box7253 : Box := ⟨18415616,18423808,18432000,18440192,278528,303104⟩
theorem cut7253 : split 'T' box7253 = some (box7239, box7252) := by decide +kernel
theorem good7253 : RootGood Board11Data.table 11 box7253 := RootGood.of_split cut7253 good7239 good7252

noncomputable def box7254 : Box := ⟨18415616,18423808,18440192,18448384,278528,290816⟩
noncomputable def cert7254 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLL"⟩
theorem ok7254 : PieceCert.flat 11 hs vs cert7254 box7254 = true := by decide +kernel
theorem good7254 : RootGood Board11Data.table 11 box7254 := PieceCert.flat_good hsPart vsPart cert7254 box7254 ok7254

noncomputable def box7255 : Box := ⟨18415616,18419712,18440192,18448384,290816,303104⟩
noncomputable def cert7255 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok7255 : PieceCert.flat 11 hs vs cert7255 box7255 = true := by decide +kernel
theorem good7255 : RootGood Board11Data.table 11 box7255 := PieceCert.flat_good hsPart vsPart cert7255 box7255 ok7255

noncomputable def box7256 : Box := ⟨18419712,18423808,18440192,18444288,290816,303104⟩
noncomputable def cert7256 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTXLLLTLL"⟩
theorem ok7256 : PieceCert.flat 11 hs vs cert7256 box7256 = true := by decide +kernel
theorem good7256 : RootGood Board11Data.table 11 box7256 := PieceCert.flat_good hsPart vsPart cert7256 box7256 ok7256

noncomputable def box7257 : Box := ⟨18419712,18423808,18444288,18448384,290816,303104⟩
noncomputable def cert7257 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok7257 : PieceCert.flat 11 hs vs cert7257 box7257 = true := by decide +kernel
theorem good7257 : RootGood Board11Data.table 11 box7257 := PieceCert.flat_good hsPart vsPart cert7257 box7257 ok7257

noncomputable def box7258 : Box := ⟨18419712,18423808,18440192,18448384,290816,303104⟩
theorem cut7258 : split 'Y' box7258 = some (box7256, box7257) := by decide +kernel
theorem good7258 : RootGood Board11Data.table 11 box7258 := RootGood.of_split cut7258 good7256 good7257

noncomputable def box7259 : Box := ⟨18415616,18423808,18440192,18448384,290816,303104⟩
theorem cut7259 : split 'X' box7259 = some (box7255, box7258) := by decide +kernel
theorem good7259 : RootGood Board11Data.table 11 box7259 := RootGood.of_split cut7259 good7255 good7258

noncomputable def box7260 : Box := ⟨18415616,18423808,18440192,18448384,278528,303104⟩
theorem cut7260 : split 'T' box7260 = some (box7254, box7259) := by decide +kernel
theorem good7260 : RootGood Board11Data.table 11 box7260 := RootGood.of_split cut7260 good7254 good7259

noncomputable def box7261 : Box := ⟨18415616,18423808,18432000,18448384,278528,303104⟩
theorem cut7261 : split 'Y' box7261 = some (box7253, box7260) := by decide +kernel
theorem good7261 : RootGood Board11Data.table 11 box7261 := RootGood.of_split cut7261 good7253 good7260

noncomputable def box7262 : Box := ⟨18423808,18427904,18432000,18436096,278528,290816⟩
noncomputable def cert7262 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7262 : PieceCert.flat 11 hs vs cert7262 box7262 = true := by decide +kernel
theorem good7262 : RootGood Board11Data.table 11 box7262 := PieceCert.flat_good hsPart vsPart cert7262 box7262 ok7262

noncomputable def box7263 : Box := ⟨18423808,18427904,18436096,18440192,278528,290816⟩
noncomputable def cert7263 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok7263 : PieceCert.flat 11 hs vs cert7263 box7263 = true := by decide +kernel
theorem good7263 : RootGood Board11Data.table 11 box7263 := PieceCert.flat_good hsPart vsPart cert7263 box7263 ok7263

noncomputable def box7264 : Box := ⟨18423808,18427904,18432000,18440192,278528,290816⟩
theorem cut7264 : split 'Y' box7264 = some (box7262, box7263) := by decide +kernel
theorem good7264 : RootGood Board11Data.table 11 box7264 := RootGood.of_split cut7264 good7262 good7263

noncomputable def box7265 : Box := ⟨18427904,18432000,18432000,18436096,278528,290816⟩
noncomputable def cert7265 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7265 : PieceCert.flat 11 hs vs cert7265 box7265 = true := by decide +kernel
theorem good7265 : RootGood Board11Data.table 11 box7265 := PieceCert.flat_good hsPart vsPart cert7265 box7265 ok7265

noncomputable def box7266 : Box := ⟨18427904,18432000,18436096,18440192,278528,290816⟩
noncomputable def cert7266 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok7266 : PieceCert.flat 11 hs vs cert7266 box7266 = true := by decide +kernel
theorem good7266 : RootGood Board11Data.table 11 box7266 := PieceCert.flat_good hsPart vsPart cert7266 box7266 ok7266

noncomputable def box7267 : Box := ⟨18427904,18432000,18432000,18440192,278528,290816⟩
theorem cut7267 : split 'Y' box7267 = some (box7265, box7266) := by decide +kernel
theorem good7267 : RootGood Board11Data.table 11 box7267 := RootGood.of_split cut7267 good7265 good7266

noncomputable def box7268 : Box := ⟨18423808,18432000,18432000,18440192,278528,290816⟩
theorem cut7268 : split 'X' box7268 = some (box7264, box7267) := by decide +kernel
theorem good7268 : RootGood Board11Data.table 11 box7268 := RootGood.of_split cut7268 good7264 good7267

noncomputable def box7269 : Box := ⟨18423808,18427904,18432000,18436096,290816,303104⟩
noncomputable def cert7269 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7269 : PieceCert.flat 11 hs vs cert7269 box7269 = true := by decide +kernel
theorem good7269 : RootGood Board11Data.table 11 box7269 := PieceCert.flat_good hsPart vsPart cert7269 box7269 ok7269

noncomputable def box7270 : Box := ⟨18423808,18427904,18436096,18440192,290816,303104⟩
noncomputable def cert7270 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7270 : PieceCert.flat 11 hs vs cert7270 box7270 = true := by decide +kernel
theorem good7270 : RootGood Board11Data.table 11 box7270 := PieceCert.flat_good hsPart vsPart cert7270 box7270 ok7270

noncomputable def box7271 : Box := ⟨18423808,18427904,18432000,18440192,290816,303104⟩
theorem cut7271 : split 'Y' box7271 = some (box7269, box7270) := by decide +kernel
theorem good7271 : RootGood Board11Data.table 11 box7271 := RootGood.of_split cut7271 good7269 good7270

noncomputable def box7272 : Box := ⟨18427904,18432000,18432000,18436096,290816,303104⟩
noncomputable def cert7272 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7272 : PieceCert.flat 11 hs vs cert7272 box7272 = true := by decide +kernel
theorem good7272 : RootGood Board11Data.table 11 box7272 := PieceCert.flat_good hsPart vsPart cert7272 box7272 ok7272

noncomputable def box7273 : Box := ⟨18427904,18432000,18436096,18440192,290816,303104⟩
noncomputable def cert7273 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7273 : PieceCert.flat 11 hs vs cert7273 box7273 = true := by decide +kernel
theorem good7273 : RootGood Board11Data.table 11 box7273 := PieceCert.flat_good hsPart vsPart cert7273 box7273 ok7273

noncomputable def box7274 : Box := ⟨18427904,18432000,18432000,18440192,290816,303104⟩
theorem cut7274 : split 'Y' box7274 = some (box7272, box7273) := by decide +kernel
theorem good7274 : RootGood Board11Data.table 11 box7274 := RootGood.of_split cut7274 good7272 good7273

noncomputable def box7275 : Box := ⟨18423808,18432000,18432000,18440192,290816,303104⟩
theorem cut7275 : split 'X' box7275 = some (box7271, box7274) := by decide +kernel
theorem good7275 : RootGood Board11Data.table 11 box7275 := RootGood.of_split cut7275 good7271 good7274

noncomputable def box7276 : Box := ⟨18423808,18432000,18432000,18440192,278528,303104⟩
theorem cut7276 : split 'T' box7276 = some (box7268, box7275) := by decide +kernel
theorem good7276 : RootGood Board11Data.table 11 box7276 := RootGood.of_split cut7276 good7268 good7275

noncomputable def box7277 : Box := ⟨18423808,18432000,18440192,18448384,278528,290816⟩
noncomputable def cert7277 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok7277 : PieceCert.flat 11 hs vs cert7277 box7277 = true := by decide +kernel
theorem good7277 : RootGood Board11Data.table 11 box7277 := PieceCert.flat_good hsPart vsPart cert7277 box7277 ok7277

noncomputable def box7278 : Box := ⟨18423808,18427904,18440192,18448384,290816,303104⟩
noncomputable def cert7278 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLTLL"⟩
theorem ok7278 : PieceCert.flat 11 hs vs cert7278 box7278 = true := by decide +kernel
theorem good7278 : RootGood Board11Data.table 11 box7278 := PieceCert.flat_good hsPart vsPart cert7278 box7278 ok7278

noncomputable def box7279 : Box := ⟨18427904,18432000,18440192,18448384,290816,303104⟩
noncomputable def cert7279 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLLTLL"⟩
theorem ok7279 : PieceCert.flat 11 hs vs cert7279 box7279 = true := by decide +kernel
theorem good7279 : RootGood Board11Data.table 11 box7279 := PieceCert.flat_good hsPart vsPart cert7279 box7279 ok7279

noncomputable def box7280 : Box := ⟨18423808,18432000,18440192,18448384,290816,303104⟩
theorem cut7280 : split 'X' box7280 = some (box7278, box7279) := by decide +kernel
theorem good7280 : RootGood Board11Data.table 11 box7280 := RootGood.of_split cut7280 good7278 good7279

noncomputable def box7281 : Box := ⟨18423808,18432000,18440192,18448384,278528,303104⟩
theorem cut7281 : split 'T' box7281 = some (box7277, box7280) := by decide +kernel
theorem good7281 : RootGood Board11Data.table 11 box7281 := RootGood.of_split cut7281 good7277 good7280

noncomputable def box7282 : Box := ⟨18423808,18432000,18432000,18448384,278528,303104⟩
theorem cut7282 : split 'Y' box7282 = some (box7276, box7281) := by decide +kernel
theorem good7282 : RootGood Board11Data.table 11 box7282 := RootGood.of_split cut7282 good7276 good7281

noncomputable def box7283 : Box := ⟨18415616,18432000,18432000,18448384,278528,303104⟩
theorem cut7283 : split 'X' box7283 = some (box7261, box7282) := by decide +kernel
theorem good7283 : RootGood Board11Data.table 11 box7283 := RootGood.of_split cut7283 good7261 good7282

noncomputable def box7284 : Box := ⟨18415616,18419712,18432000,18436096,303104,315392⟩
noncomputable def cert7284 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok7284 : PieceCert.flat 11 hs vs cert7284 box7284 = true := by decide +kernel
theorem good7284 : RootGood Board11Data.table 11 box7284 := PieceCert.flat_good hsPart vsPart cert7284 box7284 ok7284

noncomputable def box7285 : Box := ⟨18415616,18419712,18436096,18440192,303104,315392⟩
noncomputable def cert7285 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok7285 : PieceCert.flat 11 hs vs cert7285 box7285 = true := by decide +kernel
theorem good7285 : RootGood Board11Data.table 11 box7285 := PieceCert.flat_good hsPart vsPart cert7285 box7285 ok7285

noncomputable def box7286 : Box := ⟨18415616,18419712,18432000,18440192,303104,315392⟩
theorem cut7286 : split 'Y' box7286 = some (box7284, box7285) := by decide +kernel
theorem good7286 : RootGood Board11Data.table 11 box7286 := RootGood.of_split cut7286 good7284 good7285

noncomputable def box7287 : Box := ⟨18419712,18423808,18432000,18436096,303104,315392⟩
noncomputable def cert7287 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok7287 : PieceCert.flat 11 hs vs cert7287 box7287 = true := by decide +kernel
theorem good7287 : RootGood Board11Data.table 11 box7287 := PieceCert.flat_good hsPart vsPart cert7287 box7287 ok7287

noncomputable def box7288 : Box := ⟨18419712,18423808,18436096,18440192,303104,315392⟩
noncomputable def cert7288 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLL"⟩
theorem ok7288 : PieceCert.flat 11 hs vs cert7288 box7288 = true := by decide +kernel
theorem good7288 : RootGood Board11Data.table 11 box7288 := PieceCert.flat_good hsPart vsPart cert7288 box7288 ok7288

noncomputable def box7289 : Box := ⟨18419712,18423808,18432000,18440192,303104,315392⟩
theorem cut7289 : split 'Y' box7289 = some (box7287, box7288) := by decide +kernel
theorem good7289 : RootGood Board11Data.table 11 box7289 := RootGood.of_split cut7289 good7287 good7288

noncomputable def box7290 : Box := ⟨18415616,18423808,18432000,18440192,303104,315392⟩
theorem cut7290 : split 'X' box7290 = some (box7286, box7289) := by decide +kernel
theorem good7290 : RootGood Board11Data.table 11 box7290 := RootGood.of_split cut7290 good7286 good7289

noncomputable def box7291 : Box := ⟨18415616,18419712,18432000,18436096,315392,327680⟩
noncomputable def cert7291 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok7291 : PieceCert.flat 11 hs vs cert7291 box7291 = true := by decide +kernel
theorem good7291 : RootGood Board11Data.table 11 box7291 := PieceCert.flat_good hsPart vsPart cert7291 box7291 ok7291

noncomputable def box7292 : Box := ⟨18415616,18419712,18436096,18440192,315392,327680⟩
noncomputable def cert7292 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok7292 : PieceCert.flat 11 hs vs cert7292 box7292 = true := by decide +kernel
theorem good7292 : RootGood Board11Data.table 11 box7292 := PieceCert.flat_good hsPart vsPart cert7292 box7292 ok7292

noncomputable def box7293 : Box := ⟨18415616,18419712,18432000,18440192,315392,327680⟩
theorem cut7293 : split 'Y' box7293 = some (box7291, box7292) := by decide +kernel
theorem good7293 : RootGood Board11Data.table 11 box7293 := RootGood.of_split cut7293 good7291 good7292

noncomputable def box7294 : Box := ⟨18419712,18423808,18432000,18440192,315392,327680⟩
noncomputable def cert7294 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
theorem ok7294 : PieceCert.flat 11 hs vs cert7294 box7294 = true := by decide +kernel
theorem good7294 : RootGood Board11Data.table 11 box7294 := PieceCert.flat_good hsPart vsPart cert7294 box7294 ok7294

noncomputable def box7295 : Box := ⟨18415616,18423808,18432000,18440192,315392,327680⟩
theorem cut7295 : split 'X' box7295 = some (box7293, box7294) := by decide +kernel
theorem good7295 : RootGood Board11Data.table 11 box7295 := RootGood.of_split cut7295 good7293 good7294

noncomputable def box7296 : Box := ⟨18415616,18423808,18432000,18440192,303104,327680⟩
theorem cut7296 : split 'T' box7296 = some (box7290, box7295) := by decide +kernel
theorem good7296 : RootGood Board11Data.table 11 box7296 := RootGood.of_split cut7296 good7290 good7295

noncomputable def box7297 : Box := ⟨18415616,18419712,18440192,18444288,303104,315392⟩
noncomputable def cert7297 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7297 : PieceCert.flat 11 hs vs cert7297 box7297 = true := by decide +kernel
theorem good7297 : RootGood Board11Data.table 11 box7297 := PieceCert.flat_good hsPart vsPart cert7297 box7297 ok7297

noncomputable def box7298 : Box := ⟨18415616,18419712,18444288,18448384,303104,315392⟩
noncomputable def cert7298 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok7298 : PieceCert.flat 11 hs vs cert7298 box7298 = true := by decide +kernel
theorem good7298 : RootGood Board11Data.table 11 box7298 := PieceCert.flat_good hsPart vsPart cert7298 box7298 ok7298

noncomputable def box7299 : Box := ⟨18415616,18419712,18440192,18448384,303104,315392⟩
theorem cut7299 : split 'Y' box7299 = some (box7297, box7298) := by decide +kernel
theorem good7299 : RootGood Board11Data.table 11 box7299 := RootGood.of_split cut7299 good7297 good7298

noncomputable def box7300 : Box := ⟨18419712,18423808,18440192,18444288,303104,315392⟩
noncomputable def cert7300 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7300 : PieceCert.flat 11 hs vs cert7300 box7300 = true := by decide +kernel
theorem good7300 : RootGood Board11Data.table 11 box7300 := PieceCert.flat_good hsPart vsPart cert7300 box7300 ok7300

noncomputable def box7301 : Box := ⟨18419712,18423808,18444288,18448384,303104,315392⟩
noncomputable def cert7301 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLLLYTXLLLL"⟩
theorem ok7301 : PieceCert.flat 11 hs vs cert7301 box7301 = true := by decide +kernel
theorem good7301 : RootGood Board11Data.table 11 box7301 := PieceCert.flat_good hsPart vsPart cert7301 box7301 ok7301

noncomputable def box7302 : Box := ⟨18419712,18423808,18440192,18448384,303104,315392⟩
theorem cut7302 : split 'Y' box7302 = some (box7300, box7301) := by decide +kernel
theorem good7302 : RootGood Board11Data.table 11 box7302 := RootGood.of_split cut7302 good7300 good7301

noncomputable def box7303 : Box := ⟨18415616,18423808,18440192,18448384,303104,315392⟩
theorem cut7303 : split 'X' box7303 = some (box7299, box7302) := by decide +kernel
theorem good7303 : RootGood Board11Data.table 11 box7303 := RootGood.of_split cut7303 good7299 good7302

noncomputable def box7304 : Box := ⟨18415616,18419712,18440192,18444288,315392,327680⟩
noncomputable def cert7304 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok7304 : PieceCert.flat 11 hs vs cert7304 box7304 = true := by decide +kernel
theorem good7304 : RootGood Board11Data.table 11 box7304 := PieceCert.flat_good hsPart vsPart cert7304 box7304 ok7304

noncomputable def box7305 : Box := ⟨18415616,18419712,18444288,18448384,315392,327680⟩
noncomputable def cert7305 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7305 : PieceCert.flat 11 hs vs cert7305 box7305 = true := by decide +kernel
theorem good7305 : RootGood Board11Data.table 11 box7305 := PieceCert.flat_good hsPart vsPart cert7305 box7305 ok7305

noncomputable def box7306 : Box := ⟨18415616,18419712,18440192,18448384,315392,327680⟩
theorem cut7306 : split 'Y' box7306 = some (box7304, box7305) := by decide +kernel
theorem good7306 : RootGood Board11Data.table 11 box7306 := RootGood.of_split cut7306 good7304 good7305

noncomputable def box7307 : Box := ⟨18419712,18423808,18440192,18444288,315392,327680⟩
noncomputable def cert7307 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok7307 : PieceCert.flat 11 hs vs cert7307 box7307 = true := by decide +kernel
theorem good7307 : RootGood Board11Data.table 11 box7307 := PieceCert.flat_good hsPart vsPart cert7307 box7307 ok7307

noncomputable def box7308 : Box := ⟨18419712,18423808,18444288,18448384,315392,327680⟩
noncomputable def cert7308 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7308 : PieceCert.flat 11 hs vs cert7308 box7308 = true := by decide +kernel
theorem good7308 : RootGood Board11Data.table 11 box7308 := PieceCert.flat_good hsPart vsPart cert7308 box7308 ok7308

noncomputable def box7309 : Box := ⟨18419712,18423808,18440192,18448384,315392,327680⟩
theorem cut7309 : split 'Y' box7309 = some (box7307, box7308) := by decide +kernel
theorem good7309 : RootGood Board11Data.table 11 box7309 := RootGood.of_split cut7309 good7307 good7308

noncomputable def box7310 : Box := ⟨18415616,18423808,18440192,18448384,315392,327680⟩
theorem cut7310 : split 'X' box7310 = some (box7306, box7309) := by decide +kernel
theorem good7310 : RootGood Board11Data.table 11 box7310 := RootGood.of_split cut7310 good7306 good7309

noncomputable def box7311 : Box := ⟨18415616,18423808,18440192,18448384,303104,327680⟩
theorem cut7311 : split 'T' box7311 = some (box7303, box7310) := by decide +kernel
theorem good7311 : RootGood Board11Data.table 11 box7311 := RootGood.of_split cut7311 good7303 good7310

noncomputable def box7312 : Box := ⟨18415616,18423808,18432000,18448384,303104,327680⟩
theorem cut7312 : split 'Y' box7312 = some (box7296, box7311) := by decide +kernel
theorem good7312 : RootGood Board11Data.table 11 box7312 := RootGood.of_split cut7312 good7296 good7311

noncomputable def box7313 : Box := ⟨18423808,18427904,18432000,18436096,303104,309248⟩
noncomputable def cert7313 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7313 : PieceCert.flat 11 hs vs cert7313 box7313 = true := by decide +kernel
theorem good7313 : RootGood Board11Data.table 11 box7313 := PieceCert.flat_good hsPart vsPart cert7313 box7313 ok7313

noncomputable def box7314 : Box := ⟨18423808,18427904,18432000,18436096,309248,315392⟩
noncomputable def cert7314 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok7314 : PieceCert.flat 11 hs vs cert7314 box7314 = true := by decide +kernel
theorem good7314 : RootGood Board11Data.table 11 box7314 := PieceCert.flat_good hsPart vsPart cert7314 box7314 ok7314

noncomputable def box7315 : Box := ⟨18423808,18427904,18432000,18436096,303104,315392⟩
theorem cut7315 : split 'T' box7315 = some (box7313, box7314) := by decide +kernel
theorem good7315 : RootGood Board11Data.table 11 box7315 := RootGood.of_split cut7315 good7313 good7314

noncomputable def box7316 : Box := ⟨18423808,18427904,18436096,18440192,303104,309248⟩
noncomputable def cert7316 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok7316 : PieceCert.flat 11 hs vs cert7316 box7316 = true := by decide +kernel
theorem good7316 : RootGood Board11Data.table 11 box7316 := PieceCert.flat_good hsPart vsPart cert7316 box7316 ok7316

noncomputable def box7317 : Box := ⟨18423808,18427904,18436096,18440192,309248,315392⟩
noncomputable def cert7317 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7317 : PieceCert.flat 11 hs vs cert7317 box7317 = true := by decide +kernel
theorem good7317 : RootGood Board11Data.table 11 box7317 := PieceCert.flat_good hsPart vsPart cert7317 box7317 ok7317

noncomputable def box7318 : Box := ⟨18423808,18427904,18436096,18440192,303104,315392⟩
theorem cut7318 : split 'T' box7318 = some (box7316, box7317) := by decide +kernel
theorem good7318 : RootGood Board11Data.table 11 box7318 := RootGood.of_split cut7318 good7316 good7317

noncomputable def box7319 : Box := ⟨18423808,18427904,18432000,18440192,303104,315392⟩
theorem cut7319 : split 'Y' box7319 = some (box7315, box7318) := by decide +kernel
theorem good7319 : RootGood Board11Data.table 11 box7319 := RootGood.of_split cut7319 good7315 good7318

noncomputable def box7320 : Box := ⟨18427904,18432000,18432000,18436096,303104,315392⟩
noncomputable def cert7320 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok7320 : PieceCert.flat 11 hs vs cert7320 box7320 = true := by decide +kernel
theorem good7320 : RootGood Board11Data.table 11 box7320 := PieceCert.flat_good hsPart vsPart cert7320 box7320 ok7320

noncomputable def box7321 : Box := ⟨18427904,18432000,18436096,18440192,303104,315392⟩
noncomputable def cert7321 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7321 : PieceCert.flat 11 hs vs cert7321 box7321 = true := by decide +kernel
theorem good7321 : RootGood Board11Data.table 11 box7321 := PieceCert.flat_good hsPart vsPart cert7321 box7321 ok7321

noncomputable def box7322 : Box := ⟨18427904,18432000,18432000,18440192,303104,315392⟩
theorem cut7322 : split 'Y' box7322 = some (box7320, box7321) := by decide +kernel
theorem good7322 : RootGood Board11Data.table 11 box7322 := RootGood.of_split cut7322 good7320 good7321

noncomputable def box7323 : Box := ⟨18423808,18432000,18432000,18440192,303104,315392⟩
theorem cut7323 : split 'X' box7323 = some (box7319, box7322) := by decide +kernel
theorem good7323 : RootGood Board11Data.table 11 box7323 := RootGood.of_split cut7323 good7319 good7322

noncomputable def box7324 : Box := ⟨18423808,18427904,18432000,18436096,315392,327680⟩
noncomputable def cert7324 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok7324 : PieceCert.flat 11 hs vs cert7324 box7324 = true := by decide +kernel
theorem good7324 : RootGood Board11Data.table 11 box7324 := PieceCert.flat_good hsPart vsPart cert7324 box7324 ok7324

noncomputable def box7325 : Box := ⟨18423808,18427904,18436096,18440192,315392,327680⟩
noncomputable def cert7325 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7325 : PieceCert.flat 11 hs vs cert7325 box7325 = true := by decide +kernel
theorem good7325 : RootGood Board11Data.table 11 box7325 := PieceCert.flat_good hsPart vsPart cert7325 box7325 ok7325

noncomputable def box7326 : Box := ⟨18423808,18427904,18432000,18440192,315392,327680⟩
theorem cut7326 : split 'Y' box7326 = some (box7324, box7325) := by decide +kernel
theorem good7326 : RootGood Board11Data.table 11 box7326 := RootGood.of_split cut7326 good7324 good7325

noncomputable def box7327 : Box := ⟨18427904,18432000,18432000,18436096,315392,327680⟩
noncomputable def cert7327 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTXLLLYLTLL"⟩
theorem ok7327 : PieceCert.flat 11 hs vs cert7327 box7327 = true := by decide +kernel
theorem good7327 : RootGood Board11Data.table 11 box7327 := PieceCert.flat_good hsPart vsPart cert7327 box7327 ok7327

noncomputable def box7328 : Box := ⟨18427904,18432000,18436096,18440192,315392,321536⟩
noncomputable def cert7328 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7328 : PieceCert.flat 11 hs vs cert7328 box7328 = true := by decide +kernel
theorem good7328 : RootGood Board11Data.table 11 box7328 := PieceCert.flat_good hsPart vsPart cert7328 box7328 ok7328

noncomputable def box7329 : Box := ⟨18427904,18432000,18436096,18440192,321536,327680⟩
noncomputable def cert7329 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok7329 : PieceCert.flat 11 hs vs cert7329 box7329 = true := by decide +kernel
theorem good7329 : RootGood Board11Data.table 11 box7329 := PieceCert.flat_good hsPart vsPart cert7329 box7329 ok7329

noncomputable def box7330 : Box := ⟨18427904,18432000,18436096,18440192,315392,327680⟩
theorem cut7330 : split 'T' box7330 = some (box7328, box7329) := by decide +kernel
theorem good7330 : RootGood Board11Data.table 11 box7330 := RootGood.of_split cut7330 good7328 good7329

noncomputable def box7331 : Box := ⟨18427904,18432000,18432000,18440192,315392,327680⟩
theorem cut7331 : split 'Y' box7331 = some (box7327, box7330) := by decide +kernel
theorem good7331 : RootGood Board11Data.table 11 box7331 := RootGood.of_split cut7331 good7327 good7330

noncomputable def box7332 : Box := ⟨18423808,18432000,18432000,18440192,315392,327680⟩
theorem cut7332 : split 'X' box7332 = some (box7326, box7331) := by decide +kernel
theorem good7332 : RootGood Board11Data.table 11 box7332 := RootGood.of_split cut7332 good7326 good7331

noncomputable def box7333 : Box := ⟨18423808,18432000,18432000,18440192,303104,327680⟩
theorem cut7333 : split 'T' box7333 = some (box7323, box7332) := by decide +kernel
theorem good7333 : RootGood Board11Data.table 11 box7333 := RootGood.of_split cut7333 good7323 good7332

noncomputable def box7334 : Box := ⟨18423808,18427904,18440192,18444288,303104,309248⟩
noncomputable def cert7334 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXYLLLXLLYTLLTLL"⟩
theorem ok7334 : PieceCert.flat 11 hs vs cert7334 box7334 = true := by decide +kernel
theorem good7334 : RootGood Board11Data.table 11 box7334 := PieceCert.flat_good hsPart vsPart cert7334 box7334 ok7334

noncomputable def box7335 : Box := ⟨18423808,18427904,18440192,18444288,309248,315392⟩
noncomputable def cert7335 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7335 : PieceCert.flat 11 hs vs cert7335 box7335 = true := by decide +kernel
theorem good7335 : RootGood Board11Data.table 11 box7335 := PieceCert.flat_good hsPart vsPart cert7335 box7335 ok7335

noncomputable def box7336 : Box := ⟨18423808,18427904,18440192,18444288,303104,315392⟩
theorem cut7336 : split 'T' box7336 = some (box7334, box7335) := by decide +kernel
theorem good7336 : RootGood Board11Data.table 11 box7336 := RootGood.of_split cut7336 good7334 good7335

noncomputable def box7337 : Box := ⟨18423808,18427904,18444288,18448384,303104,315392⟩
noncomputable def cert7337 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTLLTLLYTLLL"⟩
theorem ok7337 : PieceCert.flat 11 hs vs cert7337 box7337 = true := by decide +kernel
theorem good7337 : RootGood Board11Data.table 11 box7337 := PieceCert.flat_good hsPart vsPart cert7337 box7337 ok7337

noncomputable def box7338 : Box := ⟨18423808,18427904,18440192,18448384,303104,315392⟩
theorem cut7338 : split 'Y' box7338 = some (box7336, box7337) := by decide +kernel
theorem good7338 : RootGood Board11Data.table 11 box7338 := RootGood.of_split cut7338 good7336 good7337

noncomputable def box7339 : Box := ⟨18427904,18432000,18440192,18444288,303104,315392⟩
noncomputable def cert7339 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7339 : PieceCert.flat 11 hs vs cert7339 box7339 = true := by decide +kernel
theorem good7339 : RootGood Board11Data.table 11 box7339 := PieceCert.flat_good hsPart vsPart cert7339 box7339 ok7339

noncomputable def box7340 : Box := ⟨18427904,18432000,18444288,18448384,303104,315392⟩
noncomputable def cert7340 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok7340 : PieceCert.flat 11 hs vs cert7340 box7340 = true := by decide +kernel
theorem good7340 : RootGood Board11Data.table 11 box7340 := PieceCert.flat_good hsPart vsPart cert7340 box7340 ok7340

noncomputable def box7341 : Box := ⟨18427904,18432000,18440192,18448384,303104,315392⟩
theorem cut7341 : split 'Y' box7341 = some (box7339, box7340) := by decide +kernel
theorem good7341 : RootGood Board11Data.table 11 box7341 := RootGood.of_split cut7341 good7339 good7340

noncomputable def box7342 : Box := ⟨18423808,18432000,18440192,18448384,303104,315392⟩
theorem cut7342 : split 'X' box7342 = some (box7338, box7341) := by decide +kernel
theorem good7342 : RootGood Board11Data.table 11 box7342 := RootGood.of_split cut7342 good7338 good7341

noncomputable def box7343 : Box := ⟨18423808,18427904,18440192,18444288,315392,327680⟩
noncomputable def cert7343 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7343 : PieceCert.flat 11 hs vs cert7343 box7343 = true := by decide +kernel
theorem good7343 : RootGood Board11Data.table 11 box7343 := PieceCert.flat_good hsPart vsPart cert7343 box7343 ok7343

noncomputable def box7344 : Box := ⟨18423808,18427904,18444288,18448384,315392,321536⟩
noncomputable def cert7344 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok7344 : PieceCert.flat 11 hs vs cert7344 box7344 = true := by decide +kernel
theorem good7344 : RootGood Board11Data.table 11 box7344 := PieceCert.flat_good hsPart vsPart cert7344 box7344 ok7344

noncomputable def box7345 : Box := ⟨18423808,18427904,18444288,18448384,321536,327680⟩
noncomputable def cert7345 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok7345 : PieceCert.flat 11 hs vs cert7345 box7345 = true := by decide +kernel
theorem good7345 : RootGood Board11Data.table 11 box7345 := PieceCert.flat_good hsPart vsPart cert7345 box7345 ok7345

noncomputable def box7346 : Box := ⟨18423808,18427904,18444288,18448384,315392,327680⟩
theorem cut7346 : split 'T' box7346 = some (box7344, box7345) := by decide +kernel
theorem good7346 : RootGood Board11Data.table 11 box7346 := RootGood.of_split cut7346 good7344 good7345

noncomputable def box7347 : Box := ⟨18423808,18427904,18440192,18448384,315392,327680⟩
theorem cut7347 : split 'Y' box7347 = some (box7343, box7346) := by decide +kernel
theorem good7347 : RootGood Board11Data.table 11 box7347 := RootGood.of_split cut7347 good7343 good7346

noncomputable def box7348 : Box := ⟨18427904,18432000,18440192,18444288,315392,327680⟩
noncomputable def cert7348 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7348 : PieceCert.flat 11 hs vs cert7348 box7348 = true := by decide +kernel
theorem good7348 : RootGood Board11Data.table 11 box7348 := PieceCert.flat_good hsPart vsPart cert7348 box7348 ok7348

noncomputable def box7349 : Box := ⟨18427904,18432000,18444288,18448384,315392,321536⟩
noncomputable def cert7349 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7349 : PieceCert.flat 11 hs vs cert7349 box7349 = true := by decide +kernel
theorem good7349 : RootGood Board11Data.table 11 box7349 := PieceCert.flat_good hsPart vsPart cert7349 box7349 ok7349

noncomputable def box7350 : Box := ⟨18427904,18432000,18444288,18448384,321536,327680⟩
noncomputable def cert7350 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok7350 : PieceCert.flat 11 hs vs cert7350 box7350 = true := by decide +kernel
theorem good7350 : RootGood Board11Data.table 11 box7350 := PieceCert.flat_good hsPart vsPart cert7350 box7350 ok7350

noncomputable def box7351 : Box := ⟨18427904,18432000,18444288,18448384,315392,327680⟩
theorem cut7351 : split 'T' box7351 = some (box7349, box7350) := by decide +kernel
theorem good7351 : RootGood Board11Data.table 11 box7351 := RootGood.of_split cut7351 good7349 good7350

noncomputable def box7352 : Box := ⟨18427904,18432000,18440192,18448384,315392,327680⟩
theorem cut7352 : split 'Y' box7352 = some (box7348, box7351) := by decide +kernel
theorem good7352 : RootGood Board11Data.table 11 box7352 := RootGood.of_split cut7352 good7348 good7351

noncomputable def box7353 : Box := ⟨18423808,18432000,18440192,18448384,315392,327680⟩
theorem cut7353 : split 'X' box7353 = some (box7347, box7352) := by decide +kernel
theorem good7353 : RootGood Board11Data.table 11 box7353 := RootGood.of_split cut7353 good7347 good7352

noncomputable def box7354 : Box := ⟨18423808,18432000,18440192,18448384,303104,327680⟩
theorem cut7354 : split 'T' box7354 = some (box7342, box7353) := by decide +kernel
theorem good7354 : RootGood Board11Data.table 11 box7354 := RootGood.of_split cut7354 good7342 good7353

noncomputable def box7355 : Box := ⟨18423808,18432000,18432000,18448384,303104,327680⟩
theorem cut7355 : split 'Y' box7355 = some (box7333, box7354) := by decide +kernel
theorem good7355 : RootGood Board11Data.table 11 box7355 := RootGood.of_split cut7355 good7333 good7354

noncomputable def box7356 : Box := ⟨18415616,18432000,18432000,18448384,303104,327680⟩
theorem cut7356 : split 'X' box7356 = some (box7312, box7355) := by decide +kernel
theorem good7356 : RootGood Board11Data.table 11 box7356 := RootGood.of_split cut7356 good7312 good7355

noncomputable def box7357 : Box := ⟨18415616,18432000,18432000,18448384,278528,327680⟩
theorem cut7357 : split 'T' box7357 = some (box7283, box7356) := by decide +kernel
theorem good7357 : RootGood Board11Data.table 11 box7357 := RootGood.of_split cut7357 good7283 good7356

noncomputable def box7358 : Box := ⟨18415616,18432000,18415616,18448384,278528,327680⟩
theorem cut7358 : split 'Y' box7358 = some (box7226, box7357) := by decide +kernel
theorem good7358 : RootGood Board11Data.table 11 box7358 := RootGood.of_split cut7358 good7226 good7357

noncomputable def box7359 : Box := ⟨18432000,18440192,18415616,18423808,278528,290816⟩
noncomputable def cert7359 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLTLLLYTLXLLTLXLL"⟩
theorem ok7359 : PieceCert.flat 11 hs vs cert7359 box7359 = true := by decide +kernel
theorem good7359 : RootGood Board11Data.table 11 box7359 := PieceCert.flat_good hsPart vsPart cert7359 box7359 ok7359

noncomputable def box7360 : Box := ⟨18432000,18440192,18415616,18423808,290816,303104⟩
noncomputable def cert7360 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok7360 : PieceCert.flat 11 hs vs cert7360 box7360 = true := by decide +kernel
theorem good7360 : RootGood Board11Data.table 11 box7360 := PieceCert.flat_good hsPart vsPart cert7360 box7360 ok7360

noncomputable def box7361 : Box := ⟨18432000,18440192,18415616,18423808,278528,303104⟩
theorem cut7361 : split 'T' box7361 = some (box7359, box7360) := by decide +kernel
theorem good7361 : RootGood Board11Data.table 11 box7361 := RootGood.of_split cut7361 good7359 good7360

noncomputable def box7362 : Box := ⟨18432000,18436096,18423808,18427904,278528,290816⟩
noncomputable def cert7362 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok7362 : PieceCert.flat 11 hs vs cert7362 box7362 = true := by decide +kernel
theorem good7362 : RootGood Board11Data.table 11 box7362 := PieceCert.flat_good hsPart vsPart cert7362 box7362 ok7362

noncomputable def box7363 : Box := ⟨18432000,18436096,18427904,18432000,278528,290816⟩
noncomputable def cert7363 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7363 : PieceCert.flat 11 hs vs cert7363 box7363 = true := by decide +kernel
theorem good7363 : RootGood Board11Data.table 11 box7363 := PieceCert.flat_good hsPart vsPart cert7363 box7363 ok7363

noncomputable def box7364 : Box := ⟨18432000,18436096,18423808,18432000,278528,290816⟩
theorem cut7364 : split 'Y' box7364 = some (box7362, box7363) := by decide +kernel
theorem good7364 : RootGood Board11Data.table 11 box7364 := RootGood.of_split cut7364 good7362 good7363

noncomputable def box7365 : Box := ⟨18436096,18440192,18423808,18432000,278528,290816⟩
noncomputable def cert7365 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLYLLTXYLTLLLXYTLLTLLL"⟩
theorem ok7365 : PieceCert.flat 11 hs vs cert7365 box7365 = true := by decide +kernel
theorem good7365 : RootGood Board11Data.table 11 box7365 := PieceCert.flat_good hsPart vsPart cert7365 box7365 ok7365

noncomputable def box7366 : Box := ⟨18432000,18440192,18423808,18432000,278528,290816⟩
theorem cut7366 : split 'X' box7366 = some (box7364, box7365) := by decide +kernel
theorem good7366 : RootGood Board11Data.table 11 box7366 := RootGood.of_split cut7366 good7364 good7365

noncomputable def box7367 : Box := ⟨18432000,18436096,18423808,18427904,290816,303104⟩
noncomputable def cert7367 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok7367 : PieceCert.flat 11 hs vs cert7367 box7367 = true := by decide +kernel
theorem good7367 : RootGood Board11Data.table 11 box7367 := PieceCert.flat_good hsPart vsPart cert7367 box7367 ok7367

noncomputable def box7368 : Box := ⟨18432000,18436096,18427904,18432000,290816,303104⟩
noncomputable def cert7368 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLL"⟩
theorem ok7368 : PieceCert.flat 11 hs vs cert7368 box7368 = true := by decide +kernel
theorem good7368 : RootGood Board11Data.table 11 box7368 := PieceCert.flat_good hsPart vsPart cert7368 box7368 ok7368

noncomputable def box7369 : Box := ⟨18432000,18436096,18423808,18432000,290816,303104⟩
theorem cut7369 : split 'Y' box7369 = some (box7367, box7368) := by decide +kernel
theorem good7369 : RootGood Board11Data.table 11 box7369 := RootGood.of_split cut7369 good7367 good7368

noncomputable def box7370 : Box := ⟨18436096,18440192,18423808,18427904,290816,303104⟩
noncomputable def cert7370 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok7370 : PieceCert.flat 11 hs vs cert7370 box7370 = true := by decide +kernel
theorem good7370 : RootGood Board11Data.table 11 box7370 := PieceCert.flat_good hsPart vsPart cert7370 box7370 ok7370

noncomputable def box7371 : Box := ⟨18436096,18440192,18427904,18432000,290816,303104⟩
noncomputable def cert7371 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLLYTXLLLL"⟩
theorem ok7371 : PieceCert.flat 11 hs vs cert7371 box7371 = true := by decide +kernel
theorem good7371 : RootGood Board11Data.table 11 box7371 := PieceCert.flat_good hsPart vsPart cert7371 box7371 ok7371

noncomputable def box7372 : Box := ⟨18436096,18440192,18423808,18432000,290816,303104⟩
theorem cut7372 : split 'Y' box7372 = some (box7370, box7371) := by decide +kernel
theorem good7372 : RootGood Board11Data.table 11 box7372 := RootGood.of_split cut7372 good7370 good7371

noncomputable def box7373 : Box := ⟨18432000,18440192,18423808,18432000,290816,303104⟩
theorem cut7373 : split 'X' box7373 = some (box7369, box7372) := by decide +kernel
theorem good7373 : RootGood Board11Data.table 11 box7373 := RootGood.of_split cut7373 good7369 good7372

noncomputable def box7374 : Box := ⟨18432000,18440192,18423808,18432000,278528,303104⟩
theorem cut7374 : split 'T' box7374 = some (box7366, box7373) := by decide +kernel
theorem good7374 : RootGood Board11Data.table 11 box7374 := RootGood.of_split cut7374 good7366 good7373

noncomputable def box7375 : Box := ⟨18432000,18440192,18415616,18432000,278528,303104⟩
theorem cut7375 : split 'Y' box7375 = some (box7361, box7374) := by decide +kernel
theorem good7375 : RootGood Board11Data.table 11 box7375 := RootGood.of_split cut7375 good7361 good7374

noncomputable def box7376 : Box := ⟨18440192,18448384,18415616,18423808,278528,303104⟩
noncomputable def cert7376 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok7376 : PieceCert.flat 11 hs vs cert7376 box7376 = true := by decide +kernel
theorem good7376 : RootGood Board11Data.table 11 box7376 := PieceCert.flat_good hsPart vsPart cert7376 box7376 ok7376

noncomputable def box7377 : Box := ⟨18440192,18448384,18423808,18432000,278528,290816⟩
noncomputable def cert7377 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7377 : PieceCert.flat 11 hs vs cert7377 box7377 = true := by decide +kernel
theorem good7377 : RootGood Board11Data.table 11 box7377 := PieceCert.flat_good hsPart vsPart cert7377 box7377 ok7377

noncomputable def box7378 : Box := ⟨18440192,18448384,18423808,18432000,290816,303104⟩
noncomputable def cert7378 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTLLLTLXYTXLLLTLLLYLL"⟩
theorem ok7378 : PieceCert.flat 11 hs vs cert7378 box7378 = true := by decide +kernel
theorem good7378 : RootGood Board11Data.table 11 box7378 := PieceCert.flat_good hsPart vsPart cert7378 box7378 ok7378

noncomputable def box7379 : Box := ⟨18440192,18448384,18423808,18432000,278528,303104⟩
theorem cut7379 : split 'T' box7379 = some (box7377, box7378) := by decide +kernel
theorem good7379 : RootGood Board11Data.table 11 box7379 := RootGood.of_split cut7379 good7377 good7378

noncomputable def box7380 : Box := ⟨18440192,18448384,18415616,18432000,278528,303104⟩
theorem cut7380 : split 'Y' box7380 = some (box7376, box7379) := by decide +kernel
theorem good7380 : RootGood Board11Data.table 11 box7380 := RootGood.of_split cut7380 good7376 good7379

noncomputable def box7381 : Box := ⟨18432000,18448384,18415616,18432000,278528,303104⟩
theorem cut7381 : split 'X' box7381 = some (box7375, box7380) := by decide +kernel
theorem good7381 : RootGood Board11Data.table 11 box7381 := RootGood.of_split cut7381 good7375 good7380

noncomputable def box7382 : Box := ⟨18432000,18440192,18415616,18423808,303104,327680⟩
noncomputable def cert7382 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7382 : PieceCert.flat 11 hs vs cert7382 box7382 = true := by decide +kernel
theorem good7382 : RootGood Board11Data.table 11 box7382 := PieceCert.flat_good hsPart vsPart cert7382 box7382 ok7382

noncomputable def box7383 : Box := ⟨18432000,18436096,18423808,18432000,303104,315392⟩
noncomputable def cert7383 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok7383 : PieceCert.flat 11 hs vs cert7383 box7383 = true := by decide +kernel
theorem good7383 : RootGood Board11Data.table 11 box7383 := PieceCert.flat_good hsPart vsPart cert7383 box7383 ok7383

noncomputable def box7384 : Box := ⟨18436096,18440192,18423808,18432000,303104,315392⟩
noncomputable def cert7384 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok7384 : PieceCert.flat 11 hs vs cert7384 box7384 = true := by decide +kernel
theorem good7384 : RootGood Board11Data.table 11 box7384 := PieceCert.flat_good hsPart vsPart cert7384 box7384 ok7384

noncomputable def box7385 : Box := ⟨18432000,18440192,18423808,18432000,303104,315392⟩
theorem cut7385 : split 'X' box7385 = some (box7383, box7384) := by decide +kernel
theorem good7385 : RootGood Board11Data.table 11 box7385 := RootGood.of_split cut7385 good7383 good7384

noncomputable def box7386 : Box := ⟨18432000,18440192,18423808,18432000,315392,327680⟩
noncomputable def cert7386 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7386 : PieceCert.flat 11 hs vs cert7386 box7386 = true := by decide +kernel
theorem good7386 : RootGood Board11Data.table 11 box7386 := PieceCert.flat_good hsPart vsPart cert7386 box7386 ok7386

noncomputable def box7387 : Box := ⟨18432000,18440192,18423808,18432000,303104,327680⟩
theorem cut7387 : split 'T' box7387 = some (box7385, box7386) := by decide +kernel
theorem good7387 : RootGood Board11Data.table 11 box7387 := RootGood.of_split cut7387 good7385 good7386

noncomputable def box7388 : Box := ⟨18432000,18440192,18415616,18432000,303104,327680⟩
theorem cut7388 : split 'Y' box7388 = some (box7382, box7387) := by decide +kernel
theorem good7388 : RootGood Board11Data.table 11 box7388 := RootGood.of_split cut7388 good7382 good7387

noncomputable def box7389 : Box := ⟨18440192,18448384,18415616,18423808,303104,315392⟩
noncomputable def cert7389 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok7389 : PieceCert.flat 11 hs vs cert7389 box7389 = true := by decide +kernel
theorem good7389 : RootGood Board11Data.table 11 box7389 := PieceCert.flat_good hsPart vsPart cert7389 box7389 ok7389

noncomputable def box7390 : Box := ⟨18440192,18448384,18415616,18423808,315392,327680⟩
noncomputable def cert7390 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7390 : PieceCert.flat 11 hs vs cert7390 box7390 = true := by decide +kernel
theorem good7390 : RootGood Board11Data.table 11 box7390 := PieceCert.flat_good hsPart vsPart cert7390 box7390 ok7390

noncomputable def box7391 : Box := ⟨18440192,18448384,18415616,18423808,303104,327680⟩
theorem cut7391 : split 'T' box7391 = some (box7389, box7390) := by decide +kernel
theorem good7391 : RootGood Board11Data.table 11 box7391 := RootGood.of_split cut7391 good7389 good7390

noncomputable def box7392 : Box := ⟨18440192,18444288,18423808,18432000,303104,315392⟩
noncomputable def cert7392 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYTLLTLLXYLLYLL"⟩
theorem ok7392 : PieceCert.flat 11 hs vs cert7392 box7392 = true := by decide +kernel
theorem good7392 : RootGood Board11Data.table 11 box7392 := PieceCert.flat_good hsPart vsPart cert7392 box7392 ok7392

noncomputable def box7393 : Box := ⟨18444288,18448384,18423808,18432000,303104,315392⟩
noncomputable def cert7393 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLL"⟩
theorem ok7393 : PieceCert.flat 11 hs vs cert7393 box7393 = true := by decide +kernel
theorem good7393 : RootGood Board11Data.table 11 box7393 := PieceCert.flat_good hsPart vsPart cert7393 box7393 ok7393

noncomputable def box7394 : Box := ⟨18440192,18448384,18423808,18432000,303104,315392⟩
theorem cut7394 : split 'X' box7394 = some (box7392, box7393) := by decide +kernel
theorem good7394 : RootGood Board11Data.table 11 box7394 := RootGood.of_split cut7394 good7392 good7393

noncomputable def box7395 : Box := ⟨18440192,18448384,18423808,18432000,315392,327680⟩
noncomputable def cert7395 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7395 : PieceCert.flat 11 hs vs cert7395 box7395 = true := by decide +kernel
theorem good7395 : RootGood Board11Data.table 11 box7395 := PieceCert.flat_good hsPart vsPart cert7395 box7395 ok7395

noncomputable def box7396 : Box := ⟨18440192,18448384,18423808,18432000,303104,327680⟩
theorem cut7396 : split 'T' box7396 = some (box7394, box7395) := by decide +kernel
theorem good7396 : RootGood Board11Data.table 11 box7396 := RootGood.of_split cut7396 good7394 good7395

noncomputable def box7397 : Box := ⟨18440192,18448384,18415616,18432000,303104,327680⟩
theorem cut7397 : split 'Y' box7397 = some (box7391, box7396) := by decide +kernel
theorem good7397 : RootGood Board11Data.table 11 box7397 := RootGood.of_split cut7397 good7391 good7396

noncomputable def box7398 : Box := ⟨18432000,18448384,18415616,18432000,303104,327680⟩
theorem cut7398 : split 'X' box7398 = some (box7388, box7397) := by decide +kernel
theorem good7398 : RootGood Board11Data.table 11 box7398 := RootGood.of_split cut7398 good7388 good7397

noncomputable def box7399 : Box := ⟨18432000,18448384,18415616,18432000,278528,327680⟩
theorem cut7399 : split 'T' box7399 = some (box7381, box7398) := by decide +kernel
theorem good7399 : RootGood Board11Data.table 11 box7399 := RootGood.of_split cut7399 good7381 good7398

noncomputable def box7400 : Box := ⟨18432000,18436096,18432000,18436096,278528,290816⟩
noncomputable def cert7400 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7400 : PieceCert.flat 11 hs vs cert7400 box7400 = true := by decide +kernel
theorem good7400 : RootGood Board11Data.table 11 box7400 := PieceCert.flat_good hsPart vsPart cert7400 box7400 ok7400

noncomputable def box7401 : Box := ⟨18432000,18436096,18436096,18440192,278528,290816⟩
noncomputable def cert7401 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok7401 : PieceCert.flat 11 hs vs cert7401 box7401 = true := by decide +kernel
theorem good7401 : RootGood Board11Data.table 11 box7401 := PieceCert.flat_good hsPart vsPart cert7401 box7401 ok7401

noncomputable def box7402 : Box := ⟨18432000,18436096,18432000,18440192,278528,290816⟩
theorem cut7402 : split 'Y' box7402 = some (box7400, box7401) := by decide +kernel
theorem good7402 : RootGood Board11Data.table 11 box7402 := RootGood.of_split cut7402 good7400 good7401

noncomputable def box7403 : Box := ⟨18436096,18440192,18432000,18436096,278528,290816⟩
noncomputable def cert7403 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYLTLL"⟩
theorem ok7403 : PieceCert.flat 11 hs vs cert7403 box7403 = true := by decide +kernel
theorem good7403 : RootGood Board11Data.table 11 box7403 := PieceCert.flat_good hsPart vsPart cert7403 box7403 ok7403

noncomputable def box7404 : Box := ⟨18436096,18440192,18436096,18440192,278528,290816⟩
noncomputable def cert7404 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLYTLLL"⟩
theorem ok7404 : PieceCert.flat 11 hs vs cert7404 box7404 = true := by decide +kernel
theorem good7404 : RootGood Board11Data.table 11 box7404 := PieceCert.flat_good hsPart vsPart cert7404 box7404 ok7404

noncomputable def box7405 : Box := ⟨18436096,18440192,18432000,18440192,278528,290816⟩
theorem cut7405 : split 'Y' box7405 = some (box7403, box7404) := by decide +kernel
theorem good7405 : RootGood Board11Data.table 11 box7405 := RootGood.of_split cut7405 good7403 good7404

noncomputable def box7406 : Box := ⟨18432000,18440192,18432000,18440192,278528,290816⟩
theorem cut7406 : split 'X' box7406 = some (box7402, box7405) := by decide +kernel
theorem good7406 : RootGood Board11Data.table 11 box7406 := RootGood.of_split cut7406 good7402 good7405

noncomputable def box7407 : Box := ⟨18432000,18436096,18432000,18436096,290816,303104⟩
noncomputable def cert7407 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7407 : PieceCert.flat 11 hs vs cert7407 box7407 = true := by decide +kernel
theorem good7407 : RootGood Board11Data.table 11 box7407 := PieceCert.flat_good hsPart vsPart cert7407 box7407 ok7407

noncomputable def box7408 : Box := ⟨18432000,18436096,18436096,18440192,290816,303104⟩
noncomputable def cert7408 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7408 : PieceCert.flat 11 hs vs cert7408 box7408 = true := by decide +kernel
theorem good7408 : RootGood Board11Data.table 11 box7408 := PieceCert.flat_good hsPart vsPart cert7408 box7408 ok7408

noncomputable def box7409 : Box := ⟨18432000,18436096,18432000,18440192,290816,303104⟩
theorem cut7409 : split 'Y' box7409 = some (box7407, box7408) := by decide +kernel
theorem good7409 : RootGood Board11Data.table 11 box7409 := RootGood.of_split cut7409 good7407 good7408

noncomputable def box7410 : Box := ⟨18436096,18440192,18432000,18436096,290816,303104⟩
noncomputable def cert7410 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7410 : PieceCert.flat 11 hs vs cert7410 box7410 = true := by decide +kernel
theorem good7410 : RootGood Board11Data.table 11 box7410 := PieceCert.flat_good hsPart vsPart cert7410 box7410 ok7410

noncomputable def box7411 : Box := ⟨18436096,18440192,18436096,18440192,290816,303104⟩
noncomputable def cert7411 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7411 : PieceCert.flat 11 hs vs cert7411 box7411 = true := by decide +kernel
theorem good7411 : RootGood Board11Data.table 11 box7411 := PieceCert.flat_good hsPart vsPart cert7411 box7411 ok7411

noncomputable def box7412 : Box := ⟨18436096,18440192,18432000,18440192,290816,303104⟩
theorem cut7412 : split 'Y' box7412 = some (box7410, box7411) := by decide +kernel
theorem good7412 : RootGood Board11Data.table 11 box7412 := RootGood.of_split cut7412 good7410 good7411

noncomputable def box7413 : Box := ⟨18432000,18440192,18432000,18440192,290816,303104⟩
theorem cut7413 : split 'X' box7413 = some (box7409, box7412) := by decide +kernel
theorem good7413 : RootGood Board11Data.table 11 box7413 := RootGood.of_split cut7413 good7409 good7412

noncomputable def box7414 : Box := ⟨18432000,18440192,18432000,18440192,278528,303104⟩
theorem cut7414 : split 'T' box7414 = some (box7406, box7413) := by decide +kernel
theorem good7414 : RootGood Board11Data.table 11 box7414 := RootGood.of_split cut7414 good7406 good7413

noncomputable def box7415 : Box := ⟨18432000,18440192,18440192,18448384,278528,290816⟩
noncomputable def cert7415 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLLL"⟩
theorem ok7415 : PieceCert.flat 11 hs vs cert7415 box7415 = true := by decide +kernel
theorem good7415 : RootGood Board11Data.table 11 box7415 := PieceCert.flat_good hsPart vsPart cert7415 box7415 ok7415

noncomputable def box7416 : Box := ⟨18432000,18436096,18440192,18448384,290816,303104⟩
noncomputable def cert7416 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok7416 : PieceCert.flat 11 hs vs cert7416 box7416 = true := by decide +kernel
theorem good7416 : RootGood Board11Data.table 11 box7416 := PieceCert.flat_good hsPart vsPart cert7416 box7416 ok7416

noncomputable def box7417 : Box := ⟨18436096,18440192,18440192,18448384,290816,303104⟩
noncomputable def cert7417 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTXLLLTLLTLL"⟩
theorem ok7417 : PieceCert.flat 11 hs vs cert7417 box7417 = true := by decide +kernel
theorem good7417 : RootGood Board11Data.table 11 box7417 := PieceCert.flat_good hsPart vsPart cert7417 box7417 ok7417

noncomputable def box7418 : Box := ⟨18432000,18440192,18440192,18448384,290816,303104⟩
theorem cut7418 : split 'X' box7418 = some (box7416, box7417) := by decide +kernel
theorem good7418 : RootGood Board11Data.table 11 box7418 := RootGood.of_split cut7418 good7416 good7417

noncomputable def box7419 : Box := ⟨18432000,18440192,18440192,18448384,278528,303104⟩
theorem cut7419 : split 'T' box7419 = some (box7415, box7418) := by decide +kernel
theorem good7419 : RootGood Board11Data.table 11 box7419 := RootGood.of_split cut7419 good7415 good7418

noncomputable def box7420 : Box := ⟨18432000,18440192,18432000,18448384,278528,303104⟩
theorem cut7420 : split 'Y' box7420 = some (box7414, box7419) := by decide +kernel
theorem good7420 : RootGood Board11Data.table 11 box7420 := RootGood.of_split cut7420 good7414 good7419

noncomputable def box7421 : Box := ⟨18440192,18448384,18432000,18440192,278528,290816⟩
noncomputable def cert7421 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLL"⟩
theorem ok7421 : PieceCert.flat 11 hs vs cert7421 box7421 = true := by decide +kernel
theorem good7421 : RootGood Board11Data.table 11 box7421 := PieceCert.flat_good hsPart vsPart cert7421 box7421 ok7421

noncomputable def box7422 : Box := ⟨18440192,18448384,18432000,18440192,290816,303104⟩
noncomputable def cert7422 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTXLLLLL"⟩
theorem ok7422 : PieceCert.flat 11 hs vs cert7422 box7422 = true := by decide +kernel
theorem good7422 : RootGood Board11Data.table 11 box7422 := PieceCert.flat_good hsPart vsPart cert7422 box7422 ok7422

noncomputable def box7423 : Box := ⟨18440192,18448384,18432000,18440192,278528,303104⟩
theorem cut7423 : split 'T' box7423 = some (box7421, box7422) := by decide +kernel
theorem good7423 : RootGood Board11Data.table 11 box7423 := RootGood.of_split cut7423 good7421 good7422

noncomputable def box7424 : Box := ⟨18440192,18448384,18440192,18448384,278528,303104⟩
noncomputable def cert7424 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTXLLLTLLYTLLLLL"⟩
theorem ok7424 : PieceCert.flat 11 hs vs cert7424 box7424 = true := by decide +kernel
theorem good7424 : RootGood Board11Data.table 11 box7424 := PieceCert.flat_good hsPart vsPart cert7424 box7424 ok7424

noncomputable def box7425 : Box := ⟨18440192,18448384,18432000,18448384,278528,303104⟩
theorem cut7425 : split 'Y' box7425 = some (box7423, box7424) := by decide +kernel
theorem good7425 : RootGood Board11Data.table 11 box7425 := RootGood.of_split cut7425 good7423 good7424

noncomputable def box7426 : Box := ⟨18432000,18448384,18432000,18448384,278528,303104⟩
theorem cut7426 : split 'X' box7426 = some (box7420, box7425) := by decide +kernel
theorem good7426 : RootGood Board11Data.table 11 box7426 := RootGood.of_split cut7426 good7420 good7425

noncomputable def box7427 : Box := ⟨18432000,18436096,18432000,18436096,303104,315392⟩
noncomputable def cert7427 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok7427 : PieceCert.flat 11 hs vs cert7427 box7427 = true := by decide +kernel
theorem good7427 : RootGood Board11Data.table 11 box7427 := PieceCert.flat_good hsPart vsPart cert7427 box7427 ok7427

noncomputable def box7428 : Box := ⟨18432000,18436096,18436096,18440192,303104,315392⟩
noncomputable def cert7428 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7428 : PieceCert.flat 11 hs vs cert7428 box7428 = true := by decide +kernel
theorem good7428 : RootGood Board11Data.table 11 box7428 := PieceCert.flat_good hsPart vsPart cert7428 box7428 ok7428

noncomputable def box7429 : Box := ⟨18432000,18436096,18432000,18440192,303104,315392⟩
theorem cut7429 : split 'Y' box7429 = some (box7427, box7428) := by decide +kernel
theorem good7429 : RootGood Board11Data.table 11 box7429 := RootGood.of_split cut7429 good7427 good7428

noncomputable def box7430 : Box := ⟨18436096,18440192,18432000,18436096,303104,315392⟩
noncomputable def cert7430 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok7430 : PieceCert.flat 11 hs vs cert7430 box7430 = true := by decide +kernel
theorem good7430 : RootGood Board11Data.table 11 box7430 := PieceCert.flat_good hsPart vsPart cert7430 box7430 ok7430

noncomputable def box7431 : Box := ⟨18436096,18440192,18436096,18440192,303104,315392⟩
noncomputable def cert7431 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7431 : PieceCert.flat 11 hs vs cert7431 box7431 = true := by decide +kernel
theorem good7431 : RootGood Board11Data.table 11 box7431 := PieceCert.flat_good hsPart vsPart cert7431 box7431 ok7431

noncomputable def box7432 : Box := ⟨18436096,18440192,18432000,18440192,303104,315392⟩
theorem cut7432 : split 'Y' box7432 = some (box7430, box7431) := by decide +kernel
theorem good7432 : RootGood Board11Data.table 11 box7432 := RootGood.of_split cut7432 good7430 good7431

noncomputable def box7433 : Box := ⟨18432000,18440192,18432000,18440192,303104,315392⟩
theorem cut7433 : split 'X' box7433 = some (box7429, box7432) := by decide +kernel
theorem good7433 : RootGood Board11Data.table 11 box7433 := RootGood.of_split cut7433 good7429 good7432

noncomputable def box7434 : Box := ⟨18432000,18436096,18432000,18436096,315392,327680⟩
noncomputable def cert7434 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLTLLYLTLL"⟩
theorem ok7434 : PieceCert.flat 11 hs vs cert7434 box7434 = true := by decide +kernel
theorem good7434 : RootGood Board11Data.table 11 box7434 := PieceCert.flat_good hsPart vsPart cert7434 box7434 ok7434

noncomputable def box7435 : Box := ⟨18432000,18436096,18436096,18440192,315392,327680⟩
noncomputable def cert7435 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok7435 : PieceCert.flat 11 hs vs cert7435 box7435 = true := by decide +kernel
theorem good7435 : RootGood Board11Data.table 11 box7435 := PieceCert.flat_good hsPart vsPart cert7435 box7435 ok7435

noncomputable def box7436 : Box := ⟨18432000,18436096,18432000,18440192,315392,327680⟩
theorem cut7436 : split 'Y' box7436 = some (box7434, box7435) := by decide +kernel
theorem good7436 : RootGood Board11Data.table 11 box7436 := RootGood.of_split cut7436 good7434 good7435

noncomputable def box7437 : Box := ⟨18436096,18440192,18432000,18436096,315392,327680⟩
noncomputable def cert7437 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok7437 : PieceCert.flat 11 hs vs cert7437 box7437 = true := by decide +kernel
theorem good7437 : RootGood Board11Data.table 11 box7437 := PieceCert.flat_good hsPart vsPart cert7437 box7437 ok7437

noncomputable def box7438 : Box := ⟨18436096,18440192,18436096,18440192,315392,327680⟩
noncomputable def cert7438 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok7438 : PieceCert.flat 11 hs vs cert7438 box7438 = true := by decide +kernel
theorem good7438 : RootGood Board11Data.table 11 box7438 := PieceCert.flat_good hsPart vsPart cert7438 box7438 ok7438

noncomputable def box7439 : Box := ⟨18436096,18440192,18432000,18440192,315392,327680⟩
theorem cut7439 : split 'Y' box7439 = some (box7437, box7438) := by decide +kernel
theorem good7439 : RootGood Board11Data.table 11 box7439 := RootGood.of_split cut7439 good7437 good7438

noncomputable def box7440 : Box := ⟨18432000,18440192,18432000,18440192,315392,327680⟩
theorem cut7440 : split 'X' box7440 = some (box7436, box7439) := by decide +kernel
theorem good7440 : RootGood Board11Data.table 11 box7440 := RootGood.of_split cut7440 good7436 good7439

noncomputable def box7441 : Box := ⟨18432000,18440192,18432000,18440192,303104,327680⟩
theorem cut7441 : split 'T' box7441 = some (box7433, box7440) := by decide +kernel
theorem good7441 : RootGood Board11Data.table 11 box7441 := RootGood.of_split cut7441 good7433 good7440

noncomputable def box7442 : Box := ⟨18432000,18436096,18440192,18444288,303104,315392⟩
noncomputable def cert7442 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7442 : PieceCert.flat 11 hs vs cert7442 box7442 = true := by decide +kernel
theorem good7442 : RootGood Board11Data.table 11 box7442 := PieceCert.flat_good hsPart vsPart cert7442 box7442 ok7442

noncomputable def box7443 : Box := ⟨18432000,18436096,18444288,18448384,303104,315392⟩
noncomputable def cert7443 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok7443 : PieceCert.flat 11 hs vs cert7443 box7443 = true := by decide +kernel
theorem good7443 : RootGood Board11Data.table 11 box7443 := PieceCert.flat_good hsPart vsPart cert7443 box7443 ok7443

noncomputable def box7444 : Box := ⟨18432000,18436096,18440192,18448384,303104,315392⟩
theorem cut7444 : split 'Y' box7444 = some (box7442, box7443) := by decide +kernel
theorem good7444 : RootGood Board11Data.table 11 box7444 := RootGood.of_split cut7444 good7442 good7443

noncomputable def box7445 : Box := ⟨18436096,18440192,18440192,18444288,303104,315392⟩
noncomputable def cert7445 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7445 : PieceCert.flat 11 hs vs cert7445 box7445 = true := by decide +kernel
theorem good7445 : RootGood Board11Data.table 11 box7445 := PieceCert.flat_good hsPart vsPart cert7445 box7445 ok7445

noncomputable def box7446 : Box := ⟨18436096,18440192,18444288,18448384,303104,315392⟩
noncomputable def cert7446 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok7446 : PieceCert.flat 11 hs vs cert7446 box7446 = true := by decide +kernel
theorem good7446 : RootGood Board11Data.table 11 box7446 := PieceCert.flat_good hsPart vsPart cert7446 box7446 ok7446

noncomputable def box7447 : Box := ⟨18436096,18440192,18440192,18448384,303104,315392⟩
theorem cut7447 : split 'Y' box7447 = some (box7445, box7446) := by decide +kernel
theorem good7447 : RootGood Board11Data.table 11 box7447 := RootGood.of_split cut7447 good7445 good7446

noncomputable def box7448 : Box := ⟨18432000,18440192,18440192,18448384,303104,315392⟩
theorem cut7448 : split 'X' box7448 = some (box7444, box7447) := by decide +kernel
theorem good7448 : RootGood Board11Data.table 11 box7448 := RootGood.of_split cut7448 good7444 good7447

noncomputable def box7449 : Box := ⟨18432000,18436096,18440192,18444288,315392,327680⟩
noncomputable def cert7449 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7449 : PieceCert.flat 11 hs vs cert7449 box7449 = true := by decide +kernel
theorem good7449 : RootGood Board11Data.table 11 box7449 := PieceCert.flat_good hsPart vsPart cert7449 box7449 ok7449

noncomputable def box7450 : Box := ⟨18432000,18436096,18444288,18448384,315392,327680⟩
noncomputable def cert7450 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7450 : PieceCert.flat 11 hs vs cert7450 box7450 = true := by decide +kernel
theorem good7450 : RootGood Board11Data.table 11 box7450 := PieceCert.flat_good hsPart vsPart cert7450 box7450 ok7450

noncomputable def box7451 : Box := ⟨18432000,18436096,18440192,18448384,315392,327680⟩
theorem cut7451 : split 'Y' box7451 = some (box7449, box7450) := by decide +kernel
theorem good7451 : RootGood Board11Data.table 11 box7451 := RootGood.of_split cut7451 good7449 good7450

noncomputable def box7452 : Box := ⟨18436096,18440192,18440192,18444288,315392,327680⟩
noncomputable def cert7452 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7452 : PieceCert.flat 11 hs vs cert7452 box7452 = true := by decide +kernel
theorem good7452 : RootGood Board11Data.table 11 box7452 := PieceCert.flat_good hsPart vsPart cert7452 box7452 ok7452

noncomputable def box7453 : Box := ⟨18436096,18440192,18444288,18448384,315392,327680⟩
noncomputable def cert7453 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7453 : PieceCert.flat 11 hs vs cert7453 box7453 = true := by decide +kernel
theorem good7453 : RootGood Board11Data.table 11 box7453 := PieceCert.flat_good hsPart vsPart cert7453 box7453 ok7453

noncomputable def box7454 : Box := ⟨18436096,18440192,18440192,18448384,315392,327680⟩
theorem cut7454 : split 'Y' box7454 = some (box7452, box7453) := by decide +kernel
theorem good7454 : RootGood Board11Data.table 11 box7454 := RootGood.of_split cut7454 good7452 good7453

noncomputable def box7455 : Box := ⟨18432000,18440192,18440192,18448384,315392,327680⟩
theorem cut7455 : split 'X' box7455 = some (box7451, box7454) := by decide +kernel
theorem good7455 : RootGood Board11Data.table 11 box7455 := RootGood.of_split cut7455 good7451 good7454

noncomputable def box7456 : Box := ⟨18432000,18440192,18440192,18448384,303104,327680⟩
theorem cut7456 : split 'T' box7456 = some (box7448, box7455) := by decide +kernel
theorem good7456 : RootGood Board11Data.table 11 box7456 := RootGood.of_split cut7456 good7448 good7455

noncomputable def box7457 : Box := ⟨18432000,18440192,18432000,18448384,303104,327680⟩
theorem cut7457 : split 'Y' box7457 = some (box7441, box7456) := by decide +kernel
theorem good7457 : RootGood Board11Data.table 11 box7457 := RootGood.of_split cut7457 good7441 good7456

noncomputable def box7458 : Box := ⟨18440192,18444288,18432000,18436096,303104,315392⟩
noncomputable def cert7458 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7458 : PieceCert.flat 11 hs vs cert7458 box7458 = true := by decide +kernel
theorem good7458 : RootGood Board11Data.table 11 box7458 := PieceCert.flat_good hsPart vsPart cert7458 box7458 ok7458

noncomputable def box7459 : Box := ⟨18440192,18444288,18436096,18440192,303104,315392⟩
noncomputable def cert7459 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok7459 : PieceCert.flat 11 hs vs cert7459 box7459 = true := by decide +kernel
theorem good7459 : RootGood Board11Data.table 11 box7459 := PieceCert.flat_good hsPart vsPart cert7459 box7459 ok7459

noncomputable def box7460 : Box := ⟨18440192,18444288,18432000,18440192,303104,315392⟩
theorem cut7460 : split 'Y' box7460 = some (box7458, box7459) := by decide +kernel
theorem good7460 : RootGood Board11Data.table 11 box7460 := RootGood.of_split cut7460 good7458 good7459

noncomputable def box7461 : Box := ⟨18444288,18448384,18432000,18440192,303104,315392⟩
noncomputable def cert7461 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok7461 : PieceCert.flat 11 hs vs cert7461 box7461 = true := by decide +kernel
theorem good7461 : RootGood Board11Data.table 11 box7461 := PieceCert.flat_good hsPart vsPart cert7461 box7461 ok7461

noncomputable def box7462 : Box := ⟨18440192,18448384,18432000,18440192,303104,315392⟩
theorem cut7462 : split 'X' box7462 = some (box7460, box7461) := by decide +kernel
theorem good7462 : RootGood Board11Data.table 11 box7462 := RootGood.of_split cut7462 good7460 good7461

noncomputable def box7463 : Box := ⟨18440192,18444288,18432000,18440192,315392,327680⟩
noncomputable def cert7463 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok7463 : PieceCert.flat 11 hs vs cert7463 box7463 = true := by decide +kernel
theorem good7463 : RootGood Board11Data.table 11 box7463 := PieceCert.flat_good hsPart vsPart cert7463 box7463 ok7463

noncomputable def box7464 : Box := ⟨18444288,18448384,18432000,18436096,315392,327680⟩
noncomputable def cert7464 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLYLTLLXLYLTLL"⟩
theorem ok7464 : PieceCert.flat 11 hs vs cert7464 box7464 = true := by decide +kernel
theorem good7464 : RootGood Board11Data.table 11 box7464 := PieceCert.flat_good hsPart vsPart cert7464 box7464 ok7464

noncomputable def box7465 : Box := ⟨18444288,18448384,18436096,18440192,315392,327680⟩
noncomputable def cert7465 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7465 : PieceCert.flat 11 hs vs cert7465 box7465 = true := by decide +kernel
theorem good7465 : RootGood Board11Data.table 11 box7465 := PieceCert.flat_good hsPart vsPart cert7465 box7465 ok7465

noncomputable def box7466 : Box := ⟨18444288,18448384,18432000,18440192,315392,327680⟩
theorem cut7466 : split 'Y' box7466 = some (box7464, box7465) := by decide +kernel
theorem good7466 : RootGood Board11Data.table 11 box7466 := RootGood.of_split cut7466 good7464 good7465

noncomputable def box7467 : Box := ⟨18440192,18448384,18432000,18440192,315392,327680⟩
theorem cut7467 : split 'X' box7467 = some (box7463, box7466) := by decide +kernel
theorem good7467 : RootGood Board11Data.table 11 box7467 := RootGood.of_split cut7467 good7463 good7466

noncomputable def box7468 : Box := ⟨18440192,18448384,18432000,18440192,303104,327680⟩
theorem cut7468 : split 'T' box7468 = some (box7462, box7467) := by decide +kernel
theorem good7468 : RootGood Board11Data.table 11 box7468 := RootGood.of_split cut7468 good7462 good7467

noncomputable def box7469 : Box := ⟨18440192,18444288,18440192,18444288,303104,309248⟩
noncomputable def cert7469 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok7469 : PieceCert.flat 11 hs vs cert7469 box7469 = true := by decide +kernel
theorem good7469 : RootGood Board11Data.table 11 box7469 := PieceCert.flat_good hsPart vsPart cert7469 box7469 ok7469

noncomputable def box7470 : Box := ⟨18440192,18444288,18440192,18444288,309248,315392⟩
noncomputable def cert7470 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7470 : PieceCert.flat 11 hs vs cert7470 box7470 = true := by decide +kernel
theorem good7470 : RootGood Board11Data.table 11 box7470 := PieceCert.flat_good hsPart vsPart cert7470 box7470 ok7470

noncomputable def box7471 : Box := ⟨18440192,18444288,18440192,18444288,303104,315392⟩
theorem cut7471 : split 'T' box7471 = some (box7469, box7470) := by decide +kernel
theorem good7471 : RootGood Board11Data.table 11 box7471 := RootGood.of_split cut7471 good7469 good7470

noncomputable def box7472 : Box := ⟨18440192,18444288,18444288,18448384,303104,315392⟩
noncomputable def cert7472 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok7472 : PieceCert.flat 11 hs vs cert7472 box7472 = true := by decide +kernel
theorem good7472 : RootGood Board11Data.table 11 box7472 := PieceCert.flat_good hsPart vsPart cert7472 box7472 ok7472

noncomputable def box7473 : Box := ⟨18440192,18444288,18440192,18448384,303104,315392⟩
theorem cut7473 : split 'Y' box7473 = some (box7471, box7472) := by decide +kernel
theorem good7473 : RootGood Board11Data.table 11 box7473 := RootGood.of_split cut7473 good7471 good7472

noncomputable def box7474 : Box := ⟨18444288,18448384,18440192,18448384,303104,315392⟩
noncomputable def cert7474 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTXLLLTLLL"⟩
theorem ok7474 : PieceCert.flat 11 hs vs cert7474 box7474 = true := by decide +kernel
theorem good7474 : RootGood Board11Data.table 11 box7474 := PieceCert.flat_good hsPart vsPart cert7474 box7474 ok7474

noncomputable def box7475 : Box := ⟨18440192,18448384,18440192,18448384,303104,315392⟩
theorem cut7475 : split 'X' box7475 = some (box7473, box7474) := by decide +kernel
theorem good7475 : RootGood Board11Data.table 11 box7475 := RootGood.of_split cut7475 good7473 good7474

noncomputable def box7476 : Box := ⟨18440192,18444288,18440192,18444288,315392,327680⟩
noncomputable def cert7476 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok7476 : PieceCert.flat 11 hs vs cert7476 box7476 = true := by decide +kernel
theorem good7476 : RootGood Board11Data.table 11 box7476 := PieceCert.flat_good hsPart vsPart cert7476 box7476 ok7476

noncomputable def box7477 : Box := ⟨18440192,18444288,18444288,18448384,315392,327680⟩
noncomputable def cert7477 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7477 : PieceCert.flat 11 hs vs cert7477 box7477 = true := by decide +kernel
theorem good7477 : RootGood Board11Data.table 11 box7477 := PieceCert.flat_good hsPart vsPart cert7477 box7477 ok7477

noncomputable def box7478 : Box := ⟨18440192,18444288,18440192,18448384,315392,327680⟩
theorem cut7478 : split 'Y' box7478 = some (box7476, box7477) := by decide +kernel
theorem good7478 : RootGood Board11Data.table 11 box7478 := RootGood.of_split cut7478 good7476 good7477

noncomputable def box7479 : Box := ⟨18444288,18448384,18440192,18444288,315392,327680⟩
noncomputable def cert7479 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok7479 : PieceCert.flat 11 hs vs cert7479 box7479 = true := by decide +kernel
theorem good7479 : RootGood Board11Data.table 11 box7479 := PieceCert.flat_good hsPart vsPart cert7479 box7479 ok7479

noncomputable def box7480 : Box := ⟨18444288,18448384,18444288,18448384,315392,327680⟩
noncomputable def cert7480 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7480 : PieceCert.flat 11 hs vs cert7480 box7480 = true := by decide +kernel
theorem good7480 : RootGood Board11Data.table 11 box7480 := PieceCert.flat_good hsPart vsPart cert7480 box7480 ok7480

noncomputable def box7481 : Box := ⟨18444288,18448384,18440192,18448384,315392,327680⟩
theorem cut7481 : split 'Y' box7481 = some (box7479, box7480) := by decide +kernel
theorem good7481 : RootGood Board11Data.table 11 box7481 := RootGood.of_split cut7481 good7479 good7480

noncomputable def box7482 : Box := ⟨18440192,18448384,18440192,18448384,315392,327680⟩
theorem cut7482 : split 'X' box7482 = some (box7478, box7481) := by decide +kernel
theorem good7482 : RootGood Board11Data.table 11 box7482 := RootGood.of_split cut7482 good7478 good7481

noncomputable def box7483 : Box := ⟨18440192,18448384,18440192,18448384,303104,327680⟩
theorem cut7483 : split 'T' box7483 = some (box7475, box7482) := by decide +kernel
theorem good7483 : RootGood Board11Data.table 11 box7483 := RootGood.of_split cut7483 good7475 good7482

noncomputable def box7484 : Box := ⟨18440192,18448384,18432000,18448384,303104,327680⟩
theorem cut7484 : split 'Y' box7484 = some (box7468, box7483) := by decide +kernel
theorem good7484 : RootGood Board11Data.table 11 box7484 := RootGood.of_split cut7484 good7468 good7483

noncomputable def box7485 : Box := ⟨18432000,18448384,18432000,18448384,303104,327680⟩
theorem cut7485 : split 'X' box7485 = some (box7457, box7484) := by decide +kernel
theorem good7485 : RootGood Board11Data.table 11 box7485 := RootGood.of_split cut7485 good7457 good7484

noncomputable def box7486 : Box := ⟨18432000,18448384,18432000,18448384,278528,327680⟩
theorem cut7486 : split 'T' box7486 = some (box7426, box7485) := by decide +kernel
theorem good7486 : RootGood Board11Data.table 11 box7486 := RootGood.of_split cut7486 good7426 good7485

noncomputable def box7487 : Box := ⟨18432000,18448384,18415616,18448384,278528,327680⟩
theorem cut7487 : split 'Y' box7487 = some (box7399, box7486) := by decide +kernel
theorem good7487 : RootGood Board11Data.table 11 box7487 := RootGood.of_split cut7487 good7399 good7486

noncomputable def box7488 : Box := ⟨18415616,18448384,18415616,18448384,278528,327680⟩
theorem cut7488 : split 'X' box7488 = some (box7358, box7487) := by decide +kernel
theorem good7488 : RootGood Board11Data.table 11 box7488 := RootGood.of_split cut7488 good7358 good7487

end SqPack.T2.Roots11.R_35_35_1

namespace SqPack.T2.Roots11.R_44_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨23068672,23085056,18350080,18366464,131072,180224⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2],
  "TXYLLYLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23068672,23085056,18366464,18382848,131072,180224⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23068672,23085056,18350080,18382848,131072,180224⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨23085056,23101440,18350080,18366464,131072,180224⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "TXYLLYLLXYLLYLTLXLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨23085056,23101440,18366464,18382848,131072,180224⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨23085056,23101440,18350080,18382848,131072,180224⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨23068672,23101440,18350080,18382848,131072,180224⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨23068672,23085056,18350080,18366464,180224,229376⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXYLTXYLLYLLLYLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨23068672,23085056,18366464,18382848,180224,229376⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨23068672,23085056,18350080,18382848,180224,229376⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨23085056,23101440,18350080,18366464,180224,229376⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2],
  "TXYLTLXYLLYLLYLTLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨23085056,23101440,18366464,18382848,180224,229376⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨23085056,23101440,18350080,18382848,180224,229376⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨23068672,23101440,18350080,18382848,180224,229376⟩
theorem cut13 : split 'X' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨23068672,23101440,18350080,18382848,131072,229376⟩
theorem cut14 : split 'T' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨23068672,23085056,18382848,18415616,131072,180224⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨23085056,23101440,18382848,18415616,131072,180224⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨23068672,23101440,18382848,18415616,131072,180224⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨23068672,23085056,18382848,18399232,180224,229376⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨23068672,23085056,18399232,18415616,180224,229376⟩
noncomputable def cert19 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨23068672,23085056,18382848,18415616,180224,229376⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨23085056,23101440,18382848,18415616,180224,229376⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨23068672,23101440,18382848,18415616,180224,229376⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨23068672,23101440,18382848,18415616,131072,229376⟩
theorem cut23 : split 'T' box23 = some (box17, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good17 good22

noncomputable def box24 : Box := ⟨23068672,23101440,18350080,18415616,131072,229376⟩
theorem cut24 : split 'Y' box24 = some (box14, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good14 good23

noncomputable def box25 : Box := ⟨23101440,23117824,18350080,18366464,131072,155648⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1],
  "XYLLYLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨23101440,23117824,18350080,18366464,155648,180224⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨23101440,23117824,18350080,18366464,131072,180224⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨23101440,23117824,18366464,18382848,131072,155648⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "XYTLXLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨23101440,23117824,18366464,18382848,155648,180224⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLTLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨23101440,23117824,18366464,18382848,131072,180224⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨23101440,23117824,18350080,18382848,131072,180224⟩
theorem cut31 : split 'Y' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨23117824,23134208,18350080,18366464,131072,155648⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "XYLLYLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨23117824,23126016,18350080,18366464,155648,180224⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 8, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨23126016,23134208,18350080,18366464,155648,180224⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 8, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨23117824,23134208,18350080,18366464,155648,180224⟩
theorem cut35 : split 'X' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨23117824,23134208,18350080,18366464,131072,180224⟩
theorem cut36 : split 'T' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨23117824,23134208,18366464,18382848,131072,155648⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "XYTLXYLLYLLTLLYTLXYLLYLLTXLYLLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨23117824,23134208,18366464,18382848,155648,180224⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "XYTXYLLYLLLTLLYTXYLLYLLLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨23117824,23134208,18366464,18382848,131072,180224⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨23117824,23134208,18350080,18382848,131072,180224⟩
theorem cut40 : split 'Y' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨23101440,23134208,18350080,18382848,131072,180224⟩
theorem cut41 : split 'X' box41 = some (box31, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good31 good40

noncomputable def box42 : Box := ⟨23101440,23117824,18350080,18366464,180224,229376⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "TXYLTLLYLTXYLLYLLLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨23101440,23117824,18366464,18382848,180224,229376⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 3],
  "TXYLLYLLXYLLYLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨23101440,23117824,18350080,18382848,180224,229376⟩
theorem cut44 : split 'Y' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨23117824,23134208,18350080,18366464,180224,229376⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 7, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨23117824,23134208,18366464,18382848,180224,229376⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨23117824,23134208,18350080,18382848,180224,229376⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨23101440,23134208,18350080,18382848,180224,229376⟩
theorem cut48 : split 'X' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨23101440,23134208,18350080,18382848,131072,229376⟩
theorem cut49 : split 'T' box49 = some (box41, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good41 good48

noncomputable def box50 : Box := ⟨23101440,23109632,18382848,18399232,131072,155648⟩
noncomputable def cert50 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YTXYLLYLLLTLXLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨23109632,23117824,18382848,18399232,131072,155648⟩
noncomputable def cert51 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨23101440,23117824,18382848,18399232,131072,155648⟩
theorem cut52 : split 'X' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨23101440,23117824,18382848,18399232,155648,180224⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨23101440,23117824,18382848,18399232,131072,180224⟩
theorem cut54 : split 'T' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨23101440,23117824,18399232,18415616,131072,180224⟩
noncomputable def cert55 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "L"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨23101440,23117824,18382848,18415616,131072,180224⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨23117824,23126016,18382848,18399232,131072,155648⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨23126016,23134208,18382848,18399232,131072,155648⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨23117824,23134208,18382848,18399232,131072,155648⟩
theorem cut59 : split 'X' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨23117824,23134208,18382848,18399232,155648,180224⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨23117824,23134208,18382848,18399232,131072,180224⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨23117824,23134208,18399232,18415616,131072,180224⟩
noncomputable def cert62 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "L"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨23117824,23134208,18382848,18415616,131072,180224⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨23101440,23134208,18382848,18415616,131072,180224⟩
theorem cut64 : split 'X' box64 = some (box56, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good56 good63

noncomputable def box65 : Box := ⟨23101440,23117824,18382848,18415616,180224,229376⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨23117824,23134208,18382848,18399232,180224,229376⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨23117824,23134208,18399232,18415616,180224,229376⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTXYLLYLLLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨23117824,23134208,18382848,18415616,180224,229376⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨23101440,23134208,18382848,18415616,180224,229376⟩
theorem cut69 : split 'X' box69 = some (box65, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good65 good68

noncomputable def box70 : Box := ⟨23101440,23134208,18382848,18415616,131072,229376⟩
theorem cut70 : split 'T' box70 = some (box64, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good64 good69

noncomputable def box71 : Box := ⟨23101440,23134208,18350080,18415616,131072,229376⟩
theorem cut71 : split 'Y' box71 = some (box49, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good49 good70

noncomputable def box72 : Box := ⟨23068672,23134208,18350080,18415616,131072,229376⟩
theorem cut72 : split 'X' box72 = some (box24, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good24 good71

noncomputable def box73 : Box := ⟨23068672,23101440,18350080,18382848,229376,327680⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨23068672,23085056,18382848,18415616,229376,278528⟩
noncomputable def cert74 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨23085056,23101440,18382848,18415616,229376,278528⟩
noncomputable def cert75 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨23068672,23101440,18382848,18415616,229376,278528⟩
theorem cut76 : split 'X' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨23068672,23085056,18382848,18415616,278528,327680⟩
noncomputable def cert77 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨23085056,23101440,18382848,18415616,278528,327680⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨23068672,23101440,18382848,18415616,278528,327680⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨23068672,23101440,18382848,18415616,229376,327680⟩
theorem cut80 : split 'T' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨23068672,23101440,18350080,18415616,229376,327680⟩
theorem cut81 : split 'Y' box81 = some (box73, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good73 good80

noncomputable def box82 : Box := ⟨23101440,23134208,18350080,18382848,229376,327680⟩
noncomputable def cert82 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨23101440,23134208,18382848,18415616,229376,278528⟩
noncomputable def cert83 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨23101440,23117824,18382848,18415616,278528,327680⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "YTLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨23117824,23134208,18382848,18415616,278528,327680⟩
noncomputable def cert85 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "YTLXYLLYLLTXYLLLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨23101440,23134208,18382848,18415616,278528,327680⟩
theorem cut86 : split 'X' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨23101440,23134208,18382848,18415616,229376,327680⟩
theorem cut87 : split 'T' box87 = some (box83, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good83 good86

noncomputable def box88 : Box := ⟨23101440,23134208,18350080,18415616,229376,327680⟩
theorem cut88 : split 'Y' box88 = some (box82, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good82 good87

noncomputable def box89 : Box := ⟨23068672,23134208,18350080,18415616,229376,327680⟩
theorem cut89 : split 'X' box89 = some (box81, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good81 good88

noncomputable def box90 : Box := ⟨23068672,23134208,18350080,18415616,131072,327680⟩
theorem cut90 : split 'T' box90 = some (box72, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good72 good89

noncomputable def box91 : Box := ⟨23068672,23134208,18415616,18481152,131072,229376⟩
noncomputable def cert91 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2],
  "L"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨23068672,23101440,18415616,18448384,229376,278528⟩
noncomputable def cert92 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨23068672,23101440,18415616,18448384,278528,327680⟩
noncomputable def cert93 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨23068672,23101440,18415616,18448384,229376,327680⟩
theorem cut94 : split 'T' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨23068672,23101440,18448384,18481152,229376,327680⟩
noncomputable def cert95 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨23068672,23101440,18415616,18481152,229376,327680⟩
theorem cut96 : split 'Y' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨23101440,23134208,18415616,18448384,229376,278528⟩
noncomputable def cert97 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨23101440,23134208,18415616,18448384,278528,327680⟩
noncomputable def cert98 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨23101440,23134208,18415616,18448384,229376,327680⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨23101440,23134208,18448384,18481152,229376,327680⟩
noncomputable def cert100 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3],
  "L"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨23101440,23134208,18415616,18481152,229376,327680⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨23068672,23134208,18415616,18481152,229376,327680⟩
theorem cut102 : split 'X' box102 = some (box96, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good96 good101

noncomputable def box103 : Box := ⟨23068672,23134208,18415616,18481152,131072,327680⟩
theorem cut103 : split 'T' box103 = some (box91, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good91 good102

noncomputable def box104 : Box := ⟨23068672,23134208,18350080,18481152,131072,327680⟩
theorem cut104 : split 'Y' box104 = some (box90, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good90 good103

noncomputable def box105 : Box := ⟨23134208,23150592,18350080,18366464,131072,155648⟩
noncomputable def cert105 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨23134208,23150592,18350080,18366464,155648,180224⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 7, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "XYLTXYLLYLLXYLLYLLYLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨23134208,23150592,18350080,18366464,131072,180224⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨23134208,23142400,18366464,18382848,131072,155648⟩
noncomputable def cert108 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨23142400,23150592,18366464,18382848,131072,155648⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YTLXYLLLTXYLLYLLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨23134208,23150592,18366464,18382848,131072,155648⟩
theorem cut110 : split 'X' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨23134208,23150592,18366464,18382848,155648,180224⟩
noncomputable def cert111 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨23134208,23150592,18366464,18382848,131072,180224⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨23134208,23150592,18350080,18382848,131072,180224⟩
theorem cut113 : split 'Y' box113 = some (box107, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good107 good112

noncomputable def box114 : Box := ⟨23150592,23166976,18350080,18366464,131072,155648⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨23150592,23158784,18350080,18366464,155648,180224⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨23158784,23166976,18350080,18366464,155648,180224⟩
noncomputable def cert116 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨23150592,23166976,18350080,18366464,155648,180224⟩
theorem cut117 : split 'X' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨23150592,23166976,18350080,18366464,131072,180224⟩
theorem cut118 : split 'T' box118 = some (box114, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good114 good117

noncomputable def box119 : Box := ⟨23150592,23158784,18366464,18382848,131072,155648⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨23158784,23166976,18366464,18382848,131072,155648⟩
noncomputable def cert120 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YTXLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨23150592,23166976,18366464,18382848,131072,155648⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨23150592,23166976,18366464,18382848,155648,180224⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨23150592,23166976,18366464,18382848,131072,180224⟩
theorem cut123 : split 'T' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨23150592,23166976,18350080,18382848,131072,180224⟩
theorem cut124 : split 'Y' box124 = some (box118, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good118 good123

noncomputable def box125 : Box := ⟨23134208,23166976,18350080,18382848,131072,180224⟩
theorem cut125 : split 'X' box125 = some (box113, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good113 good124

noncomputable def box126 : Box := ⟨23134208,23150592,18350080,18366464,180224,229376⟩
noncomputable def cert126 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 7, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨23134208,23150592,18366464,18382848,180224,229376⟩
noncomputable def cert127 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨23134208,23150592,18350080,18382848,180224,229376⟩
theorem cut128 : split 'Y' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨23150592,23166976,18350080,18366464,180224,229376⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLLLL"⟩
theorem ok129 : PieceCert.flat 11 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨23150592,23166976,18366464,18382848,180224,229376⟩
noncomputable def cert130 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1],
  "TXYLLYLLXYLLYLTXYLLYLLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨23150592,23166976,18350080,18382848,180224,229376⟩
theorem cut131 : split 'Y' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨23134208,23166976,18350080,18382848,180224,229376⟩
theorem cut132 : split 'X' box132 = some (box128, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good128 good131

noncomputable def box133 : Box := ⟨23134208,23166976,18350080,18382848,131072,229376⟩
theorem cut133 : split 'T' box133 = some (box125, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good125 good132

noncomputable def box134 : Box := ⟨23134208,23142400,18382848,18399232,131072,155648⟩
noncomputable def cert134 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨23142400,23150592,18382848,18399232,131072,155648⟩
noncomputable def cert135 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok135 : PieceCert.flat 11 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨23134208,23150592,18382848,18399232,131072,155648⟩
theorem cut136 : split 'X' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨23134208,23150592,18382848,18399232,155648,180224⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨23134208,23150592,18382848,18399232,131072,180224⟩
theorem cut138 : split 'T' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨23134208,23150592,18399232,18415616,131072,180224⟩
noncomputable def cert139 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "L"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨23134208,23150592,18382848,18415616,131072,180224⟩
theorem cut140 : split 'Y' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨23150592,23158784,18382848,18399232,131072,155648⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨23158784,23166976,18382848,18399232,131072,155648⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨23150592,23166976,18382848,18399232,131072,155648⟩
theorem cut143 : split 'X' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨23150592,23166976,18382848,18399232,155648,180224⟩
noncomputable def cert144 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨23150592,23166976,18382848,18399232,131072,180224⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨23150592,23166976,18399232,18415616,131072,180224⟩
noncomputable def cert146 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "L"⟩
theorem ok146 : PieceCert.flat 11 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨23150592,23166976,18382848,18415616,131072,180224⟩
theorem cut147 : split 'Y' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨23134208,23166976,18382848,18415616,131072,180224⟩
theorem cut148 : split 'X' box148 = some (box140, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good140 good147

noncomputable def box149 : Box := ⟨23134208,23150592,18382848,18399232,180224,229376⟩
noncomputable def cert149 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok149 : PieceCert.flat 11 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨23134208,23150592,18399232,18415616,180224,229376⟩
noncomputable def cert150 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "TXYTLLLYTLLLXYTXYLLLLLYTLLL"⟩
theorem ok150 : PieceCert.flat 11 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨23134208,23150592,18382848,18415616,180224,229376⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨23150592,23166976,18382848,18399232,180224,229376⟩
noncomputable def cert152 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨23150592,23166976,18399232,18415616,180224,229376⟩
noncomputable def cert153 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "TXYTLLLYTLXLYLLLXYTLLLYTLLL"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨23150592,23166976,18382848,18415616,180224,229376⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨23134208,23166976,18382848,18415616,180224,229376⟩
theorem cut155 : split 'X' box155 = some (box151, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good151 good154

noncomputable def box156 : Box := ⟨23134208,23166976,18382848,18415616,131072,229376⟩
theorem cut156 : split 'T' box156 = some (box148, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good148 good155

noncomputable def box157 : Box := ⟨23134208,23166976,18350080,18415616,131072,229376⟩
theorem cut157 : split 'Y' box157 = some (box133, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good133 good156

noncomputable def box158 : Box := ⟨23166976,23175168,18350080,18366464,131072,155648⟩
noncomputable def cert158 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YLTXLYLLXYLLYLL"⟩
theorem ok158 : PieceCert.flat 11 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨23175168,23183360,18350080,18366464,131072,155648⟩
noncomputable def cert159 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YTLLTXYLLYTLLLXYLLYLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨23166976,23183360,18350080,18366464,131072,155648⟩
theorem cut160 : split 'X' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨23166976,23175168,18350080,18366464,155648,180224⟩
noncomputable def cert161 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 7, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok161 : PieceCert.flat 11 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨23175168,23183360,18350080,18366464,155648,180224⟩
noncomputable def cert162 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨23166976,23183360,18350080,18366464,155648,180224⟩
theorem cut163 : split 'X' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨23166976,23183360,18350080,18366464,131072,180224⟩
theorem cut164 : split 'T' box164 = some (box160, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good160 good163

noncomputable def box165 : Box := ⟨23166976,23175168,18366464,18382848,131072,155648⟩
noncomputable def cert165 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨23175168,23183360,18366464,18382848,131072,155648⟩
noncomputable def cert166 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok166 : PieceCert.flat 11 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨23166976,23183360,18366464,18382848,131072,155648⟩
theorem cut167 : split 'X' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨23166976,23183360,18366464,18382848,155648,180224⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨23166976,23183360,18366464,18382848,131072,180224⟩
theorem cut169 : split 'T' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨23166976,23183360,18350080,18382848,131072,180224⟩
theorem cut170 : split 'Y' box170 = some (box164, box169) := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := RootGood.of_split cut170 good164 good169

noncomputable def box171 : Box := ⟨23183360,23191552,18350080,18358272,131072,155648⟩
noncomputable def cert171 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 9, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 3, 2],
  "TXYLLYLLXYLLYLL"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨23183360,23191552,18358272,18366464,131072,155648⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨23183360,23191552,18350080,18366464,131072,155648⟩
theorem cut173 : split 'Y' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨23191552,23199744,18350080,18358272,131072,155648⟩
noncomputable def cert174 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 9, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 3, 2],
  "TXYLLYLLXYLLYLL"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨23191552,23199744,18358272,18366464,131072,155648⟩
noncomputable def cert175 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok175 : PieceCert.flat 11 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨23191552,23199744,18350080,18366464,131072,155648⟩
theorem cut176 : split 'Y' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨23183360,23199744,18350080,18366464,131072,155648⟩
theorem cut177 : split 'X' box177 = some (box173, box176) := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := RootGood.of_split cut177 good173 good176

noncomputable def box178 : Box := ⟨23183360,23191552,18350080,18366464,155648,180224⟩
noncomputable def cert178 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YTXYLLYLLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok178 : PieceCert.flat 11 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨23191552,23199744,18350080,18366464,155648,180224⟩
noncomputable def cert179 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok179 : PieceCert.flat 11 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨23183360,23199744,18350080,18366464,155648,180224⟩
theorem cut180 : split 'X' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨23183360,23199744,18350080,18366464,131072,180224⟩
theorem cut181 : split 'T' box181 = some (box177, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good177 good180

noncomputable def box182 : Box := ⟨23183360,23191552,18366464,18382848,131072,155648⟩
noncomputable def cert182 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨23191552,23199744,18366464,18382848,131072,155648⟩
noncomputable def cert183 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨23183360,23199744,18366464,18382848,131072,155648⟩
theorem cut184 : split 'X' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨23183360,23199744,18366464,18382848,155648,180224⟩
noncomputable def cert185 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "XYTLLLYLL"⟩
theorem ok185 : PieceCert.flat 11 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨23183360,23199744,18366464,18382848,131072,180224⟩
theorem cut186 : split 'T' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨23183360,23199744,18350080,18382848,131072,180224⟩
theorem cut187 : split 'Y' box187 = some (box181, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good181 good186

noncomputable def box188 : Box := ⟨23166976,23199744,18350080,18382848,131072,180224⟩
theorem cut188 : split 'X' box188 = some (box170, box187) := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := RootGood.of_split cut188 good170 good187

noncomputable def box189 : Box := ⟨23166976,23183360,18350080,18366464,180224,229376⟩
noncomputable def cert189 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "TLL"⟩
theorem ok189 : PieceCert.flat 11 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨23166976,23183360,18366464,18382848,180224,229376⟩
noncomputable def cert190 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨23166976,23183360,18350080,18382848,180224,229376⟩
theorem cut191 : split 'Y' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨23183360,23199744,18350080,18366464,180224,204800⟩
noncomputable def cert192 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "XYTXLYLLXLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok192 : PieceCert.flat 11 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨23183360,23199744,18350080,18366464,204800,229376⟩
noncomputable def cert193 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "XYTXLYLLXLYLLLYTXYLLYLLLL"⟩
theorem ok193 : PieceCert.flat 11 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨23183360,23199744,18350080,18366464,180224,229376⟩
theorem cut194 : split 'T' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨23183360,23199744,18366464,18382848,180224,204800⟩
noncomputable def cert195 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "XYLLYLTLL"⟩
theorem ok195 : PieceCert.flat 11 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨23183360,23199744,18366464,18382848,204800,229376⟩
noncomputable def cert196 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 3, 2],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok196 : PieceCert.flat 11 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨23183360,23199744,18366464,18382848,180224,229376⟩
theorem cut197 : split 'T' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨23183360,23199744,18350080,18382848,180224,229376⟩
theorem cut198 : split 'Y' box198 = some (box194, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good194 good197

noncomputable def box199 : Box := ⟨23166976,23199744,18350080,18382848,180224,229376⟩
theorem cut199 : split 'X' box199 = some (box191, box198) := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := RootGood.of_split cut199 good191 good198

noncomputable def box200 : Box := ⟨23166976,23199744,18350080,18382848,131072,229376⟩
theorem cut200 : split 'T' box200 = some (box188, box199) := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := RootGood.of_split cut200 good188 good199

noncomputable def box201 : Box := ⟨23166976,23175168,18382848,18399232,131072,155648⟩
noncomputable def cert201 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok201 : PieceCert.flat 11 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨23175168,23183360,18382848,18399232,131072,155648⟩
noncomputable def cert202 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok202 : PieceCert.flat 11 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨23166976,23183360,18382848,18399232,131072,155648⟩
theorem cut203 : split 'X' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨23166976,23183360,18382848,18399232,155648,180224⟩
noncomputable def cert204 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok204 : PieceCert.flat 11 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨23166976,23183360,18382848,18399232,131072,180224⟩
theorem cut205 : split 'T' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨23166976,23183360,18399232,18415616,131072,180224⟩
noncomputable def cert206 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "L"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨23166976,23183360,18382848,18415616,131072,180224⟩
theorem cut207 : split 'Y' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨23183360,23191552,18382848,18399232,131072,155648⟩
noncomputable def cert208 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok208 : PieceCert.flat 11 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨23191552,23199744,18382848,18399232,131072,155648⟩
noncomputable def cert209 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok209 : PieceCert.flat 11 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨23183360,23199744,18382848,18399232,131072,155648⟩
theorem cut210 : split 'X' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨23183360,23199744,18382848,18399232,155648,180224⟩
noncomputable def cert211 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok211 : PieceCert.flat 11 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨23183360,23199744,18382848,18399232,131072,180224⟩
theorem cut212 : split 'T' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨23183360,23199744,18399232,18415616,131072,180224⟩
noncomputable def cert213 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "L"⟩
theorem ok213 : PieceCert.flat 11 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨23183360,23199744,18382848,18415616,131072,180224⟩
theorem cut214 : split 'Y' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨23166976,23199744,18382848,18415616,131072,180224⟩
theorem cut215 : split 'X' box215 = some (box207, box214) := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := RootGood.of_split cut215 good207 good214

noncomputable def box216 : Box := ⟨23166976,23183360,18382848,18399232,180224,229376⟩
noncomputable def cert216 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "TXYTLLLYTLLLXYLTLLYLL"⟩
theorem ok216 : PieceCert.flat 11 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨23166976,23183360,18399232,18415616,180224,204800⟩
noncomputable def cert217 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok217 : PieceCert.flat 11 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨23166976,23183360,18399232,18415616,204800,229376⟩
noncomputable def cert218 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "XYTLLLYTLLTLL"⟩
theorem ok218 : PieceCert.flat 11 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨23166976,23183360,18399232,18415616,180224,229376⟩
theorem cut219 : split 'T' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨23166976,23183360,18382848,18415616,180224,229376⟩
theorem cut220 : split 'Y' box220 = some (box216, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good216 good219

noncomputable def box221 : Box := ⟨23183360,23199744,18382848,18399232,180224,229376⟩
noncomputable def cert221 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok221 : PieceCert.flat 11 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨23183360,23199744,18399232,18415616,180224,229376⟩
noncomputable def cert222 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok222 : PieceCert.flat 11 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨23183360,23199744,18382848,18415616,180224,229376⟩
theorem cut223 : split 'Y' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨23166976,23199744,18382848,18415616,180224,229376⟩
theorem cut224 : split 'X' box224 = some (box220, box223) := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := RootGood.of_split cut224 good220 good223

noncomputable def box225 : Box := ⟨23166976,23199744,18382848,18415616,131072,229376⟩
theorem cut225 : split 'T' box225 = some (box215, box224) := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := RootGood.of_split cut225 good215 good224

noncomputable def box226 : Box := ⟨23166976,23199744,18350080,18415616,131072,229376⟩
theorem cut226 : split 'Y' box226 = some (box200, box225) := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := RootGood.of_split cut226 good200 good225

noncomputable def box227 : Box := ⟨23134208,23199744,18350080,18415616,131072,229376⟩
theorem cut227 : split 'X' box227 = some (box157, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good157 good226

noncomputable def box228 : Box := ⟨23134208,23166976,18350080,18382848,229376,278528⟩
noncomputable def cert228 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "XYLLYLL"⟩
theorem ok228 : PieceCert.flat 11 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨23134208,23166976,18350080,18382848,278528,327680⟩
noncomputable def cert229 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok229 : PieceCert.flat 11 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨23134208,23166976,18350080,18382848,229376,327680⟩
theorem cut230 : split 'T' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨23134208,23150592,18382848,18415616,229376,278528⟩
noncomputable def cert231 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok231 : PieceCert.flat 11 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨23150592,23166976,18382848,18415616,229376,278528⟩
noncomputable def cert232 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨23134208,23166976,18382848,18415616,229376,278528⟩
theorem cut233 : split 'X' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨23134208,23150592,18382848,18415616,278528,327680⟩
noncomputable def cert234 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok234 : PieceCert.flat 11 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨23150592,23166976,18382848,18415616,278528,327680⟩
noncomputable def cert235 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok235 : PieceCert.flat 11 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨23134208,23166976,18382848,18415616,278528,327680⟩
theorem cut236 : split 'X' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨23134208,23166976,18382848,18415616,229376,327680⟩
theorem cut237 : split 'T' box237 = some (box233, box236) := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := RootGood.of_split cut237 good233 good236

noncomputable def box238 : Box := ⟨23134208,23166976,18350080,18415616,229376,327680⟩
theorem cut238 : split 'Y' box238 = some (box230, box237) := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := RootGood.of_split cut238 good230 good237

noncomputable def box239 : Box := ⟨23166976,23199744,18350080,18382848,229376,278528⟩
noncomputable def cert239 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "XYLTLLYTXYLLYLLXLYLLTLXYLLYLL"⟩
theorem ok239 : PieceCert.flat 11 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨23166976,23183360,18350080,18382848,278528,327680⟩
noncomputable def cert240 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok240 : PieceCert.flat 11 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨23183360,23199744,18350080,18382848,278528,327680⟩
noncomputable def cert241 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YTXLYLLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok241 : PieceCert.flat 11 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨23166976,23199744,18350080,18382848,278528,327680⟩
theorem cut242 : split 'X' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨23166976,23199744,18350080,18382848,229376,327680⟩
theorem cut243 : split 'T' box243 = some (box239, box242) := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := RootGood.of_split cut243 good239 good242

noncomputable def box244 : Box := ⟨23166976,23183360,18382848,18415616,229376,278528⟩
noncomputable def cert244 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YTLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok244 : PieceCert.flat 11 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨23183360,23199744,18382848,18399232,229376,278528⟩
noncomputable def cert245 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1],
  "TLXYLLYLL"⟩
theorem ok245 : PieceCert.flat 11 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨23183360,23199744,18399232,18415616,229376,278528⟩
noncomputable def cert246 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok246 : PieceCert.flat 11 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨23183360,23199744,18382848,18415616,229376,278528⟩
theorem cut247 : split 'Y' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨23166976,23199744,18382848,18415616,229376,278528⟩
theorem cut248 : split 'X' box248 = some (box244, box247) := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := RootGood.of_split cut248 good244 good247

noncomputable def box249 : Box := ⟨23166976,23183360,18382848,18415616,278528,327680⟩
noncomputable def cert249 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok249 : PieceCert.flat 11 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨23183360,23199744,18382848,18415616,278528,327680⟩
noncomputable def cert250 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok250 : PieceCert.flat 11 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨23166976,23199744,18382848,18415616,278528,327680⟩
theorem cut251 : split 'X' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨23166976,23199744,18382848,18415616,229376,327680⟩
theorem cut252 : split 'T' box252 = some (box248, box251) := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := RootGood.of_split cut252 good248 good251

noncomputable def box253 : Box := ⟨23166976,23199744,18350080,18415616,229376,327680⟩
theorem cut253 : split 'Y' box253 = some (box243, box252) := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := RootGood.of_split cut253 good243 good252

noncomputable def box254 : Box := ⟨23134208,23199744,18350080,18415616,229376,327680⟩
theorem cut254 : split 'X' box254 = some (box238, box253) := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := RootGood.of_split cut254 good238 good253

noncomputable def box255 : Box := ⟨23134208,23199744,18350080,18415616,131072,327680⟩
theorem cut255 : split 'T' box255 = some (box227, box254) := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := RootGood.of_split cut255 good227 good254

noncomputable def box256 : Box := ⟨23134208,23199744,18415616,18481152,131072,229376⟩
noncomputable def cert256 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1],
  "L"⟩
theorem ok256 : PieceCert.flat 11 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨23134208,23150592,18415616,18448384,229376,278528⟩
noncomputable def cert257 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok257 : PieceCert.flat 11 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨23150592,23166976,18415616,18448384,229376,278528⟩
noncomputable def cert258 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok258 : PieceCert.flat 11 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨23134208,23166976,18415616,18448384,229376,278528⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨23134208,23166976,18415616,18448384,278528,327680⟩
noncomputable def cert260 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "XYTXLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨23134208,23166976,18415616,18448384,229376,327680⟩
theorem cut261 : split 'T' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨23134208,23166976,18448384,18481152,229376,327680⟩
noncomputable def cert262 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3],
  "L"⟩
theorem ok262 : PieceCert.flat 11 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨23134208,23166976,18415616,18481152,229376,327680⟩
theorem cut263 : split 'Y' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨23166976,23183360,18415616,18448384,229376,278528⟩
noncomputable def cert264 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok264 : PieceCert.flat 11 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨23183360,23199744,18415616,18448384,229376,278528⟩
noncomputable def cert265 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok265 : PieceCert.flat 11 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨23166976,23199744,18415616,18448384,229376,278528⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨23166976,23199744,18415616,18448384,278528,327680⟩
noncomputable def cert267 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok267 : PieceCert.flat 11 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨23166976,23199744,18415616,18448384,229376,327680⟩
theorem cut268 : split 'T' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨23166976,23199744,18448384,18481152,229376,327680⟩
noncomputable def cert269 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3],
  "L"⟩
theorem ok269 : PieceCert.flat 11 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨23166976,23199744,18415616,18481152,229376,327680⟩
theorem cut270 : split 'Y' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨23134208,23199744,18415616,18481152,229376,327680⟩
theorem cut271 : split 'X' box271 = some (box263, box270) := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := RootGood.of_split cut271 good263 good270

noncomputable def box272 : Box := ⟨23134208,23199744,18415616,18481152,131072,327680⟩
theorem cut272 : split 'T' box272 = some (box256, box271) := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := RootGood.of_split cut272 good256 good271

noncomputable def box273 : Box := ⟨23134208,23199744,18350080,18481152,131072,327680⟩
theorem cut273 : split 'Y' box273 = some (box255, box272) := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := RootGood.of_split cut273 good255 good272

noncomputable def box274 : Box := ⟨23068672,23199744,18350080,18481152,131072,327680⟩
theorem cut274 : split 'X' box274 = some (box104, box273) := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := RootGood.of_split cut274 good104 good273

noncomputable def box275 : Box := ⟨23068672,23101440,18350080,18382848,327680,425984⟩
noncomputable def cert275 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok275 : PieceCert.flat 11 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨23068672,23101440,18382848,18415616,327680,425984⟩
noncomputable def cert276 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok276 : PieceCert.flat 11 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨23068672,23101440,18350080,18415616,327680,425984⟩
theorem cut277 : split 'Y' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨23101440,23134208,18350080,18382848,327680,425984⟩
noncomputable def cert278 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "TXYLTXYLLYLLLYLTLLXYLTLLL"⟩
theorem ok278 : PieceCert.flat 11 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨23101440,23134208,18382848,18415616,327680,425984⟩
noncomputable def cert279 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨23101440,23134208,18350080,18415616,327680,425984⟩
theorem cut280 : split 'Y' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨23068672,23134208,18350080,18415616,327680,425984⟩
theorem cut281 : split 'X' box281 = some (box277, box280) := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := RootGood.of_split cut281 good277 good280

noncomputable def box282 : Box := ⟨23068672,23134208,18350080,18415616,425984,524288⟩
noncomputable def cert282 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYLTXYLTLLYLLLYLTXYLTLLYLTLLL"⟩
theorem ok282 : PieceCert.flat 11 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨23068672,23134208,18350080,18415616,327680,524288⟩
theorem cut283 : split 'T' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨23068672,23101440,18415616,18448384,327680,376832⟩
noncomputable def cert284 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok284 : PieceCert.flat 11 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨23068672,23101440,18415616,18448384,376832,425984⟩
noncomputable def cert285 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok285 : PieceCert.flat 11 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨23068672,23101440,18415616,18448384,327680,425984⟩
theorem cut286 : split 'T' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨23068672,23101440,18448384,18481152,327680,376832⟩
noncomputable def cert287 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3],
  "XYTLLLYTLLL"⟩
theorem ok287 : PieceCert.flat 11 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨23068672,23101440,18448384,18481152,376832,425984⟩
noncomputable def cert288 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok288 : PieceCert.flat 11 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨23068672,23101440,18448384,18481152,327680,425984⟩
theorem cut289 : split 'T' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨23068672,23101440,18415616,18481152,327680,425984⟩
theorem cut290 : split 'Y' box290 = some (box286, box289) := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := RootGood.of_split cut290 good286 good289

noncomputable def box291 : Box := ⟨23101440,23134208,18415616,18448384,327680,376832⟩
noncomputable def cert291 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "XYLTLXYLLYLLYLTXYLLYLLL"⟩
theorem ok291 : PieceCert.flat 11 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨23101440,23134208,18415616,18448384,376832,425984⟩
noncomputable def cert292 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok292 : PieceCert.flat 11 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨23101440,23134208,18415616,18448384,327680,425984⟩
theorem cut293 : split 'T' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨23101440,23134208,18448384,18481152,327680,425984⟩
noncomputable def cert294 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "TXYTLLLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok294 : PieceCert.flat 11 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨23101440,23134208,18415616,18481152,327680,425984⟩
theorem cut295 : split 'Y' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨23068672,23134208,18415616,18481152,327680,425984⟩
theorem cut296 : split 'X' box296 = some (box290, box295) := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := RootGood.of_split cut296 good290 good295

noncomputable def box297 : Box := ⟨23068672,23101440,18415616,18481152,425984,524288⟩
noncomputable def cert297 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2],
  "YTXYLLYLLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok297 : PieceCert.flat 11 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨23101440,23134208,18415616,18481152,425984,524288⟩
noncomputable def cert298 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2],
  "YTXYLLYLTLLLTXYLLYLLXYLTLLL"⟩
theorem ok298 : PieceCert.flat 11 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨23068672,23134208,18415616,18481152,425984,524288⟩
theorem cut299 : split 'X' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨23068672,23134208,18415616,18481152,327680,524288⟩
theorem cut300 : split 'T' box300 = some (box296, box299) := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := RootGood.of_split cut300 good296 good299

noncomputable def box301 : Box := ⟨23068672,23134208,18350080,18481152,327680,524288⟩
theorem cut301 : split 'Y' box301 = some (box283, box300) := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := RootGood.of_split cut301 good283 good300

noncomputable def box302 : Box := ⟨23134208,23166976,18350080,18382848,327680,425984⟩
noncomputable def cert302 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "TXYLTLLYLTLXYLLYLLL"⟩
theorem ok302 : PieceCert.flat 11 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨23134208,23166976,18382848,18415616,327680,425984⟩
noncomputable def cert303 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok303 : PieceCert.flat 11 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨23134208,23166976,18350080,18415616,327680,425984⟩
theorem cut304 : split 'Y' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨23166976,23199744,18350080,18382848,327680,376832⟩
noncomputable def cert305 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "XYLTLXYLLYLLYTXLYLLLTXYLLYLLL"⟩
theorem ok305 : PieceCert.flat 11 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨23166976,23199744,18350080,18382848,376832,425984⟩
noncomputable def cert306 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 7, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "XLYTLLL"⟩
theorem ok306 : PieceCert.flat 11 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨23166976,23199744,18350080,18382848,327680,425984⟩
theorem cut307 : split 'T' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨23166976,23199744,18382848,18415616,327680,425984⟩
noncomputable def cert308 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok308 : PieceCert.flat 11 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨23166976,23199744,18350080,18415616,327680,425984⟩
theorem cut309 : split 'Y' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨23134208,23199744,18350080,18415616,327680,425984⟩
theorem cut310 : split 'X' box310 = some (box304, box309) := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := RootGood.of_split cut310 good304 good309

noncomputable def box311 : Box := ⟨23134208,23199744,18350080,18415616,425984,524288⟩
noncomputable def cert311 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0],
  "XYLTXYLTLLLLYTXLYLLLTLL"⟩
theorem ok311 : PieceCert.flat 11 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨23134208,23199744,18350080,18415616,327680,524288⟩
theorem cut312 : split 'T' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨23134208,23150592,18415616,18448384,327680,376832⟩
noncomputable def cert313 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok313 : PieceCert.flat 11 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨23150592,23166976,18415616,18448384,327680,376832⟩
noncomputable def cert314 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok314 : PieceCert.flat 11 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨23134208,23166976,18415616,18448384,327680,376832⟩
theorem cut315 : split 'X' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨23134208,23166976,18415616,18448384,376832,425984⟩
noncomputable def cert316 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "XYTLLLYLL"⟩
theorem ok316 : PieceCert.flat 11 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨23134208,23166976,18415616,18448384,327680,425984⟩
theorem cut317 : split 'T' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨23134208,23166976,18448384,18481152,327680,376832⟩
noncomputable def cert318 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2],
  "XYTLLLYTLLL"⟩
theorem ok318 : PieceCert.flat 11 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨23134208,23166976,18448384,18481152,376832,425984⟩
noncomputable def cert319 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok319 : PieceCert.flat 11 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨23134208,23166976,18448384,18481152,327680,425984⟩
theorem cut320 : split 'T' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨23134208,23166976,18415616,18481152,327680,425984⟩
theorem cut321 : split 'Y' box321 = some (box317, box320) := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := RootGood.of_split cut321 good317 good320

noncomputable def box322 : Box := ⟨23166976,23183360,18415616,18448384,327680,376832⟩
noncomputable def cert322 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok322 : PieceCert.flat 11 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨23183360,23199744,18415616,18448384,327680,376832⟩
noncomputable def cert323 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YTLXYLLLTXYLLYLLL"⟩
theorem ok323 : PieceCert.flat 11 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨23166976,23199744,18415616,18448384,327680,376832⟩
theorem cut324 : split 'X' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨23166976,23199744,18415616,18448384,376832,425984⟩
noncomputable def cert325 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "XYTLLLYTLLL"⟩
theorem ok325 : PieceCert.flat 11 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨23166976,23199744,18415616,18448384,327680,425984⟩
theorem cut326 : split 'T' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨23166976,23199744,18448384,18481152,327680,376832⟩
noncomputable def cert327 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1],
  "XYTLLLYTLLL"⟩
theorem ok327 : PieceCert.flat 11 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨23166976,23183360,18448384,18481152,376832,425984⟩
noncomputable def cert328 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YTXLYLLXYLLYLLTLL"⟩
theorem ok328 : PieceCert.flat 11 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨23183360,23199744,18448384,18481152,376832,425984⟩
noncomputable def cert329 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok329 : PieceCert.flat 11 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨23166976,23199744,18448384,18481152,376832,425984⟩
theorem cut330 : split 'X' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨23166976,23199744,18448384,18481152,327680,425984⟩
theorem cut331 : split 'T' box331 = some (box327, box330) := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := RootGood.of_split cut331 good327 good330

noncomputable def box332 : Box := ⟨23166976,23199744,18415616,18481152,327680,425984⟩
theorem cut332 : split 'Y' box332 = some (box326, box331) := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := RootGood.of_split cut332 good326 good331

noncomputable def box333 : Box := ⟨23134208,23199744,18415616,18481152,327680,425984⟩
theorem cut333 : split 'X' box333 = some (box321, box332) := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := RootGood.of_split cut333 good321 good332

noncomputable def box334 : Box := ⟨23134208,23166976,18415616,18481152,425984,524288⟩
noncomputable def cert334 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "YTXYLTLLYLTLLLTXYLLYLLL"⟩
theorem ok334 : PieceCert.flat 11 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨23166976,23199744,18415616,18448384,425984,524288⟩
noncomputable def cert335 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "TXYLLYLTXLYLLLL"⟩
theorem ok335 : PieceCert.flat 11 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨23166976,23199744,18448384,18481152,425984,524288⟩
noncomputable def cert336 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "TXYLTLXLYLLYLTLLL"⟩
theorem ok336 : PieceCert.flat 11 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨23166976,23199744,18415616,18481152,425984,524288⟩
theorem cut337 : split 'Y' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨23134208,23199744,18415616,18481152,425984,524288⟩
theorem cut338 : split 'X' box338 = some (box334, box337) := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := RootGood.of_split cut338 good334 good337

noncomputable def box339 : Box := ⟨23134208,23199744,18415616,18481152,327680,524288⟩
theorem cut339 : split 'T' box339 = some (box333, box338) := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := RootGood.of_split cut339 good333 good338

noncomputable def box340 : Box := ⟨23134208,23199744,18350080,18481152,327680,524288⟩
theorem cut340 : split 'Y' box340 = some (box312, box339) := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := RootGood.of_split cut340 good312 good339

noncomputable def box341 : Box := ⟨23068672,23199744,18350080,18481152,327680,524288⟩
theorem cut341 : split 'X' box341 = some (box301, box340) := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := RootGood.of_split cut341 good301 good340

noncomputable def box342 : Box := ⟨23068672,23199744,18350080,18481152,131072,524288⟩
theorem cut342 : split 'T' box342 = some (box274, box341) := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := RootGood.of_split cut342 good274 good341

noncomputable def box343 : Box := ⟨23068672,23199744,18481152,18612224,131072,327680⟩
noncomputable def cert343 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3],
  "L"⟩
theorem ok343 : PieceCert.flat 11 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨23068672,23134208,18481152,18612224,327680,524288⟩
noncomputable def cert344 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok344 : PieceCert.flat 11 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨23134208,23199744,18481152,18612224,327680,524288⟩
noncomputable def cert345 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok345 : PieceCert.flat 11 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨23068672,23199744,18481152,18612224,327680,524288⟩
theorem cut346 : split 'X' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨23068672,23199744,18481152,18612224,131072,524288⟩
theorem cut347 : split 'T' box347 = some (box343, box346) := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := RootGood.of_split cut347 good343 good346

noncomputable def box348 : Box := ⟨23068672,23199744,18350080,18612224,131072,524288⟩
theorem cut348 : split 'Y' box348 = some (box342, box347) := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := RootGood.of_split cut348 good342 good347

end SqPack.T2.Roots11.R_44_35_1

namespace SqPack.T2.Roots11.R_13_13_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2651 : Box := ⟨7077888,7208960,6815744,6946816,5373952,5767168⟩
noncomputable def cert2651 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 4, 5, 0, 0, 0, 0, 7, 2, 6, 6, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 5, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok2651 : PieceCert.flat 11 hs vs cert2651 box2651 = true := by decide +kernel
theorem good2651 : RootGood Board11Data.table 11 box2651 := PieceCert.flat_good hsPart vsPart cert2651 box2651 ok2651

noncomputable def box2652 : Box := ⟨7077888,7143424,6946816,7077888,5373952,5570560⟩
noncomputable def cert2652 : PieceCert := ⟨[7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 24, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 14, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 2, 0],
  "YLL"⟩
theorem ok2652 : PieceCert.flat 11 hs vs cert2652 box2652 = true := by decide +kernel
theorem good2652 : RootGood Board11Data.table 11 box2652 := PieceCert.flat_good hsPart vsPart cert2652 box2652 ok2652

noncomputable def box2653 : Box := ⟨7143424,7208960,6946816,7012352,5373952,5570560⟩
noncomputable def cert2653 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXLYLTLLXLYLTLXLL"⟩
theorem ok2653 : PieceCert.flat 11 hs vs cert2653 box2653 = true := by decide +kernel
theorem good2653 : RootGood Board11Data.table 11 box2653 := PieceCert.flat_good hsPart vsPart cert2653 box2653 ok2653

noncomputable def box2654 : Box := ⟨7143424,7208960,7012352,7077888,5373952,5570560⟩
noncomputable def cert2654 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXYLTXLLXLLYTLLLXYLLL"⟩
theorem ok2654 : PieceCert.flat 11 hs vs cert2654 box2654 = true := by decide +kernel
theorem good2654 : RootGood Board11Data.table 11 box2654 := PieceCert.flat_good hsPart vsPart cert2654 box2654 ok2654

noncomputable def box2655 : Box := ⟨7143424,7208960,6946816,7077888,5373952,5570560⟩
theorem cut2655 : split 'Y' box2655 = some (box2653, box2654) := by decide +kernel
theorem good2655 : RootGood Board11Data.table 11 box2655 := RootGood.of_split cut2655 good2653 good2654

noncomputable def box2656 : Box := ⟨7077888,7208960,6946816,7077888,5373952,5570560⟩
theorem cut2656 : split 'X' box2656 = some (box2652, box2655) := by decide +kernel
theorem good2656 : RootGood Board11Data.table 11 box2656 := RootGood.of_split cut2656 good2652 good2655

noncomputable def box2657 : Box := ⟨7077888,7208960,6946816,7077888,5570560,5767168⟩
noncomputable def cert2657 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
theorem ok2657 : PieceCert.flat 11 hs vs cert2657 box2657 = true := by decide +kernel
theorem good2657 : RootGood Board11Data.table 11 box2657 := PieceCert.flat_good hsPart vsPart cert2657 box2657 ok2657

noncomputable def box2658 : Box := ⟨7077888,7208960,6946816,7077888,5373952,5767168⟩
theorem cut2658 : split 'T' box2658 = some (box2656, box2657) := by decide +kernel
theorem good2658 : RootGood Board11Data.table 11 box2658 := RootGood.of_split cut2658 good2656 good2657

noncomputable def box2659 : Box := ⟨7077888,7208960,6815744,7077888,5373952,5767168⟩
theorem cut2659 : split 'Y' box2659 = some (box2651, box2658) := by decide +kernel
theorem good2659 : RootGood Board11Data.table 11 box2659 := RootGood.of_split cut2659 good2651 good2658

noncomputable def box2660 : Box := ⟨7208960,7274496,6815744,6881280,5373952,5570560⟩
noncomputable def cert2660 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TLL"⟩
theorem ok2660 : PieceCert.flat 11 hs vs cert2660 box2660 = true := by decide +kernel
theorem good2660 : RootGood Board11Data.table 11 box2660 := PieceCert.flat_good hsPart vsPart cert2660 box2660 ok2660

noncomputable def box2661 : Box := ⟨7208960,7241728,6881280,6946816,5373952,5472256⟩
noncomputable def cert2661 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2661 : PieceCert.flat 11 hs vs cert2661 box2661 = true := by decide +kernel
theorem good2661 : RootGood Board11Data.table 11 box2661 := PieceCert.flat_good hsPart vsPart cert2661 box2661 ok2661

noncomputable def box2662 : Box := ⟨7241728,7258112,6881280,6914048,5373952,5423104⟩
noncomputable def cert2662 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 4, 5, 0, 0, 0, 0, 7, 2, 6, 6, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 5, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2662 : PieceCert.flat 11 hs vs cert2662 box2662 = true := by decide +kernel
theorem good2662 : RootGood Board11Data.table 11 box2662 := PieceCert.flat_good hsPart vsPart cert2662 box2662 ok2662

noncomputable def box2663 : Box := ⟨7258112,7274496,6881280,6897664,5373952,5423104⟩
noncomputable def cert2663 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 15, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2663 : PieceCert.flat 11 hs vs cert2663 box2663 = true := by decide +kernel
theorem good2663 : RootGood Board11Data.table 11 box2663 := PieceCert.flat_good hsPart vsPart cert2663 box2663 ok2663

noncomputable def box2664 : Box := ⟨7258112,7274496,6897664,6914048,5373952,5423104⟩
noncomputable def cert2664 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok2664 : PieceCert.flat 11 hs vs cert2664 box2664 = true := by decide +kernel
theorem good2664 : RootGood Board11Data.table 11 box2664 := PieceCert.flat_good hsPart vsPart cert2664 box2664 ok2664

noncomputable def box2665 : Box := ⟨7258112,7274496,6881280,6914048,5373952,5423104⟩
theorem cut2665 : split 'Y' box2665 = some (box2663, box2664) := by decide +kernel
theorem good2665 : RootGood Board11Data.table 11 box2665 := RootGood.of_split cut2665 good2663 good2664

noncomputable def box2666 : Box := ⟨7241728,7274496,6881280,6914048,5373952,5423104⟩
theorem cut2666 : split 'X' box2666 = some (box2662, box2665) := by decide +kernel
theorem good2666 : RootGood Board11Data.table 11 box2666 := RootGood.of_split cut2666 good2662 good2665

noncomputable def box2667 : Box := ⟨7241728,7274496,6881280,6914048,5423104,5472256⟩
noncomputable def cert2667 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok2667 : PieceCert.flat 11 hs vs cert2667 box2667 = true := by decide +kernel
theorem good2667 : RootGood Board11Data.table 11 box2667 := PieceCert.flat_good hsPart vsPart cert2667 box2667 ok2667

noncomputable def box2668 : Box := ⟨7241728,7274496,6881280,6914048,5373952,5472256⟩
theorem cut2668 : split 'T' box2668 = some (box2666, box2667) := by decide +kernel
theorem good2668 : RootGood Board11Data.table 11 box2668 := RootGood.of_split cut2668 good2666 good2667

noncomputable def box2669 : Box := ⟨7241728,7274496,6914048,6946816,5373952,5423104⟩
noncomputable def cert2669 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
theorem ok2669 : PieceCert.flat 11 hs vs cert2669 box2669 = true := by decide +kernel
theorem good2669 : RootGood Board11Data.table 11 box2669 := PieceCert.flat_good hsPart vsPart cert2669 box2669 ok2669

noncomputable def box2670 : Box := ⟨7241728,7274496,6914048,6946816,5423104,5472256⟩
noncomputable def cert2670 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYLTXLLXLLYTXYLLLLL"⟩
theorem ok2670 : PieceCert.flat 11 hs vs cert2670 box2670 = true := by decide +kernel
theorem good2670 : RootGood Board11Data.table 11 box2670 := PieceCert.flat_good hsPart vsPart cert2670 box2670 ok2670

noncomputable def box2671 : Box := ⟨7241728,7274496,6914048,6946816,5373952,5472256⟩
theorem cut2671 : split 'T' box2671 = some (box2669, box2670) := by decide +kernel
theorem good2671 : RootGood Board11Data.table 11 box2671 := RootGood.of_split cut2671 good2669 good2670

noncomputable def box2672 : Box := ⟨7241728,7274496,6881280,6946816,5373952,5472256⟩
theorem cut2672 : split 'Y' box2672 = some (box2668, box2671) := by decide +kernel
theorem good2672 : RootGood Board11Data.table 11 box2672 := RootGood.of_split cut2672 good2668 good2671

noncomputable def box2673 : Box := ⟨7208960,7274496,6881280,6946816,5373952,5472256⟩
theorem cut2673 : split 'X' box2673 = some (box2661, box2672) := by decide +kernel
theorem good2673 : RootGood Board11Data.table 11 box2673 := RootGood.of_split cut2673 good2661 good2672

noncomputable def box2674 : Box := ⟨7208960,7241728,6881280,6946816,5472256,5570560⟩
noncomputable def cert2674 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 18, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2674 : PieceCert.flat 11 hs vs cert2674 box2674 = true := by decide +kernel
theorem good2674 : RootGood Board11Data.table 11 box2674 := PieceCert.flat_good hsPart vsPart cert2674 box2674 ok2674

noncomputable def box2675 : Box := ⟨7241728,7274496,6881280,6914048,5472256,5521408⟩
noncomputable def cert2675 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok2675 : PieceCert.flat 11 hs vs cert2675 box2675 = true := by decide +kernel
theorem good2675 : RootGood Board11Data.table 11 box2675 := PieceCert.flat_good hsPart vsPart cert2675 box2675 ok2675

noncomputable def box2676 : Box := ⟨7241728,7274496,6881280,6914048,5521408,5570560⟩
noncomputable def cert2676 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok2676 : PieceCert.flat 11 hs vs cert2676 box2676 = true := by decide +kernel
theorem good2676 : RootGood Board11Data.table 11 box2676 := PieceCert.flat_good hsPart vsPart cert2676 box2676 ok2676

noncomputable def box2677 : Box := ⟨7241728,7274496,6881280,6914048,5472256,5570560⟩
theorem cut2677 : split 'T' box2677 = some (box2675, box2676) := by decide +kernel
theorem good2677 : RootGood Board11Data.table 11 box2677 := RootGood.of_split cut2677 good2675 good2676

noncomputable def box2678 : Box := ⟨7241728,7274496,6914048,6946816,5472256,5570560⟩
noncomputable def cert2678 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXYLTXLLLYTLLLXYLLL"⟩
theorem ok2678 : PieceCert.flat 11 hs vs cert2678 box2678 = true := by decide +kernel
theorem good2678 : RootGood Board11Data.table 11 box2678 := PieceCert.flat_good hsPart vsPart cert2678 box2678 ok2678

noncomputable def box2679 : Box := ⟨7241728,7274496,6881280,6946816,5472256,5570560⟩
theorem cut2679 : split 'Y' box2679 = some (box2677, box2678) := by decide +kernel
theorem good2679 : RootGood Board11Data.table 11 box2679 := RootGood.of_split cut2679 good2677 good2678

noncomputable def box2680 : Box := ⟨7208960,7274496,6881280,6946816,5472256,5570560⟩
theorem cut2680 : split 'X' box2680 = some (box2674, box2679) := by decide +kernel
theorem good2680 : RootGood Board11Data.table 11 box2680 := RootGood.of_split cut2680 good2674 good2679

noncomputable def box2681 : Box := ⟨7208960,7274496,6881280,6946816,5373952,5570560⟩
theorem cut2681 : split 'T' box2681 = some (box2673, box2680) := by decide +kernel
theorem good2681 : RootGood Board11Data.table 11 box2681 := RootGood.of_split cut2681 good2673 good2680

noncomputable def box2682 : Box := ⟨7208960,7274496,6815744,6946816,5373952,5570560⟩
theorem cut2682 : split 'Y' box2682 = some (box2660, box2681) := by decide +kernel
theorem good2682 : RootGood Board11Data.table 11 box2682 := RootGood.of_split cut2682 good2660 good2681

noncomputable def box2683 : Box := ⟨7274496,7307264,6815744,6848512,5373952,5472256⟩
noncomputable def cert2683 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "L"⟩
theorem ok2683 : PieceCert.flat 11 hs vs cert2683 box2683 = true := by decide +kernel
theorem good2683 : RootGood Board11Data.table 11 box2683 := PieceCert.flat_good hsPart vsPart cert2683 box2683 ok2683

noncomputable def box2684 : Box := ⟨7274496,7290880,6848512,6881280,5373952,5423104⟩
noncomputable def cert2684 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2684 : PieceCert.flat 11 hs vs cert2684 box2684 = true := by decide +kernel
theorem good2684 : RootGood Board11Data.table 11 box2684 := PieceCert.flat_good hsPart vsPart cert2684 box2684 ok2684

noncomputable def box2685 : Box := ⟨7290880,7299072,6848512,6864896,5373952,5398528⟩
noncomputable def cert2685 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2685 : PieceCert.flat 11 hs vs cert2685 box2685 = true := by decide +kernel
theorem good2685 : RootGood Board11Data.table 11 box2685 := PieceCert.flat_good hsPart vsPart cert2685 box2685 ok2685

noncomputable def box2686 : Box := ⟨7299072,7307264,6848512,6856704,5373952,5398528⟩
noncomputable def cert2686 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2686 : PieceCert.flat 11 hs vs cert2686 box2686 = true := by decide +kernel
theorem good2686 : RootGood Board11Data.table 11 box2686 := PieceCert.flat_good hsPart vsPart cert2686 box2686 ok2686

noncomputable def box2687 : Box := ⟨7299072,7307264,6856704,6864896,5373952,5386240⟩
noncomputable def cert2687 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
theorem ok2687 : PieceCert.flat 11 hs vs cert2687 box2687 = true := by decide +kernel
theorem good2687 : RootGood Board11Data.table 11 box2687 := PieceCert.flat_good hsPart vsPart cert2687 box2687 ok2687

noncomputable def box2688 : Box := ⟨7299072,7307264,6856704,6864896,5386240,5398528⟩
noncomputable def cert2688 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XLYLTXLYLTLLXLYLL"⟩
theorem ok2688 : PieceCert.flat 11 hs vs cert2688 box2688 = true := by decide +kernel
theorem good2688 : RootGood Board11Data.table 11 box2688 := PieceCert.flat_good hsPart vsPart cert2688 box2688 ok2688

noncomputable def box2689 : Box := ⟨7299072,7307264,6856704,6864896,5373952,5398528⟩
theorem cut2689 : split 'T' box2689 = some (box2687, box2688) := by decide +kernel
theorem good2689 : RootGood Board11Data.table 11 box2689 := RootGood.of_split cut2689 good2687 good2688

noncomputable def box2690 : Box := ⟨7299072,7307264,6848512,6864896,5373952,5398528⟩
theorem cut2690 : split 'Y' box2690 = some (box2686, box2689) := by decide +kernel
theorem good2690 : RootGood Board11Data.table 11 box2690 := RootGood.of_split cut2690 good2686 good2689

noncomputable def box2691 : Box := ⟨7290880,7307264,6848512,6864896,5373952,5398528⟩
theorem cut2691 : split 'X' box2691 = some (box2685, box2690) := by decide +kernel
theorem good2691 : RootGood Board11Data.table 11 box2691 := RootGood.of_split cut2691 good2685 good2690

noncomputable def box2692 : Box := ⟨7290880,7299072,6848512,6864896,5398528,5423104⟩
noncomputable def cert2692 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 15, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2692 : PieceCert.flat 11 hs vs cert2692 box2692 = true := by decide +kernel
theorem good2692 : RootGood Board11Data.table 11 box2692 := PieceCert.flat_good hsPart vsPart cert2692 box2692 ok2692

noncomputable def box2693 : Box := ⟨7299072,7307264,6848512,6856704,5398528,5423104⟩
noncomputable def cert2693 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2693 : PieceCert.flat 11 hs vs cert2693 box2693 = true := by decide +kernel
theorem good2693 : RootGood Board11Data.table 11 box2693 := PieceCert.flat_good hsPart vsPart cert2693 box2693 ok2693

noncomputable def box2694 : Box := ⟨7299072,7307264,6856704,6864896,5398528,5423104⟩
noncomputable def cert2694 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok2694 : PieceCert.flat 11 hs vs cert2694 box2694 = true := by decide +kernel
theorem good2694 : RootGood Board11Data.table 11 box2694 := PieceCert.flat_good hsPart vsPart cert2694 box2694 ok2694

noncomputable def box2695 : Box := ⟨7299072,7307264,6848512,6864896,5398528,5423104⟩
theorem cut2695 : split 'Y' box2695 = some (box2693, box2694) := by decide +kernel
theorem good2695 : RootGood Board11Data.table 11 box2695 := RootGood.of_split cut2695 good2693 good2694

noncomputable def box2696 : Box := ⟨7290880,7307264,6848512,6864896,5398528,5423104⟩
theorem cut2696 : split 'X' box2696 = some (box2692, box2695) := by decide +kernel
theorem good2696 : RootGood Board11Data.table 11 box2696 := RootGood.of_split cut2696 good2692 good2695

noncomputable def box2697 : Box := ⟨7290880,7307264,6848512,6864896,5373952,5423104⟩
theorem cut2697 : split 'T' box2697 = some (box2691, box2696) := by decide +kernel
theorem good2697 : RootGood Board11Data.table 11 box2697 := RootGood.of_split cut2697 good2691 good2696

noncomputable def box2698 : Box := ⟨7290880,7299072,6864896,6873088,5373952,5398528⟩
noncomputable def cert2698 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2698 : PieceCert.flat 11 hs vs cert2698 box2698 = true := by decide +kernel
theorem good2698 : RootGood Board11Data.table 11 box2698 := PieceCert.flat_good hsPart vsPart cert2698 box2698 ok2698

noncomputable def box2699 : Box := ⟨7290880,7299072,6873088,6881280,5373952,5398528⟩
noncomputable def cert2699 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
theorem ok2699 : PieceCert.flat 11 hs vs cert2699 box2699 = true := by decide +kernel
theorem good2699 : RootGood Board11Data.table 11 box2699 := PieceCert.flat_good hsPart vsPart cert2699 box2699 ok2699

noncomputable def box2700 : Box := ⟨7290880,7299072,6864896,6881280,5373952,5398528⟩
theorem cut2700 : split 'Y' box2700 = some (box2698, box2699) := by decide +kernel
theorem good2700 : RootGood Board11Data.table 11 box2700 := RootGood.of_split cut2700 good2698 good2699

noncomputable def box2701 : Box := ⟨7299072,7307264,6864896,6881280,5373952,5398528⟩
noncomputable def cert2701 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLLLL"⟩
theorem ok2701 : PieceCert.flat 11 hs vs cert2701 box2701 = true := by decide +kernel
theorem good2701 : RootGood Board11Data.table 11 box2701 := PieceCert.flat_good hsPart vsPart cert2701 box2701 ok2701

noncomputable def box2702 : Box := ⟨7290880,7307264,6864896,6881280,5373952,5398528⟩
theorem cut2702 : split 'X' box2702 = some (box2700, box2701) := by decide +kernel
theorem good2702 : RootGood Board11Data.table 11 box2702 := RootGood.of_split cut2702 good2700 good2701

noncomputable def box2703 : Box := ⟨7290880,7307264,6864896,6881280,5398528,5423104⟩
noncomputable def cert2703 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYLTXLYTXLLXLLLXLLYTXYLLLXYLLLL"⟩
theorem ok2703 : PieceCert.flat 11 hs vs cert2703 box2703 = true := by decide +kernel
theorem good2703 : RootGood Board11Data.table 11 box2703 := PieceCert.flat_good hsPart vsPart cert2703 box2703 ok2703

noncomputable def box2704 : Box := ⟨7290880,7307264,6864896,6881280,5373952,5423104⟩
theorem cut2704 : split 'T' box2704 = some (box2702, box2703) := by decide +kernel
theorem good2704 : RootGood Board11Data.table 11 box2704 := RootGood.of_split cut2704 good2702 good2703

noncomputable def box2705 : Box := ⟨7290880,7307264,6848512,6881280,5373952,5423104⟩
theorem cut2705 : split 'Y' box2705 = some (box2697, box2704) := by decide +kernel
theorem good2705 : RootGood Board11Data.table 11 box2705 := RootGood.of_split cut2705 good2697 good2704

noncomputable def box2706 : Box := ⟨7274496,7307264,6848512,6881280,5373952,5423104⟩
theorem cut2706 : split 'X' box2706 = some (box2684, box2705) := by decide +kernel
theorem good2706 : RootGood Board11Data.table 11 box2706 := RootGood.of_split cut2706 good2684 good2705

noncomputable def box2707 : Box := ⟨7274496,7290880,6848512,6881280,5423104,5472256⟩
noncomputable def cert2707 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2707 : PieceCert.flat 11 hs vs cert2707 box2707 = true := by decide +kernel
theorem good2707 : RootGood Board11Data.table 11 box2707 := PieceCert.flat_good hsPart vsPart cert2707 box2707 ok2707

noncomputable def box2708 : Box := ⟨7290880,7299072,6848512,6864896,5423104,5447680⟩
noncomputable def cert2708 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 15, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2708 : PieceCert.flat 11 hs vs cert2708 box2708 = true := by decide +kernel
theorem good2708 : RootGood Board11Data.table 11 box2708 := PieceCert.flat_good hsPart vsPart cert2708 box2708 ok2708

noncomputable def box2709 : Box := ⟨7299072,7307264,6848512,6864896,5423104,5447680⟩
noncomputable def cert2709 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
theorem ok2709 : PieceCert.flat 11 hs vs cert2709 box2709 = true := by decide +kernel
theorem good2709 : RootGood Board11Data.table 11 box2709 := PieceCert.flat_good hsPart vsPart cert2709 box2709 ok2709

noncomputable def box2710 : Box := ⟨7290880,7307264,6848512,6864896,5423104,5447680⟩
theorem cut2710 : split 'X' box2710 = some (box2708, box2709) := by decide +kernel
theorem good2710 : RootGood Board11Data.table 11 box2710 := RootGood.of_split cut2710 good2708 good2709

noncomputable def box2711 : Box := ⟨7290880,7307264,6848512,6864896,5447680,5472256⟩
noncomputable def cert2711 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok2711 : PieceCert.flat 11 hs vs cert2711 box2711 = true := by decide +kernel
theorem good2711 : RootGood Board11Data.table 11 box2711 := PieceCert.flat_good hsPart vsPart cert2711 box2711 ok2711

noncomputable def box2712 : Box := ⟨7290880,7307264,6848512,6864896,5423104,5472256⟩
theorem cut2712 : split 'T' box2712 = some (box2710, box2711) := by decide +kernel
theorem good2712 : RootGood Board11Data.table 11 box2712 := RootGood.of_split cut2712 good2710 good2711

noncomputable def box2713 : Box := ⟨7290880,7307264,6864896,6881280,5423104,5447680⟩
noncomputable def cert2713 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
theorem ok2713 : PieceCert.flat 11 hs vs cert2713 box2713 = true := by decide +kernel
theorem good2713 : RootGood Board11Data.table 11 box2713 := PieceCert.flat_good hsPart vsPart cert2713 box2713 ok2713

noncomputable def box2714 : Box := ⟨7290880,7307264,6864896,6881280,5447680,5472256⟩
noncomputable def cert2714 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
theorem ok2714 : PieceCert.flat 11 hs vs cert2714 box2714 = true := by decide +kernel
theorem good2714 : RootGood Board11Data.table 11 box2714 := PieceCert.flat_good hsPart vsPart cert2714 box2714 ok2714

noncomputable def box2715 : Box := ⟨7290880,7307264,6864896,6881280,5423104,5472256⟩
theorem cut2715 : split 'T' box2715 = some (box2713, box2714) := by decide +kernel
theorem good2715 : RootGood Board11Data.table 11 box2715 := RootGood.of_split cut2715 good2713 good2714

noncomputable def box2716 : Box := ⟨7290880,7307264,6848512,6881280,5423104,5472256⟩
theorem cut2716 : split 'Y' box2716 = some (box2712, box2715) := by decide +kernel
theorem good2716 : RootGood Board11Data.table 11 box2716 := RootGood.of_split cut2716 good2712 good2715

noncomputable def box2717 : Box := ⟨7274496,7307264,6848512,6881280,5423104,5472256⟩
theorem cut2717 : split 'X' box2717 = some (box2707, box2716) := by decide +kernel
theorem good2717 : RootGood Board11Data.table 11 box2717 := RootGood.of_split cut2717 good2707 good2716

noncomputable def box2718 : Box := ⟨7274496,7307264,6848512,6881280,5373952,5472256⟩
theorem cut2718 : split 'T' box2718 = some (box2706, box2717) := by decide +kernel
theorem good2718 : RootGood Board11Data.table 11 box2718 := RootGood.of_split cut2718 good2706 good2717

noncomputable def box2719 : Box := ⟨7274496,7307264,6815744,6881280,5373952,5472256⟩
theorem cut2719 : split 'Y' box2719 = some (box2683, box2718) := by decide +kernel
theorem good2719 : RootGood Board11Data.table 11 box2719 := RootGood.of_split cut2719 good2683 good2718

noncomputable def box2720 : Box := ⟨7307264,7323648,6815744,6832128,5373952,5423104⟩
noncomputable def cert2720 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2720 : PieceCert.flat 11 hs vs cert2720 box2720 = true := by decide +kernel
theorem good2720 : RootGood Board11Data.table 11 box2720 := PieceCert.flat_good hsPart vsPart cert2720 box2720 ok2720

noncomputable def box2721 : Box := ⟨7307264,7315456,6832128,6848512,5373952,5398528⟩
noncomputable def cert2721 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2721 : PieceCert.flat 11 hs vs cert2721 box2721 = true := by decide +kernel
theorem good2721 : RootGood Board11Data.table 11 box2721 := PieceCert.flat_good hsPart vsPart cert2721 box2721 ok2721

noncomputable def box2722 : Box := ⟨7315456,7323648,6832128,6840320,5373952,5398528⟩
noncomputable def cert2722 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok2722 : PieceCert.flat 11 hs vs cert2722 box2722 = true := by decide +kernel
theorem good2722 : RootGood Board11Data.table 11 box2722 := PieceCert.flat_good hsPart vsPart cert2722 box2722 ok2722

noncomputable def box2723 : Box := ⟨7315456,7319552,6840320,6848512,5373952,5386240⟩
noncomputable def cert2723 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok2723 : PieceCert.flat 11 hs vs cert2723 box2723 = true := by decide +kernel
theorem good2723 : RootGood Board11Data.table 11 box2723 := PieceCert.flat_good hsPart vsPart cert2723 box2723 ok2723

noncomputable def box2724 : Box := ⟨7319552,7323648,6840320,6848512,5373952,5386240⟩
noncomputable def cert2724 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXYLTXLYLLXLYLLLXYLTXLLXLLLL"⟩
theorem ok2724 : PieceCert.flat 11 hs vs cert2724 box2724 = true := by decide +kernel
theorem good2724 : RootGood Board11Data.table 11 box2724 := PieceCert.flat_good hsPart vsPart cert2724 box2724 ok2724

noncomputable def box2725 : Box := ⟨7315456,7323648,6840320,6848512,5373952,5386240⟩
theorem cut2725 : split 'X' box2725 = some (box2723, box2724) := by decide +kernel
theorem good2725 : RootGood Board11Data.table 11 box2725 := RootGood.of_split cut2725 good2723 good2724

noncomputable def box2726 : Box := ⟨7315456,7319552,6840320,6848512,5386240,5398528⟩
noncomputable def cert2726 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok2726 : PieceCert.flat 11 hs vs cert2726 box2726 = true := by decide +kernel
theorem good2726 : RootGood Board11Data.table 11 box2726 := PieceCert.flat_good hsPart vsPart cert2726 box2726 ok2726

noncomputable def box2727 : Box := ⟨7319552,7323648,6840320,6848512,5386240,5398528⟩
noncomputable def cert2727 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
theorem ok2727 : PieceCert.flat 11 hs vs cert2727 box2727 = true := by decide +kernel
theorem good2727 : RootGood Board11Data.table 11 box2727 := PieceCert.flat_good hsPart vsPart cert2727 box2727 ok2727

noncomputable def box2728 : Box := ⟨7315456,7323648,6840320,6848512,5386240,5398528⟩
theorem cut2728 : split 'X' box2728 = some (box2726, box2727) := by decide +kernel
theorem good2728 : RootGood Board11Data.table 11 box2728 := RootGood.of_split cut2728 good2726 good2727

noncomputable def box2729 : Box := ⟨7315456,7323648,6840320,6848512,5373952,5398528⟩
theorem cut2729 : split 'T' box2729 = some (box2725, box2728) := by decide +kernel
theorem good2729 : RootGood Board11Data.table 11 box2729 := RootGood.of_split cut2729 good2725 good2728

noncomputable def box2730 : Box := ⟨7315456,7323648,6832128,6848512,5373952,5398528⟩
theorem cut2730 : split 'Y' box2730 = some (box2722, box2729) := by decide +kernel
theorem good2730 : RootGood Board11Data.table 11 box2730 := RootGood.of_split cut2730 good2722 good2729

noncomputable def box2731 : Box := ⟨7307264,7323648,6832128,6848512,5373952,5398528⟩
theorem cut2731 : split 'X' box2731 = some (box2721, box2730) := by decide +kernel
theorem good2731 : RootGood Board11Data.table 11 box2731 := RootGood.of_split cut2731 good2721 good2730

noncomputable def box2732 : Box := ⟨7307264,7315456,6832128,6848512,5398528,5423104⟩
noncomputable def cert2732 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2732 : PieceCert.flat 11 hs vs cert2732 box2732 = true := by decide +kernel
theorem good2732 : RootGood Board11Data.table 11 box2732 := PieceCert.flat_good hsPart vsPart cert2732 box2732 ok2732

noncomputable def box2733 : Box := ⟨7315456,7323648,6832128,6840320,5398528,5423104⟩
noncomputable def cert2733 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok2733 : PieceCert.flat 11 hs vs cert2733 box2733 = true := by decide +kernel
theorem good2733 : RootGood Board11Data.table 11 box2733 := PieceCert.flat_good hsPart vsPart cert2733 box2733 ok2733

noncomputable def box2734 : Box := ⟨7315456,7319552,6840320,6848512,5398528,5410816⟩
noncomputable def cert2734 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok2734 : PieceCert.flat 11 hs vs cert2734 box2734 = true := by decide +kernel
theorem good2734 : RootGood Board11Data.table 11 box2734 := PieceCert.flat_good hsPart vsPart cert2734 box2734 ok2734

noncomputable def box2735 : Box := ⟨7319552,7323648,6840320,6848512,5398528,5410816⟩
noncomputable def cert2735 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
theorem ok2735 : PieceCert.flat 11 hs vs cert2735 box2735 = true := by decide +kernel
theorem good2735 : RootGood Board11Data.table 11 box2735 := PieceCert.flat_good hsPart vsPart cert2735 box2735 ok2735

noncomputable def box2736 : Box := ⟨7315456,7323648,6840320,6848512,5398528,5410816⟩
theorem cut2736 : split 'X' box2736 = some (box2734, box2735) := by decide +kernel
theorem good2736 : RootGood Board11Data.table 11 box2736 := RootGood.of_split cut2736 good2734 good2735

noncomputable def box2737 : Box := ⟨7315456,7319552,6840320,6848512,5410816,5423104⟩
noncomputable def cert2737 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "YLTXLLXLL"⟩
theorem ok2737 : PieceCert.flat 11 hs vs cert2737 box2737 = true := by decide +kernel
theorem good2737 : RootGood Board11Data.table 11 box2737 := PieceCert.flat_good hsPart vsPart cert2737 box2737 ok2737

noncomputable def box2738 : Box := ⟨7319552,7323648,6840320,6848512,5410816,5423104⟩
noncomputable def cert2738 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
theorem ok2738 : PieceCert.flat 11 hs vs cert2738 box2738 = true := by decide +kernel
theorem good2738 : RootGood Board11Data.table 11 box2738 := PieceCert.flat_good hsPart vsPart cert2738 box2738 ok2738

noncomputable def box2739 : Box := ⟨7315456,7323648,6840320,6848512,5410816,5423104⟩
theorem cut2739 : split 'X' box2739 = some (box2737, box2738) := by decide +kernel
theorem good2739 : RootGood Board11Data.table 11 box2739 := RootGood.of_split cut2739 good2737 good2738

noncomputable def box2740 : Box := ⟨7315456,7323648,6840320,6848512,5398528,5423104⟩
theorem cut2740 : split 'T' box2740 = some (box2736, box2739) := by decide +kernel
theorem good2740 : RootGood Board11Data.table 11 box2740 := RootGood.of_split cut2740 good2736 good2739

noncomputable def box2741 : Box := ⟨7315456,7323648,6832128,6848512,5398528,5423104⟩
theorem cut2741 : split 'Y' box2741 = some (box2733, box2740) := by decide +kernel
theorem good2741 : RootGood Board11Data.table 11 box2741 := RootGood.of_split cut2741 good2733 good2740

noncomputable def box2742 : Box := ⟨7307264,7323648,6832128,6848512,5398528,5423104⟩
theorem cut2742 : split 'X' box2742 = some (box2732, box2741) := by decide +kernel
theorem good2742 : RootGood Board11Data.table 11 box2742 := RootGood.of_split cut2742 good2732 good2741

noncomputable def box2743 : Box := ⟨7307264,7323648,6832128,6848512,5373952,5423104⟩
theorem cut2743 : split 'T' box2743 = some (box2731, box2742) := by decide +kernel
theorem good2743 : RootGood Board11Data.table 11 box2743 := RootGood.of_split cut2743 good2731 good2742

noncomputable def box2744 : Box := ⟨7307264,7323648,6815744,6848512,5373952,5423104⟩
theorem cut2744 : split 'Y' box2744 = some (box2720, box2743) := by decide +kernel
theorem good2744 : RootGood Board11Data.table 11 box2744 := RootGood.of_split cut2744 good2720 good2743

noncomputable def box2745 : Box := ⟨7323648,7331840,6815744,6823936,5373952,5398528⟩
noncomputable def cert2745 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2745 : PieceCert.flat 11 hs vs cert2745 box2745 = true := by decide +kernel
theorem good2745 : RootGood Board11Data.table 11 box2745 := PieceCert.flat_good hsPart vsPart cert2745 box2745 ok2745

noncomputable def box2746 : Box := ⟨7323648,7327744,6823936,6832128,5373952,5386240⟩
noncomputable def cert2746 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2746 : PieceCert.flat 11 hs vs cert2746 box2746 = true := by decide +kernel
theorem good2746 : RootGood Board11Data.table 11 box2746 := PieceCert.flat_good hsPart vsPart cert2746 box2746 ok2746

noncomputable def box2747 : Box := ⟨7327744,7331840,6823936,6828032,5373952,5386240⟩
noncomputable def cert2747 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2747 : PieceCert.flat 11 hs vs cert2747 box2747 = true := by decide +kernel
theorem good2747 : RootGood Board11Data.table 11 box2747 := PieceCert.flat_good hsPart vsPart cert2747 box2747 ok2747

noncomputable def box2748 : Box := ⟨7327744,7331840,6828032,6832128,5373952,5380096⟩
noncomputable def cert2748 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok2748 : PieceCert.flat 11 hs vs cert2748 box2748 = true := by decide +kernel
theorem good2748 : RootGood Board11Data.table 11 box2748 := PieceCert.flat_good hsPart vsPart cert2748 box2748 ok2748

noncomputable def box2749 : Box := ⟨7327744,7331840,6828032,6832128,5380096,5386240⟩
noncomputable def cert2749 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
theorem ok2749 : PieceCert.flat 11 hs vs cert2749 box2749 = true := by decide +kernel
theorem good2749 : RootGood Board11Data.table 11 box2749 := PieceCert.flat_good hsPart vsPart cert2749 box2749 ok2749

noncomputable def box2750 : Box := ⟨7327744,7331840,6828032,6832128,5373952,5386240⟩
theorem cut2750 : split 'T' box2750 = some (box2748, box2749) := by decide +kernel
theorem good2750 : RootGood Board11Data.table 11 box2750 := RootGood.of_split cut2750 good2748 good2749

noncomputable def box2751 : Box := ⟨7327744,7331840,6823936,6832128,5373952,5386240⟩
theorem cut2751 : split 'Y' box2751 = some (box2747, box2750) := by decide +kernel
theorem good2751 : RootGood Board11Data.table 11 box2751 := RootGood.of_split cut2751 good2747 good2750

noncomputable def box2752 : Box := ⟨7323648,7331840,6823936,6832128,5373952,5386240⟩
theorem cut2752 : split 'X' box2752 = some (box2746, box2751) := by decide +kernel
theorem good2752 : RootGood Board11Data.table 11 box2752 := RootGood.of_split cut2752 good2746 good2751

noncomputable def box2753 : Box := ⟨7323648,7327744,6823936,6832128,5386240,5398528⟩
noncomputable def cert2753 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2753 : PieceCert.flat 11 hs vs cert2753 box2753 = true := by decide +kernel
theorem good2753 : RootGood Board11Data.table 11 box2753 := PieceCert.flat_good hsPart vsPart cert2753 box2753 ok2753

noncomputable def box2754 : Box := ⟨7327744,7331840,6823936,6828032,5386240,5398528⟩
noncomputable def cert2754 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2754 : PieceCert.flat 11 hs vs cert2754 box2754 = true := by decide +kernel
theorem good2754 : RootGood Board11Data.table 11 box2754 := PieceCert.flat_good hsPart vsPart cert2754 box2754 ok2754

noncomputable def box2755 : Box := ⟨7327744,7331840,6828032,6832128,5386240,5398528⟩
noncomputable def cert2755 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
theorem ok2755 : PieceCert.flat 11 hs vs cert2755 box2755 = true := by decide +kernel
theorem good2755 : RootGood Board11Data.table 11 box2755 := PieceCert.flat_good hsPart vsPart cert2755 box2755 ok2755

noncomputable def box2756 : Box := ⟨7327744,7331840,6823936,6832128,5386240,5398528⟩
theorem cut2756 : split 'Y' box2756 = some (box2754, box2755) := by decide +kernel
theorem good2756 : RootGood Board11Data.table 11 box2756 := RootGood.of_split cut2756 good2754 good2755

noncomputable def box2757 : Box := ⟨7323648,7331840,6823936,6832128,5386240,5398528⟩
theorem cut2757 : split 'X' box2757 = some (box2753, box2756) := by decide +kernel
theorem good2757 : RootGood Board11Data.table 11 box2757 := RootGood.of_split cut2757 good2753 good2756

noncomputable def box2758 : Box := ⟨7323648,7331840,6823936,6832128,5373952,5398528⟩
theorem cut2758 : split 'T' box2758 = some (box2752, box2757) := by decide +kernel
theorem good2758 : RootGood Board11Data.table 11 box2758 := RootGood.of_split cut2758 good2752 good2757

noncomputable def box2759 : Box := ⟨7323648,7331840,6815744,6832128,5373952,5398528⟩
theorem cut2759 : split 'Y' box2759 = some (box2745, box2758) := by decide +kernel
theorem good2759 : RootGood Board11Data.table 11 box2759 := RootGood.of_split cut2759 good2745 good2758

noncomputable def box2760 : Box := ⟨7331840,7340032,6815744,6832128,5373952,5398528⟩
noncomputable def cert2760 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXYLTLLLXYLTLLLTXYTLLLLXYTLLLL"⟩
theorem ok2760 : PieceCert.flat 11 hs vs cert2760 box2760 = true := by decide +kernel
theorem good2760 : RootGood Board11Data.table 11 box2760 := PieceCert.flat_good hsPart vsPart cert2760 box2760 ok2760

noncomputable def box2761 : Box := ⟨7323648,7340032,6815744,6832128,5373952,5398528⟩
theorem cut2761 : split 'X' box2761 = some (box2759, box2760) := by decide +kernel
theorem good2761 : RootGood Board11Data.table 11 box2761 := RootGood.of_split cut2761 good2759 good2760

noncomputable def box2762 : Box := ⟨7323648,7331840,6815744,6823936,5398528,5423104⟩
noncomputable def cert2762 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2762 : PieceCert.flat 11 hs vs cert2762 box2762 = true := by decide +kernel
theorem good2762 : RootGood Board11Data.table 11 box2762 := PieceCert.flat_good hsPart vsPart cert2762 box2762 ok2762

noncomputable def box2763 : Box := ⟨7323648,7327744,6823936,6832128,5398528,5410816⟩
noncomputable def cert2763 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2763 : PieceCert.flat 11 hs vs cert2763 box2763 = true := by decide +kernel
theorem good2763 : RootGood Board11Data.table 11 box2763 := PieceCert.flat_good hsPart vsPart cert2763 box2763 ok2763

noncomputable def box2764 : Box := ⟨7327744,7331840,6823936,6828032,5398528,5410816⟩
noncomputable def cert2764 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "L"⟩
theorem ok2764 : PieceCert.flat 11 hs vs cert2764 box2764 = true := by decide +kernel
theorem good2764 : RootGood Board11Data.table 11 box2764 := PieceCert.flat_good hsPart vsPart cert2764 box2764 ok2764

noncomputable def box2765 : Box := ⟨7327744,7331840,6828032,6832128,5398528,5404672⟩
noncomputable def cert2765 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYLTXLYLTLLXLYLLYTXLLXLLL"⟩
theorem ok2765 : PieceCert.flat 11 hs vs cert2765 box2765 = true := by decide +kernel
theorem good2765 : RootGood Board11Data.table 11 box2765 := PieceCert.flat_good hsPart vsPart cert2765 box2765 ok2765

noncomputable def box2766 : Box := ⟨7327744,7331840,6828032,6832128,5404672,5410816⟩
noncomputable def cert2766 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok2766 : PieceCert.flat 11 hs vs cert2766 box2766 = true := by decide +kernel
theorem good2766 : RootGood Board11Data.table 11 box2766 := PieceCert.flat_good hsPart vsPart cert2766 box2766 ok2766

noncomputable def box2767 : Box := ⟨7327744,7331840,6828032,6832128,5398528,5410816⟩
theorem cut2767 : split 'T' box2767 = some (box2765, box2766) := by decide +kernel
theorem good2767 : RootGood Board11Data.table 11 box2767 := RootGood.of_split cut2767 good2765 good2766

noncomputable def box2768 : Box := ⟨7327744,7331840,6823936,6832128,5398528,5410816⟩
theorem cut2768 : split 'Y' box2768 = some (box2764, box2767) := by decide +kernel
theorem good2768 : RootGood Board11Data.table 11 box2768 := RootGood.of_split cut2768 good2764 good2767

noncomputable def box2769 : Box := ⟨7323648,7331840,6823936,6832128,5398528,5410816⟩
theorem cut2769 : split 'X' box2769 = some (box2763, box2768) := by decide +kernel
theorem good2769 : RootGood Board11Data.table 11 box2769 := RootGood.of_split cut2769 good2763 good2768

noncomputable def box2770 : Box := ⟨7323648,7327744,6823936,6832128,5410816,5423104⟩
noncomputable def cert2770 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2770 : PieceCert.flat 11 hs vs cert2770 box2770 = true := by decide +kernel
theorem good2770 : RootGood Board11Data.table 11 box2770 := PieceCert.flat_good hsPart vsPart cert2770 box2770 ok2770

noncomputable def box2771 : Box := ⟨7327744,7331840,6823936,6828032,5410816,5423104⟩
noncomputable def cert2771 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TLL"⟩
theorem ok2771 : PieceCert.flat 11 hs vs cert2771 box2771 = true := by decide +kernel
theorem good2771 : RootGood Board11Data.table 11 box2771 := PieceCert.flat_good hsPart vsPart cert2771 box2771 ok2771

noncomputable def box2772 : Box := ⟨7327744,7331840,6828032,6832128,5410816,5416960⟩
noncomputable def cert2772 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok2772 : PieceCert.flat 11 hs vs cert2772 box2772 = true := by decide +kernel
theorem good2772 : RootGood Board11Data.table 11 box2772 := PieceCert.flat_good hsPart vsPart cert2772 box2772 ok2772

noncomputable def box2773 : Box := ⟨7327744,7331840,6828032,6832128,5416960,5423104⟩
noncomputable def cert2773 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok2773 : PieceCert.flat 11 hs vs cert2773 box2773 = true := by decide +kernel
theorem good2773 : RootGood Board11Data.table 11 box2773 := PieceCert.flat_good hsPart vsPart cert2773 box2773 ok2773

noncomputable def box2774 : Box := ⟨7327744,7331840,6828032,6832128,5410816,5423104⟩
theorem cut2774 : split 'T' box2774 = some (box2772, box2773) := by decide +kernel
theorem good2774 : RootGood Board11Data.table 11 box2774 := RootGood.of_split cut2774 good2772 good2773

noncomputable def box2775 : Box := ⟨7327744,7331840,6823936,6832128,5410816,5423104⟩
theorem cut2775 : split 'Y' box2775 = some (box2771, box2774) := by decide +kernel
theorem good2775 : RootGood Board11Data.table 11 box2775 := RootGood.of_split cut2775 good2771 good2774

noncomputable def box2776 : Box := ⟨7323648,7331840,6823936,6832128,5410816,5423104⟩
theorem cut2776 : split 'X' box2776 = some (box2770, box2775) := by decide +kernel
theorem good2776 : RootGood Board11Data.table 11 box2776 := RootGood.of_split cut2776 good2770 good2775

noncomputable def box2777 : Box := ⟨7323648,7331840,6823936,6832128,5398528,5423104⟩
theorem cut2777 : split 'T' box2777 = some (box2769, box2776) := by decide +kernel
theorem good2777 : RootGood Board11Data.table 11 box2777 := RootGood.of_split cut2777 good2769 good2776

noncomputable def box2778 : Box := ⟨7323648,7331840,6815744,6832128,5398528,5423104⟩
theorem cut2778 : split 'Y' box2778 = some (box2762, box2777) := by decide +kernel
theorem good2778 : RootGood Board11Data.table 11 box2778 := RootGood.of_split cut2778 good2762 good2777

noncomputable def box2779 : Box := ⟨7331840,7340032,6815744,6823936,5398528,5410816⟩
noncomputable def cert2779 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLYLLXLYLLL"⟩
theorem ok2779 : PieceCert.flat 11 hs vs cert2779 box2779 = true := by decide +kernel
theorem good2779 : RootGood Board11Data.table 11 box2779 := PieceCert.flat_good hsPart vsPart cert2779 box2779 ok2779

noncomputable def box2780 : Box := ⟨7331840,7335936,6815744,6823936,5410816,5423104⟩
noncomputable def cert2780 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
theorem ok2780 : PieceCert.flat 11 hs vs cert2780 box2780 = true := by decide +kernel
theorem good2780 : RootGood Board11Data.table 11 box2780 := PieceCert.flat_good hsPart vsPart cert2780 box2780 ok2780

noncomputable def box2781 : Box := ⟨7335936,7340032,6815744,6823936,5410816,5423104⟩
noncomputable def cert2781 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YTXLYLLXLYLLL"⟩
theorem ok2781 : PieceCert.flat 11 hs vs cert2781 box2781 = true := by decide +kernel
theorem good2781 : RootGood Board11Data.table 11 box2781 := PieceCert.flat_good hsPart vsPart cert2781 box2781 ok2781

noncomputable def box2782 : Box := ⟨7331840,7340032,6815744,6823936,5410816,5423104⟩
theorem cut2782 : split 'X' box2782 = some (box2780, box2781) := by decide +kernel
theorem good2782 : RootGood Board11Data.table 11 box2782 := RootGood.of_split cut2782 good2780 good2781

noncomputable def box2783 : Box := ⟨7331840,7340032,6815744,6823936,5398528,5423104⟩
theorem cut2783 : split 'T' box2783 = some (box2779, box2782) := by decide +kernel
theorem good2783 : RootGood Board11Data.table 11 box2783 := RootGood.of_split cut2783 good2779 good2782

noncomputable def box2784 : Box := ⟨7331840,7340032,6823936,6832128,5398528,5410816⟩
noncomputable def cert2784 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYTXYLLLXYLLLTLLL"⟩
theorem ok2784 : PieceCert.flat 11 hs vs cert2784 box2784 = true := by decide +kernel
theorem good2784 : RootGood Board11Data.table 11 box2784 := PieceCert.flat_good hsPart vsPart cert2784 box2784 ok2784

noncomputable def box2785 : Box := ⟨7331840,7340032,6823936,6832128,5410816,5423104⟩
noncomputable def cert2785 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYTXYLLLXYTLLLLLL"⟩
theorem ok2785 : PieceCert.flat 11 hs vs cert2785 box2785 = true := by decide +kernel
theorem good2785 : RootGood Board11Data.table 11 box2785 := PieceCert.flat_good hsPart vsPart cert2785 box2785 ok2785

noncomputable def box2786 : Box := ⟨7331840,7340032,6823936,6832128,5398528,5423104⟩
theorem cut2786 : split 'T' box2786 = some (box2784, box2785) := by decide +kernel
theorem good2786 : RootGood Board11Data.table 11 box2786 := RootGood.of_split cut2786 good2784 good2785

noncomputable def box2787 : Box := ⟨7331840,7340032,6815744,6832128,5398528,5423104⟩
theorem cut2787 : split 'Y' box2787 = some (box2783, box2786) := by decide +kernel
theorem good2787 : RootGood Board11Data.table 11 box2787 := RootGood.of_split cut2787 good2783 good2786

noncomputable def box2788 : Box := ⟨7323648,7340032,6815744,6832128,5398528,5423104⟩
theorem cut2788 : split 'X' box2788 = some (box2778, box2787) := by decide +kernel
theorem good2788 : RootGood Board11Data.table 11 box2788 := RootGood.of_split cut2788 good2778 good2787

noncomputable def box2789 : Box := ⟨7323648,7340032,6815744,6832128,5373952,5423104⟩
theorem cut2789 : split 'T' box2789 = some (box2761, box2788) := by decide +kernel
theorem good2789 : RootGood Board11Data.table 11 box2789 := RootGood.of_split cut2789 good2761 good2788

noncomputable def box2790 : Box := ⟨7323648,7327744,6832128,6836224,5373952,5386240⟩
noncomputable def cert2790 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok2790 : PieceCert.flat 11 hs vs cert2790 box2790 = true := by decide +kernel
theorem good2790 : RootGood Board11Data.table 11 box2790 := PieceCert.flat_good hsPart vsPart cert2790 box2790 ok2790

noncomputable def box2791 : Box := ⟨7323648,7327744,6836224,6840320,5373952,5386240⟩
noncomputable def cert2791 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 1, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTXLYLLXLYLLLL"⟩
theorem ok2791 : PieceCert.flat 11 hs vs cert2791 box2791 = true := by decide +kernel
theorem good2791 : RootGood Board11Data.table 11 box2791 := PieceCert.flat_good hsPart vsPart cert2791 box2791 ok2791

noncomputable def box2792 : Box := ⟨7323648,7327744,6832128,6840320,5373952,5386240⟩
theorem cut2792 : split 'Y' box2792 = some (box2790, box2791) := by decide +kernel
theorem good2792 : RootGood Board11Data.table 11 box2792 := RootGood.of_split cut2792 good2790 good2791

noncomputable def box2793 : Box := ⟨7327744,7331840,6832128,6840320,5373952,5386240⟩
noncomputable def cert2793 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTLLL"⟩
theorem ok2793 : PieceCert.flat 11 hs vs cert2793 box2793 = true := by decide +kernel
theorem good2793 : RootGood Board11Data.table 11 box2793 := PieceCert.flat_good hsPart vsPart cert2793 box2793 ok2793

noncomputable def box2794 : Box := ⟨7323648,7331840,6832128,6840320,5373952,5386240⟩
theorem cut2794 : split 'X' box2794 = some (box2792, box2793) := by decide +kernel
theorem good2794 : RootGood Board11Data.table 11 box2794 := RootGood.of_split cut2794 good2792 good2793

noncomputable def box2795 : Box := ⟨7323648,7327744,6832128,6836224,5386240,5398528⟩
noncomputable def cert2795 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok2795 : PieceCert.flat 11 hs vs cert2795 box2795 = true := by decide +kernel
theorem good2795 : RootGood Board11Data.table 11 box2795 := PieceCert.flat_good hsPart vsPart cert2795 box2795 ok2795

noncomputable def box2796 : Box := ⟨7323648,7327744,6836224,6840320,5386240,5398528⟩
noncomputable def cert2796 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
theorem ok2796 : PieceCert.flat 11 hs vs cert2796 box2796 = true := by decide +kernel
theorem good2796 : RootGood Board11Data.table 11 box2796 := PieceCert.flat_good hsPart vsPart cert2796 box2796 ok2796

noncomputable def box2797 : Box := ⟨7323648,7327744,6832128,6840320,5386240,5398528⟩
theorem cut2797 : split 'Y' box2797 = some (box2795, box2796) := by decide +kernel
theorem good2797 : RootGood Board11Data.table 11 box2797 := RootGood.of_split cut2797 good2795 good2796

noncomputable def box2798 : Box := ⟨7327744,7331840,6832128,6840320,5386240,5398528⟩
noncomputable def cert2798 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTLLL"⟩
theorem ok2798 : PieceCert.flat 11 hs vs cert2798 box2798 = true := by decide +kernel
theorem good2798 : RootGood Board11Data.table 11 box2798 := PieceCert.flat_good hsPart vsPart cert2798 box2798 ok2798

noncomputable def box2799 : Box := ⟨7323648,7331840,6832128,6840320,5386240,5398528⟩
theorem cut2799 : split 'X' box2799 = some (box2797, box2798) := by decide +kernel
theorem good2799 : RootGood Board11Data.table 11 box2799 := RootGood.of_split cut2799 good2797 good2798

noncomputable def box2800 : Box := ⟨7323648,7331840,6832128,6840320,5373952,5398528⟩
theorem cut2800 : split 'T' box2800 = some (box2794, box2799) := by decide +kernel
theorem good2800 : RootGood Board11Data.table 11 box2800 := RootGood.of_split cut2800 good2794 good2799

noncomputable def box2801 : Box := ⟨7323648,7331840,6840320,6848512,5373952,5398528⟩
noncomputable def cert2801 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TLL"⟩
theorem ok2801 : PieceCert.flat 11 hs vs cert2801 box2801 = true := by decide +kernel
theorem good2801 : RootGood Board11Data.table 11 box2801 := PieceCert.flat_good hsPart vsPart cert2801 box2801 ok2801

noncomputable def box2802 : Box := ⟨7323648,7331840,6832128,6848512,5373952,5398528⟩
theorem cut2802 : split 'Y' box2802 = some (box2800, box2801) := by decide +kernel
theorem good2802 : RootGood Board11Data.table 11 box2802 := RootGood.of_split cut2802 good2800 good2801

noncomputable def box2803 : Box := ⟨7331840,7340032,6832128,6848512,5373952,5398528⟩
noncomputable def cert2803 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YTLLL"⟩
theorem ok2803 : PieceCert.flat 11 hs vs cert2803 box2803 = true := by decide +kernel
theorem good2803 : RootGood Board11Data.table 11 box2803 := PieceCert.flat_good hsPart vsPart cert2803 box2803 ok2803

noncomputable def box2804 : Box := ⟨7323648,7340032,6832128,6848512,5373952,5398528⟩
theorem cut2804 : split 'X' box2804 = some (box2802, box2803) := by decide +kernel
theorem good2804 : RootGood Board11Data.table 11 box2804 := RootGood.of_split cut2804 good2802 good2803

noncomputable def box2805 : Box := ⟨7323648,7327744,6832128,6836224,5398528,5410816⟩
noncomputable def cert2805 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXLYLLXLYLL"⟩
theorem ok2805 : PieceCert.flat 11 hs vs cert2805 box2805 = true := by decide +kernel
theorem good2805 : RootGood Board11Data.table 11 box2805 := PieceCert.flat_good hsPart vsPart cert2805 box2805 ok2805

noncomputable def box2806 : Box := ⟨7323648,7327744,6836224,6840320,5398528,5410816⟩
noncomputable def cert2806 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLLLL"⟩
theorem ok2806 : PieceCert.flat 11 hs vs cert2806 box2806 = true := by decide +kernel
theorem good2806 : RootGood Board11Data.table 11 box2806 := PieceCert.flat_good hsPart vsPart cert2806 box2806 ok2806

noncomputable def box2807 : Box := ⟨7323648,7327744,6832128,6840320,5398528,5410816⟩
theorem cut2807 : split 'Y' box2807 = some (box2805, box2806) := by decide +kernel
theorem good2807 : RootGood Board11Data.table 11 box2807 := RootGood.of_split cut2807 good2805 good2806

noncomputable def box2808 : Box := ⟨7327744,7331840,6832128,6840320,5398528,5410816⟩
noncomputable def cert2808 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YTLLL"⟩
theorem ok2808 : PieceCert.flat 11 hs vs cert2808 box2808 = true := by decide +kernel
theorem good2808 : RootGood Board11Data.table 11 box2808 := PieceCert.flat_good hsPart vsPart cert2808 box2808 ok2808

noncomputable def box2809 : Box := ⟨7323648,7331840,6832128,6840320,5398528,5410816⟩
theorem cut2809 : split 'X' box2809 = some (box2807, box2808) := by decide +kernel
theorem good2809 : RootGood Board11Data.table 11 box2809 := RootGood.of_split cut2809 good2807 good2808

noncomputable def box2810 : Box := ⟨7323648,7327744,6832128,6836224,5410816,5423104⟩
noncomputable def cert2810 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXLYLLXLYLL"⟩
theorem ok2810 : PieceCert.flat 11 hs vs cert2810 box2810 = true := by decide +kernel
theorem good2810 : RootGood Board11Data.table 11 box2810 := PieceCert.flat_good hsPart vsPart cert2810 box2810 ok2810

noncomputable def box2811 : Box := ⟨7323648,7327744,6836224,6840320,5410816,5423104⟩
noncomputable def cert2811 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
theorem ok2811 : PieceCert.flat 11 hs vs cert2811 box2811 = true := by decide +kernel
theorem good2811 : RootGood Board11Data.table 11 box2811 := PieceCert.flat_good hsPart vsPart cert2811 box2811 ok2811

noncomputable def box2812 : Box := ⟨7323648,7327744,6832128,6840320,5410816,5423104⟩
theorem cut2812 : split 'Y' box2812 = some (box2810, box2811) := by decide +kernel
theorem good2812 : RootGood Board11Data.table 11 box2812 := RootGood.of_split cut2812 good2810 good2811

noncomputable def box2813 : Box := ⟨7327744,7331840,6832128,6840320,5410816,5423104⟩
noncomputable def cert2813 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YTLLL"⟩
theorem ok2813 : PieceCert.flat 11 hs vs cert2813 box2813 = true := by decide +kernel
theorem good2813 : RootGood Board11Data.table 11 box2813 := PieceCert.flat_good hsPart vsPart cert2813 box2813 ok2813

noncomputable def box2814 : Box := ⟨7323648,7331840,6832128,6840320,5410816,5423104⟩
theorem cut2814 : split 'X' box2814 = some (box2812, box2813) := by decide +kernel
theorem good2814 : RootGood Board11Data.table 11 box2814 := RootGood.of_split cut2814 good2812 good2813

noncomputable def box2815 : Box := ⟨7323648,7331840,6832128,6840320,5398528,5423104⟩
theorem cut2815 : split 'T' box2815 = some (box2809, box2814) := by decide +kernel
theorem good2815 : RootGood Board11Data.table 11 box2815 := RootGood.of_split cut2815 good2809 good2814

noncomputable def box2816 : Box := ⟨7323648,7331840,6840320,6848512,5398528,5423104⟩
noncomputable def cert2816 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TLL"⟩
theorem ok2816 : PieceCert.flat 11 hs vs cert2816 box2816 = true := by decide +kernel
theorem good2816 : RootGood Board11Data.table 11 box2816 := PieceCert.flat_good hsPart vsPart cert2816 box2816 ok2816

noncomputable def box2817 : Box := ⟨7323648,7331840,6832128,6848512,5398528,5423104⟩
theorem cut2817 : split 'Y' box2817 = some (box2815, box2816) := by decide +kernel
theorem good2817 : RootGood Board11Data.table 11 box2817 := RootGood.of_split cut2817 good2815 good2816

noncomputable def box2818 : Box := ⟨7331840,7340032,6832128,6848512,5398528,5423104⟩
noncomputable def cert2818 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YTLLL"⟩
theorem ok2818 : PieceCert.flat 11 hs vs cert2818 box2818 = true := by decide +kernel
theorem good2818 : RootGood Board11Data.table 11 box2818 := PieceCert.flat_good hsPart vsPart cert2818 box2818 ok2818

noncomputable def box2819 : Box := ⟨7323648,7340032,6832128,6848512,5398528,5423104⟩
theorem cut2819 : split 'X' box2819 = some (box2817, box2818) := by decide +kernel
theorem good2819 : RootGood Board11Data.table 11 box2819 := RootGood.of_split cut2819 good2817 good2818

noncomputable def box2820 : Box := ⟨7323648,7340032,6832128,6848512,5373952,5423104⟩
theorem cut2820 : split 'T' box2820 = some (box2804, box2819) := by decide +kernel
theorem good2820 : RootGood Board11Data.table 11 box2820 := RootGood.of_split cut2820 good2804 good2819

noncomputable def box2821 : Box := ⟨7323648,7340032,6815744,6848512,5373952,5423104⟩
theorem cut2821 : split 'Y' box2821 = some (box2789, box2820) := by decide +kernel
theorem good2821 : RootGood Board11Data.table 11 box2821 := RootGood.of_split cut2821 good2789 good2820

noncomputable def box2822 : Box := ⟨7307264,7340032,6815744,6848512,5373952,5423104⟩
theorem cut2822 : split 'X' box2822 = some (box2744, box2821) := by decide +kernel
theorem good2822 : RootGood Board11Data.table 11 box2822 := RootGood.of_split cut2822 good2744 good2821

noncomputable def box2823 : Box := ⟨7307264,7323648,6815744,6832128,5423104,5472256⟩
noncomputable def cert2823 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2823 : PieceCert.flat 11 hs vs cert2823 box2823 = true := by decide +kernel
theorem good2823 : RootGood Board11Data.table 11 box2823 := PieceCert.flat_good hsPart vsPart cert2823 box2823 ok2823

noncomputable def box2824 : Box := ⟨7307264,7315456,6832128,6848512,5423104,5447680⟩
noncomputable def cert2824 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2824 : PieceCert.flat 11 hs vs cert2824 box2824 = true := by decide +kernel
theorem good2824 : RootGood Board11Data.table 11 box2824 := PieceCert.flat_good hsPart vsPart cert2824 box2824 ok2824

noncomputable def box2825 : Box := ⟨7315456,7323648,6832128,6840320,5423104,5447680⟩
noncomputable def cert2825 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXLYLTLLXLYLTLXLYLTLL"⟩
theorem ok2825 : PieceCert.flat 11 hs vs cert2825 box2825 = true := by decide +kernel
theorem good2825 : RootGood Board11Data.table 11 box2825 := PieceCert.flat_good hsPart vsPart cert2825 box2825 ok2825

noncomputable def box2826 : Box := ⟨7315456,7323648,6840320,6848512,5423104,5435392⟩
noncomputable def cert2826 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
theorem ok2826 : PieceCert.flat 11 hs vs cert2826 box2826 = true := by decide +kernel
theorem good2826 : RootGood Board11Data.table 11 box2826 := PieceCert.flat_good hsPart vsPart cert2826 box2826 ok2826

noncomputable def box2827 : Box := ⟨7315456,7323648,6840320,6848512,5435392,5447680⟩
noncomputable def cert2827 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
theorem ok2827 : PieceCert.flat 11 hs vs cert2827 box2827 = true := by decide +kernel
theorem good2827 : RootGood Board11Data.table 11 box2827 := PieceCert.flat_good hsPart vsPart cert2827 box2827 ok2827

noncomputable def box2828 : Box := ⟨7315456,7323648,6840320,6848512,5423104,5447680⟩
theorem cut2828 : split 'T' box2828 = some (box2826, box2827) := by decide +kernel
theorem good2828 : RootGood Board11Data.table 11 box2828 := RootGood.of_split cut2828 good2826 good2827

noncomputable def box2829 : Box := ⟨7315456,7323648,6832128,6848512,5423104,5447680⟩
theorem cut2829 : split 'Y' box2829 = some (box2825, box2828) := by decide +kernel
theorem good2829 : RootGood Board11Data.table 11 box2829 := RootGood.of_split cut2829 good2825 good2828

noncomputable def box2830 : Box := ⟨7307264,7323648,6832128,6848512,5423104,5447680⟩
theorem cut2830 : split 'X' box2830 = some (box2824, box2829) := by decide +kernel
theorem good2830 : RootGood Board11Data.table 11 box2830 := RootGood.of_split cut2830 good2824 good2829

noncomputable def box2831 : Box := ⟨7307264,7315456,6832128,6848512,5447680,5472256⟩
noncomputable def cert2831 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2831 : PieceCert.flat 11 hs vs cert2831 box2831 = true := by decide +kernel
theorem good2831 : RootGood Board11Data.table 11 box2831 := PieceCert.flat_good hsPart vsPart cert2831 box2831 ok2831

noncomputable def box2832 : Box := ⟨7315456,7323648,6832128,6840320,5447680,5459968⟩
noncomputable def cert2832 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
theorem ok2832 : PieceCert.flat 11 hs vs cert2832 box2832 = true := by decide +kernel
theorem good2832 : RootGood Board11Data.table 11 box2832 := PieceCert.flat_good hsPart vsPart cert2832 box2832 ok2832

noncomputable def box2833 : Box := ⟨7315456,7323648,6832128,6840320,5459968,5472256⟩
noncomputable def cert2833 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
theorem ok2833 : PieceCert.flat 11 hs vs cert2833 box2833 = true := by decide +kernel
theorem good2833 : RootGood Board11Data.table 11 box2833 := PieceCert.flat_good hsPart vsPart cert2833 box2833 ok2833

noncomputable def box2834 : Box := ⟨7315456,7323648,6832128,6840320,5447680,5472256⟩
theorem cut2834 : split 'T' box2834 = some (box2832, box2833) := by decide +kernel
theorem good2834 : RootGood Board11Data.table 11 box2834 := RootGood.of_split cut2834 good2832 good2833

noncomputable def box2835 : Box := ⟨7315456,7323648,6840320,6848512,5447680,5459968⟩
noncomputable def cert2835 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
theorem ok2835 : PieceCert.flat 11 hs vs cert2835 box2835 = true := by decide +kernel
theorem good2835 : RootGood Board11Data.table 11 box2835 := PieceCert.flat_good hsPart vsPart cert2835 box2835 ok2835

noncomputable def box2836 : Box := ⟨7315456,7323648,6840320,6848512,5459968,5472256⟩
noncomputable def cert2836 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
theorem ok2836 : PieceCert.flat 11 hs vs cert2836 box2836 = true := by decide +kernel
theorem good2836 : RootGood Board11Data.table 11 box2836 := PieceCert.flat_good hsPart vsPart cert2836 box2836 ok2836

noncomputable def box2837 : Box := ⟨7315456,7323648,6840320,6848512,5447680,5472256⟩
theorem cut2837 : split 'T' box2837 = some (box2835, box2836) := by decide +kernel
theorem good2837 : RootGood Board11Data.table 11 box2837 := RootGood.of_split cut2837 good2835 good2836

noncomputable def box2838 : Box := ⟨7315456,7323648,6832128,6848512,5447680,5472256⟩
theorem cut2838 : split 'Y' box2838 = some (box2834, box2837) := by decide +kernel
theorem good2838 : RootGood Board11Data.table 11 box2838 := RootGood.of_split cut2838 good2834 good2837

noncomputable def box2839 : Box := ⟨7307264,7323648,6832128,6848512,5447680,5472256⟩
theorem cut2839 : split 'X' box2839 = some (box2831, box2838) := by decide +kernel
theorem good2839 : RootGood Board11Data.table 11 box2839 := RootGood.of_split cut2839 good2831 good2838

noncomputable def box2840 : Box := ⟨7307264,7323648,6832128,6848512,5423104,5472256⟩
theorem cut2840 : split 'T' box2840 = some (box2830, box2839) := by decide +kernel
theorem good2840 : RootGood Board11Data.table 11 box2840 := RootGood.of_split cut2840 good2830 good2839

noncomputable def box2841 : Box := ⟨7307264,7323648,6815744,6848512,5423104,5472256⟩
theorem cut2841 : split 'Y' box2841 = some (box2823, box2840) := by decide +kernel
theorem good2841 : RootGood Board11Data.table 11 box2841 := RootGood.of_split cut2841 good2823 good2840

noncomputable def box2842 : Box := ⟨7323648,7331840,6815744,6823936,5423104,5447680⟩
noncomputable def cert2842 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2842 : PieceCert.flat 11 hs vs cert2842 box2842 = true := by decide +kernel
theorem good2842 : RootGood Board11Data.table 11 box2842 := PieceCert.flat_good hsPart vsPart cert2842 box2842 ok2842

noncomputable def box2843 : Box := ⟨7323648,7327744,6823936,6832128,5423104,5435392⟩
noncomputable def cert2843 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2843 : PieceCert.flat 11 hs vs cert2843 box2843 = true := by decide +kernel
theorem good2843 : RootGood Board11Data.table 11 box2843 := PieceCert.flat_good hsPart vsPart cert2843 box2843 ok2843

noncomputable def box2844 : Box := ⟨7327744,7331840,6823936,6828032,5423104,5435392⟩
noncomputable def cert2844 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "TLL"⟩
theorem ok2844 : PieceCert.flat 11 hs vs cert2844 box2844 = true := by decide +kernel
theorem good2844 : RootGood Board11Data.table 11 box2844 := PieceCert.flat_good hsPart vsPart cert2844 box2844 ok2844

noncomputable def box2845 : Box := ⟨7327744,7331840,6828032,6832128,5423104,5429248⟩
noncomputable def cert2845 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok2845 : PieceCert.flat 11 hs vs cert2845 box2845 = true := by decide +kernel
theorem good2845 : RootGood Board11Data.table 11 box2845 := PieceCert.flat_good hsPart vsPart cert2845 box2845 ok2845

noncomputable def box2846 : Box := ⟨7327744,7331840,6828032,6832128,5429248,5435392⟩
noncomputable def cert2846 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok2846 : PieceCert.flat 11 hs vs cert2846 box2846 = true := by decide +kernel
theorem good2846 : RootGood Board11Data.table 11 box2846 := PieceCert.flat_good hsPart vsPart cert2846 box2846 ok2846

noncomputable def box2847 : Box := ⟨7327744,7331840,6828032,6832128,5423104,5435392⟩
theorem cut2847 : split 'T' box2847 = some (box2845, box2846) := by decide +kernel
theorem good2847 : RootGood Board11Data.table 11 box2847 := RootGood.of_split cut2847 good2845 good2846

noncomputable def box2848 : Box := ⟨7327744,7331840,6823936,6832128,5423104,5435392⟩
theorem cut2848 : split 'Y' box2848 = some (box2844, box2847) := by decide +kernel
theorem good2848 : RootGood Board11Data.table 11 box2848 := RootGood.of_split cut2848 good2844 good2847

noncomputable def box2849 : Box := ⟨7323648,7331840,6823936,6832128,5423104,5435392⟩
theorem cut2849 : split 'X' box2849 = some (box2843, box2848) := by decide +kernel
theorem good2849 : RootGood Board11Data.table 11 box2849 := RootGood.of_split cut2849 good2843 good2848

noncomputable def box2850 : Box := ⟨7323648,7327744,6823936,6832128,5435392,5447680⟩
noncomputable def cert2850 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2850 : PieceCert.flat 11 hs vs cert2850 box2850 = true := by decide +kernel
theorem good2850 : RootGood Board11Data.table 11 box2850 := PieceCert.flat_good hsPart vsPart cert2850 box2850 ok2850

noncomputable def box2851 : Box := ⟨7327744,7331840,6823936,6828032,5435392,5447680⟩
noncomputable def cert2851 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "TLL"⟩
theorem ok2851 : PieceCert.flat 11 hs vs cert2851 box2851 = true := by decide +kernel
theorem good2851 : RootGood Board11Data.table 11 box2851 := PieceCert.flat_good hsPart vsPart cert2851 box2851 ok2851

noncomputable def box2852 : Box := ⟨7327744,7331840,6828032,6832128,5435392,5441536⟩
noncomputable def cert2852 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLLL"⟩
theorem ok2852 : PieceCert.flat 11 hs vs cert2852 box2852 = true := by decide +kernel
theorem good2852 : RootGood Board11Data.table 11 box2852 := PieceCert.flat_good hsPart vsPart cert2852 box2852 ok2852

noncomputable def box2853 : Box := ⟨7327744,7331840,6828032,6832128,5441536,5447680⟩
noncomputable def cert2853 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYLTXLYLLXLLL"⟩
theorem ok2853 : PieceCert.flat 11 hs vs cert2853 box2853 = true := by decide +kernel
theorem good2853 : RootGood Board11Data.table 11 box2853 := PieceCert.flat_good hsPart vsPart cert2853 box2853 ok2853

noncomputable def box2854 : Box := ⟨7327744,7331840,6828032,6832128,5435392,5447680⟩
theorem cut2854 : split 'T' box2854 = some (box2852, box2853) := by decide +kernel
theorem good2854 : RootGood Board11Data.table 11 box2854 := RootGood.of_split cut2854 good2852 good2853

noncomputable def box2855 : Box := ⟨7327744,7331840,6823936,6832128,5435392,5447680⟩
theorem cut2855 : split 'Y' box2855 = some (box2851, box2854) := by decide +kernel
theorem good2855 : RootGood Board11Data.table 11 box2855 := RootGood.of_split cut2855 good2851 good2854

noncomputable def box2856 : Box := ⟨7323648,7331840,6823936,6832128,5435392,5447680⟩
theorem cut2856 : split 'X' box2856 = some (box2850, box2855) := by decide +kernel
theorem good2856 : RootGood Board11Data.table 11 box2856 := RootGood.of_split cut2856 good2850 good2855

noncomputable def box2857 : Box := ⟨7323648,7331840,6823936,6832128,5423104,5447680⟩
theorem cut2857 : split 'T' box2857 = some (box2849, box2856) := by decide +kernel
theorem good2857 : RootGood Board11Data.table 11 box2857 := RootGood.of_split cut2857 good2849 good2856

noncomputable def box2858 : Box := ⟨7323648,7331840,6815744,6832128,5423104,5447680⟩
theorem cut2858 : split 'Y' box2858 = some (box2842, box2857) := by decide +kernel
theorem good2858 : RootGood Board11Data.table 11 box2858 := RootGood.of_split cut2858 good2842 good2857

noncomputable def box2859 : Box := ⟨7331840,7335936,6815744,6823936,5423104,5435392⟩
noncomputable def cert2859 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok2859 : PieceCert.flat 11 hs vs cert2859 box2859 = true := by decide +kernel
theorem good2859 : RootGood Board11Data.table 11 box2859 := PieceCert.flat_good hsPart vsPart cert2859 box2859 ok2859

noncomputable def box2860 : Box := ⟨7335936,7340032,6815744,6823936,5423104,5435392⟩
noncomputable def cert2860 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YTXLYLLXLLL"⟩
theorem ok2860 : PieceCert.flat 11 hs vs cert2860 box2860 = true := by decide +kernel
theorem good2860 : RootGood Board11Data.table 11 box2860 := PieceCert.flat_good hsPart vsPart cert2860 box2860 ok2860

noncomputable def box2861 : Box := ⟨7331840,7340032,6815744,6823936,5423104,5435392⟩
theorem cut2861 : split 'X' box2861 = some (box2859, box2860) := by decide +kernel
theorem good2861 : RootGood Board11Data.table 11 box2861 := RootGood.of_split cut2861 good2859 good2860

noncomputable def box2862 : Box := ⟨7331840,7335936,6815744,6823936,5435392,5447680⟩
noncomputable def cert2862 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok2862 : PieceCert.flat 11 hs vs cert2862 box2862 = true := by decide +kernel
theorem good2862 : RootGood Board11Data.table 11 box2862 := PieceCert.flat_good hsPart vsPart cert2862 box2862 ok2862

noncomputable def box2863 : Box := ⟨7335936,7340032,6815744,6823936,5435392,5447680⟩
noncomputable def cert2863 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YTXLLXLLL"⟩
theorem ok2863 : PieceCert.flat 11 hs vs cert2863 box2863 = true := by decide +kernel
theorem good2863 : RootGood Board11Data.table 11 box2863 := PieceCert.flat_good hsPart vsPart cert2863 box2863 ok2863

noncomputable def box2864 : Box := ⟨7331840,7340032,6815744,6823936,5435392,5447680⟩
theorem cut2864 : split 'X' box2864 = some (box2862, box2863) := by decide +kernel
theorem good2864 : RootGood Board11Data.table 11 box2864 := RootGood.of_split cut2864 good2862 good2863

noncomputable def box2865 : Box := ⟨7331840,7340032,6815744,6823936,5423104,5447680⟩
theorem cut2865 : split 'T' box2865 = some (box2861, box2864) := by decide +kernel
theorem good2865 : RootGood Board11Data.table 11 box2865 := RootGood.of_split cut2865 good2861 good2864

noncomputable def box2866 : Box := ⟨7331840,7340032,6823936,6832128,5423104,5435392⟩
noncomputable def cert2866 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYTXYTLLLLXYTLXLYLTLLLLLL"⟩
theorem ok2866 : PieceCert.flat 11 hs vs cert2866 box2866 = true := by decide +kernel
theorem good2866 : RootGood Board11Data.table 11 box2866 := PieceCert.flat_good hsPart vsPart cert2866 box2866 ok2866

noncomputable def box2867 : Box := ⟨7331840,7335936,6823936,6828032,5435392,5441536⟩
noncomputable def cert2867 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYTXLYLTLLXLYLTLLLL"⟩
theorem ok2867 : PieceCert.flat 11 hs vs cert2867 box2867 = true := by decide +kernel
theorem good2867 : RootGood Board11Data.table 11 box2867 := PieceCert.flat_good hsPart vsPart cert2867 box2867 ok2867

noncomputable def box2868 : Box := ⟨7331840,7335936,6823936,6828032,5441536,5447680⟩
noncomputable def cert2868 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYTXLYLTLLXLYLLLL"⟩
theorem ok2868 : PieceCert.flat 11 hs vs cert2868 box2868 = true := by decide +kernel
theorem good2868 : RootGood Board11Data.table 11 box2868 := PieceCert.flat_good hsPart vsPart cert2868 box2868 ok2868

noncomputable def box2869 : Box := ⟨7331840,7335936,6823936,6828032,5435392,5447680⟩
theorem cut2869 : split 'T' box2869 = some (box2867, box2868) := by decide +kernel
theorem good2869 : RootGood Board11Data.table 11 box2869 := RootGood.of_split cut2869 good2867 good2868

noncomputable def box2870 : Box := ⟨7331840,7335936,6828032,6832128,5435392,5447680⟩
noncomputable def cert2870 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2870 : PieceCert.flat 11 hs vs cert2870 box2870 = true := by decide +kernel
theorem good2870 : RootGood Board11Data.table 11 box2870 := PieceCert.flat_good hsPart vsPart cert2870 box2870 ok2870

noncomputable def box2871 : Box := ⟨7331840,7335936,6823936,6832128,5435392,5447680⟩
theorem cut2871 : split 'Y' box2871 = some (box2869, box2870) := by decide +kernel
theorem good2871 : RootGood Board11Data.table 11 box2871 := RootGood.of_split cut2871 good2869 good2870

noncomputable def box2872 : Box := ⟨7335936,7340032,6823936,6832128,5435392,5447680⟩
noncomputable def cert2872 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2872 : PieceCert.flat 11 hs vs cert2872 box2872 = true := by decide +kernel
theorem good2872 : RootGood Board11Data.table 11 box2872 := PieceCert.flat_good hsPart vsPart cert2872 box2872 ok2872

noncomputable def box2873 : Box := ⟨7331840,7340032,6823936,6832128,5435392,5447680⟩
theorem cut2873 : split 'X' box2873 = some (box2871, box2872) := by decide +kernel
theorem good2873 : RootGood Board11Data.table 11 box2873 := RootGood.of_split cut2873 good2871 good2872

noncomputable def box2874 : Box := ⟨7331840,7340032,6823936,6832128,5423104,5447680⟩
theorem cut2874 : split 'T' box2874 = some (box2866, box2873) := by decide +kernel
theorem good2874 : RootGood Board11Data.table 11 box2874 := RootGood.of_split cut2874 good2866 good2873

noncomputable def box2875 : Box := ⟨7331840,7340032,6815744,6832128,5423104,5447680⟩
theorem cut2875 : split 'Y' box2875 = some (box2865, box2874) := by decide +kernel
theorem good2875 : RootGood Board11Data.table 11 box2875 := RootGood.of_split cut2875 good2865 good2874

noncomputable def box2876 : Box := ⟨7323648,7340032,6815744,6832128,5423104,5447680⟩
theorem cut2876 : split 'X' box2876 = some (box2858, box2875) := by decide +kernel
theorem good2876 : RootGood Board11Data.table 11 box2876 := RootGood.of_split cut2876 good2858 good2875

noncomputable def box2877 : Box := ⟨7323648,7331840,6815744,6823936,5447680,5472256⟩
noncomputable def cert2877 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2877 : PieceCert.flat 11 hs vs cert2877 box2877 = true := by decide +kernel
theorem good2877 : RootGood Board11Data.table 11 box2877 := PieceCert.flat_good hsPart vsPart cert2877 box2877 ok2877

noncomputable def box2878 : Box := ⟨7323648,7331840,6823936,6832128,5447680,5459968⟩
noncomputable def cert2878 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok2878 : PieceCert.flat 11 hs vs cert2878 box2878 = true := by decide +kernel
theorem good2878 : RootGood Board11Data.table 11 box2878 := PieceCert.flat_good hsPart vsPart cert2878 box2878 ok2878

noncomputable def box2879 : Box := ⟨7323648,7331840,6823936,6832128,5459968,5472256⟩
noncomputable def cert2879 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok2879 : PieceCert.flat 11 hs vs cert2879 box2879 = true := by decide +kernel
theorem good2879 : RootGood Board11Data.table 11 box2879 := PieceCert.flat_good hsPart vsPart cert2879 box2879 ok2879

noncomputable def box2880 : Box := ⟨7323648,7331840,6823936,6832128,5447680,5472256⟩
theorem cut2880 : split 'T' box2880 = some (box2878, box2879) := by decide +kernel
theorem good2880 : RootGood Board11Data.table 11 box2880 := RootGood.of_split cut2880 good2878 good2879

noncomputable def box2881 : Box := ⟨7323648,7331840,6815744,6832128,5447680,5472256⟩
theorem cut2881 : split 'Y' box2881 = some (box2877, box2880) := by decide +kernel
theorem good2881 : RootGood Board11Data.table 11 box2881 := RootGood.of_split cut2881 good2877 good2880

noncomputable def box2882 : Box := ⟨7331840,7335936,6815744,6823936,5447680,5459968⟩
noncomputable def cert2882 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok2882 : PieceCert.flat 11 hs vs cert2882 box2882 = true := by decide +kernel
theorem good2882 : RootGood Board11Data.table 11 box2882 := PieceCert.flat_good hsPart vsPart cert2882 box2882 ok2882

noncomputable def box2883 : Box := ⟨7335936,7340032,6815744,6823936,5447680,5459968⟩
noncomputable def cert2883 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YTXLLXLLL"⟩
theorem ok2883 : PieceCert.flat 11 hs vs cert2883 box2883 = true := by decide +kernel
theorem good2883 : RootGood Board11Data.table 11 box2883 := PieceCert.flat_good hsPart vsPart cert2883 box2883 ok2883

noncomputable def box2884 : Box := ⟨7331840,7340032,6815744,6823936,5447680,5459968⟩
theorem cut2884 : split 'X' box2884 = some (box2882, box2883) := by decide +kernel
theorem good2884 : RootGood Board11Data.table 11 box2884 := RootGood.of_split cut2884 good2882 good2883

noncomputable def box2885 : Box := ⟨7331840,7335936,6815744,6823936,5459968,5472256⟩
noncomputable def cert2885 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok2885 : PieceCert.flat 11 hs vs cert2885 box2885 = true := by decide +kernel
theorem good2885 : RootGood Board11Data.table 11 box2885 := PieceCert.flat_good hsPart vsPart cert2885 box2885 ok2885

noncomputable def box2886 : Box := ⟨7335936,7340032,6815744,6823936,5459968,5472256⟩
noncomputable def cert2886 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YTXLLXLLL"⟩
theorem ok2886 : PieceCert.flat 11 hs vs cert2886 box2886 = true := by decide +kernel
theorem good2886 : RootGood Board11Data.table 11 box2886 := PieceCert.flat_good hsPart vsPart cert2886 box2886 ok2886

noncomputable def box2887 : Box := ⟨7331840,7340032,6815744,6823936,5459968,5472256⟩
theorem cut2887 : split 'X' box2887 = some (box2885, box2886) := by decide +kernel
theorem good2887 : RootGood Board11Data.table 11 box2887 := RootGood.of_split cut2887 good2885 good2886

noncomputable def box2888 : Box := ⟨7331840,7340032,6815744,6823936,5447680,5472256⟩
theorem cut2888 : split 'T' box2888 = some (box2884, box2887) := by decide +kernel
theorem good2888 : RootGood Board11Data.table 11 box2888 := RootGood.of_split cut2888 good2884 good2887

noncomputable def box2889 : Box := ⟨7331840,7335936,6823936,6828032,5447680,5459968⟩
noncomputable def cert2889 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
theorem ok2889 : PieceCert.flat 11 hs vs cert2889 box2889 = true := by decide +kernel
theorem good2889 : RootGood Board11Data.table 11 box2889 := PieceCert.flat_good hsPart vsPart cert2889 box2889 ok2889

noncomputable def box2890 : Box := ⟨7331840,7335936,6828032,6832128,5447680,5459968⟩
noncomputable def cert2890 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2890 : PieceCert.flat 11 hs vs cert2890 box2890 = true := by decide +kernel
theorem good2890 : RootGood Board11Data.table 11 box2890 := PieceCert.flat_good hsPart vsPart cert2890 box2890 ok2890

noncomputable def box2891 : Box := ⟨7331840,7335936,6823936,6832128,5447680,5459968⟩
theorem cut2891 : split 'Y' box2891 = some (box2889, box2890) := by decide +kernel
theorem good2891 : RootGood Board11Data.table 11 box2891 := RootGood.of_split cut2891 good2889 good2890

noncomputable def box2892 : Box := ⟨7335936,7340032,6823936,6832128,5447680,5459968⟩
noncomputable def cert2892 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2892 : PieceCert.flat 11 hs vs cert2892 box2892 = true := by decide +kernel
theorem good2892 : RootGood Board11Data.table 11 box2892 := PieceCert.flat_good hsPart vsPart cert2892 box2892 ok2892

noncomputable def box2893 : Box := ⟨7331840,7340032,6823936,6832128,5447680,5459968⟩
theorem cut2893 : split 'X' box2893 = some (box2891, box2892) := by decide +kernel
theorem good2893 : RootGood Board11Data.table 11 box2893 := RootGood.of_split cut2893 good2891 good2892

noncomputable def box2894 : Box := ⟨7331840,7335936,6823936,6828032,5459968,5472256⟩
noncomputable def cert2894 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
theorem ok2894 : PieceCert.flat 11 hs vs cert2894 box2894 = true := by decide +kernel
theorem good2894 : RootGood Board11Data.table 11 box2894 := PieceCert.flat_good hsPart vsPart cert2894 box2894 ok2894

noncomputable def box2895 : Box := ⟨7331840,7335936,6828032,6832128,5459968,5472256⟩
noncomputable def cert2895 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2895 : PieceCert.flat 11 hs vs cert2895 box2895 = true := by decide +kernel
theorem good2895 : RootGood Board11Data.table 11 box2895 := PieceCert.flat_good hsPart vsPart cert2895 box2895 ok2895

noncomputable def box2896 : Box := ⟨7331840,7335936,6823936,6832128,5459968,5472256⟩
theorem cut2896 : split 'Y' box2896 = some (box2894, box2895) := by decide +kernel
theorem good2896 : RootGood Board11Data.table 11 box2896 := RootGood.of_split cut2896 good2894 good2895

noncomputable def box2897 : Box := ⟨7335936,7340032,6823936,6832128,5459968,5472256⟩
noncomputable def cert2897 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2897 : PieceCert.flat 11 hs vs cert2897 box2897 = true := by decide +kernel
theorem good2897 : RootGood Board11Data.table 11 box2897 := PieceCert.flat_good hsPart vsPart cert2897 box2897 ok2897

noncomputable def box2898 : Box := ⟨7331840,7340032,6823936,6832128,5459968,5472256⟩
theorem cut2898 : split 'X' box2898 = some (box2896, box2897) := by decide +kernel
theorem good2898 : RootGood Board11Data.table 11 box2898 := RootGood.of_split cut2898 good2896 good2897

noncomputable def box2899 : Box := ⟨7331840,7340032,6823936,6832128,5447680,5472256⟩
theorem cut2899 : split 'T' box2899 = some (box2893, box2898) := by decide +kernel
theorem good2899 : RootGood Board11Data.table 11 box2899 := RootGood.of_split cut2899 good2893 good2898

noncomputable def box2900 : Box := ⟨7331840,7340032,6815744,6832128,5447680,5472256⟩
theorem cut2900 : split 'Y' box2900 = some (box2888, box2899) := by decide +kernel
theorem good2900 : RootGood Board11Data.table 11 box2900 := RootGood.of_split cut2900 good2888 good2899

noncomputable def box2901 : Box := ⟨7323648,7340032,6815744,6832128,5447680,5472256⟩
theorem cut2901 : split 'X' box2901 = some (box2881, box2900) := by decide +kernel
theorem good2901 : RootGood Board11Data.table 11 box2901 := RootGood.of_split cut2901 good2881 good2900

noncomputable def box2902 : Box := ⟨7323648,7340032,6815744,6832128,5423104,5472256⟩
theorem cut2902 : split 'T' box2902 = some (box2876, box2901) := by decide +kernel
theorem good2902 : RootGood Board11Data.table 11 box2902 := RootGood.of_split cut2902 good2876 good2901

noncomputable def box2903 : Box := ⟨7323648,7331840,6832128,6840320,5423104,5435392⟩
noncomputable def cert2903 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYTXLYLLXLYLLTLLYTLLL"⟩
theorem ok2903 : PieceCert.flat 11 hs vs cert2903 box2903 = true := by decide +kernel
theorem good2903 : RootGood Board11Data.table 11 box2903 := PieceCert.flat_good hsPart vsPart cert2903 box2903 ok2903

noncomputable def box2904 : Box := ⟨7323648,7331840,6832128,6840320,5435392,5447680⟩
noncomputable def cert2904 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
theorem ok2904 : PieceCert.flat 11 hs vs cert2904 box2904 = true := by decide +kernel
theorem good2904 : RootGood Board11Data.table 11 box2904 := PieceCert.flat_good hsPart vsPart cert2904 box2904 ok2904

noncomputable def box2905 : Box := ⟨7323648,7331840,6832128,6840320,5423104,5447680⟩
theorem cut2905 : split 'T' box2905 = some (box2903, box2904) := by decide +kernel
theorem good2905 : RootGood Board11Data.table 11 box2905 := RootGood.of_split cut2905 good2903 good2904

noncomputable def box2906 : Box := ⟨7323648,7331840,6840320,6848512,5423104,5447680⟩
noncomputable def cert2906 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TLL"⟩
theorem ok2906 : PieceCert.flat 11 hs vs cert2906 box2906 = true := by decide +kernel
theorem good2906 : RootGood Board11Data.table 11 box2906 := PieceCert.flat_good hsPart vsPart cert2906 box2906 ok2906

noncomputable def box2907 : Box := ⟨7323648,7331840,6832128,6848512,5423104,5447680⟩
theorem cut2907 : split 'Y' box2907 = some (box2905, box2906) := by decide +kernel
theorem good2907 : RootGood Board11Data.table 11 box2907 := RootGood.of_split cut2907 good2905 good2906

noncomputable def box2908 : Box := ⟨7331840,7340032,6832128,6848512,5423104,5447680⟩
noncomputable def cert2908 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "L"⟩
theorem ok2908 : PieceCert.flat 11 hs vs cert2908 box2908 = true := by decide +kernel
theorem good2908 : RootGood Board11Data.table 11 box2908 := PieceCert.flat_good hsPart vsPart cert2908 box2908 ok2908

noncomputable def box2909 : Box := ⟨7323648,7340032,6832128,6848512,5423104,5447680⟩
theorem cut2909 : split 'X' box2909 = some (box2907, box2908) := by decide +kernel
theorem good2909 : RootGood Board11Data.table 11 box2909 := RootGood.of_split cut2909 good2907 good2908

noncomputable def box2910 : Box := ⟨7323648,7331840,6832128,6840320,5447680,5459968⟩
noncomputable def cert2910 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
theorem ok2910 : PieceCert.flat 11 hs vs cert2910 box2910 = true := by decide +kernel
theorem good2910 : RootGood Board11Data.table 11 box2910 := PieceCert.flat_good hsPart vsPart cert2910 box2910 ok2910

noncomputable def box2911 : Box := ⟨7323648,7331840,6832128,6840320,5459968,5472256⟩
noncomputable def cert2911 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
theorem ok2911 : PieceCert.flat 11 hs vs cert2911 box2911 = true := by decide +kernel
theorem good2911 : RootGood Board11Data.table 11 box2911 := PieceCert.flat_good hsPart vsPart cert2911 box2911 ok2911

noncomputable def box2912 : Box := ⟨7323648,7331840,6832128,6840320,5447680,5472256⟩
theorem cut2912 : split 'T' box2912 = some (box2910, box2911) := by decide +kernel
theorem good2912 : RootGood Board11Data.table 11 box2912 := RootGood.of_split cut2912 good2910 good2911

noncomputable def box2913 : Box := ⟨7323648,7331840,6840320,6848512,5447680,5472256⟩
noncomputable def cert2913 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TLL"⟩
theorem ok2913 : PieceCert.flat 11 hs vs cert2913 box2913 = true := by decide +kernel
theorem good2913 : RootGood Board11Data.table 11 box2913 := PieceCert.flat_good hsPart vsPart cert2913 box2913 ok2913

noncomputable def box2914 : Box := ⟨7323648,7331840,6832128,6848512,5447680,5472256⟩
theorem cut2914 : split 'Y' box2914 = some (box2912, box2913) := by decide +kernel
theorem good2914 : RootGood Board11Data.table 11 box2914 := RootGood.of_split cut2914 good2912 good2913

noncomputable def box2915 : Box := ⟨7331840,7340032,6832128,6848512,5447680,5472256⟩
noncomputable def cert2915 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2915 : PieceCert.flat 11 hs vs cert2915 box2915 = true := by decide +kernel
theorem good2915 : RootGood Board11Data.table 11 box2915 := PieceCert.flat_good hsPart vsPart cert2915 box2915 ok2915

noncomputable def box2916 : Box := ⟨7323648,7340032,6832128,6848512,5447680,5472256⟩
theorem cut2916 : split 'X' box2916 = some (box2914, box2915) := by decide +kernel
theorem good2916 : RootGood Board11Data.table 11 box2916 := RootGood.of_split cut2916 good2914 good2915

noncomputable def box2917 : Box := ⟨7323648,7340032,6832128,6848512,5423104,5472256⟩
theorem cut2917 : split 'T' box2917 = some (box2909, box2916) := by decide +kernel
theorem good2917 : RootGood Board11Data.table 11 box2917 := RootGood.of_split cut2917 good2909 good2916

noncomputable def box2918 : Box := ⟨7323648,7340032,6815744,6848512,5423104,5472256⟩
theorem cut2918 : split 'Y' box2918 = some (box2902, box2917) := by decide +kernel
theorem good2918 : RootGood Board11Data.table 11 box2918 := RootGood.of_split cut2918 good2902 good2917

noncomputable def box2919 : Box := ⟨7307264,7340032,6815744,6848512,5423104,5472256⟩
theorem cut2919 : split 'X' box2919 = some (box2841, box2918) := by decide +kernel
theorem good2919 : RootGood Board11Data.table 11 box2919 := RootGood.of_split cut2919 good2841 good2918

noncomputable def box2920 : Box := ⟨7307264,7340032,6815744,6848512,5373952,5472256⟩
theorem cut2920 : split 'T' box2920 = some (box2822, box2919) := by decide +kernel
theorem good2920 : RootGood Board11Data.table 11 box2920 := RootGood.of_split cut2920 good2822 good2919

noncomputable def box2921 : Box := ⟨7307264,7315456,6848512,6856704,5373952,5386240⟩
noncomputable def cert2921 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
theorem ok2921 : PieceCert.flat 11 hs vs cert2921 box2921 = true := by decide +kernel
theorem good2921 : RootGood Board11Data.table 11 box2921 := PieceCert.flat_good hsPart vsPart cert2921 box2921 ok2921

noncomputable def box2922 : Box := ⟨7307264,7315456,6848512,6856704,5386240,5398528⟩
noncomputable def cert2922 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XLYTLXLYLTLLTXYLLLL"⟩
theorem ok2922 : PieceCert.flat 11 hs vs cert2922 box2922 = true := by decide +kernel
theorem good2922 : RootGood Board11Data.table 11 box2922 := PieceCert.flat_good hsPart vsPart cert2922 box2922 ok2922

noncomputable def box2923 : Box := ⟨7307264,7315456,6848512,6856704,5373952,5398528⟩
theorem cut2923 : split 'T' box2923 = some (box2921, box2922) := by decide +kernel
theorem good2923 : RootGood Board11Data.table 11 box2923 := RootGood.of_split cut2923 good2921 good2922

noncomputable def box2924 : Box := ⟨7307264,7315456,6856704,6864896,5373952,5398528⟩
noncomputable def cert2924 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
theorem ok2924 : PieceCert.flat 11 hs vs cert2924 box2924 = true := by decide +kernel
theorem good2924 : RootGood Board11Data.table 11 box2924 := PieceCert.flat_good hsPart vsPart cert2924 box2924 ok2924

noncomputable def box2925 : Box := ⟨7307264,7315456,6848512,6864896,5373952,5398528⟩
theorem cut2925 : split 'Y' box2925 = some (box2923, box2924) := by decide +kernel
theorem good2925 : RootGood Board11Data.table 11 box2925 := RootGood.of_split cut2925 good2923 good2924

noncomputable def box2926 : Box := ⟨7315456,7323648,6848512,6864896,5373952,5398528⟩
noncomputable def cert2926 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
theorem ok2926 : PieceCert.flat 11 hs vs cert2926 box2926 = true := by decide +kernel
theorem good2926 : RootGood Board11Data.table 11 box2926 := PieceCert.flat_good hsPart vsPart cert2926 box2926 ok2926

noncomputable def box2927 : Box := ⟨7307264,7323648,6848512,6864896,5373952,5398528⟩
theorem cut2927 : split 'X' box2927 = some (box2925, box2926) := by decide +kernel
theorem good2927 : RootGood Board11Data.table 11 box2927 := RootGood.of_split cut2927 good2925 good2926

noncomputable def box2928 : Box := ⟨7307264,7315456,6848512,6856704,5398528,5410816⟩
noncomputable def cert2928 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLLTLL"⟩
theorem ok2928 : PieceCert.flat 11 hs vs cert2928 box2928 = true := by decide +kernel
theorem good2928 : RootGood Board11Data.table 11 box2928 := PieceCert.flat_good hsPart vsPart cert2928 box2928 ok2928

noncomputable def box2929 : Box := ⟨7307264,7315456,6848512,6856704,5410816,5423104⟩
noncomputable def cert2929 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLLTLL"⟩
theorem ok2929 : PieceCert.flat 11 hs vs cert2929 box2929 = true := by decide +kernel
theorem good2929 : RootGood Board11Data.table 11 box2929 := PieceCert.flat_good hsPart vsPart cert2929 box2929 ok2929

noncomputable def box2930 : Box := ⟨7307264,7315456,6848512,6856704,5398528,5423104⟩
theorem cut2930 : split 'T' box2930 = some (box2928, box2929) := by decide +kernel
theorem good2930 : RootGood Board11Data.table 11 box2930 := RootGood.of_split cut2930 good2928 good2929

noncomputable def box2931 : Box := ⟨7307264,7315456,6856704,6864896,5398528,5423104⟩
noncomputable def cert2931 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
theorem ok2931 : PieceCert.flat 11 hs vs cert2931 box2931 = true := by decide +kernel
theorem good2931 : RootGood Board11Data.table 11 box2931 := PieceCert.flat_good hsPart vsPart cert2931 box2931 ok2931

noncomputable def box2932 : Box := ⟨7307264,7315456,6848512,6864896,5398528,5423104⟩
theorem cut2932 : split 'Y' box2932 = some (box2930, box2931) := by decide +kernel
theorem good2932 : RootGood Board11Data.table 11 box2932 := RootGood.of_split cut2932 good2930 good2931

noncomputable def box2933 : Box := ⟨7315456,7323648,6848512,6864896,5398528,5423104⟩
noncomputable def cert2933 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTLLL"⟩
theorem ok2933 : PieceCert.flat 11 hs vs cert2933 box2933 = true := by decide +kernel
theorem good2933 : RootGood Board11Data.table 11 box2933 := PieceCert.flat_good hsPart vsPart cert2933 box2933 ok2933

noncomputable def box2934 : Box := ⟨7307264,7323648,6848512,6864896,5398528,5423104⟩
theorem cut2934 : split 'X' box2934 = some (box2932, box2933) := by decide +kernel
theorem good2934 : RootGood Board11Data.table 11 box2934 := RootGood.of_split cut2934 good2932 good2933

noncomputable def box2935 : Box := ⟨7307264,7323648,6848512,6864896,5373952,5423104⟩
theorem cut2935 : split 'T' box2935 = some (box2927, box2934) := by decide +kernel
theorem good2935 : RootGood Board11Data.table 11 box2935 := RootGood.of_split cut2935 good2927 good2934

noncomputable def box2936 : Box := ⟨7307264,7323648,6864896,6881280,5373952,5423104⟩
noncomputable def cert2936 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TLL"⟩
theorem ok2936 : PieceCert.flat 11 hs vs cert2936 box2936 = true := by decide +kernel
theorem good2936 : RootGood Board11Data.table 11 box2936 := PieceCert.flat_good hsPart vsPart cert2936 box2936 ok2936

noncomputable def box2937 : Box := ⟨7307264,7323648,6848512,6881280,5373952,5423104⟩
theorem cut2937 : split 'Y' box2937 = some (box2935, box2936) := by decide +kernel
theorem good2937 : RootGood Board11Data.table 11 box2937 := RootGood.of_split cut2937 good2935 good2936

noncomputable def box2938 : Box := ⟨7323648,7340032,6848512,6881280,5373952,5423104⟩
noncomputable def cert2938 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YTLLL"⟩
theorem ok2938 : PieceCert.flat 11 hs vs cert2938 box2938 = true := by decide +kernel
theorem good2938 : RootGood Board11Data.table 11 box2938 := PieceCert.flat_good hsPart vsPart cert2938 box2938 ok2938

noncomputable def box2939 : Box := ⟨7307264,7340032,6848512,6881280,5373952,5423104⟩
theorem cut2939 : split 'X' box2939 = some (box2937, box2938) := by decide +kernel
theorem good2939 : RootGood Board11Data.table 11 box2939 := RootGood.of_split cut2939 good2937 good2938

noncomputable def box2940 : Box := ⟨7307264,7315456,6848512,6856704,5423104,5435392⟩
noncomputable def cert2940 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XLYTXLYLTLXLLXLYLTXLLXLLTLL"⟩
theorem ok2940 : PieceCert.flat 11 hs vs cert2940 box2940 = true := by decide +kernel
theorem good2940 : RootGood Board11Data.table 11 box2940 := PieceCert.flat_good hsPart vsPart cert2940 box2940 ok2940

noncomputable def box2941 : Box := ⟨7307264,7315456,6848512,6856704,5435392,5447680⟩
noncomputable def cert2941 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XLYTXLYLTXLLXLLXLYLLL"⟩
theorem ok2941 : PieceCert.flat 11 hs vs cert2941 box2941 = true := by decide +kernel
theorem good2941 : RootGood Board11Data.table 11 box2941 := PieceCert.flat_good hsPart vsPart cert2941 box2941 ok2941

noncomputable def box2942 : Box := ⟨7307264,7315456,6848512,6856704,5423104,5447680⟩
theorem cut2942 : split 'T' box2942 = some (box2940, box2941) := by decide +kernel
theorem good2942 : RootGood Board11Data.table 11 box2942 := RootGood.of_split cut2942 good2940 good2941

noncomputable def box2943 : Box := ⟨7307264,7315456,6856704,6864896,5423104,5447680⟩
noncomputable def cert2943 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXYTXLLXLLLLXYTLLLL"⟩
theorem ok2943 : PieceCert.flat 11 hs vs cert2943 box2943 = true := by decide +kernel
theorem good2943 : RootGood Board11Data.table 11 box2943 := PieceCert.flat_good hsPart vsPart cert2943 box2943 ok2943

noncomputable def box2944 : Box := ⟨7307264,7315456,6848512,6864896,5423104,5447680⟩
theorem cut2944 : split 'Y' box2944 = some (box2942, box2943) := by decide +kernel
theorem good2944 : RootGood Board11Data.table 11 box2944 := RootGood.of_split cut2944 good2942 good2943

noncomputable def box2945 : Box := ⟨7315456,7323648,6848512,6864896,5423104,5447680⟩
noncomputable def cert2945 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YTLLL"⟩
theorem ok2945 : PieceCert.flat 11 hs vs cert2945 box2945 = true := by decide +kernel
theorem good2945 : RootGood Board11Data.table 11 box2945 := PieceCert.flat_good hsPart vsPart cert2945 box2945 ok2945

noncomputable def box2946 : Box := ⟨7307264,7323648,6848512,6864896,5423104,5447680⟩
theorem cut2946 : split 'X' box2946 = some (box2944, box2945) := by decide +kernel
theorem good2946 : RootGood Board11Data.table 11 box2946 := RootGood.of_split cut2946 good2944 good2945

noncomputable def box2947 : Box := ⟨7307264,7315456,6848512,6856704,5447680,5472256⟩
noncomputable def cert2947 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
theorem ok2947 : PieceCert.flat 11 hs vs cert2947 box2947 = true := by decide +kernel
theorem good2947 : RootGood Board11Data.table 11 box2947 := PieceCert.flat_good hsPart vsPart cert2947 box2947 ok2947

noncomputable def box2948 : Box := ⟨7307264,7315456,6856704,6864896,5447680,5472256⟩
noncomputable def cert2948 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "TLL"⟩
theorem ok2948 : PieceCert.flat 11 hs vs cert2948 box2948 = true := by decide +kernel
theorem good2948 : RootGood Board11Data.table 11 box2948 := PieceCert.flat_good hsPart vsPart cert2948 box2948 ok2948

noncomputable def box2949 : Box := ⟨7307264,7315456,6848512,6864896,5447680,5472256⟩
theorem cut2949 : split 'Y' box2949 = some (box2947, box2948) := by decide +kernel
theorem good2949 : RootGood Board11Data.table 11 box2949 := RootGood.of_split cut2949 good2947 good2948

noncomputable def box2950 : Box := ⟨7315456,7323648,6848512,6864896,5447680,5472256⟩
noncomputable def cert2950 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YTLLL"⟩
theorem ok2950 : PieceCert.flat 11 hs vs cert2950 box2950 = true := by decide +kernel
theorem good2950 : RootGood Board11Data.table 11 box2950 := PieceCert.flat_good hsPart vsPart cert2950 box2950 ok2950

noncomputable def box2951 : Box := ⟨7307264,7323648,6848512,6864896,5447680,5472256⟩
theorem cut2951 : split 'X' box2951 = some (box2949, box2950) := by decide +kernel
theorem good2951 : RootGood Board11Data.table 11 box2951 := RootGood.of_split cut2951 good2949 good2950

noncomputable def box2952 : Box := ⟨7307264,7323648,6848512,6864896,5423104,5472256⟩
theorem cut2952 : split 'T' box2952 = some (box2946, box2951) := by decide +kernel
theorem good2952 : RootGood Board11Data.table 11 box2952 := RootGood.of_split cut2952 good2946 good2951

noncomputable def box2953 : Box := ⟨7307264,7323648,6864896,6881280,5423104,5472256⟩
noncomputable def cert2953 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TLL"⟩
theorem ok2953 : PieceCert.flat 11 hs vs cert2953 box2953 = true := by decide +kernel
theorem good2953 : RootGood Board11Data.table 11 box2953 := PieceCert.flat_good hsPart vsPart cert2953 box2953 ok2953

noncomputable def box2954 : Box := ⟨7307264,7323648,6848512,6881280,5423104,5472256⟩
theorem cut2954 : split 'Y' box2954 = some (box2952, box2953) := by decide +kernel
theorem good2954 : RootGood Board11Data.table 11 box2954 := RootGood.of_split cut2954 good2952 good2953

noncomputable def box2955 : Box := ⟨7323648,7340032,6848512,6881280,5423104,5472256⟩
noncomputable def cert2955 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YTLLL"⟩
theorem ok2955 : PieceCert.flat 11 hs vs cert2955 box2955 = true := by decide +kernel
theorem good2955 : RootGood Board11Data.table 11 box2955 := PieceCert.flat_good hsPart vsPart cert2955 box2955 ok2955

noncomputable def box2956 : Box := ⟨7307264,7340032,6848512,6881280,5423104,5472256⟩
theorem cut2956 : split 'X' box2956 = some (box2954, box2955) := by decide +kernel
theorem good2956 : RootGood Board11Data.table 11 box2956 := RootGood.of_split cut2956 good2954 good2955

noncomputable def box2957 : Box := ⟨7307264,7340032,6848512,6881280,5373952,5472256⟩
theorem cut2957 : split 'T' box2957 = some (box2939, box2956) := by decide +kernel
theorem good2957 : RootGood Board11Data.table 11 box2957 := RootGood.of_split cut2957 good2939 good2956

noncomputable def box2958 : Box := ⟨7307264,7340032,6815744,6881280,5373952,5472256⟩
theorem cut2958 : split 'Y' box2958 = some (box2920, box2957) := by decide +kernel
theorem good2958 : RootGood Board11Data.table 11 box2958 := RootGood.of_split cut2958 good2920 good2957

noncomputable def box2959 : Box := ⟨7274496,7340032,6815744,6881280,5373952,5472256⟩
theorem cut2959 : split 'X' box2959 = some (box2719, box2958) := by decide +kernel
theorem good2959 : RootGood Board11Data.table 11 box2959 := RootGood.of_split cut2959 good2719 good2958

noncomputable def box2960 : Box := ⟨7274496,7307264,6815744,6848512,5472256,5570560⟩
noncomputable def cert2960 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TLL"⟩
theorem ok2960 : PieceCert.flat 11 hs vs cert2960 box2960 = true := by decide +kernel
theorem good2960 : RootGood Board11Data.table 11 box2960 := PieceCert.flat_good hsPart vsPart cert2960 box2960 ok2960

noncomputable def box2961 : Box := ⟨7274496,7290880,6848512,6881280,5472256,5521408⟩
noncomputable def cert2961 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2961 : PieceCert.flat 11 hs vs cert2961 box2961 = true := by decide +kernel
theorem good2961 : RootGood Board11Data.table 11 box2961 := PieceCert.flat_good hsPart vsPart cert2961 box2961 ok2961

noncomputable def box2962 : Box := ⟨7290880,7307264,6848512,6864896,5472256,5496832⟩
noncomputable def cert2962 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok2962 : PieceCert.flat 11 hs vs cert2962 box2962 = true := by decide +kernel
theorem good2962 : RootGood Board11Data.table 11 box2962 := PieceCert.flat_good hsPart vsPart cert2962 box2962 ok2962

noncomputable def box2963 : Box := ⟨7290880,7307264,6848512,6864896,5496832,5521408⟩
noncomputable def cert2963 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLL"⟩
theorem ok2963 : PieceCert.flat 11 hs vs cert2963 box2963 = true := by decide +kernel
theorem good2963 : RootGood Board11Data.table 11 box2963 := PieceCert.flat_good hsPart vsPart cert2963 box2963 ok2963

noncomputable def box2964 : Box := ⟨7290880,7307264,6848512,6864896,5472256,5521408⟩
theorem cut2964 : split 'T' box2964 = some (box2962, box2963) := by decide +kernel
theorem good2964 : RootGood Board11Data.table 11 box2964 := RootGood.of_split cut2964 good2962 good2963

noncomputable def box2965 : Box := ⟨7290880,7307264,6864896,6881280,5472256,5521408⟩
noncomputable def cert2965 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYLTXLLXLLYTLLLXYLTLLYTLLL"⟩
theorem ok2965 : PieceCert.flat 11 hs vs cert2965 box2965 = true := by decide +kernel
theorem good2965 : RootGood Board11Data.table 11 box2965 := PieceCert.flat_good hsPart vsPart cert2965 box2965 ok2965

noncomputable def box2966 : Box := ⟨7290880,7307264,6848512,6881280,5472256,5521408⟩
theorem cut2966 : split 'Y' box2966 = some (box2964, box2965) := by decide +kernel
theorem good2966 : RootGood Board11Data.table 11 box2966 := RootGood.of_split cut2966 good2964 good2965

noncomputable def box2967 : Box := ⟨7274496,7307264,6848512,6881280,5472256,5521408⟩
theorem cut2967 : split 'X' box2967 = some (box2961, box2966) := by decide +kernel
theorem good2967 : RootGood Board11Data.table 11 box2967 := RootGood.of_split cut2967 good2961 good2966

noncomputable def box2968 : Box := ⟨7274496,7290880,6848512,6881280,5521408,5570560⟩
noncomputable def cert2968 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2968 : PieceCert.flat 11 hs vs cert2968 box2968 = true := by decide +kernel
theorem good2968 : RootGood Board11Data.table 11 box2968 := PieceCert.flat_good hsPart vsPart cert2968 box2968 ok2968

noncomputable def box2969 : Box := ⟨7290880,7307264,6848512,6864896,5521408,5545984⟩
noncomputable def cert2969 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XLYLTXLYLTLLXLYLL"⟩
theorem ok2969 : PieceCert.flat 11 hs vs cert2969 box2969 = true := by decide +kernel
theorem good2969 : RootGood Board11Data.table 11 box2969 := PieceCert.flat_good hsPart vsPart cert2969 box2969 ok2969

noncomputable def box2970 : Box := ⟨7290880,7307264,6848512,6864896,5545984,5570560⟩
noncomputable def cert2970 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok2970 : PieceCert.flat 11 hs vs cert2970 box2970 = true := by decide +kernel
theorem good2970 : RootGood Board11Data.table 11 box2970 := PieceCert.flat_good hsPart vsPart cert2970 box2970 ok2970

noncomputable def box2971 : Box := ⟨7290880,7307264,6848512,6864896,5521408,5570560⟩
theorem cut2971 : split 'T' box2971 = some (box2969, box2970) := by decide +kernel
theorem good2971 : RootGood Board11Data.table 11 box2971 := RootGood.of_split cut2971 good2969 good2970

noncomputable def box2972 : Box := ⟨7290880,7307264,6864896,6881280,5521408,5570560⟩
noncomputable def cert2972 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYLTLLLXYLLL"⟩
theorem ok2972 : PieceCert.flat 11 hs vs cert2972 box2972 = true := by decide +kernel
theorem good2972 : RootGood Board11Data.table 11 box2972 := PieceCert.flat_good hsPart vsPart cert2972 box2972 ok2972

noncomputable def box2973 : Box := ⟨7290880,7307264,6848512,6881280,5521408,5570560⟩
theorem cut2973 : split 'Y' box2973 = some (box2971, box2972) := by decide +kernel
theorem good2973 : RootGood Board11Data.table 11 box2973 := RootGood.of_split cut2973 good2971 good2972

noncomputable def box2974 : Box := ⟨7274496,7307264,6848512,6881280,5521408,5570560⟩
theorem cut2974 : split 'X' box2974 = some (box2968, box2973) := by decide +kernel
theorem good2974 : RootGood Board11Data.table 11 box2974 := RootGood.of_split cut2974 good2968 good2973

noncomputable def box2975 : Box := ⟨7274496,7307264,6848512,6881280,5472256,5570560⟩
theorem cut2975 : split 'T' box2975 = some (box2967, box2974) := by decide +kernel
theorem good2975 : RootGood Board11Data.table 11 box2975 := RootGood.of_split cut2975 good2967 good2974

noncomputable def box2976 : Box := ⟨7274496,7307264,6815744,6881280,5472256,5570560⟩
theorem cut2976 : split 'Y' box2976 = some (box2960, box2975) := by decide +kernel
theorem good2976 : RootGood Board11Data.table 11 box2976 := RootGood.of_split cut2976 good2960 good2975

noncomputable def box2977 : Box := ⟨7307264,7323648,6815744,6832128,5472256,5521408⟩
noncomputable def cert2977 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2977 : PieceCert.flat 11 hs vs cert2977 box2977 = true := by decide +kernel
theorem good2977 : RootGood Board11Data.table 11 box2977 := PieceCert.flat_good hsPart vsPart cert2977 box2977 ok2977

noncomputable def box2978 : Box := ⟨7307264,7315456,6832128,6848512,5472256,5496832⟩
noncomputable def cert2978 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2978 : PieceCert.flat 11 hs vs cert2978 box2978 = true := by decide +kernel
theorem good2978 : RootGood Board11Data.table 11 box2978 := PieceCert.flat_good hsPart vsPart cert2978 box2978 ok2978

noncomputable def box2979 : Box := ⟨7315456,7323648,6832128,6840320,5472256,5484544⟩
noncomputable def cert2979 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
theorem ok2979 : PieceCert.flat 11 hs vs cert2979 box2979 = true := by decide +kernel
theorem good2979 : RootGood Board11Data.table 11 box2979 := PieceCert.flat_good hsPart vsPart cert2979 box2979 ok2979

noncomputable def box2980 : Box := ⟨7315456,7323648,6832128,6840320,5484544,5496832⟩
noncomputable def cert2980 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
theorem ok2980 : PieceCert.flat 11 hs vs cert2980 box2980 = true := by decide +kernel
theorem good2980 : RootGood Board11Data.table 11 box2980 := PieceCert.flat_good hsPart vsPart cert2980 box2980 ok2980

noncomputable def box2981 : Box := ⟨7315456,7323648,6832128,6840320,5472256,5496832⟩
theorem cut2981 : split 'T' box2981 = some (box2979, box2980) := by decide +kernel
theorem good2981 : RootGood Board11Data.table 11 box2981 := RootGood.of_split cut2981 good2979 good2980

noncomputable def box2982 : Box := ⟨7315456,7323648,6840320,6848512,5472256,5496832⟩
noncomputable def cert2982 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYLTXLLXLLYTLLLXYLTXLLXLLYTLLL"⟩
theorem ok2982 : PieceCert.flat 11 hs vs cert2982 box2982 = true := by decide +kernel
theorem good2982 : RootGood Board11Data.table 11 box2982 := PieceCert.flat_good hsPart vsPart cert2982 box2982 ok2982

noncomputable def box2983 : Box := ⟨7315456,7323648,6832128,6848512,5472256,5496832⟩
theorem cut2983 : split 'Y' box2983 = some (box2981, box2982) := by decide +kernel
theorem good2983 : RootGood Board11Data.table 11 box2983 := RootGood.of_split cut2983 good2981 good2982

noncomputable def box2984 : Box := ⟨7307264,7323648,6832128,6848512,5472256,5496832⟩
theorem cut2984 : split 'X' box2984 = some (box2978, box2983) := by decide +kernel
theorem good2984 : RootGood Board11Data.table 11 box2984 := RootGood.of_split cut2984 good2978 good2983

noncomputable def box2985 : Box := ⟨7307264,7315456,6832128,6848512,5496832,5521408⟩
noncomputable def cert2985 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2985 : PieceCert.flat 11 hs vs cert2985 box2985 = true := by decide +kernel
theorem good2985 : RootGood Board11Data.table 11 box2985 := PieceCert.flat_good hsPart vsPart cert2985 box2985 ok2985

noncomputable def box2986 : Box := ⟨7315456,7323648,6832128,6840320,5496832,5521408⟩
noncomputable def cert2986 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXLYLTXLYLTLLLXLYLTLL"⟩
theorem ok2986 : PieceCert.flat 11 hs vs cert2986 box2986 = true := by decide +kernel
theorem good2986 : RootGood Board11Data.table 11 box2986 := PieceCert.flat_good hsPart vsPart cert2986 box2986 ok2986

noncomputable def box2987 : Box := ⟨7315456,7323648,6840320,6848512,5496832,5521408⟩
noncomputable def cert2987 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYLTXLLXLLYTLLLXYLTLLL"⟩
theorem ok2987 : PieceCert.flat 11 hs vs cert2987 box2987 = true := by decide +kernel
theorem good2987 : RootGood Board11Data.table 11 box2987 := PieceCert.flat_good hsPart vsPart cert2987 box2987 ok2987

noncomputable def box2988 : Box := ⟨7315456,7323648,6832128,6848512,5496832,5521408⟩
theorem cut2988 : split 'Y' box2988 = some (box2986, box2987) := by decide +kernel
theorem good2988 : RootGood Board11Data.table 11 box2988 := RootGood.of_split cut2988 good2986 good2987

noncomputable def box2989 : Box := ⟨7307264,7323648,6832128,6848512,5496832,5521408⟩
theorem cut2989 : split 'X' box2989 = some (box2985, box2988) := by decide +kernel
theorem good2989 : RootGood Board11Data.table 11 box2989 := RootGood.of_split cut2989 good2985 good2988

noncomputable def box2990 : Box := ⟨7307264,7323648,6832128,6848512,5472256,5521408⟩
theorem cut2990 : split 'T' box2990 = some (box2984, box2989) := by decide +kernel
theorem good2990 : RootGood Board11Data.table 11 box2990 := RootGood.of_split cut2990 good2984 good2989

noncomputable def box2991 : Box := ⟨7307264,7323648,6815744,6848512,5472256,5521408⟩
theorem cut2991 : split 'Y' box2991 = some (box2977, box2990) := by decide +kernel
theorem good2991 : RootGood Board11Data.table 11 box2991 := RootGood.of_split cut2991 good2977 good2990

noncomputable def box2992 : Box := ⟨7323648,7331840,6815744,6823936,5472256,5496832⟩
noncomputable def cert2992 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok2992 : PieceCert.flat 11 hs vs cert2992 box2992 = true := by decide +kernel
theorem good2992 : RootGood Board11Data.table 11 box2992 := PieceCert.flat_good hsPart vsPart cert2992 box2992 ok2992

noncomputable def box2993 : Box := ⟨7323648,7331840,6823936,6832128,5472256,5484544⟩
noncomputable def cert2993 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok2993 : PieceCert.flat 11 hs vs cert2993 box2993 = true := by decide +kernel
theorem good2993 : RootGood Board11Data.table 11 box2993 := PieceCert.flat_good hsPart vsPart cert2993 box2993 ok2993

noncomputable def box2994 : Box := ⟨7323648,7331840,6823936,6832128,5484544,5496832⟩
noncomputable def cert2994 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok2994 : PieceCert.flat 11 hs vs cert2994 box2994 = true := by decide +kernel
theorem good2994 : RootGood Board11Data.table 11 box2994 := PieceCert.flat_good hsPart vsPart cert2994 box2994 ok2994

noncomputable def box2995 : Box := ⟨7323648,7331840,6823936,6832128,5472256,5496832⟩
theorem cut2995 : split 'T' box2995 = some (box2993, box2994) := by decide +kernel
theorem good2995 : RootGood Board11Data.table 11 box2995 := RootGood.of_split cut2995 good2993 good2994

noncomputable def box2996 : Box := ⟨7323648,7331840,6815744,6832128,5472256,5496832⟩
theorem cut2996 : split 'Y' box2996 = some (box2992, box2995) := by decide +kernel
theorem good2996 : RootGood Board11Data.table 11 box2996 := RootGood.of_split cut2996 good2992 good2995

noncomputable def box2997 : Box := ⟨7331840,7335936,6815744,6823936,5472256,5484544⟩
noncomputable def cert2997 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok2997 : PieceCert.flat 11 hs vs cert2997 box2997 = true := by decide +kernel
theorem good2997 : RootGood Board11Data.table 11 box2997 := PieceCert.flat_good hsPart vsPart cert2997 box2997 ok2997

noncomputable def box2998 : Box := ⟨7335936,7340032,6815744,6823936,5472256,5484544⟩
noncomputable def cert2998 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YTXLLXLLL"⟩
theorem ok2998 : PieceCert.flat 11 hs vs cert2998 box2998 = true := by decide +kernel
theorem good2998 : RootGood Board11Data.table 11 box2998 := PieceCert.flat_good hsPart vsPart cert2998 box2998 ok2998

noncomputable def box2999 : Box := ⟨7331840,7340032,6815744,6823936,5472256,5484544⟩
theorem cut2999 : split 'X' box2999 = some (box2997, box2998) := by decide +kernel
theorem good2999 : RootGood Board11Data.table 11 box2999 := RootGood.of_split cut2999 good2997 good2998

noncomputable def box3000 : Box := ⟨7331840,7335936,6815744,6823936,5484544,5496832⟩
noncomputable def cert3000 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok3000 : PieceCert.flat 11 hs vs cert3000 box3000 = true := by decide +kernel
theorem good3000 : RootGood Board11Data.table 11 box3000 := PieceCert.flat_good hsPart vsPart cert3000 box3000 ok3000

noncomputable def box3001 : Box := ⟨7335936,7340032,6815744,6823936,5484544,5496832⟩
noncomputable def cert3001 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YTXLLXLLL"⟩
theorem ok3001 : PieceCert.flat 11 hs vs cert3001 box3001 = true := by decide +kernel
theorem good3001 : RootGood Board11Data.table 11 box3001 := PieceCert.flat_good hsPart vsPart cert3001 box3001 ok3001

noncomputable def box3002 : Box := ⟨7331840,7340032,6815744,6823936,5484544,5496832⟩
theorem cut3002 : split 'X' box3002 = some (box3000, box3001) := by decide +kernel
theorem good3002 : RootGood Board11Data.table 11 box3002 := RootGood.of_split cut3002 good3000 good3001

noncomputable def box3003 : Box := ⟨7331840,7340032,6815744,6823936,5472256,5496832⟩
theorem cut3003 : split 'T' box3003 = some (box2999, box3002) := by decide +kernel
theorem good3003 : RootGood Board11Data.table 11 box3003 := RootGood.of_split cut3003 good2999 good3002

noncomputable def box3004 : Box := ⟨7331840,7335936,6823936,6828032,5472256,5484544⟩
noncomputable def cert3004 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
theorem ok3004 : PieceCert.flat 11 hs vs cert3004 box3004 = true := by decide +kernel
theorem good3004 : RootGood Board11Data.table 11 box3004 := PieceCert.flat_good hsPart vsPart cert3004 box3004 ok3004

noncomputable def box3005 : Box := ⟨7331840,7335936,6828032,6832128,5472256,5484544⟩
noncomputable def cert3005 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok3005 : PieceCert.flat 11 hs vs cert3005 box3005 = true := by decide +kernel
theorem good3005 : RootGood Board11Data.table 11 box3005 := PieceCert.flat_good hsPart vsPart cert3005 box3005 ok3005

noncomputable def box3006 : Box := ⟨7331840,7335936,6823936,6832128,5472256,5484544⟩
theorem cut3006 : split 'Y' box3006 = some (box3004, box3005) := by decide +kernel
theorem good3006 : RootGood Board11Data.table 11 box3006 := RootGood.of_split cut3006 good3004 good3005

noncomputable def box3007 : Box := ⟨7335936,7340032,6823936,6832128,5472256,5484544⟩
noncomputable def cert3007 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok3007 : PieceCert.flat 11 hs vs cert3007 box3007 = true := by decide +kernel
theorem good3007 : RootGood Board11Data.table 11 box3007 := PieceCert.flat_good hsPart vsPart cert3007 box3007 ok3007

noncomputable def box3008 : Box := ⟨7331840,7340032,6823936,6832128,5472256,5484544⟩
theorem cut3008 : split 'X' box3008 = some (box3006, box3007) := by decide +kernel
theorem good3008 : RootGood Board11Data.table 11 box3008 := RootGood.of_split cut3008 good3006 good3007

noncomputable def box3009 : Box := ⟨7331840,7335936,6823936,6828032,5484544,5496832⟩
noncomputable def cert3009 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
theorem ok3009 : PieceCert.flat 11 hs vs cert3009 box3009 = true := by decide +kernel
theorem good3009 : RootGood Board11Data.table 11 box3009 := PieceCert.flat_good hsPart vsPart cert3009 box3009 ok3009

noncomputable def box3010 : Box := ⟨7331840,7335936,6828032,6832128,5484544,5496832⟩
noncomputable def cert3010 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok3010 : PieceCert.flat 11 hs vs cert3010 box3010 = true := by decide +kernel
theorem good3010 : RootGood Board11Data.table 11 box3010 := PieceCert.flat_good hsPart vsPart cert3010 box3010 ok3010

noncomputable def box3011 : Box := ⟨7331840,7335936,6823936,6832128,5484544,5496832⟩
theorem cut3011 : split 'Y' box3011 = some (box3009, box3010) := by decide +kernel
theorem good3011 : RootGood Board11Data.table 11 box3011 := RootGood.of_split cut3011 good3009 good3010

noncomputable def box3012 : Box := ⟨7335936,7340032,6823936,6832128,5484544,5496832⟩
noncomputable def cert3012 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok3012 : PieceCert.flat 11 hs vs cert3012 box3012 = true := by decide +kernel
theorem good3012 : RootGood Board11Data.table 11 box3012 := PieceCert.flat_good hsPart vsPart cert3012 box3012 ok3012

noncomputable def box3013 : Box := ⟨7331840,7340032,6823936,6832128,5484544,5496832⟩
theorem cut3013 : split 'X' box3013 = some (box3011, box3012) := by decide +kernel
theorem good3013 : RootGood Board11Data.table 11 box3013 := RootGood.of_split cut3013 good3011 good3012

noncomputable def box3014 : Box := ⟨7331840,7340032,6823936,6832128,5472256,5496832⟩
theorem cut3014 : split 'T' box3014 = some (box3008, box3013) := by decide +kernel
theorem good3014 : RootGood Board11Data.table 11 box3014 := RootGood.of_split cut3014 good3008 good3013

noncomputable def box3015 : Box := ⟨7331840,7340032,6815744,6832128,5472256,5496832⟩
theorem cut3015 : split 'Y' box3015 = some (box3003, box3014) := by decide +kernel
theorem good3015 : RootGood Board11Data.table 11 box3015 := RootGood.of_split cut3015 good3003 good3014

noncomputable def box3016 : Box := ⟨7323648,7340032,6815744,6832128,5472256,5496832⟩
theorem cut3016 : split 'X' box3016 = some (box2996, box3015) := by decide +kernel
theorem good3016 : RootGood Board11Data.table 11 box3016 := RootGood.of_split cut3016 good2996 good3015

noncomputable def box3017 : Box := ⟨7323648,7331840,6815744,6823936,5496832,5521408⟩
noncomputable def cert3017 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok3017 : PieceCert.flat 11 hs vs cert3017 box3017 = true := by decide +kernel
theorem good3017 : RootGood Board11Data.table 11 box3017 := PieceCert.flat_good hsPart vsPart cert3017 box3017 ok3017

noncomputable def box3018 : Box := ⟨7323648,7331840,6823936,6832128,5496832,5509120⟩
noncomputable def cert3018 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok3018 : PieceCert.flat 11 hs vs cert3018 box3018 = true := by decide +kernel
theorem good3018 : RootGood Board11Data.table 11 box3018 := PieceCert.flat_good hsPart vsPart cert3018 box3018 ok3018

noncomputable def box3019 : Box := ⟨7323648,7331840,6823936,6832128,5509120,5521408⟩
noncomputable def cert3019 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok3019 : PieceCert.flat 11 hs vs cert3019 box3019 = true := by decide +kernel
theorem good3019 : RootGood Board11Data.table 11 box3019 := PieceCert.flat_good hsPart vsPart cert3019 box3019 ok3019

noncomputable def box3020 : Box := ⟨7323648,7331840,6823936,6832128,5496832,5521408⟩
theorem cut3020 : split 'T' box3020 = some (box3018, box3019) := by decide +kernel
theorem good3020 : RootGood Board11Data.table 11 box3020 := RootGood.of_split cut3020 good3018 good3019

noncomputable def box3021 : Box := ⟨7323648,7331840,6815744,6832128,5496832,5521408⟩
theorem cut3021 : split 'Y' box3021 = some (box3017, box3020) := by decide +kernel
theorem good3021 : RootGood Board11Data.table 11 box3021 := RootGood.of_split cut3021 good3017 good3020

noncomputable def box3022 : Box := ⟨7331840,7340032,6815744,6823936,5496832,5509120⟩
noncomputable def cert3022 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok3022 : PieceCert.flat 11 hs vs cert3022 box3022 = true := by decide +kernel
theorem good3022 : RootGood Board11Data.table 11 box3022 := PieceCert.flat_good hsPart vsPart cert3022 box3022 ok3022

noncomputable def box3023 : Box := ⟨7331840,7340032,6815744,6823936,5509120,5521408⟩
noncomputable def cert3023 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok3023 : PieceCert.flat 11 hs vs cert3023 box3023 = true := by decide +kernel
theorem good3023 : RootGood Board11Data.table 11 box3023 := PieceCert.flat_good hsPart vsPart cert3023 box3023 ok3023

noncomputable def box3024 : Box := ⟨7331840,7340032,6815744,6823936,5496832,5521408⟩
theorem cut3024 : split 'T' box3024 = some (box3022, box3023) := by decide +kernel
theorem good3024 : RootGood Board11Data.table 11 box3024 := RootGood.of_split cut3024 good3022 good3023

noncomputable def box3025 : Box := ⟨7331840,7335936,6823936,6832128,5496832,5509120⟩
noncomputable def cert3025 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTXLYLLXLLLLL"⟩
theorem ok3025 : PieceCert.flat 11 hs vs cert3025 box3025 = true := by decide +kernel
theorem good3025 : RootGood Board11Data.table 11 box3025 := PieceCert.flat_good hsPart vsPart cert3025 box3025 ok3025

noncomputable def box3026 : Box := ⟨7335936,7340032,6823936,6832128,5496832,5509120⟩
noncomputable def cert3026 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok3026 : PieceCert.flat 11 hs vs cert3026 box3026 = true := by decide +kernel
theorem good3026 : RootGood Board11Data.table 11 box3026 := PieceCert.flat_good hsPart vsPart cert3026 box3026 ok3026

noncomputable def box3027 : Box := ⟨7331840,7340032,6823936,6832128,5496832,5509120⟩
theorem cut3027 : split 'X' box3027 = some (box3025, box3026) := by decide +kernel
theorem good3027 : RootGood Board11Data.table 11 box3027 := RootGood.of_split cut3027 good3025 good3026

noncomputable def box3028 : Box := ⟨7331840,7340032,6823936,6832128,5509120,5521408⟩
noncomputable def cert3028 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYTXYTLLLLLLL"⟩
theorem ok3028 : PieceCert.flat 11 hs vs cert3028 box3028 = true := by decide +kernel
theorem good3028 : RootGood Board11Data.table 11 box3028 := PieceCert.flat_good hsPart vsPart cert3028 box3028 ok3028

noncomputable def box3029 : Box := ⟨7331840,7340032,6823936,6832128,5496832,5521408⟩
theorem cut3029 : split 'T' box3029 = some (box3027, box3028) := by decide +kernel
theorem good3029 : RootGood Board11Data.table 11 box3029 := RootGood.of_split cut3029 good3027 good3028

noncomputable def box3030 : Box := ⟨7331840,7340032,6815744,6832128,5496832,5521408⟩
theorem cut3030 : split 'Y' box3030 = some (box3024, box3029) := by decide +kernel
theorem good3030 : RootGood Board11Data.table 11 box3030 := RootGood.of_split cut3030 good3024 good3029

noncomputable def box3031 : Box := ⟨7323648,7340032,6815744,6832128,5496832,5521408⟩
theorem cut3031 : split 'X' box3031 = some (box3021, box3030) := by decide +kernel
theorem good3031 : RootGood Board11Data.table 11 box3031 := RootGood.of_split cut3031 good3021 good3030

noncomputable def box3032 : Box := ⟨7323648,7340032,6815744,6832128,5472256,5521408⟩
theorem cut3032 : split 'T' box3032 = some (box3016, box3031) := by decide +kernel
theorem good3032 : RootGood Board11Data.table 11 box3032 := RootGood.of_split cut3032 good3016 good3031

noncomputable def box3033 : Box := ⟨7323648,7331840,6832128,6840320,5472256,5496832⟩
noncomputable def cert3033 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYTXLYLLXLYLLTLLLXYTXLYLLXLLLL"⟩
theorem ok3033 : PieceCert.flat 11 hs vs cert3033 box3033 = true := by decide +kernel
theorem good3033 : RootGood Board11Data.table 11 box3033 := PieceCert.flat_good hsPart vsPart cert3033 box3033 ok3033

noncomputable def box3034 : Box := ⟨7323648,7331840,6840320,6848512,5472256,5496832⟩
noncomputable def cert3034 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "L"⟩
theorem ok3034 : PieceCert.flat 11 hs vs cert3034 box3034 = true := by decide +kernel
theorem good3034 : RootGood Board11Data.table 11 box3034 := PieceCert.flat_good hsPart vsPart cert3034 box3034 ok3034

noncomputable def box3035 : Box := ⟨7323648,7331840,6832128,6848512,5472256,5496832⟩
theorem cut3035 : split 'Y' box3035 = some (box3033, box3034) := by decide +kernel
theorem good3035 : RootGood Board11Data.table 11 box3035 := RootGood.of_split cut3035 good3033 good3034

noncomputable def box3036 : Box := ⟨7331840,7340032,6832128,6848512,5472256,5496832⟩
noncomputable def cert3036 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok3036 : PieceCert.flat 11 hs vs cert3036 box3036 = true := by decide +kernel
theorem good3036 : RootGood Board11Data.table 11 box3036 := PieceCert.flat_good hsPart vsPart cert3036 box3036 ok3036

noncomputable def box3037 : Box := ⟨7323648,7340032,6832128,6848512,5472256,5496832⟩
theorem cut3037 : split 'X' box3037 = some (box3035, box3036) := by decide +kernel
theorem good3037 : RootGood Board11Data.table 11 box3037 := RootGood.of_split cut3037 good3035 good3036

noncomputable def box3038 : Box := ⟨7323648,7340032,6832128,6848512,5496832,5521408⟩
noncomputable def cert3038 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
theorem ok3038 : PieceCert.flat 11 hs vs cert3038 box3038 = true := by decide +kernel
theorem good3038 : RootGood Board11Data.table 11 box3038 := PieceCert.flat_good hsPart vsPart cert3038 box3038 ok3038

noncomputable def box3039 : Box := ⟨7323648,7340032,6832128,6848512,5472256,5521408⟩
theorem cut3039 : split 'T' box3039 = some (box3037, box3038) := by decide +kernel
theorem good3039 : RootGood Board11Data.table 11 box3039 := RootGood.of_split cut3039 good3037 good3038

noncomputable def box3040 : Box := ⟨7323648,7340032,6815744,6848512,5472256,5521408⟩
theorem cut3040 : split 'Y' box3040 = some (box3032, box3039) := by decide +kernel
theorem good3040 : RootGood Board11Data.table 11 box3040 := RootGood.of_split cut3040 good3032 good3039

noncomputable def box3041 : Box := ⟨7307264,7340032,6815744,6848512,5472256,5521408⟩
theorem cut3041 : split 'X' box3041 = some (box2991, box3040) := by decide +kernel
theorem good3041 : RootGood Board11Data.table 11 box3041 := RootGood.of_split cut3041 good2991 good3040

noncomputable def box3042 : Box := ⟨7307264,7323648,6815744,6832128,5521408,5570560⟩
noncomputable def cert3042 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok3042 : PieceCert.flat 11 hs vs cert3042 box3042 = true := by decide +kernel
theorem good3042 : RootGood Board11Data.table 11 box3042 := PieceCert.flat_good hsPart vsPart cert3042 box3042 ok3042

noncomputable def box3043 : Box := ⟨7307264,7323648,6832128,6848512,5521408,5545984⟩
noncomputable def cert3043 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
theorem ok3043 : PieceCert.flat 11 hs vs cert3043 box3043 = true := by decide +kernel
theorem good3043 : RootGood Board11Data.table 11 box3043 := PieceCert.flat_good hsPart vsPart cert3043 box3043 ok3043

noncomputable def box3044 : Box := ⟨7307264,7323648,6832128,6848512,5545984,5570560⟩
noncomputable def cert3044 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XLYTXLYLTLLLTXYLLLXYLLL"⟩
theorem ok3044 : PieceCert.flat 11 hs vs cert3044 box3044 = true := by decide +kernel
theorem good3044 : RootGood Board11Data.table 11 box3044 := PieceCert.flat_good hsPart vsPart cert3044 box3044 ok3044

noncomputable def box3045 : Box := ⟨7307264,7323648,6832128,6848512,5521408,5570560⟩
theorem cut3045 : split 'T' box3045 = some (box3043, box3044) := by decide +kernel
theorem good3045 : RootGood Board11Data.table 11 box3045 := RootGood.of_split cut3045 good3043 good3044

noncomputable def box3046 : Box := ⟨7307264,7323648,6815744,6848512,5521408,5570560⟩
theorem cut3046 : split 'Y' box3046 = some (box3042, box3045) := by decide +kernel
theorem good3046 : RootGood Board11Data.table 11 box3046 := RootGood.of_split cut3046 good3042 good3045

noncomputable def box3047 : Box := ⟨7323648,7331840,6815744,6823936,5521408,5545984⟩
noncomputable def cert3047 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok3047 : PieceCert.flat 11 hs vs cert3047 box3047 = true := by decide +kernel
theorem good3047 : RootGood Board11Data.table 11 box3047 := PieceCert.flat_good hsPart vsPart cert3047 box3047 ok3047

noncomputable def box3048 : Box := ⟨7323648,7331840,6823936,6832128,5521408,5533696⟩
noncomputable def cert3048 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
theorem ok3048 : PieceCert.flat 11 hs vs cert3048 box3048 = true := by decide +kernel
theorem good3048 : RootGood Board11Data.table 11 box3048 := PieceCert.flat_good hsPart vsPart cert3048 box3048 ok3048

noncomputable def box3049 : Box := ⟨7323648,7331840,6823936,6832128,5533696,5545984⟩
noncomputable def cert3049 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
theorem ok3049 : PieceCert.flat 11 hs vs cert3049 box3049 = true := by decide +kernel
theorem good3049 : RootGood Board11Data.table 11 box3049 := PieceCert.flat_good hsPart vsPart cert3049 box3049 ok3049

noncomputable def box3050 : Box := ⟨7323648,7331840,6823936,6832128,5521408,5545984⟩
theorem cut3050 : split 'T' box3050 = some (box3048, box3049) := by decide +kernel
theorem good3050 : RootGood Board11Data.table 11 box3050 := RootGood.of_split cut3050 good3048 good3049

noncomputable def box3051 : Box := ⟨7323648,7331840,6815744,6832128,5521408,5545984⟩
theorem cut3051 : split 'Y' box3051 = some (box3047, box3050) := by decide +kernel
theorem good3051 : RootGood Board11Data.table 11 box3051 := RootGood.of_split cut3051 good3047 good3050

noncomputable def box3052 : Box := ⟨7331840,7340032,6815744,6823936,5521408,5533696⟩
noncomputable def cert3052 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok3052 : PieceCert.flat 11 hs vs cert3052 box3052 = true := by decide +kernel
theorem good3052 : RootGood Board11Data.table 11 box3052 := PieceCert.flat_good hsPart vsPart cert3052 box3052 ok3052

noncomputable def box3053 : Box := ⟨7331840,7340032,6815744,6823936,5533696,5545984⟩
noncomputable def cert3053 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok3053 : PieceCert.flat 11 hs vs cert3053 box3053 = true := by decide +kernel
theorem good3053 : RootGood Board11Data.table 11 box3053 := PieceCert.flat_good hsPart vsPart cert3053 box3053 ok3053

noncomputable def box3054 : Box := ⟨7331840,7340032,6815744,6823936,5521408,5545984⟩
theorem cut3054 : split 'T' box3054 = some (box3052, box3053) := by decide +kernel
theorem good3054 : RootGood Board11Data.table 11 box3054 := RootGood.of_split cut3054 good3052 good3053

noncomputable def box3055 : Box := ⟨7331840,7340032,6823936,6832128,5521408,5545984⟩
noncomputable def cert3055 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok3055 : PieceCert.flat 11 hs vs cert3055 box3055 = true := by decide +kernel
theorem good3055 : RootGood Board11Data.table 11 box3055 := PieceCert.flat_good hsPart vsPart cert3055 box3055 ok3055

noncomputable def box3056 : Box := ⟨7331840,7340032,6815744,6832128,5521408,5545984⟩
theorem cut3056 : split 'Y' box3056 = some (box3054, box3055) := by decide +kernel
theorem good3056 : RootGood Board11Data.table 11 box3056 := RootGood.of_split cut3056 good3054 good3055

noncomputable def box3057 : Box := ⟨7323648,7340032,6815744,6832128,5521408,5545984⟩
theorem cut3057 : split 'X' box3057 = some (box3051, box3056) := by decide +kernel
theorem good3057 : RootGood Board11Data.table 11 box3057 := RootGood.of_split cut3057 good3051 good3056

noncomputable def box3058 : Box := ⟨7323648,7331840,6815744,6832128,5545984,5570560⟩
noncomputable def cert3058 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
theorem ok3058 : PieceCert.flat 11 hs vs cert3058 box3058 = true := by decide +kernel
theorem good3058 : RootGood Board11Data.table 11 box3058 := PieceCert.flat_good hsPart vsPart cert3058 box3058 ok3058

noncomputable def box3059 : Box := ⟨7331840,7340032,6815744,6823936,5545984,5558272⟩
noncomputable def cert3059 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok3059 : PieceCert.flat 11 hs vs cert3059 box3059 = true := by decide +kernel
theorem good3059 : RootGood Board11Data.table 11 box3059 := PieceCert.flat_good hsPart vsPart cert3059 box3059 ok3059

noncomputable def box3060 : Box := ⟨7331840,7340032,6815744,6823936,5558272,5570560⟩
noncomputable def cert3060 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok3060 : PieceCert.flat 11 hs vs cert3060 box3060 = true := by decide +kernel
theorem good3060 : RootGood Board11Data.table 11 box3060 := PieceCert.flat_good hsPart vsPart cert3060 box3060 ok3060

noncomputable def box3061 : Box := ⟨7331840,7340032,6815744,6823936,5545984,5570560⟩
theorem cut3061 : split 'T' box3061 = some (box3059, box3060) := by decide +kernel
theorem good3061 : RootGood Board11Data.table 11 box3061 := RootGood.of_split cut3061 good3059 good3060

noncomputable def box3062 : Box := ⟨7331840,7340032,6823936,6832128,5545984,5570560⟩
noncomputable def cert3062 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok3062 : PieceCert.flat 11 hs vs cert3062 box3062 = true := by decide +kernel
theorem good3062 : RootGood Board11Data.table 11 box3062 := PieceCert.flat_good hsPart vsPart cert3062 box3062 ok3062

noncomputable def box3063 : Box := ⟨7331840,7340032,6815744,6832128,5545984,5570560⟩
theorem cut3063 : split 'Y' box3063 = some (box3061, box3062) := by decide +kernel
theorem good3063 : RootGood Board11Data.table 11 box3063 := RootGood.of_split cut3063 good3061 good3062

noncomputable def box3064 : Box := ⟨7323648,7340032,6815744,6832128,5545984,5570560⟩
theorem cut3064 : split 'X' box3064 = some (box3058, box3063) := by decide +kernel
theorem good3064 : RootGood Board11Data.table 11 box3064 := RootGood.of_split cut3064 good3058 good3063

noncomputable def box3065 : Box := ⟨7323648,7340032,6815744,6832128,5521408,5570560⟩
theorem cut3065 : split 'T' box3065 = some (box3057, box3064) := by decide +kernel
theorem good3065 : RootGood Board11Data.table 11 box3065 := RootGood.of_split cut3065 good3057 good3064

noncomputable def box3066 : Box := ⟨7323648,7340032,6832128,6848512,5521408,5545984⟩
noncomputable def cert3066 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
theorem ok3066 : PieceCert.flat 11 hs vs cert3066 box3066 = true := by decide +kernel
theorem good3066 : RootGood Board11Data.table 11 box3066 := PieceCert.flat_good hsPart vsPart cert3066 box3066 ok3066

noncomputable def box3067 : Box := ⟨7323648,7340032,6832128,6848512,5545984,5570560⟩
noncomputable def cert3067 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
theorem ok3067 : PieceCert.flat 11 hs vs cert3067 box3067 = true := by decide +kernel
theorem good3067 : RootGood Board11Data.table 11 box3067 := PieceCert.flat_good hsPart vsPart cert3067 box3067 ok3067

noncomputable def box3068 : Box := ⟨7323648,7340032,6832128,6848512,5521408,5570560⟩
theorem cut3068 : split 'T' box3068 = some (box3066, box3067) := by decide +kernel
theorem good3068 : RootGood Board11Data.table 11 box3068 := RootGood.of_split cut3068 good3066 good3067

noncomputable def box3069 : Box := ⟨7323648,7340032,6815744,6848512,5521408,5570560⟩
theorem cut3069 : split 'Y' box3069 = some (box3065, box3068) := by decide +kernel
theorem good3069 : RootGood Board11Data.table 11 box3069 := RootGood.of_split cut3069 good3065 good3068

noncomputable def box3070 : Box := ⟨7307264,7340032,6815744,6848512,5521408,5570560⟩
theorem cut3070 : split 'X' box3070 = some (box3046, box3069) := by decide +kernel
theorem good3070 : RootGood Board11Data.table 11 box3070 := RootGood.of_split cut3070 good3046 good3069

noncomputable def box3071 : Box := ⟨7307264,7340032,6815744,6848512,5472256,5570560⟩
theorem cut3071 : split 'T' box3071 = some (box3041, box3070) := by decide +kernel
theorem good3071 : RootGood Board11Data.table 11 box3071 := RootGood.of_split cut3071 good3041 good3070

noncomputable def box3072 : Box := ⟨7307264,7315456,6848512,6856704,5472256,5496832⟩
noncomputable def cert3072 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
theorem ok3072 : PieceCert.flat 11 hs vs cert3072 box3072 = true := by decide +kernel
theorem good3072 : RootGood Board11Data.table 11 box3072 := PieceCert.flat_good hsPart vsPart cert3072 box3072 ok3072

noncomputable def box3073 : Box := ⟨7307264,7315456,6856704,6864896,5472256,5496832⟩
noncomputable def cert3073 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TLL"⟩
theorem ok3073 : PieceCert.flat 11 hs vs cert3073 box3073 = true := by decide +kernel
theorem good3073 : RootGood Board11Data.table 11 box3073 := PieceCert.flat_good hsPart vsPart cert3073 box3073 ok3073

noncomputable def box3074 : Box := ⟨7307264,7315456,6848512,6864896,5472256,5496832⟩
theorem cut3074 : split 'Y' box3074 = some (box3072, box3073) := by decide +kernel
theorem good3074 : RootGood Board11Data.table 11 box3074 := RootGood.of_split cut3074 good3072 good3073

noncomputable def box3075 : Box := ⟨7315456,7323648,6848512,6864896,5472256,5496832⟩
noncomputable def cert3075 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YTLLL"⟩
theorem ok3075 : PieceCert.flat 11 hs vs cert3075 box3075 = true := by decide +kernel
theorem good3075 : RootGood Board11Data.table 11 box3075 := PieceCert.flat_good hsPart vsPart cert3075 box3075 ok3075

noncomputable def box3076 : Box := ⟨7307264,7323648,6848512,6864896,5472256,5496832⟩
theorem cut3076 : split 'X' box3076 = some (box3074, box3075) := by decide +kernel
theorem good3076 : RootGood Board11Data.table 11 box3076 := RootGood.of_split cut3076 good3074 good3075

noncomputable def box3077 : Box := ⟨7307264,7323648,6848512,6864896,5496832,5521408⟩
noncomputable def cert3077 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYTXLYTXLYLLXLYLLLXLYTLLLLL"⟩
theorem ok3077 : PieceCert.flat 11 hs vs cert3077 box3077 = true := by decide +kernel
theorem good3077 : RootGood Board11Data.table 11 box3077 := PieceCert.flat_good hsPart vsPart cert3077 box3077 ok3077

noncomputable def box3078 : Box := ⟨7307264,7323648,6848512,6864896,5472256,5521408⟩
theorem cut3078 : split 'T' box3078 = some (box3076, box3077) := by decide +kernel
theorem good3078 : RootGood Board11Data.table 11 box3078 := RootGood.of_split cut3078 good3076 good3077

noncomputable def box3079 : Box := ⟨7307264,7323648,6864896,6881280,5472256,5521408⟩
noncomputable def cert3079 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok3079 : PieceCert.flat 11 hs vs cert3079 box3079 = true := by decide +kernel
theorem good3079 : RootGood Board11Data.table 11 box3079 := PieceCert.flat_good hsPart vsPart cert3079 box3079 ok3079

noncomputable def box3080 : Box := ⟨7307264,7323648,6848512,6881280,5472256,5521408⟩
theorem cut3080 : split 'Y' box3080 = some (box3078, box3079) := by decide +kernel
theorem good3080 : RootGood Board11Data.table 11 box3080 := RootGood.of_split cut3080 good3078 good3079

noncomputable def box3081 : Box := ⟨7323648,7340032,6848512,6881280,5472256,5521408⟩
noncomputable def cert3081 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok3081 : PieceCert.flat 11 hs vs cert3081 box3081 = true := by decide +kernel
theorem good3081 : RootGood Board11Data.table 11 box3081 := PieceCert.flat_good hsPart vsPart cert3081 box3081 ok3081

noncomputable def box3082 : Box := ⟨7307264,7340032,6848512,6881280,5472256,5521408⟩
theorem cut3082 : split 'X' box3082 = some (box3080, box3081) := by decide +kernel
theorem good3082 : RootGood Board11Data.table 11 box3082 := RootGood.of_split cut3082 good3080 good3081

noncomputable def box3083 : Box := ⟨7307264,7340032,6848512,6881280,5521408,5570560⟩
noncomputable def cert3083 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
theorem ok3083 : PieceCert.flat 11 hs vs cert3083 box3083 = true := by decide +kernel
theorem good3083 : RootGood Board11Data.table 11 box3083 := PieceCert.flat_good hsPart vsPart cert3083 box3083 ok3083

noncomputable def box3084 : Box := ⟨7307264,7340032,6848512,6881280,5472256,5570560⟩
theorem cut3084 : split 'T' box3084 = some (box3082, box3083) := by decide +kernel
theorem good3084 : RootGood Board11Data.table 11 box3084 := RootGood.of_split cut3084 good3082 good3083

noncomputable def box3085 : Box := ⟨7307264,7340032,6815744,6881280,5472256,5570560⟩
theorem cut3085 : split 'Y' box3085 = some (box3071, box3084) := by decide +kernel
theorem good3085 : RootGood Board11Data.table 11 box3085 := RootGood.of_split cut3085 good3071 good3084

noncomputable def box3086 : Box := ⟨7274496,7340032,6815744,6881280,5472256,5570560⟩
theorem cut3086 : split 'X' box3086 = some (box2976, box3085) := by decide +kernel
theorem good3086 : RootGood Board11Data.table 11 box3086 := RootGood.of_split cut3086 good2976 good3085

noncomputable def box3087 : Box := ⟨7274496,7340032,6815744,6881280,5373952,5570560⟩
theorem cut3087 : split 'T' box3087 = some (box2959, box3086) := by decide +kernel
theorem good3087 : RootGood Board11Data.table 11 box3087 := RootGood.of_split cut3087 good2959 good3086

noncomputable def box3088 : Box := ⟨7274496,7290880,6881280,6897664,5373952,5398528⟩
noncomputable def cert3088 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
theorem ok3088 : PieceCert.flat 11 hs vs cert3088 box3088 = true := by decide +kernel
theorem good3088 : RootGood Board11Data.table 11 box3088 := PieceCert.flat_good hsPart vsPart cert3088 box3088 ok3088

noncomputable def box3089 : Box := ⟨7274496,7290880,6881280,6897664,5398528,5423104⟩
noncomputable def cert3089 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XLYTXLYLTXLLXLLXLYLLTLL"⟩
theorem ok3089 : PieceCert.flat 11 hs vs cert3089 box3089 = true := by decide +kernel
theorem good3089 : RootGood Board11Data.table 11 box3089 := PieceCert.flat_good hsPart vsPart cert3089 box3089 ok3089

noncomputable def box3090 : Box := ⟨7274496,7290880,6881280,6897664,5373952,5423104⟩
theorem cut3090 : split 'T' box3090 = some (box3088, box3089) := by decide +kernel
theorem good3090 : RootGood Board11Data.table 11 box3090 := RootGood.of_split cut3090 good3088 good3089

noncomputable def box3091 : Box := ⟨7274496,7290880,6897664,6914048,5373952,5423104⟩
noncomputable def cert3091 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLLLLL"⟩
theorem ok3091 : PieceCert.flat 11 hs vs cert3091 box3091 = true := by decide +kernel
theorem good3091 : RootGood Board11Data.table 11 box3091 := PieceCert.flat_good hsPart vsPart cert3091 box3091 ok3091

noncomputable def box3092 : Box := ⟨7274496,7290880,6881280,6914048,5373952,5423104⟩
theorem cut3092 : split 'Y' box3092 = some (box3090, box3091) := by decide +kernel
theorem good3092 : RootGood Board11Data.table 11 box3092 := RootGood.of_split cut3092 good3090 good3091

noncomputable def box3093 : Box := ⟨7290880,7307264,6881280,6914048,5373952,5423104⟩
noncomputable def cert3093 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YTXYTLLLLLL"⟩
theorem ok3093 : PieceCert.flat 11 hs vs cert3093 box3093 = true := by decide +kernel
theorem good3093 : RootGood Board11Data.table 11 box3093 := PieceCert.flat_good hsPart vsPart cert3093 box3093 ok3093

noncomputable def box3094 : Box := ⟨7274496,7307264,6881280,6914048,5373952,5423104⟩
theorem cut3094 : split 'X' box3094 = some (box3092, box3093) := by decide +kernel
theorem good3094 : RootGood Board11Data.table 11 box3094 := RootGood.of_split cut3094 good3092 good3093

noncomputable def box3095 : Box := ⟨7274496,7290880,6881280,6897664,5423104,5472256⟩
noncomputable def cert3095 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
theorem ok3095 : PieceCert.flat 11 hs vs cert3095 box3095 = true := by decide +kernel
theorem good3095 : RootGood Board11Data.table 11 box3095 := PieceCert.flat_good hsPart vsPart cert3095 box3095 ok3095

noncomputable def box3096 : Box := ⟨7274496,7290880,6897664,6914048,5423104,5472256⟩
noncomputable def cert3096 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXYTLLLLL"⟩
theorem ok3096 : PieceCert.flat 11 hs vs cert3096 box3096 = true := by decide +kernel
theorem good3096 : RootGood Board11Data.table 11 box3096 := PieceCert.flat_good hsPart vsPart cert3096 box3096 ok3096

noncomputable def box3097 : Box := ⟨7274496,7290880,6881280,6914048,5423104,5472256⟩
theorem cut3097 : split 'Y' box3097 = some (box3095, box3096) := by decide +kernel
theorem good3097 : RootGood Board11Data.table 11 box3097 := RootGood.of_split cut3097 good3095 good3096

noncomputable def box3098 : Box := ⟨7290880,7307264,6881280,6914048,5423104,5472256⟩
noncomputable def cert3098 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YTLLL"⟩
theorem ok3098 : PieceCert.flat 11 hs vs cert3098 box3098 = true := by decide +kernel
theorem good3098 : RootGood Board11Data.table 11 box3098 := PieceCert.flat_good hsPart vsPart cert3098 box3098 ok3098

noncomputable def box3099 : Box := ⟨7274496,7307264,6881280,6914048,5423104,5472256⟩
theorem cut3099 : split 'X' box3099 = some (box3097, box3098) := by decide +kernel
theorem good3099 : RootGood Board11Data.table 11 box3099 := RootGood.of_split cut3099 good3097 good3098

noncomputable def box3100 : Box := ⟨7274496,7307264,6881280,6914048,5373952,5472256⟩
theorem cut3100 : split 'T' box3100 = some (box3094, box3099) := by decide +kernel
theorem good3100 : RootGood Board11Data.table 11 box3100 := RootGood.of_split cut3100 good3094 good3099

noncomputable def box3101 : Box := ⟨7274496,7307264,6914048,6946816,5373952,5472256⟩
noncomputable def cert3101 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TLL"⟩
theorem ok3101 : PieceCert.flat 11 hs vs cert3101 box3101 = true := by decide +kernel
theorem good3101 : RootGood Board11Data.table 11 box3101 := PieceCert.flat_good hsPart vsPart cert3101 box3101 ok3101

noncomputable def box3102 : Box := ⟨7274496,7307264,6881280,6946816,5373952,5472256⟩
theorem cut3102 : split 'Y' box3102 = some (box3100, box3101) := by decide +kernel
theorem good3102 : RootGood Board11Data.table 11 box3102 := RootGood.of_split cut3102 good3100 good3101

noncomputable def box3103 : Box := ⟨7307264,7340032,6881280,6946816,5373952,5472256⟩
noncomputable def cert3103 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YTLLL"⟩
theorem ok3103 : PieceCert.flat 11 hs vs cert3103 box3103 = true := by decide +kernel
theorem good3103 : RootGood Board11Data.table 11 box3103 := PieceCert.flat_good hsPart vsPart cert3103 box3103 ok3103

noncomputable def box3104 : Box := ⟨7274496,7340032,6881280,6946816,5373952,5472256⟩
theorem cut3104 : split 'X' box3104 = some (box3102, box3103) := by decide +kernel
theorem good3104 : RootGood Board11Data.table 11 box3104 := RootGood.of_split cut3104 good3102 good3103

noncomputable def box3105 : Box := ⟨7274496,7290880,6881280,6897664,5472256,5521408⟩
noncomputable def cert3105 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLLL"⟩
theorem ok3105 : PieceCert.flat 11 hs vs cert3105 box3105 = true := by decide +kernel
theorem good3105 : RootGood Board11Data.table 11 box3105 := PieceCert.flat_good hsPart vsPart cert3105 box3105 ok3105

noncomputable def box3106 : Box := ⟨7274496,7290880,6897664,6914048,5472256,5521408⟩
noncomputable def cert3106 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TLL"⟩
theorem ok3106 : PieceCert.flat 11 hs vs cert3106 box3106 = true := by decide +kernel
theorem good3106 : RootGood Board11Data.table 11 box3106 := PieceCert.flat_good hsPart vsPart cert3106 box3106 ok3106

noncomputable def box3107 : Box := ⟨7274496,7290880,6881280,6914048,5472256,5521408⟩
theorem cut3107 : split 'Y' box3107 = some (box3105, box3106) := by decide +kernel
theorem good3107 : RootGood Board11Data.table 11 box3107 := RootGood.of_split cut3107 good3105 good3106

noncomputable def box3108 : Box := ⟨7290880,7307264,6881280,6914048,5472256,5521408⟩
noncomputable def cert3108 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "L"⟩
theorem ok3108 : PieceCert.flat 11 hs vs cert3108 box3108 = true := by decide +kernel
theorem good3108 : RootGood Board11Data.table 11 box3108 := PieceCert.flat_good hsPart vsPart cert3108 box3108 ok3108

noncomputable def box3109 : Box := ⟨7274496,7307264,6881280,6914048,5472256,5521408⟩
theorem cut3109 : split 'X' box3109 = some (box3107, box3108) := by decide +kernel
theorem good3109 : RootGood Board11Data.table 11 box3109 := RootGood.of_split cut3109 good3107 good3108

noncomputable def box3110 : Box := ⟨7274496,7307264,6881280,6914048,5521408,5570560⟩
noncomputable def cert3110 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XYTXLYTXLLXLLLXLYTXLLXLLLLL"⟩
theorem ok3110 : PieceCert.flat 11 hs vs cert3110 box3110 = true := by decide +kernel
theorem good3110 : RootGood Board11Data.table 11 box3110 := PieceCert.flat_good hsPart vsPart cert3110 box3110 ok3110

noncomputable def box3111 : Box := ⟨7274496,7307264,6881280,6914048,5472256,5570560⟩
theorem cut3111 : split 'T' box3111 = some (box3109, box3110) := by decide +kernel
theorem good3111 : RootGood Board11Data.table 11 box3111 := RootGood.of_split cut3111 good3109 good3110

noncomputable def box3112 : Box := ⟨7274496,7307264,6914048,6946816,5472256,5570560⟩
noncomputable def cert3112 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok3112 : PieceCert.flat 11 hs vs cert3112 box3112 = true := by decide +kernel
theorem good3112 : RootGood Board11Data.table 11 box3112 := PieceCert.flat_good hsPart vsPart cert3112 box3112 ok3112

noncomputable def box3113 : Box := ⟨7274496,7307264,6881280,6946816,5472256,5570560⟩
theorem cut3113 : split 'Y' box3113 = some (box3111, box3112) := by decide +kernel
theorem good3113 : RootGood Board11Data.table 11 box3113 := RootGood.of_split cut3113 good3111 good3112

noncomputable def box3114 : Box := ⟨7307264,7340032,6881280,6946816,5472256,5570560⟩
noncomputable def cert3114 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok3114 : PieceCert.flat 11 hs vs cert3114 box3114 = true := by decide +kernel
theorem good3114 : RootGood Board11Data.table 11 box3114 := PieceCert.flat_good hsPart vsPart cert3114 box3114 ok3114

noncomputable def box3115 : Box := ⟨7274496,7340032,6881280,6946816,5472256,5570560⟩
theorem cut3115 : split 'X' box3115 = some (box3113, box3114) := by decide +kernel
theorem good3115 : RootGood Board11Data.table 11 box3115 := RootGood.of_split cut3115 good3113 good3114

noncomputable def box3116 : Box := ⟨7274496,7340032,6881280,6946816,5373952,5570560⟩
theorem cut3116 : split 'T' box3116 = some (box3104, box3115) := by decide +kernel
theorem good3116 : RootGood Board11Data.table 11 box3116 := RootGood.of_split cut3116 good3104 good3115

noncomputable def box3117 : Box := ⟨7274496,7340032,6815744,6946816,5373952,5570560⟩
theorem cut3117 : split 'Y' box3117 = some (box3087, box3116) := by decide +kernel
theorem good3117 : RootGood Board11Data.table 11 box3117 := RootGood.of_split cut3117 good3087 good3116

noncomputable def box3118 : Box := ⟨7208960,7340032,6815744,6946816,5373952,5570560⟩
theorem cut3118 : split 'X' box3118 = some (box2682, box3117) := by decide +kernel
theorem good3118 : RootGood Board11Data.table 11 box3118 := RootGood.of_split cut3118 good2682 good3117

noncomputable def box3119 : Box := ⟨7208960,7274496,6815744,6881280,5570560,5767168⟩
noncomputable def cert3119 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 4, 5, 0, 0, 0, 0, 7, 2, 6, 3, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TLL"⟩
theorem ok3119 : PieceCert.flat 11 hs vs cert3119 box3119 = true := by decide +kernel
theorem good3119 : RootGood Board11Data.table 11 box3119 := PieceCert.flat_good hsPart vsPart cert3119 box3119 ok3119

noncomputable def box3120 : Box := ⟨7208960,7241728,6881280,6946816,5570560,5668864⟩
noncomputable def cert3120 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 18, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 15, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok3120 : PieceCert.flat 11 hs vs cert3120 box3120 = true := by decide +kernel
theorem good3120 : RootGood Board11Data.table 11 box3120 := PieceCert.flat_good hsPart vsPart cert3120 box3120 ok3120

noncomputable def box3121 : Box := ⟨7241728,7274496,6881280,6914048,5570560,5668864⟩
noncomputable def cert3121 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok3121 : PieceCert.flat 11 hs vs cert3121 box3121 = true := by decide +kernel
theorem good3121 : RootGood Board11Data.table 11 box3121 := PieceCert.flat_good hsPart vsPart cert3121 box3121 ok3121

noncomputable def box3122 : Box := ⟨7241728,7274496,6914048,6946816,5570560,5668864⟩
noncomputable def cert3122 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok3122 : PieceCert.flat 11 hs vs cert3122 box3122 = true := by decide +kernel
theorem good3122 : RootGood Board11Data.table 11 box3122 := PieceCert.flat_good hsPart vsPart cert3122 box3122 ok3122

noncomputable def box3123 : Box := ⟨7241728,7274496,6881280,6946816,5570560,5668864⟩
theorem cut3123 : split 'Y' box3123 = some (box3121, box3122) := by decide +kernel
theorem good3123 : RootGood Board11Data.table 11 box3123 := RootGood.of_split cut3123 good3121 good3122

noncomputable def box3124 : Box := ⟨7208960,7274496,6881280,6946816,5570560,5668864⟩
theorem cut3124 : split 'X' box3124 = some (box3120, box3123) := by decide +kernel
theorem good3124 : RootGood Board11Data.table 11 box3124 := RootGood.of_split cut3124 good3120 good3123

noncomputable def box3125 : Box := ⟨7208960,7241728,6881280,6946816,5668864,5767168⟩
noncomputable def cert3125 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 18, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 15, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok3125 : PieceCert.flat 11 hs vs cert3125 box3125 = true := by decide +kernel
theorem good3125 : RootGood Board11Data.table 11 box3125 := PieceCert.flat_good hsPart vsPart cert3125 box3125 ok3125

noncomputable def box3126 : Box := ⟨7241728,7274496,6881280,6914048,5668864,5767168⟩
noncomputable def cert3126 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
theorem ok3126 : PieceCert.flat 11 hs vs cert3126 box3126 = true := by decide +kernel
theorem good3126 : RootGood Board11Data.table 11 box3126 := PieceCert.flat_good hsPart vsPart cert3126 box3126 ok3126

noncomputable def box3127 : Box := ⟨7241728,7274496,6914048,6946816,5668864,5767168⟩
noncomputable def cert3127 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok3127 : PieceCert.flat 11 hs vs cert3127 box3127 = true := by decide +kernel
theorem good3127 : RootGood Board11Data.table 11 box3127 := PieceCert.flat_good hsPart vsPart cert3127 box3127 ok3127

noncomputable def box3128 : Box := ⟨7241728,7274496,6881280,6946816,5668864,5767168⟩
theorem cut3128 : split 'Y' box3128 = some (box3126, box3127) := by decide +kernel
theorem good3128 : RootGood Board11Data.table 11 box3128 := RootGood.of_split cut3128 good3126 good3127

noncomputable def box3129 : Box := ⟨7208960,7274496,6881280,6946816,5668864,5767168⟩
theorem cut3129 : split 'X' box3129 = some (box3125, box3128) := by decide +kernel
theorem good3129 : RootGood Board11Data.table 11 box3129 := RootGood.of_split cut3129 good3125 good3128

noncomputable def box3130 : Box := ⟨7208960,7274496,6881280,6946816,5570560,5767168⟩
theorem cut3130 : split 'T' box3130 = some (box3124, box3129) := by decide +kernel
theorem good3130 : RootGood Board11Data.table 11 box3130 := RootGood.of_split cut3130 good3124 good3129

noncomputable def box3131 : Box := ⟨7208960,7274496,6815744,6946816,5570560,5767168⟩
theorem cut3131 : split 'Y' box3131 = some (box3119, box3130) := by decide +kernel
theorem good3131 : RootGood Board11Data.table 11 box3131 := RootGood.of_split cut3131 good3119 good3130

noncomputable def box3132 : Box := ⟨7274496,7307264,6815744,6848512,5570560,5668864⟩
noncomputable def cert3132 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 15, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TLL"⟩
theorem ok3132 : PieceCert.flat 11 hs vs cert3132 box3132 = true := by decide +kernel
theorem good3132 : RootGood Board11Data.table 11 box3132 := PieceCert.flat_good hsPart vsPart cert3132 box3132 ok3132

noncomputable def box3133 : Box := ⟨7274496,7290880,6848512,6881280,5570560,5619712⟩
noncomputable def cert3133 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok3133 : PieceCert.flat 11 hs vs cert3133 box3133 = true := by decide +kernel
theorem good3133 : RootGood Board11Data.table 11 box3133 := PieceCert.flat_good hsPart vsPart cert3133 box3133 ok3133

noncomputable def box3134 : Box := ⟨7290880,7307264,6848512,6864896,5570560,5619712⟩
noncomputable def cert3134 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTLL"⟩
theorem ok3134 : PieceCert.flat 11 hs vs cert3134 box3134 = true := by decide +kernel
theorem good3134 : RootGood Board11Data.table 11 box3134 := PieceCert.flat_good hsPart vsPart cert3134 box3134 ok3134

noncomputable def box3135 : Box := ⟨7290880,7307264,6864896,6881280,5570560,5619712⟩
noncomputable def cert3135 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok3135 : PieceCert.flat 11 hs vs cert3135 box3135 = true := by decide +kernel
theorem good3135 : RootGood Board11Data.table 11 box3135 := PieceCert.flat_good hsPart vsPart cert3135 box3135 ok3135

noncomputable def box3136 : Box := ⟨7290880,7307264,6848512,6881280,5570560,5619712⟩
theorem cut3136 : split 'Y' box3136 = some (box3134, box3135) := by decide +kernel
theorem good3136 : RootGood Board11Data.table 11 box3136 := RootGood.of_split cut3136 good3134 good3135

noncomputable def box3137 : Box := ⟨7274496,7307264,6848512,6881280,5570560,5619712⟩
theorem cut3137 : split 'X' box3137 = some (box3133, box3136) := by decide +kernel
theorem good3137 : RootGood Board11Data.table 11 box3137 := RootGood.of_split cut3137 good3133 good3136

noncomputable def box3138 : Box := ⟨7274496,7307264,6848512,6881280,5619712,5668864⟩
noncomputable def cert3138 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
theorem ok3138 : PieceCert.flat 11 hs vs cert3138 box3138 = true := by decide +kernel
theorem good3138 : RootGood Board11Data.table 11 box3138 := PieceCert.flat_good hsPart vsPart cert3138 box3138 ok3138

noncomputable def box3139 : Box := ⟨7274496,7307264,6848512,6881280,5570560,5668864⟩
theorem cut3139 : split 'T' box3139 = some (box3137, box3138) := by decide +kernel
theorem good3139 : RootGood Board11Data.table 11 box3139 := RootGood.of_split cut3139 good3137 good3138

noncomputable def box3140 : Box := ⟨7274496,7307264,6815744,6881280,5570560,5668864⟩
theorem cut3140 : split 'Y' box3140 = some (box3132, box3139) := by decide +kernel
theorem good3140 : RootGood Board11Data.table 11 box3140 := RootGood.of_split cut3140 good3132 good3139

noncomputable def box3141 : Box := ⟨7307264,7323648,6815744,6832128,5570560,5619712⟩
noncomputable def cert3141 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "L"⟩
theorem ok3141 : PieceCert.flat 11 hs vs cert3141 box3141 = true := by decide +kernel
theorem good3141 : RootGood Board11Data.table 11 box3141 := PieceCert.flat_good hsPart vsPart cert3141 box3141 ok3141

noncomputable def box3142 : Box := ⟨7307264,7323648,6832128,6848512,5570560,5595136⟩
noncomputable def cert3142 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XLYTXLLLTXYLLLXYLLL"⟩
theorem ok3142 : PieceCert.flat 11 hs vs cert3142 box3142 = true := by decide +kernel
theorem good3142 : RootGood Board11Data.table 11 box3142 := PieceCert.flat_good hsPart vsPart cert3142 box3142 ok3142

noncomputable def box3143 : Box := ⟨7307264,7323648,6832128,6848512,5595136,5619712⟩
noncomputable def cert3143 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
theorem ok3143 : PieceCert.flat 11 hs vs cert3143 box3143 = true := by decide +kernel
theorem good3143 : RootGood Board11Data.table 11 box3143 := PieceCert.flat_good hsPart vsPart cert3143 box3143 ok3143

noncomputable def box3144 : Box := ⟨7307264,7323648,6832128,6848512,5570560,5619712⟩
theorem cut3144 : split 'T' box3144 = some (box3142, box3143) := by decide +kernel
theorem good3144 : RootGood Board11Data.table 11 box3144 := RootGood.of_split cut3144 good3142 good3143

noncomputable def box3145 : Box := ⟨7307264,7323648,6815744,6848512,5570560,5619712⟩
theorem cut3145 : split 'Y' box3145 = some (box3141, box3144) := by decide +kernel
theorem good3145 : RootGood Board11Data.table 11 box3145 := RootGood.of_split cut3145 good3141 good3144

noncomputable def box3146 : Box := ⟨7323648,7331840,6815744,6832128,5570560,5595136⟩
noncomputable def cert3146 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok3146 : PieceCert.flat 11 hs vs cert3146 box3146 = true := by decide +kernel
theorem good3146 : RootGood Board11Data.table 11 box3146 := PieceCert.flat_good hsPart vsPart cert3146 box3146 ok3146

noncomputable def box3147 : Box := ⟨7331840,7340032,6815744,6823936,5570560,5582848⟩
noncomputable def cert3147 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok3147 : PieceCert.flat 11 hs vs cert3147 box3147 = true := by decide +kernel
theorem good3147 : RootGood Board11Data.table 11 box3147 := PieceCert.flat_good hsPart vsPart cert3147 box3147 ok3147

noncomputable def box3148 : Box := ⟨7331840,7340032,6815744,6823936,5582848,5595136⟩
noncomputable def cert3148 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok3148 : PieceCert.flat 11 hs vs cert3148 box3148 = true := by decide +kernel
theorem good3148 : RootGood Board11Data.table 11 box3148 := PieceCert.flat_good hsPart vsPart cert3148 box3148 ok3148

noncomputable def box3149 : Box := ⟨7331840,7340032,6815744,6823936,5570560,5595136⟩
theorem cut3149 : split 'T' box3149 = some (box3147, box3148) := by decide +kernel
theorem good3149 : RootGood Board11Data.table 11 box3149 := RootGood.of_split cut3149 good3147 good3148

noncomputable def box3150 : Box := ⟨7331840,7340032,6823936,6832128,5570560,5595136⟩
noncomputable def cert3150 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "TLL"⟩
theorem ok3150 : PieceCert.flat 11 hs vs cert3150 box3150 = true := by decide +kernel
theorem good3150 : RootGood Board11Data.table 11 box3150 := PieceCert.flat_good hsPart vsPart cert3150 box3150 ok3150

noncomputable def box3151 : Box := ⟨7331840,7340032,6815744,6832128,5570560,5595136⟩
theorem cut3151 : split 'Y' box3151 = some (box3149, box3150) := by decide +kernel
theorem good3151 : RootGood Board11Data.table 11 box3151 := RootGood.of_split cut3151 good3149 good3150

noncomputable def box3152 : Box := ⟨7323648,7340032,6815744,6832128,5570560,5595136⟩
theorem cut3152 : split 'X' box3152 = some (box3146, box3151) := by decide +kernel
theorem good3152 : RootGood Board11Data.table 11 box3152 := RootGood.of_split cut3152 good3146 good3151

noncomputable def box3153 : Box := ⟨7323648,7331840,6815744,6832128,5595136,5619712⟩
noncomputable def cert3153 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok3153 : PieceCert.flat 11 hs vs cert3153 box3153 = true := by decide +kernel
theorem good3153 : RootGood Board11Data.table 11 box3153 := PieceCert.flat_good hsPart vsPart cert3153 box3153 ok3153

noncomputable def box3154 : Box := ⟨7331840,7340032,6815744,6823936,5595136,5607424⟩
noncomputable def cert3154 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok3154 : PieceCert.flat 11 hs vs cert3154 box3154 = true := by decide +kernel
theorem good3154 : RootGood Board11Data.table 11 box3154 := PieceCert.flat_good hsPart vsPart cert3154 box3154 ok3154

noncomputable def box3155 : Box := ⟨7331840,7340032,6815744,6823936,5607424,5619712⟩
noncomputable def cert3155 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok3155 : PieceCert.flat 11 hs vs cert3155 box3155 = true := by decide +kernel
theorem good3155 : RootGood Board11Data.table 11 box3155 := PieceCert.flat_good hsPart vsPart cert3155 box3155 ok3155

noncomputable def box3156 : Box := ⟨7331840,7340032,6815744,6823936,5595136,5619712⟩
theorem cut3156 : split 'T' box3156 = some (box3154, box3155) := by decide +kernel
theorem good3156 : RootGood Board11Data.table 11 box3156 := RootGood.of_split cut3156 good3154 good3155

noncomputable def box3157 : Box := ⟨7331840,7340032,6823936,6832128,5595136,5619712⟩
noncomputable def cert3157 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TLL"⟩
theorem ok3157 : PieceCert.flat 11 hs vs cert3157 box3157 = true := by decide +kernel
theorem good3157 : RootGood Board11Data.table 11 box3157 := PieceCert.flat_good hsPart vsPart cert3157 box3157 ok3157

noncomputable def box3158 : Box := ⟨7331840,7340032,6815744,6832128,5595136,5619712⟩
theorem cut3158 : split 'Y' box3158 = some (box3156, box3157) := by decide +kernel
theorem good3158 : RootGood Board11Data.table 11 box3158 := RootGood.of_split cut3158 good3156 good3157

noncomputable def box3159 : Box := ⟨7323648,7340032,6815744,6832128,5595136,5619712⟩
theorem cut3159 : split 'X' box3159 = some (box3153, box3158) := by decide +kernel
theorem good3159 : RootGood Board11Data.table 11 box3159 := RootGood.of_split cut3159 good3153 good3158

noncomputable def box3160 : Box := ⟨7323648,7340032,6815744,6832128,5570560,5619712⟩
theorem cut3160 : split 'T' box3160 = some (box3152, box3159) := by decide +kernel
theorem good3160 : RootGood Board11Data.table 11 box3160 := RootGood.of_split cut3160 good3152 good3159

noncomputable def box3161 : Box := ⟨7323648,7340032,6832128,6848512,5570560,5595136⟩
noncomputable def cert3161 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
theorem ok3161 : PieceCert.flat 11 hs vs cert3161 box3161 = true := by decide +kernel
theorem good3161 : RootGood Board11Data.table 11 box3161 := PieceCert.flat_good hsPart vsPart cert3161 box3161 ok3161

noncomputable def box3162 : Box := ⟨7323648,7340032,6832128,6848512,5595136,5619712⟩
noncomputable def cert3162 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYTXYTXLLXLLLLLLL"⟩
theorem ok3162 : PieceCert.flat 11 hs vs cert3162 box3162 = true := by decide +kernel
theorem good3162 : RootGood Board11Data.table 11 box3162 := PieceCert.flat_good hsPart vsPart cert3162 box3162 ok3162

noncomputable def box3163 : Box := ⟨7323648,7340032,6832128,6848512,5570560,5619712⟩
theorem cut3163 : split 'T' box3163 = some (box3161, box3162) := by decide +kernel
theorem good3163 : RootGood Board11Data.table 11 box3163 := RootGood.of_split cut3163 good3161 good3162

noncomputable def box3164 : Box := ⟨7323648,7340032,6815744,6848512,5570560,5619712⟩
theorem cut3164 : split 'Y' box3164 = some (box3160, box3163) := by decide +kernel
theorem good3164 : RootGood Board11Data.table 11 box3164 := RootGood.of_split cut3164 good3160 good3163

noncomputable def box3165 : Box := ⟨7307264,7340032,6815744,6848512,5570560,5619712⟩
theorem cut3165 : split 'X' box3165 = some (box3145, box3164) := by decide +kernel
theorem good3165 : RootGood Board11Data.table 11 box3165 := RootGood.of_split cut3165 good3145 good3164

noncomputable def box3166 : Box := ⟨7307264,7323648,6815744,6832128,5619712,5668864⟩
noncomputable def cert3166 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok3166 : PieceCert.flat 11 hs vs cert3166 box3166 = true := by decide +kernel
theorem good3166 : RootGood Board11Data.table 11 box3166 := PieceCert.flat_good hsPart vsPart cert3166 box3166 ok3166

noncomputable def box3167 : Box := ⟨7307264,7323648,6832128,6848512,5619712,5644288⟩
noncomputable def cert3167 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
theorem ok3167 : PieceCert.flat 11 hs vs cert3167 box3167 = true := by decide +kernel
theorem good3167 : RootGood Board11Data.table 11 box3167 := PieceCert.flat_good hsPart vsPart cert3167 box3167 ok3167

noncomputable def box3168 : Box := ⟨7307264,7323648,6832128,6848512,5644288,5668864⟩
noncomputable def cert3168 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
theorem ok3168 : PieceCert.flat 11 hs vs cert3168 box3168 = true := by decide +kernel
theorem good3168 : RootGood Board11Data.table 11 box3168 := PieceCert.flat_good hsPart vsPart cert3168 box3168 ok3168

noncomputable def box3169 : Box := ⟨7307264,7323648,6832128,6848512,5619712,5668864⟩
theorem cut3169 : split 'T' box3169 = some (box3167, box3168) := by decide +kernel
theorem good3169 : RootGood Board11Data.table 11 box3169 := RootGood.of_split cut3169 good3167 good3168

noncomputable def box3170 : Box := ⟨7307264,7323648,6815744,6848512,5619712,5668864⟩
theorem cut3170 : split 'Y' box3170 = some (box3166, box3169) := by decide +kernel
theorem good3170 : RootGood Board11Data.table 11 box3170 := RootGood.of_split cut3170 good3166 good3169

noncomputable def box3171 : Box := ⟨7323648,7331840,6815744,6832128,5619712,5644288⟩
noncomputable def cert3171 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok3171 : PieceCert.flat 11 hs vs cert3171 box3171 = true := by decide +kernel
theorem good3171 : RootGood Board11Data.table 11 box3171 := PieceCert.flat_good hsPart vsPart cert3171 box3171 ok3171

noncomputable def box3172 : Box := ⟨7331840,7340032,6815744,6823936,5619712,5632000⟩
noncomputable def cert3172 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok3172 : PieceCert.flat 11 hs vs cert3172 box3172 = true := by decide +kernel
theorem good3172 : RootGood Board11Data.table 11 box3172 := PieceCert.flat_good hsPart vsPart cert3172 box3172 ok3172

noncomputable def box3173 : Box := ⟨7331840,7340032,6815744,6823936,5632000,5644288⟩
noncomputable def cert3173 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
theorem ok3173 : PieceCert.flat 11 hs vs cert3173 box3173 = true := by decide +kernel
theorem good3173 : RootGood Board11Data.table 11 box3173 := PieceCert.flat_good hsPart vsPart cert3173 box3173 ok3173

noncomputable def box3174 : Box := ⟨7331840,7340032,6815744,6823936,5619712,5644288⟩
theorem cut3174 : split 'T' box3174 = some (box3172, box3173) := by decide +kernel
theorem good3174 : RootGood Board11Data.table 11 box3174 := RootGood.of_split cut3174 good3172 good3173

noncomputable def box3175 : Box := ⟨7331840,7340032,6823936,6832128,5619712,5644288⟩
noncomputable def cert3175 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TLL"⟩
theorem ok3175 : PieceCert.flat 11 hs vs cert3175 box3175 = true := by decide +kernel
theorem good3175 : RootGood Board11Data.table 11 box3175 := PieceCert.flat_good hsPart vsPart cert3175 box3175 ok3175

noncomputable def box3176 : Box := ⟨7331840,7340032,6815744,6832128,5619712,5644288⟩
theorem cut3176 : split 'Y' box3176 = some (box3174, box3175) := by decide +kernel
theorem good3176 : RootGood Board11Data.table 11 box3176 := RootGood.of_split cut3176 good3174 good3175

noncomputable def box3177 : Box := ⟨7323648,7340032,6815744,6832128,5619712,5644288⟩
theorem cut3177 : split 'X' box3177 = some (box3171, box3176) := by decide +kernel
theorem good3177 : RootGood Board11Data.table 11 box3177 := RootGood.of_split cut3177 good3171 good3176

noncomputable def box3178 : Box := ⟨7323648,7331840,6815744,6832128,5644288,5668864⟩
noncomputable def cert3178 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok3178 : PieceCert.flat 11 hs vs cert3178 box3178 = true := by decide +kernel
theorem good3178 : RootGood Board11Data.table 11 box3178 := PieceCert.flat_good hsPart vsPart cert3178 box3178 ok3178

noncomputable def box3179 : Box := ⟨7331840,7340032,6815744,6823936,5644288,5668864⟩
noncomputable def cert3179 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
theorem ok3179 : PieceCert.flat 11 hs vs cert3179 box3179 = true := by decide +kernel
theorem good3179 : RootGood Board11Data.table 11 box3179 := PieceCert.flat_good hsPart vsPart cert3179 box3179 ok3179

noncomputable def box3180 : Box := ⟨7331840,7340032,6823936,6832128,5644288,5668864⟩
noncomputable def cert3180 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TLL"⟩
theorem ok3180 : PieceCert.flat 11 hs vs cert3180 box3180 = true := by decide +kernel
theorem good3180 : RootGood Board11Data.table 11 box3180 := PieceCert.flat_good hsPart vsPart cert3180 box3180 ok3180

noncomputable def box3181 : Box := ⟨7331840,7340032,6815744,6832128,5644288,5668864⟩
theorem cut3181 : split 'Y' box3181 = some (box3179, box3180) := by decide +kernel
theorem good3181 : RootGood Board11Data.table 11 box3181 := RootGood.of_split cut3181 good3179 good3180

noncomputable def box3182 : Box := ⟨7323648,7340032,6815744,6832128,5644288,5668864⟩
theorem cut3182 : split 'X' box3182 = some (box3178, box3181) := by decide +kernel
theorem good3182 : RootGood Board11Data.table 11 box3182 := RootGood.of_split cut3182 good3178 good3181

noncomputable def box3183 : Box := ⟨7323648,7340032,6815744,6832128,5619712,5668864⟩
theorem cut3183 : split 'T' box3183 = some (box3177, box3182) := by decide +kernel
theorem good3183 : RootGood Board11Data.table 11 box3183 := RootGood.of_split cut3183 good3177 good3182

noncomputable def box3184 : Box := ⟨7323648,7340032,6832128,6848512,5619712,5668864⟩
noncomputable def cert3184 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok3184 : PieceCert.flat 11 hs vs cert3184 box3184 = true := by decide +kernel
theorem good3184 : RootGood Board11Data.table 11 box3184 := PieceCert.flat_good hsPart vsPart cert3184 box3184 ok3184

noncomputable def box3185 : Box := ⟨7323648,7340032,6815744,6848512,5619712,5668864⟩
theorem cut3185 : split 'Y' box3185 = some (box3183, box3184) := by decide +kernel
theorem good3185 : RootGood Board11Data.table 11 box3185 := RootGood.of_split cut3185 good3183 good3184

noncomputable def box3186 : Box := ⟨7307264,7340032,6815744,6848512,5619712,5668864⟩
theorem cut3186 : split 'X' box3186 = some (box3170, box3185) := by decide +kernel
theorem good3186 : RootGood Board11Data.table 11 box3186 := RootGood.of_split cut3186 good3170 good3185

noncomputable def box3187 : Box := ⟨7307264,7340032,6815744,6848512,5570560,5668864⟩
theorem cut3187 : split 'T' box3187 = some (box3165, box3186) := by decide +kernel
theorem good3187 : RootGood Board11Data.table 11 box3187 := RootGood.of_split cut3187 good3165 good3186

noncomputable def box3188 : Box := ⟨7307264,7340032,6848512,6881280,5570560,5619712⟩
noncomputable def cert3188 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
theorem ok3188 : PieceCert.flat 11 hs vs cert3188 box3188 = true := by decide +kernel
theorem good3188 : RootGood Board11Data.table 11 box3188 := PieceCert.flat_good hsPart vsPart cert3188 box3188 ok3188

noncomputable def box3189 : Box := ⟨7307264,7340032,6848512,6881280,5619712,5668864⟩
noncomputable def cert3189 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
theorem ok3189 : PieceCert.flat 11 hs vs cert3189 box3189 = true := by decide +kernel
theorem good3189 : RootGood Board11Data.table 11 box3189 := PieceCert.flat_good hsPart vsPart cert3189 box3189 ok3189

noncomputable def box3190 : Box := ⟨7307264,7340032,6848512,6881280,5570560,5668864⟩
theorem cut3190 : split 'T' box3190 = some (box3188, box3189) := by decide +kernel
theorem good3190 : RootGood Board11Data.table 11 box3190 := RootGood.of_split cut3190 good3188 good3189

noncomputable def box3191 : Box := ⟨7307264,7340032,6815744,6881280,5570560,5668864⟩
theorem cut3191 : split 'Y' box3191 = some (box3187, box3190) := by decide +kernel
theorem good3191 : RootGood Board11Data.table 11 box3191 := RootGood.of_split cut3191 good3187 good3190

noncomputable def box3192 : Box := ⟨7274496,7340032,6815744,6881280,5570560,5668864⟩
theorem cut3192 : split 'X' box3192 = some (box3140, box3191) := by decide +kernel
theorem good3192 : RootGood Board11Data.table 11 box3192 := RootGood.of_split cut3192 good3140 good3191

noncomputable def box3193 : Box := ⟨7274496,7307264,6815744,6848512,5668864,5767168⟩
noncomputable def cert3193 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok3193 : PieceCert.flat 11 hs vs cert3193 box3193 = true := by decide +kernel
theorem good3193 : RootGood Board11Data.table 11 box3193 := PieceCert.flat_good hsPart vsPart cert3193 box3193 ok3193

noncomputable def box3194 : Box := ⟨7274496,7307264,6848512,6881280,5668864,5718016⟩
noncomputable def cert3194 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
theorem ok3194 : PieceCert.flat 11 hs vs cert3194 box3194 = true := by decide +kernel
theorem good3194 : RootGood Board11Data.table 11 box3194 := PieceCert.flat_good hsPart vsPart cert3194 box3194 ok3194

noncomputable def box3195 : Box := ⟨7274496,7307264,6848512,6881280,5718016,5767168⟩
noncomputable def cert3195 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
theorem ok3195 : PieceCert.flat 11 hs vs cert3195 box3195 = true := by decide +kernel
theorem good3195 : RootGood Board11Data.table 11 box3195 := PieceCert.flat_good hsPart vsPart cert3195 box3195 ok3195

noncomputable def box3196 : Box := ⟨7274496,7307264,6848512,6881280,5668864,5767168⟩
theorem cut3196 : split 'T' box3196 = some (box3194, box3195) := by decide +kernel
theorem good3196 : RootGood Board11Data.table 11 box3196 := RootGood.of_split cut3196 good3194 good3195

noncomputable def box3197 : Box := ⟨7274496,7307264,6815744,6881280,5668864,5767168⟩
theorem cut3197 : split 'Y' box3197 = some (box3193, box3196) := by decide +kernel
theorem good3197 : RootGood Board11Data.table 11 box3197 := RootGood.of_split cut3197 good3193 good3196

noncomputable def box3198 : Box := ⟨7307264,7323648,6815744,6848512,5668864,5718016⟩
noncomputable def cert3198 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "YLTXLYTLLTLLXLYTLLTLL"⟩
theorem ok3198 : PieceCert.flat 11 hs vs cert3198 box3198 = true := by decide +kernel
theorem good3198 : RootGood Board11Data.table 11 box3198 := PieceCert.flat_good hsPart vsPart cert3198 box3198 ok3198

noncomputable def box3199 : Box := ⟨7323648,7331840,6815744,6832128,5668864,5693440⟩
noncomputable def cert3199 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok3199 : PieceCert.flat 11 hs vs cert3199 box3199 = true := by decide +kernel
theorem good3199 : RootGood Board11Data.table 11 box3199 := PieceCert.flat_good hsPart vsPart cert3199 box3199 ok3199

noncomputable def box3200 : Box := ⟨7331840,7340032,6815744,6823936,5668864,5693440⟩
noncomputable def cert3200 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
theorem ok3200 : PieceCert.flat 11 hs vs cert3200 box3200 = true := by decide +kernel
theorem good3200 : RootGood Board11Data.table 11 box3200 := PieceCert.flat_good hsPart vsPart cert3200 box3200 ok3200

noncomputable def box3201 : Box := ⟨7331840,7340032,6823936,6832128,5668864,5693440⟩
noncomputable def cert3201 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TLL"⟩
theorem ok3201 : PieceCert.flat 11 hs vs cert3201 box3201 = true := by decide +kernel
theorem good3201 : RootGood Board11Data.table 11 box3201 := PieceCert.flat_good hsPart vsPart cert3201 box3201 ok3201

noncomputable def box3202 : Box := ⟨7331840,7340032,6815744,6832128,5668864,5693440⟩
theorem cut3202 : split 'Y' box3202 = some (box3200, box3201) := by decide +kernel
theorem good3202 : RootGood Board11Data.table 11 box3202 := RootGood.of_split cut3202 good3200 good3201

noncomputable def box3203 : Box := ⟨7323648,7340032,6815744,6832128,5668864,5693440⟩
theorem cut3203 : split 'X' box3203 = some (box3199, box3202) := by decide +kernel
theorem good3203 : RootGood Board11Data.table 11 box3203 := RootGood.of_split cut3203 good3199 good3202

noncomputable def box3204 : Box := ⟨7323648,7331840,6815744,6832128,5693440,5718016⟩
noncomputable def cert3204 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok3204 : PieceCert.flat 11 hs vs cert3204 box3204 = true := by decide +kernel
theorem good3204 : RootGood Board11Data.table 11 box3204 := PieceCert.flat_good hsPart vsPart cert3204 box3204 ok3204

noncomputable def box3205 : Box := ⟨7331840,7340032,6815744,6832128,5693440,5718016⟩
noncomputable def cert3205 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXYLTLLYTXLLXLLLXLYTXLLXLLLTLL"⟩
theorem ok3205 : PieceCert.flat 11 hs vs cert3205 box3205 = true := by decide +kernel
theorem good3205 : RootGood Board11Data.table 11 box3205 := PieceCert.flat_good hsPart vsPart cert3205 box3205 ok3205

noncomputable def box3206 : Box := ⟨7323648,7340032,6815744,6832128,5693440,5718016⟩
theorem cut3206 : split 'X' box3206 = some (box3204, box3205) := by decide +kernel
theorem good3206 : RootGood Board11Data.table 11 box3206 := RootGood.of_split cut3206 good3204 good3205

noncomputable def box3207 : Box := ⟨7323648,7340032,6815744,6832128,5668864,5718016⟩
theorem cut3207 : split 'T' box3207 = some (box3203, box3206) := by decide +kernel
theorem good3207 : RootGood Board11Data.table 11 box3207 := RootGood.of_split cut3207 good3203 good3206

noncomputable def box3208 : Box := ⟨7323648,7340032,6832128,6848512,5668864,5718016⟩
noncomputable def cert3208 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok3208 : PieceCert.flat 11 hs vs cert3208 box3208 = true := by decide +kernel
theorem good3208 : RootGood Board11Data.table 11 box3208 := PieceCert.flat_good hsPart vsPart cert3208 box3208 ok3208

noncomputable def box3209 : Box := ⟨7323648,7340032,6815744,6848512,5668864,5718016⟩
theorem cut3209 : split 'Y' box3209 = some (box3207, box3208) := by decide +kernel
theorem good3209 : RootGood Board11Data.table 11 box3209 := RootGood.of_split cut3209 good3207 good3208

noncomputable def box3210 : Box := ⟨7307264,7340032,6815744,6848512,5668864,5718016⟩
theorem cut3210 : split 'X' box3210 = some (box3198, box3209) := by decide +kernel
theorem good3210 : RootGood Board11Data.table 11 box3210 := RootGood.of_split cut3210 good3198 good3209

noncomputable def box3211 : Box := ⟨7307264,7323648,6815744,6848512,5718016,5767168⟩
noncomputable def cert3211 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "YLTXLYTLLTLLXLYLTLL"⟩
theorem ok3211 : PieceCert.flat 11 hs vs cert3211 box3211 = true := by decide +kernel
theorem good3211 : RootGood Board11Data.table 11 box3211 := PieceCert.flat_good hsPart vsPart cert3211 box3211 ok3211

noncomputable def box3212 : Box := ⟨7323648,7331840,6815744,6832128,5718016,5742592⟩
noncomputable def cert3212 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok3212 : PieceCert.flat 11 hs vs cert3212 box3212 = true := by decide +kernel
theorem good3212 : RootGood Board11Data.table 11 box3212 := PieceCert.flat_good hsPart vsPart cert3212 box3212 ok3212

noncomputable def box3213 : Box := ⟨7331840,7340032,6815744,6832128,5718016,5742592⟩
noncomputable def cert3213 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXLYTXLLXLLLXLYTXLLXLLLTLL"⟩
theorem ok3213 : PieceCert.flat 11 hs vs cert3213 box3213 = true := by decide +kernel
theorem good3213 : RootGood Board11Data.table 11 box3213 := PieceCert.flat_good hsPart vsPart cert3213 box3213 ok3213

noncomputable def box3214 : Box := ⟨7323648,7340032,6815744,6832128,5718016,5742592⟩
theorem cut3214 : split 'X' box3214 = some (box3212, box3213) := by decide +kernel
theorem good3214 : RootGood Board11Data.table 11 box3214 := RootGood.of_split cut3214 good3212 good3213

noncomputable def box3215 : Box := ⟨7323648,7331840,6815744,6832128,5742592,5767168⟩
noncomputable def cert3215 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok3215 : PieceCert.flat 11 hs vs cert3215 box3215 = true := by decide +kernel
theorem good3215 : RootGood Board11Data.table 11 box3215 := PieceCert.flat_good hsPart vsPart cert3215 box3215 ok3215

noncomputable def box3216 : Box := ⟨7331840,7340032,6815744,6832128,5742592,5767168⟩
noncomputable def cert3216 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXLYTXLLXLLLXLYTXLLXLLLL"⟩
theorem ok3216 : PieceCert.flat 11 hs vs cert3216 box3216 = true := by decide +kernel
theorem good3216 : RootGood Board11Data.table 11 box3216 := PieceCert.flat_good hsPart vsPart cert3216 box3216 ok3216

noncomputable def box3217 : Box := ⟨7323648,7340032,6815744,6832128,5742592,5767168⟩
theorem cut3217 : split 'X' box3217 = some (box3215, box3216) := by decide +kernel
theorem good3217 : RootGood Board11Data.table 11 box3217 := RootGood.of_split cut3217 good3215 good3216

noncomputable def box3218 : Box := ⟨7323648,7340032,6815744,6832128,5718016,5767168⟩
theorem cut3218 : split 'T' box3218 = some (box3214, box3217) := by decide +kernel
theorem good3218 : RootGood Board11Data.table 11 box3218 := RootGood.of_split cut3218 good3214 good3217

noncomputable def box3219 : Box := ⟨7323648,7340032,6832128,6848512,5718016,5767168⟩
noncomputable def cert3219 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok3219 : PieceCert.flat 11 hs vs cert3219 box3219 = true := by decide +kernel
theorem good3219 : RootGood Board11Data.table 11 box3219 := PieceCert.flat_good hsPart vsPart cert3219 box3219 ok3219

noncomputable def box3220 : Box := ⟨7323648,7340032,6815744,6848512,5718016,5767168⟩
theorem cut3220 : split 'Y' box3220 = some (box3218, box3219) := by decide +kernel
theorem good3220 : RootGood Board11Data.table 11 box3220 := RootGood.of_split cut3220 good3218 good3219

noncomputable def box3221 : Box := ⟨7307264,7340032,6815744,6848512,5718016,5767168⟩
theorem cut3221 : split 'X' box3221 = some (box3211, box3220) := by decide +kernel
theorem good3221 : RootGood Board11Data.table 11 box3221 := RootGood.of_split cut3221 good3211 good3220

noncomputable def box3222 : Box := ⟨7307264,7340032,6815744,6848512,5668864,5767168⟩
theorem cut3222 : split 'T' box3222 = some (box3210, box3221) := by decide +kernel
theorem good3222 : RootGood Board11Data.table 11 box3222 := RootGood.of_split cut3222 good3210 good3221

noncomputable def box3223 : Box := ⟨7307264,7340032,6848512,6881280,5668864,5718016⟩
noncomputable def cert3223 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
theorem ok3223 : PieceCert.flat 11 hs vs cert3223 box3223 = true := by decide +kernel
theorem good3223 : RootGood Board11Data.table 11 box3223 := PieceCert.flat_good hsPart vsPart cert3223 box3223 ok3223

noncomputable def box3224 : Box := ⟨7307264,7340032,6848512,6881280,5718016,5767168⟩
noncomputable def cert3224 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
theorem ok3224 : PieceCert.flat 11 hs vs cert3224 box3224 = true := by decide +kernel
theorem good3224 : RootGood Board11Data.table 11 box3224 := PieceCert.flat_good hsPart vsPart cert3224 box3224 ok3224

noncomputable def box3225 : Box := ⟨7307264,7340032,6848512,6881280,5668864,5767168⟩
theorem cut3225 : split 'T' box3225 = some (box3223, box3224) := by decide +kernel
theorem good3225 : RootGood Board11Data.table 11 box3225 := RootGood.of_split cut3225 good3223 good3224

noncomputable def box3226 : Box := ⟨7307264,7340032,6815744,6881280,5668864,5767168⟩
theorem cut3226 : split 'Y' box3226 = some (box3222, box3225) := by decide +kernel
theorem good3226 : RootGood Board11Data.table 11 box3226 := RootGood.of_split cut3226 good3222 good3225

noncomputable def box3227 : Box := ⟨7274496,7340032,6815744,6881280,5668864,5767168⟩
theorem cut3227 : split 'X' box3227 = some (box3197, box3226) := by decide +kernel
theorem good3227 : RootGood Board11Data.table 11 box3227 := RootGood.of_split cut3227 good3197 good3226

noncomputable def box3228 : Box := ⟨7274496,7340032,6815744,6881280,5570560,5767168⟩
theorem cut3228 : split 'T' box3228 = some (box3192, box3227) := by decide +kernel
theorem good3228 : RootGood Board11Data.table 11 box3228 := RootGood.of_split cut3228 good3192 good3227

noncomputable def box3229 : Box := ⟨7274496,7307264,6881280,6914048,5570560,5668864⟩
noncomputable def cert3229 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXYTXLYTXLLXLLLXLLLLXYTXLLXLLLL"⟩
theorem ok3229 : PieceCert.flat 11 hs vs cert3229 box3229 = true := by decide +kernel
theorem good3229 : RootGood Board11Data.table 11 box3229 := PieceCert.flat_good hsPart vsPart cert3229 box3229 ok3229

noncomputable def box3230 : Box := ⟨7274496,7307264,6914048,6946816,5570560,5668864⟩
noncomputable def cert3230 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok3230 : PieceCert.flat 11 hs vs cert3230 box3230 = true := by decide +kernel
theorem good3230 : RootGood Board11Data.table 11 box3230 := PieceCert.flat_good hsPart vsPart cert3230 box3230 ok3230

noncomputable def box3231 : Box := ⟨7274496,7307264,6881280,6946816,5570560,5668864⟩
theorem cut3231 : split 'Y' box3231 = some (box3229, box3230) := by decide +kernel
theorem good3231 : RootGood Board11Data.table 11 box3231 := RootGood.of_split cut3231 good3229 good3230

noncomputable def box3232 : Box := ⟨7307264,7340032,6881280,6946816,5570560,5668864⟩
noncomputable def cert3232 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok3232 : PieceCert.flat 11 hs vs cert3232 box3232 = true := by decide +kernel
theorem good3232 : RootGood Board11Data.table 11 box3232 := PieceCert.flat_good hsPart vsPart cert3232 box3232 ok3232

noncomputable def box3233 : Box := ⟨7274496,7340032,6881280,6946816,5570560,5668864⟩
theorem cut3233 : split 'X' box3233 = some (box3231, box3232) := by decide +kernel
theorem good3233 : RootGood Board11Data.table 11 box3233 := RootGood.of_split cut3233 good3231 good3232

noncomputable def box3234 : Box := ⟨7274496,7340032,6881280,6946816,5668864,5767168⟩
noncomputable def cert3234 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
theorem ok3234 : PieceCert.flat 11 hs vs cert3234 box3234 = true := by decide +kernel
theorem good3234 : RootGood Board11Data.table 11 box3234 := PieceCert.flat_good hsPart vsPart cert3234 box3234 ok3234

noncomputable def box3235 : Box := ⟨7274496,7340032,6881280,6946816,5570560,5767168⟩
theorem cut3235 : split 'T' box3235 = some (box3233, box3234) := by decide +kernel
theorem good3235 : RootGood Board11Data.table 11 box3235 := RootGood.of_split cut3235 good3233 good3234

noncomputable def box3236 : Box := ⟨7274496,7340032,6815744,6946816,5570560,5767168⟩
theorem cut3236 : split 'Y' box3236 = some (box3228, box3235) := by decide +kernel
theorem good3236 : RootGood Board11Data.table 11 box3236 := RootGood.of_split cut3236 good3228 good3235

noncomputable def box3237 : Box := ⟨7208960,7340032,6815744,6946816,5570560,5767168⟩
theorem cut3237 : split 'X' box3237 = some (box3131, box3236) := by decide +kernel
theorem good3237 : RootGood Board11Data.table 11 box3237 := RootGood.of_split cut3237 good3131 good3236

noncomputable def box3238 : Box := ⟨7208960,7340032,6815744,6946816,5373952,5767168⟩
theorem cut3238 : split 'T' box3238 = some (box3118, box3237) := by decide +kernel
theorem good3238 : RootGood Board11Data.table 11 box3238 := RootGood.of_split cut3238 good3118 good3237

noncomputable def box3239 : Box := ⟨7208960,7274496,6946816,7012352,5373952,5570560⟩
noncomputable def cert3239 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXYTXLYTLLLXLYTLLLLLXYTXLLXLLLL"⟩
theorem ok3239 : PieceCert.flat 11 hs vs cert3239 box3239 = true := by decide +kernel
theorem good3239 : RootGood Board11Data.table 11 box3239 := PieceCert.flat_good hsPart vsPart cert3239 box3239 ok3239

noncomputable def box3240 : Box := ⟨7208960,7274496,7012352,7077888,5373952,5570560⟩
noncomputable def cert3240 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 15, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok3240 : PieceCert.flat 11 hs vs cert3240 box3240 = true := by decide +kernel
theorem good3240 : RootGood Board11Data.table 11 box3240 := PieceCert.flat_good hsPart vsPart cert3240 box3240 ok3240

noncomputable def box3241 : Box := ⟨7208960,7274496,6946816,7077888,5373952,5570560⟩
theorem cut3241 : split 'Y' box3241 = some (box3239, box3240) := by decide +kernel
theorem good3241 : RootGood Board11Data.table 11 box3241 := RootGood.of_split cut3241 good3239 good3240

noncomputable def box3242 : Box := ⟨7274496,7340032,6946816,7077888,5373952,5570560⟩
noncomputable def cert3242 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok3242 : PieceCert.flat 11 hs vs cert3242 box3242 = true := by decide +kernel
theorem good3242 : RootGood Board11Data.table 11 box3242 := PieceCert.flat_good hsPart vsPart cert3242 box3242 ok3242

noncomputable def box3243 : Box := ⟨7208960,7340032,6946816,7077888,5373952,5570560⟩
theorem cut3243 : split 'X' box3243 = some (box3241, box3242) := by decide +kernel
theorem good3243 : RootGood Board11Data.table 11 box3243 := RootGood.of_split cut3243 good3241 good3242

noncomputable def box3244 : Box := ⟨7208960,7340032,6946816,7077888,5570560,5767168⟩
noncomputable def cert3244 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
theorem ok3244 : PieceCert.flat 11 hs vs cert3244 box3244 = true := by decide +kernel
theorem good3244 : RootGood Board11Data.table 11 box3244 := PieceCert.flat_good hsPart vsPart cert3244 box3244 ok3244

noncomputable def box3245 : Box := ⟨7208960,7340032,6946816,7077888,5373952,5767168⟩
theorem cut3245 : split 'T' box3245 = some (box3243, box3244) := by decide +kernel
theorem good3245 : RootGood Board11Data.table 11 box3245 := RootGood.of_split cut3245 good3243 good3244

noncomputable def box3246 : Box := ⟨7208960,7340032,6815744,7077888,5373952,5767168⟩
theorem cut3246 : split 'Y' box3246 = some (box3238, box3245) := by decide +kernel
theorem good3246 : RootGood Board11Data.table 11 box3246 := RootGood.of_split cut3246 good3238 good3245

noncomputable def box3247 : Box := ⟨7077888,7340032,6815744,7077888,5373952,5767168⟩
theorem cut3247 : split 'X' box3247 = some (box2659, box3246) := by decide +kernel
theorem good3247 : RootGood Board11Data.table 11 box3247 := RootGood.of_split cut3247 good2659 good3246

end SqPack.T2.Roots11.R_13_13_4

namespace SqPack.T2.Roots11.R_13_13_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2542 : Box := ⟨7208960,7225344,6946816,6979584,4980736,5029888⟩
noncomputable def cert2542 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 4, 5, 0, 0, 0, 0, 7, 2, 6, 6, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 8, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok2542 : PieceCert.flat 11 hs vs cert2542 box2542 = true := by decide +kernel
theorem good2542 : RootGood Board11Data.table 11 box2542 := PieceCert.flat_good hsPart vsPart cert2542 box2542 ok2542

noncomputable def box2543 : Box := ⟨7225344,7241728,6946816,6963200,4980736,5029888⟩
noncomputable def cert2543 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 15, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok2543 : PieceCert.flat 11 hs vs cert2543 box2543 = true := by decide +kernel
theorem good2543 : RootGood Board11Data.table 11 box2543 := PieceCert.flat_good hsPart vsPart cert2543 box2543 ok2543

noncomputable def box2544 : Box := ⟨7225344,7241728,6963200,6979584,4980736,5005312⟩
noncomputable def cert2544 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYLTXLYLTLLXLYLTXLLXLL"⟩
theorem ok2544 : PieceCert.flat 11 hs vs cert2544 box2544 = true := by decide +kernel
theorem good2544 : RootGood Board11Data.table 11 box2544 := PieceCert.flat_good hsPart vsPart cert2544 box2544 ok2544

noncomputable def box2545 : Box := ⟨7225344,7241728,6963200,6979584,5005312,5029888⟩
noncomputable def cert2545 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
theorem ok2545 : PieceCert.flat 11 hs vs cert2545 box2545 = true := by decide +kernel
theorem good2545 : RootGood Board11Data.table 11 box2545 := PieceCert.flat_good hsPart vsPart cert2545 box2545 ok2545

noncomputable def box2546 : Box := ⟨7225344,7241728,6963200,6979584,4980736,5029888⟩
theorem cut2546 : split 'T' box2546 = some (box2544, box2545) := by decide +kernel
theorem good2546 : RootGood Board11Data.table 11 box2546 := RootGood.of_split cut2546 good2544 good2545

noncomputable def box2547 : Box := ⟨7225344,7241728,6946816,6979584,4980736,5029888⟩
theorem cut2547 : split 'Y' box2547 = some (box2543, box2546) := by decide +kernel
theorem good2547 : RootGood Board11Data.table 11 box2547 := RootGood.of_split cut2547 good2543 good2546

noncomputable def box2548 : Box := ⟨7208960,7241728,6946816,6979584,4980736,5029888⟩
theorem cut2548 : split 'X' box2548 = some (box2542, box2547) := by decide +kernel
theorem good2548 : RootGood Board11Data.table 11 box2548 := RootGood.of_split cut2548 good2542 good2547

noncomputable def box2549 : Box := ⟨7208960,7241728,6946816,6979584,5029888,5079040⟩
noncomputable def cert2549 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok2549 : PieceCert.flat 11 hs vs cert2549 box2549 = true := by decide +kernel
theorem good2549 : RootGood Board11Data.table 11 box2549 := PieceCert.flat_good hsPart vsPart cert2549 box2549 ok2549

noncomputable def box2550 : Box := ⟨7208960,7241728,6946816,6979584,4980736,5079040⟩
theorem cut2550 : split 'T' box2550 = some (box2548, box2549) := by decide +kernel
theorem good2550 : RootGood Board11Data.table 11 box2550 := RootGood.of_split cut2550 good2548 good2549

noncomputable def box2551 : Box := ⟨7208960,7225344,6979584,7012352,4980736,5029888⟩
noncomputable def cert2551 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YLTXLYTLLLXLYTLXLYLLL"⟩
theorem ok2551 : PieceCert.flat 11 hs vs cert2551 box2551 = true := by decide +kernel
theorem good2551 : RootGood Board11Data.table 11 box2551 := PieceCert.flat_good hsPart vsPart cert2551 box2551 ok2551

noncomputable def box2552 : Box := ⟨7225344,7241728,6979584,6995968,4980736,5029888⟩
noncomputable def cert2552 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYLTXLYLLXLLYTLLLXYLTXLLXLLL"⟩
theorem ok2552 : PieceCert.flat 11 hs vs cert2552 box2552 = true := by decide +kernel
theorem good2552 : RootGood Board11Data.table 11 box2552 := PieceCert.flat_good hsPart vsPart cert2552 box2552 ok2552

noncomputable def box2553 : Box := ⟨7225344,7241728,6995968,7012352,4980736,5029888⟩
noncomputable def cert2553 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok2553 : PieceCert.flat 11 hs vs cert2553 box2553 = true := by decide +kernel
theorem good2553 : RootGood Board11Data.table 11 box2553 := PieceCert.flat_good hsPart vsPart cert2553 box2553 ok2553

noncomputable def box2554 : Box := ⟨7225344,7241728,6979584,7012352,4980736,5029888⟩
theorem cut2554 : split 'Y' box2554 = some (box2552, box2553) := by decide +kernel
theorem good2554 : RootGood Board11Data.table 11 box2554 := RootGood.of_split cut2554 good2552 good2553

noncomputable def box2555 : Box := ⟨7208960,7241728,6979584,7012352,4980736,5029888⟩
theorem cut2555 : split 'X' box2555 = some (box2551, box2554) := by decide +kernel
theorem good2555 : RootGood Board11Data.table 11 box2555 := RootGood.of_split cut2555 good2551 good2554

noncomputable def box2556 : Box := ⟨7208960,7241728,6979584,7012352,5029888,5079040⟩
noncomputable def cert2556 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYLTXLLXLLYTXYTLLLLXYTXLLLLLL"⟩
theorem ok2556 : PieceCert.flat 11 hs vs cert2556 box2556 = true := by decide +kernel
theorem good2556 : RootGood Board11Data.table 11 box2556 := PieceCert.flat_good hsPart vsPart cert2556 box2556 ok2556

noncomputable def box2557 : Box := ⟨7208960,7241728,6979584,7012352,4980736,5079040⟩
theorem cut2557 : split 'T' box2557 = some (box2555, box2556) := by decide +kernel
theorem good2557 : RootGood Board11Data.table 11 box2557 := RootGood.of_split cut2557 good2555 good2556

noncomputable def box2558 : Box := ⟨7208960,7241728,6946816,7012352,4980736,5079040⟩
theorem cut2558 : split 'Y' box2558 = some (box2550, box2557) := by decide +kernel
theorem good2558 : RootGood Board11Data.table 11 box2558 := RootGood.of_split cut2558 good2550 good2557

noncomputable def box2559 : Box := ⟨7241728,7249920,6946816,6963200,4980736,5005312⟩
noncomputable def cert2559 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YLTLL"⟩
theorem ok2559 : PieceCert.flat 11 hs vs cert2559 box2559 = true := by decide +kernel
theorem good2559 : RootGood Board11Data.table 11 box2559 := PieceCert.flat_good hsPart vsPart cert2559 box2559 ok2559

noncomputable def box2560 : Box := ⟨7249920,7258112,6946816,6955008,4980736,5005312⟩
noncomputable def cert2560 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXLYLTXLYTLLLXLLXLYLTXLLXYLTLLL"⟩
theorem ok2560 : PieceCert.flat 11 hs vs cert2560 box2560 = true := by decide +kernel
theorem good2560 : RootGood Board11Data.table 11 box2560 := PieceCert.flat_good hsPart vsPart cert2560 box2560 ok2560

noncomputable def box2561 : Box := ⟨7249920,7258112,6955008,6963200,4980736,4993024⟩
noncomputable def cert2561 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTLXLYLTLLTLLYTLLL"⟩
theorem ok2561 : PieceCert.flat 11 hs vs cert2561 box2561 = true := by decide +kernel
theorem good2561 : RootGood Board11Data.table 11 box2561 := PieceCert.flat_good hsPart vsPart cert2561 box2561 ok2561

noncomputable def box2562 : Box := ⟨7249920,7258112,6955008,6963200,4993024,5005312⟩
noncomputable def cert2562 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXLYLTLXLLXLYLTXLLXLLLYLL"⟩
theorem ok2562 : PieceCert.flat 11 hs vs cert2562 box2562 = true := by decide +kernel
theorem good2562 : RootGood Board11Data.table 11 box2562 := PieceCert.flat_good hsPart vsPart cert2562 box2562 ok2562

noncomputable def box2563 : Box := ⟨7249920,7258112,6955008,6963200,4980736,5005312⟩
theorem cut2563 : split 'T' box2563 = some (box2561, box2562) := by decide +kernel
theorem good2563 : RootGood Board11Data.table 11 box2563 := RootGood.of_split cut2563 good2561 good2562

noncomputable def box2564 : Box := ⟨7249920,7258112,6946816,6963200,4980736,5005312⟩
theorem cut2564 : split 'Y' box2564 = some (box2560, box2563) := by decide +kernel
theorem good2564 : RootGood Board11Data.table 11 box2564 := RootGood.of_split cut2564 good2560 good2563

noncomputable def box2565 : Box := ⟨7241728,7258112,6946816,6963200,4980736,5005312⟩
theorem cut2565 : split 'X' box2565 = some (box2559, box2564) := by decide +kernel
theorem good2565 : RootGood Board11Data.table 11 box2565 := RootGood.of_split cut2565 good2559 good2564

noncomputable def box2566 : Box := ⟨7241728,7249920,6946816,6963200,5005312,5029888⟩
noncomputable def cert2566 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YLTLXLYLTLL"⟩
theorem ok2566 : PieceCert.flat 11 hs vs cert2566 box2566 = true := by decide +kernel
theorem good2566 : RootGood Board11Data.table 11 box2566 := PieceCert.flat_good hsPart vsPart cert2566 box2566 ok2566

noncomputable def box2567 : Box := ⟨7249920,7258112,6946816,6955008,5005312,5017600⟩
noncomputable def cert2567 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYTLXLYLTLLTXYLTLXLYLLLL"⟩
theorem ok2567 : PieceCert.flat 11 hs vs cert2567 box2567 = true := by decide +kernel
theorem good2567 : RootGood Board11Data.table 11 box2567 := PieceCert.flat_good hsPart vsPart cert2567 box2567 ok2567

noncomputable def box2568 : Box := ⟨7249920,7258112,6946816,6955008,5017600,5029888⟩
noncomputable def cert2568 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYTXLYLTLXLYLLXLYLTXLYLLXLLTLL"⟩
theorem ok2568 : PieceCert.flat 11 hs vs cert2568 box2568 = true := by decide +kernel
theorem good2568 : RootGood Board11Data.table 11 box2568 := PieceCert.flat_good hsPart vsPart cert2568 box2568 ok2568

noncomputable def box2569 : Box := ⟨7249920,7258112,6946816,6955008,5005312,5029888⟩
theorem cut2569 : split 'T' box2569 = some (box2567, box2568) := by decide +kernel
theorem good2569 : RootGood Board11Data.table 11 box2569 := RootGood.of_split cut2569 good2567 good2568

noncomputable def box2570 : Box := ⟨7249920,7258112,6955008,6963200,5005312,5029888⟩
noncomputable def cert2570 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLLLL"⟩
theorem ok2570 : PieceCert.flat 11 hs vs cert2570 box2570 = true := by decide +kernel
theorem good2570 : RootGood Board11Data.table 11 box2570 := PieceCert.flat_good hsPart vsPart cert2570 box2570 ok2570

noncomputable def box2571 : Box := ⟨7249920,7258112,6946816,6963200,5005312,5029888⟩
theorem cut2571 : split 'Y' box2571 = some (box2569, box2570) := by decide +kernel
theorem good2571 : RootGood Board11Data.table 11 box2571 := RootGood.of_split cut2571 good2569 good2570

noncomputable def box2572 : Box := ⟨7241728,7258112,6946816,6963200,5005312,5029888⟩
theorem cut2572 : split 'X' box2572 = some (box2566, box2571) := by decide +kernel
theorem good2572 : RootGood Board11Data.table 11 box2572 := RootGood.of_split cut2572 good2566 good2571

noncomputable def box2573 : Box := ⟨7241728,7258112,6946816,6963200,4980736,5029888⟩
theorem cut2573 : split 'T' box2573 = some (box2565, box2572) := by decide +kernel
theorem good2573 : RootGood Board11Data.table 11 box2573 := RootGood.of_split cut2573 good2565 good2572

noncomputable def box2574 : Box := ⟨7241728,7249920,6963200,6971392,4980736,5005312⟩
noncomputable def cert2574 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXLYTXLYLLXLYLLLXYLTLLYTXLLXLLL"⟩
theorem ok2574 : PieceCert.flat 11 hs vs cert2574 box2574 = true := by decide +kernel
theorem good2574 : RootGood Board11Data.table 11 box2574 := PieceCert.flat_good hsPart vsPart cert2574 box2574 ok2574

noncomputable def box2575 : Box := ⟨7241728,7249920,6971392,6979584,4980736,5005312⟩
noncomputable def cert2575 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok2575 : PieceCert.flat 11 hs vs cert2575 box2575 = true := by decide +kernel
theorem good2575 : RootGood Board11Data.table 11 box2575 := PieceCert.flat_good hsPart vsPart cert2575 box2575 ok2575

noncomputable def box2576 : Box := ⟨7241728,7249920,6963200,6979584,4980736,5005312⟩
theorem cut2576 : split 'Y' box2576 = some (box2574, box2575) := by decide +kernel
theorem good2576 : RootGood Board11Data.table 11 box2576 := RootGood.of_split cut2576 good2574 good2575

noncomputable def box2577 : Box := ⟨7249920,7258112,6963200,6979584,4980736,5005312⟩
noncomputable def cert2577 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTLLL"⟩
theorem ok2577 : PieceCert.flat 11 hs vs cert2577 box2577 = true := by decide +kernel
theorem good2577 : RootGood Board11Data.table 11 box2577 := PieceCert.flat_good hsPart vsPart cert2577 box2577 ok2577

noncomputable def box2578 : Box := ⟨7241728,7258112,6963200,6979584,4980736,5005312⟩
theorem cut2578 : split 'X' box2578 = some (box2576, box2577) := by decide +kernel
theorem good2578 : RootGood Board11Data.table 11 box2578 := RootGood.of_split cut2578 good2576 good2577

noncomputable def box2579 : Box := ⟨7241728,7249920,6963200,6979584,5005312,5029888⟩
noncomputable def cert2579 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTXYLTLXLYLLLXYLTXLYLLXLLLL"⟩
theorem ok2579 : PieceCert.flat 11 hs vs cert2579 box2579 = true := by decide +kernel
theorem good2579 : RootGood Board11Data.table 11 box2579 := PieceCert.flat_good hsPart vsPart cert2579 box2579 ok2579

noncomputable def box2580 : Box := ⟨7249920,7258112,6963200,6979584,5005312,5029888⟩
noncomputable def cert2580 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTLLL"⟩
theorem ok2580 : PieceCert.flat 11 hs vs cert2580 box2580 = true := by decide +kernel
theorem good2580 : RootGood Board11Data.table 11 box2580 := PieceCert.flat_good hsPart vsPart cert2580 box2580 ok2580

noncomputable def box2581 : Box := ⟨7241728,7258112,6963200,6979584,5005312,5029888⟩
theorem cut2581 : split 'X' box2581 = some (box2579, box2580) := by decide +kernel
theorem good2581 : RootGood Board11Data.table 11 box2581 := RootGood.of_split cut2581 good2579 good2580

noncomputable def box2582 : Box := ⟨7241728,7258112,6963200,6979584,4980736,5029888⟩
theorem cut2582 : split 'T' box2582 = some (box2578, box2581) := by decide +kernel
theorem good2582 : RootGood Board11Data.table 11 box2582 := RootGood.of_split cut2582 good2578 good2581

noncomputable def box2583 : Box := ⟨7241728,7258112,6946816,6979584,4980736,5029888⟩
theorem cut2583 : split 'Y' box2583 = some (box2573, box2582) := by decide +kernel
theorem good2583 : RootGood Board11Data.table 11 box2583 := RootGood.of_split cut2583 good2573 good2582

noncomputable def box2584 : Box := ⟨7258112,7274496,6946816,6963200,4980736,5005312⟩
noncomputable def cert2584 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
theorem ok2584 : PieceCert.flat 11 hs vs cert2584 box2584 = true := by decide +kernel
theorem good2584 : RootGood Board11Data.table 11 box2584 := PieceCert.flat_good hsPart vsPart cert2584 box2584 ok2584

noncomputable def box2585 : Box := ⟨7258112,7274496,6946816,6963200,5005312,5029888⟩
noncomputable def cert2585 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
theorem ok2585 : PieceCert.flat 11 hs vs cert2585 box2585 = true := by decide +kernel
theorem good2585 : RootGood Board11Data.table 11 box2585 := PieceCert.flat_good hsPart vsPart cert2585 box2585 ok2585

noncomputable def box2586 : Box := ⟨7258112,7274496,6946816,6963200,4980736,5029888⟩
theorem cut2586 : split 'T' box2586 = some (box2584, box2585) := by decide +kernel
theorem good2586 : RootGood Board11Data.table 11 box2586 := RootGood.of_split cut2586 good2584 good2585

noncomputable def box2587 : Box := ⟨7258112,7274496,6963200,6979584,4980736,5029888⟩
noncomputable def cert2587 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok2587 : PieceCert.flat 11 hs vs cert2587 box2587 = true := by decide +kernel
theorem good2587 : RootGood Board11Data.table 11 box2587 := PieceCert.flat_good hsPart vsPart cert2587 box2587 ok2587

noncomputable def box2588 : Box := ⟨7258112,7274496,6946816,6979584,4980736,5029888⟩
theorem cut2588 : split 'Y' box2588 = some (box2586, box2587) := by decide +kernel
theorem good2588 : RootGood Board11Data.table 11 box2588 := RootGood.of_split cut2588 good2586 good2587

noncomputable def box2589 : Box := ⟨7241728,7274496,6946816,6979584,4980736,5029888⟩
theorem cut2589 : split 'X' box2589 = some (box2583, box2588) := by decide +kernel
theorem good2589 : RootGood Board11Data.table 11 box2589 := RootGood.of_split cut2589 good2583 good2588

noncomputable def box2590 : Box := ⟨7241728,7249920,6946816,6963200,5029888,5054464⟩
noncomputable def cert2590 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YLTXLYLTLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok2590 : PieceCert.flat 11 hs vs cert2590 box2590 = true := by decide +kernel
theorem good2590 : RootGood Board11Data.table 11 box2590 := PieceCert.flat_good hsPart vsPart cert2590 box2590 ok2590

noncomputable def box2591 : Box := ⟨7249920,7258112,6946816,6955008,5029888,5042176⟩
noncomputable def cert2591 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYTXLYLTXLLXLLXLYLLL"⟩
theorem ok2591 : PieceCert.flat 11 hs vs cert2591 box2591 = true := by decide +kernel
theorem good2591 : RootGood Board11Data.table 11 box2591 := PieceCert.flat_good hsPart vsPart cert2591 box2591 ok2591

noncomputable def box2592 : Box := ⟨7249920,7258112,6946816,6955008,5042176,5054464⟩
noncomputable def cert2592 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok2592 : PieceCert.flat 11 hs vs cert2592 box2592 = true := by decide +kernel
theorem good2592 : RootGood Board11Data.table 11 box2592 := PieceCert.flat_good hsPart vsPart cert2592 box2592 ok2592

noncomputable def box2593 : Box := ⟨7249920,7258112,6946816,6955008,5029888,5054464⟩
theorem cut2593 : split 'T' box2593 = some (box2591, box2592) := by decide +kernel
theorem good2593 : RootGood Board11Data.table 11 box2593 := RootGood.of_split cut2593 good2591 good2592

noncomputable def box2594 : Box := ⟨7249920,7258112,6955008,6963200,5029888,5054464⟩
noncomputable def cert2594 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXLLL"⟩
theorem ok2594 : PieceCert.flat 11 hs vs cert2594 box2594 = true := by decide +kernel
theorem good2594 : RootGood Board11Data.table 11 box2594 := PieceCert.flat_good hsPart vsPart cert2594 box2594 ok2594

noncomputable def box2595 : Box := ⟨7249920,7258112,6946816,6963200,5029888,5054464⟩
theorem cut2595 : split 'Y' box2595 = some (box2593, box2594) := by decide +kernel
theorem good2595 : RootGood Board11Data.table 11 box2595 := RootGood.of_split cut2595 good2593 good2594

noncomputable def box2596 : Box := ⟨7241728,7258112,6946816,6963200,5029888,5054464⟩
theorem cut2596 : split 'X' box2596 = some (box2590, box2595) := by decide +kernel
theorem good2596 : RootGood Board11Data.table 11 box2596 := RootGood.of_split cut2596 good2590 good2595

noncomputable def box2597 : Box := ⟨7241728,7249920,6946816,6963200,5054464,5079040⟩
noncomputable def cert2597 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok2597 : PieceCert.flat 11 hs vs cert2597 box2597 = true := by decide +kernel
theorem good2597 : RootGood Board11Data.table 11 box2597 := PieceCert.flat_good hsPart vsPart cert2597 box2597 ok2597

noncomputable def box2598 : Box := ⟨7249920,7258112,6946816,6963200,5054464,5079040⟩
noncomputable def cert2598 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXYLTLLYTXLLXLLLXYLTLLLTLL"⟩
theorem ok2598 : PieceCert.flat 11 hs vs cert2598 box2598 = true := by decide +kernel
theorem good2598 : RootGood Board11Data.table 11 box2598 := PieceCert.flat_good hsPart vsPart cert2598 box2598 ok2598

noncomputable def box2599 : Box := ⟨7241728,7258112,6946816,6963200,5054464,5079040⟩
theorem cut2599 : split 'X' box2599 = some (box2597, box2598) := by decide +kernel
theorem good2599 : RootGood Board11Data.table 11 box2599 := RootGood.of_split cut2599 good2597 good2598

noncomputable def box2600 : Box := ⟨7241728,7258112,6946816,6963200,5029888,5079040⟩
theorem cut2600 : split 'T' box2600 = some (box2596, box2599) := by decide +kernel
theorem good2600 : RootGood Board11Data.table 11 box2600 := RootGood.of_split cut2600 good2596 good2599

noncomputable def box2601 : Box := ⟨7241728,7258112,6963200,6979584,5029888,5079040⟩
noncomputable def cert2601 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYTXYLTXLLXLLLXYLLLLLXYTLLLL"⟩
theorem ok2601 : PieceCert.flat 11 hs vs cert2601 box2601 = true := by decide +kernel
theorem good2601 : RootGood Board11Data.table 11 box2601 := PieceCert.flat_good hsPart vsPart cert2601 box2601 ok2601

noncomputable def box2602 : Box := ⟨7241728,7258112,6946816,6979584,5029888,5079040⟩
theorem cut2602 : split 'Y' box2602 = some (box2600, box2601) := by decide +kernel
theorem good2602 : RootGood Board11Data.table 11 box2602 := RootGood.of_split cut2602 good2600 good2601

noncomputable def box2603 : Box := ⟨7258112,7274496,6946816,6979584,5029888,5079040⟩
noncomputable def cert2603 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXYTXYTLLLLLLLLL"⟩
theorem ok2603 : PieceCert.flat 11 hs vs cert2603 box2603 = true := by decide +kernel
theorem good2603 : RootGood Board11Data.table 11 box2603 := PieceCert.flat_good hsPart vsPart cert2603 box2603 ok2603

noncomputable def box2604 : Box := ⟨7241728,7274496,6946816,6979584,5029888,5079040⟩
theorem cut2604 : split 'X' box2604 = some (box2602, box2603) := by decide +kernel
theorem good2604 : RootGood Board11Data.table 11 box2604 := RootGood.of_split cut2604 good2602 good2603

noncomputable def box2605 : Box := ⟨7241728,7274496,6946816,6979584,4980736,5079040⟩
theorem cut2605 : split 'T' box2605 = some (box2589, box2604) := by decide +kernel
theorem good2605 : RootGood Board11Data.table 11 box2605 := RootGood.of_split cut2605 good2589 good2604

noncomputable def box2606 : Box := ⟨7241728,7274496,6979584,7012352,4980736,5079040⟩
noncomputable def cert2606 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXYTLLLLL"⟩
theorem ok2606 : PieceCert.flat 11 hs vs cert2606 box2606 = true := by decide +kernel
theorem good2606 : RootGood Board11Data.table 11 box2606 := PieceCert.flat_good hsPart vsPart cert2606 box2606 ok2606

noncomputable def box2607 : Box := ⟨7241728,7274496,6946816,7012352,4980736,5079040⟩
theorem cut2607 : split 'Y' box2607 = some (box2605, box2606) := by decide +kernel
theorem good2607 : RootGood Board11Data.table 11 box2607 := RootGood.of_split cut2607 good2605 good2606

noncomputable def box2608 : Box := ⟨7208960,7274496,6946816,7012352,4980736,5079040⟩
theorem cut2608 : split 'X' box2608 = some (box2558, box2607) := by decide +kernel
theorem good2608 : RootGood Board11Data.table 11 box2608 := RootGood.of_split cut2608 good2558 good2607

noncomputable def box2609 : Box := ⟨7208960,7241728,6946816,6979584,5079040,5128192⟩
noncomputable def cert2609 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XLYLTXLYLLXLYTLLL"⟩
theorem ok2609 : PieceCert.flat 11 hs vs cert2609 box2609 = true := by decide +kernel
theorem good2609 : RootGood Board11Data.table 11 box2609 := PieceCert.flat_good hsPart vsPart cert2609 box2609 ok2609

noncomputable def box2610 : Box := ⟨7208960,7241728,6946816,6979584,5128192,5177344⟩
noncomputable def cert2610 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XLYLTXLYTLLLXLL"⟩
theorem ok2610 : PieceCert.flat 11 hs vs cert2610 box2610 = true := by decide +kernel
theorem good2610 : RootGood Board11Data.table 11 box2610 := PieceCert.flat_good hsPart vsPart cert2610 box2610 ok2610

noncomputable def box2611 : Box := ⟨7208960,7241728,6946816,6979584,5079040,5177344⟩
theorem cut2611 : split 'T' box2611 = some (box2609, box2610) := by decide +kernel
theorem good2611 : RootGood Board11Data.table 11 box2611 := RootGood.of_split cut2611 good2609 good2610

noncomputable def box2612 : Box := ⟨7208960,7241728,6979584,7012352,5079040,5177344⟩
noncomputable def cert2612 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYTLLTXLLXYLTLLLYTLLLXYTLLTLLL"⟩
theorem ok2612 : PieceCert.flat 11 hs vs cert2612 box2612 = true := by decide +kernel
theorem good2612 : RootGood Board11Data.table 11 box2612 := PieceCert.flat_good hsPart vsPart cert2612 box2612 ok2612

noncomputable def box2613 : Box := ⟨7208960,7241728,6946816,7012352,5079040,5177344⟩
theorem cut2613 : split 'Y' box2613 = some (box2611, box2612) := by decide +kernel
theorem good2613 : RootGood Board11Data.table 11 box2613 := RootGood.of_split cut2613 good2611 good2612

noncomputable def box2614 : Box := ⟨7241728,7249920,6946816,6963200,5079040,5103616⟩
noncomputable def cert2614 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok2614 : PieceCert.flat 11 hs vs cert2614 box2614 = true := by decide +kernel
theorem good2614 : RootGood Board11Data.table 11 box2614 := PieceCert.flat_good hsPart vsPart cert2614 box2614 ok2614

noncomputable def box2615 : Box := ⟨7249920,7258112,6946816,6963200,5079040,5103616⟩
noncomputable def cert2615 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXYLTLXLLLXYLTXLLXLLLL"⟩
theorem ok2615 : PieceCert.flat 11 hs vs cert2615 box2615 = true := by decide +kernel
theorem good2615 : RootGood Board11Data.table 11 box2615 := PieceCert.flat_good hsPart vsPart cert2615 box2615 ok2615

noncomputable def box2616 : Box := ⟨7241728,7258112,6946816,6963200,5079040,5103616⟩
theorem cut2616 : split 'X' box2616 = some (box2614, box2615) := by decide +kernel
theorem good2616 : RootGood Board11Data.table 11 box2616 := RootGood.of_split cut2616 good2614 good2615

noncomputable def box2617 : Box := ⟨7241728,7258112,6946816,6963200,5103616,5128192⟩
noncomputable def cert2617 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
theorem ok2617 : PieceCert.flat 11 hs vs cert2617 box2617 = true := by decide +kernel
theorem good2617 : RootGood Board11Data.table 11 box2617 := PieceCert.flat_good hsPart vsPart cert2617 box2617 ok2617

noncomputable def box2618 : Box := ⟨7241728,7258112,6946816,6963200,5079040,5128192⟩
theorem cut2618 : split 'T' box2618 = some (box2616, box2617) := by decide +kernel
theorem good2618 : RootGood Board11Data.table 11 box2618 := RootGood.of_split cut2618 good2616 good2617

noncomputable def box2619 : Box := ⟨7241728,7258112,6963200,6979584,5079040,5128192⟩
noncomputable def cert2619 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TLL"⟩
theorem ok2619 : PieceCert.flat 11 hs vs cert2619 box2619 = true := by decide +kernel
theorem good2619 : RootGood Board11Data.table 11 box2619 := PieceCert.flat_good hsPart vsPart cert2619 box2619 ok2619

noncomputable def box2620 : Box := ⟨7241728,7258112,6946816,6979584,5079040,5128192⟩
theorem cut2620 : split 'Y' box2620 = some (box2618, box2619) := by decide +kernel
theorem good2620 : RootGood Board11Data.table 11 box2620 := RootGood.of_split cut2620 good2618 good2619

noncomputable def box2621 : Box := ⟨7258112,7274496,6946816,6979584,5079040,5128192⟩
noncomputable def cert2621 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YTLLL"⟩
theorem ok2621 : PieceCert.flat 11 hs vs cert2621 box2621 = true := by decide +kernel
theorem good2621 : RootGood Board11Data.table 11 box2621 := PieceCert.flat_good hsPart vsPart cert2621 box2621 ok2621

noncomputable def box2622 : Box := ⟨7241728,7274496,6946816,6979584,5079040,5128192⟩
theorem cut2622 : split 'X' box2622 = some (box2620, box2621) := by decide +kernel
theorem good2622 : RootGood Board11Data.table 11 box2622 := RootGood.of_split cut2622 good2620 good2621

noncomputable def box2623 : Box := ⟨7241728,7274496,6946816,6979584,5128192,5177344⟩
noncomputable def cert2623 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XYTXYLTXLLXLLLXYLLLLL"⟩
theorem ok2623 : PieceCert.flat 11 hs vs cert2623 box2623 = true := by decide +kernel
theorem good2623 : RootGood Board11Data.table 11 box2623 := PieceCert.flat_good hsPart vsPart cert2623 box2623 ok2623

noncomputable def box2624 : Box := ⟨7241728,7274496,6946816,6979584,5079040,5177344⟩
theorem cut2624 : split 'T' box2624 = some (box2622, box2623) := by decide +kernel
theorem good2624 : RootGood Board11Data.table 11 box2624 := RootGood.of_split cut2624 good2622 good2623

noncomputable def box2625 : Box := ⟨7241728,7274496,6979584,7012352,5079040,5177344⟩
noncomputable def cert2625 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TLL"⟩
theorem ok2625 : PieceCert.flat 11 hs vs cert2625 box2625 = true := by decide +kernel
theorem good2625 : RootGood Board11Data.table 11 box2625 := PieceCert.flat_good hsPart vsPart cert2625 box2625 ok2625

noncomputable def box2626 : Box := ⟨7241728,7274496,6946816,7012352,5079040,5177344⟩
theorem cut2626 : split 'Y' box2626 = some (box2624, box2625) := by decide +kernel
theorem good2626 : RootGood Board11Data.table 11 box2626 := RootGood.of_split cut2626 good2624 good2625

noncomputable def box2627 : Box := ⟨7208960,7274496,6946816,7012352,5079040,5177344⟩
theorem cut2627 : split 'X' box2627 = some (box2613, box2626) := by decide +kernel
theorem good2627 : RootGood Board11Data.table 11 box2627 := RootGood.of_split cut2627 good2613 good2626

noncomputable def box2628 : Box := ⟨7208960,7274496,6946816,7012352,4980736,5177344⟩
theorem cut2628 : split 'T' box2628 = some (box2608, box2627) := by decide +kernel
theorem good2628 : RootGood Board11Data.table 11 box2628 := RootGood.of_split cut2628 good2608 good2627

noncomputable def box2629 : Box := ⟨7208960,7274496,7012352,7077888,4980736,5177344⟩
noncomputable def cert2629 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXYTXYTLLLLXYTLLLLLLXYTLLLL"⟩
theorem ok2629 : PieceCert.flat 11 hs vs cert2629 box2629 = true := by decide +kernel
theorem good2629 : RootGood Board11Data.table 11 box2629 := PieceCert.flat_good hsPart vsPart cert2629 box2629 ok2629

noncomputable def box2630 : Box := ⟨7208960,7274496,6946816,7077888,4980736,5177344⟩
theorem cut2630 : split 'Y' box2630 = some (box2628, box2629) := by decide +kernel
theorem good2630 : RootGood Board11Data.table 11 box2630 := RootGood.of_split cut2630 good2628 good2629

noncomputable def box2631 : Box := ⟨7274496,7340032,6946816,7077888,4980736,5177344⟩
noncomputable def cert2631 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
theorem ok2631 : PieceCert.flat 11 hs vs cert2631 box2631 = true := by decide +kernel
theorem good2631 : RootGood Board11Data.table 11 box2631 := PieceCert.flat_good hsPart vsPart cert2631 box2631 ok2631

noncomputable def box2632 : Box := ⟨7208960,7340032,6946816,7077888,4980736,5177344⟩
theorem cut2632 : split 'X' box2632 = some (box2630, box2631) := by decide +kernel
theorem good2632 : RootGood Board11Data.table 11 box2632 := RootGood.of_split cut2632 good2630 good2631

noncomputable def box2633 : Box := ⟨7208960,7241728,6946816,6979584,5177344,5275648⟩
noncomputable def cert2633 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLL"⟩
theorem ok2633 : PieceCert.flat 11 hs vs cert2633 box2633 = true := by decide +kernel
theorem good2633 : RootGood Board11Data.table 11 box2633 := PieceCert.flat_good hsPart vsPart cert2633 box2633 ok2633

noncomputable def box2634 : Box := ⟨7208960,7241728,6979584,7012352,5177344,5226496⟩
noncomputable def cert2634 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XYTXLYLTLLXLYLLLL"⟩
theorem ok2634 : PieceCert.flat 11 hs vs cert2634 box2634 = true := by decide +kernel
theorem good2634 : RootGood Board11Data.table 11 box2634 := PieceCert.flat_good hsPart vsPart cert2634 box2634 ok2634

noncomputable def box2635 : Box := ⟨7208960,7241728,6979584,7012352,5226496,5275648⟩
noncomputable def cert2635 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
theorem ok2635 : PieceCert.flat 11 hs vs cert2635 box2635 = true := by decide +kernel
theorem good2635 : RootGood Board11Data.table 11 box2635 := PieceCert.flat_good hsPart vsPart cert2635 box2635 ok2635

noncomputable def box2636 : Box := ⟨7208960,7241728,6979584,7012352,5177344,5275648⟩
theorem cut2636 : split 'T' box2636 = some (box2634, box2635) := by decide +kernel
theorem good2636 : RootGood Board11Data.table 11 box2636 := RootGood.of_split cut2636 good2634 good2635

noncomputable def box2637 : Box := ⟨7208960,7241728,6946816,7012352,5177344,5275648⟩
theorem cut2637 : split 'Y' box2637 = some (box2633, box2636) := by decide +kernel
theorem good2637 : RootGood Board11Data.table 11 box2637 := RootGood.of_split cut2637 good2633 good2636

noncomputable def box2638 : Box := ⟨7241728,7274496,6946816,7012352,5177344,5275648⟩
noncomputable def cert2638 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YTXYTXYLLLXYLLLLLXYTLLLLL"⟩
theorem ok2638 : PieceCert.flat 11 hs vs cert2638 box2638 = true := by decide +kernel
theorem good2638 : RootGood Board11Data.table 11 box2638 := PieceCert.flat_good hsPart vsPart cert2638 box2638 ok2638

noncomputable def box2639 : Box := ⟨7208960,7274496,6946816,7012352,5177344,5275648⟩
theorem cut2639 : split 'X' box2639 = some (box2637, box2638) := by decide +kernel
theorem good2639 : RootGood Board11Data.table 11 box2639 := RootGood.of_split cut2639 good2637 good2638

noncomputable def box2640 : Box := ⟨7208960,7241728,6946816,7012352,5275648,5373952⟩
noncomputable def cert2640 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXLYLTLLXLYTLLLTXYTXLLXLLLLL"⟩
theorem ok2640 : PieceCert.flat 11 hs vs cert2640 box2640 = true := by decide +kernel
theorem good2640 : RootGood Board11Data.table 11 box2640 := PieceCert.flat_good hsPart vsPart cert2640 box2640 ok2640

noncomputable def box2641 : Box := ⟨7241728,7274496,6946816,7012352,5275648,5373952⟩
noncomputable def cert2641 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YTLLL"⟩
theorem ok2641 : PieceCert.flat 11 hs vs cert2641 box2641 = true := by decide +kernel
theorem good2641 : RootGood Board11Data.table 11 box2641 := PieceCert.flat_good hsPart vsPart cert2641 box2641 ok2641

noncomputable def box2642 : Box := ⟨7208960,7274496,6946816,7012352,5275648,5373952⟩
theorem cut2642 : split 'X' box2642 = some (box2640, box2641) := by decide +kernel
theorem good2642 : RootGood Board11Data.table 11 box2642 := RootGood.of_split cut2642 good2640 good2641

noncomputable def box2643 : Box := ⟨7208960,7274496,6946816,7012352,5177344,5373952⟩
theorem cut2643 : split 'T' box2643 = some (box2639, box2642) := by decide +kernel
theorem good2643 : RootGood Board11Data.table 11 box2643 := RootGood.of_split cut2643 good2639 good2642

noncomputable def box2644 : Box := ⟨7208960,7274496,7012352,7077888,5177344,5373952⟩
noncomputable def cert2644 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 18, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "TLL"⟩
theorem ok2644 : PieceCert.flat 11 hs vs cert2644 box2644 = true := by decide +kernel
theorem good2644 : RootGood Board11Data.table 11 box2644 := PieceCert.flat_good hsPart vsPart cert2644 box2644 ok2644

noncomputable def box2645 : Box := ⟨7208960,7274496,6946816,7077888,5177344,5373952⟩
theorem cut2645 : split 'Y' box2645 = some (box2643, box2644) := by decide +kernel
theorem good2645 : RootGood Board11Data.table 11 box2645 := RootGood.of_split cut2645 good2643 good2644

noncomputable def box2646 : Box := ⟨7274496,7340032,6946816,7077888,5177344,5373952⟩
noncomputable def cert2646 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YTLLL"⟩
theorem ok2646 : PieceCert.flat 11 hs vs cert2646 box2646 = true := by decide +kernel
theorem good2646 : RootGood Board11Data.table 11 box2646 := PieceCert.flat_good hsPart vsPart cert2646 box2646 ok2646

noncomputable def box2647 : Box := ⟨7208960,7340032,6946816,7077888,5177344,5373952⟩
theorem cut2647 : split 'X' box2647 = some (box2645, box2646) := by decide +kernel
theorem good2647 : RootGood Board11Data.table 11 box2647 := RootGood.of_split cut2647 good2645 good2646

noncomputable def box2648 : Box := ⟨7208960,7340032,6946816,7077888,4980736,5373952⟩
theorem cut2648 : split 'T' box2648 = some (box2632, box2647) := by decide +kernel
theorem good2648 : RootGood Board11Data.table 11 box2648 := RootGood.of_split cut2648 good2632 good2647

end SqPack.T2.Roots11.R_13_13_4

namespace SqPack.T2.Roots11.R_36_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5071 : Box := ⟨19267584,19398656,23724032,23855104,131072,327680⟩
noncomputable def cert5071 : PieceCert := ⟨[6, 1, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok5071 : PieceCert.flat 11 hs vs cert5071 box5071 = true := by decide +kernel
theorem good5071 : RootGood Board11Data.table 11 box5071 := PieceCert.flat_good hsPart vsPart cert5071 box5071 ok5071

noncomputable def box5072 : Box := ⟨19267584,19333120,23724032,23789568,327680,425984⟩
noncomputable def cert5072 : PieceCert := ⟨[6, 1, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok5072 : PieceCert.flat 11 hs vs cert5072 box5072 = true := by decide +kernel
theorem good5072 : RootGood Board11Data.table 11 box5072 := PieceCert.flat_good hsPart vsPart cert5072 box5072 ok5072

noncomputable def box5073 : Box := ⟨19267584,19300352,23724032,23756800,425984,524288⟩
noncomputable def cert5073 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok5073 : PieceCert.flat 11 hs vs cert5073 box5073 = true := by decide +kernel
theorem good5073 : RootGood Board11Data.table 11 box5073 := PieceCert.flat_good hsPart vsPart cert5073 box5073 ok5073

noncomputable def box5074 : Box := ⟨19267584,19300352,23756800,23789568,425984,524288⟩
noncomputable def cert5074 : PieceCert := ⟨[6, 1, 1, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok5074 : PieceCert.flat 11 hs vs cert5074 box5074 = true := by decide +kernel
theorem good5074 : RootGood Board11Data.table 11 box5074 := PieceCert.flat_good hsPart vsPart cert5074 box5074 ok5074

noncomputable def box5075 : Box := ⟨19267584,19300352,23724032,23789568,425984,524288⟩
theorem cut5075 : split 'Y' box5075 = some (box5073, box5074) := by decide +kernel
theorem good5075 : RootGood Board11Data.table 11 box5075 := RootGood.of_split cut5075 good5073 good5074

noncomputable def box5076 : Box := ⟨19300352,19333120,23724032,23789568,425984,524288⟩
noncomputable def cert5076 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5076 : PieceCert.flat 11 hs vs cert5076 box5076 = true := by decide +kernel
theorem good5076 : RootGood Board11Data.table 11 box5076 := PieceCert.flat_good hsPart vsPart cert5076 box5076 ok5076

noncomputable def box5077 : Box := ⟨19267584,19333120,23724032,23789568,425984,524288⟩
theorem cut5077 : split 'X' box5077 = some (box5075, box5076) := by decide +kernel
theorem good5077 : RootGood Board11Data.table 11 box5077 := RootGood.of_split cut5077 good5075 good5076

noncomputable def box5078 : Box := ⟨19267584,19333120,23724032,23789568,327680,524288⟩
theorem cut5078 : split 'T' box5078 = some (box5072, box5077) := by decide +kernel
theorem good5078 : RootGood Board11Data.table 11 box5078 := RootGood.of_split cut5078 good5072 good5077

noncomputable def box5079 : Box := ⟨19267584,19333120,23789568,23855104,327680,524288⟩
noncomputable def cert5079 : PieceCert := ⟨[6, 1, 1, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok5079 : PieceCert.flat 11 hs vs cert5079 box5079 = true := by decide +kernel
theorem good5079 : RootGood Board11Data.table 11 box5079 := PieceCert.flat_good hsPart vsPart cert5079 box5079 ok5079

noncomputable def box5080 : Box := ⟨19267584,19333120,23724032,23855104,327680,524288⟩
theorem cut5080 : split 'Y' box5080 = some (box5078, box5079) := by decide +kernel
theorem good5080 : RootGood Board11Data.table 11 box5080 := RootGood.of_split cut5080 good5078 good5079

noncomputable def box5081 : Box := ⟨19333120,19398656,23724032,23855104,327680,524288⟩
noncomputable def cert5081 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok5081 : PieceCert.flat 11 hs vs cert5081 box5081 = true := by decide +kernel
theorem good5081 : RootGood Board11Data.table 11 box5081 := PieceCert.flat_good hsPart vsPart cert5081 box5081 ok5081

noncomputable def box5082 : Box := ⟨19267584,19398656,23724032,23855104,327680,524288⟩
theorem cut5082 : split 'X' box5082 = some (box5080, box5081) := by decide +kernel
theorem good5082 : RootGood Board11Data.table 11 box5082 := RootGood.of_split cut5082 good5080 good5081

noncomputable def box5083 : Box := ⟨19267584,19398656,23724032,23855104,131072,524288⟩
theorem cut5083 : split 'T' box5083 = some (box5071, box5082) := by decide +kernel
theorem good5083 : RootGood Board11Data.table 11 box5083 := RootGood.of_split cut5083 good5071 good5082

end SqPack.T2.Roots11.R_36_45_1

namespace SqPack.T2.Roots11.R_17_17_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 12, 11, 0, 0, 10, 0, 1, 7, 3, 0, 2, 2, 7, 0, 0, 0, 10, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 11]
noncomputable def vGaps : List ℕ := [5, 11, 0, 0, 10, 0, 1, 7, 3, 3, 2, 7, 0, 0, 0, 10, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 7]
noncomputable def hs : Lines := [(6291456, [(8388608, 8912896, 9239630)]), (6815744, [(8912896, 9437184, 31728610)]), (7340032, [(8912896, 9437184, 49676620)]), (7340032, [(9437184, 9961472, 77160930)]), (7340032, [(9961472, 10485760, 121904530)]), (7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (7864320, [(11010048, 11534336, 35605720)]), (8388608, [(8912896, 9437184, 312165120)]), (8388608, [(11010048, 11534336, 9607410)]), (8388608, [(11534336, 12058624, 60687370)]), (8912896, [(6815744, 7340032, 11461270)]), (8912896, [(8388608, 8912896, 147469480)]), (9437184, [(6291456, 6815744, 13259010)]), (9437184, [(6815744, 7340032, 15774390)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(7340032, 7864320, 38263480)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (10485760, [(5767168, 6291456, 116410620)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(11010048, 11534336, 156411610)]), (11010048, [(7864320, 8388608, 8920620)]), (11010048, [(9961472, 10485760, 24500040)]), (11534336, [(9961472, 10485760, 25804750)])]
noncomputable def vs : Lines := [(6815744, [(8912896, 9437184, 31728610)]), (7340032, [(8912896, 9437184, 49676620)]), (7340032, [(9437184, 9961472, 77160930)]), (7340032, [(9961472, 10485760, 121904530)]), (7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (7864320, [(11010048, 11534336, 35605720)]), (8388608, [(8912896, 9437184, 312165120)]), (8388608, [(11010048, 11534336, 9607410)]), (8912896, [(6815744, 7340032, 11461270)]), (8912896, [(8388608, 8912896, 147469480)]), (9437184, [(6291456, 6815744, 13259010)]), (9437184, [(6815744, 7340032, 15774390)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(7340032, 7864320, 38263480)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (11010048, [(7864320, 8388608, 8920620)]), (11010048, [(9961472, 10485760, 24500040)]), (11534336, [(7864320, 8388608, 32077110)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 12 11 11 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 13 10 12 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8912896,9437184,8912896,9437184,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLTXLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 17 17 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 17 17 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_17_17_3

namespace SqPack.T2.Roots11.R_9_9_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 3]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 3]
noncomputable def hs : Lines := [(5242880, [(3145728, 3670016, 665926050)]), (5242880, [(3670016, 4194304, 524087190)]), (5242880, [(4194304, 4718592, 874555390)]), (5242880, [(4718592, 5242880, 2490358300)]), (5242880, [(6815744, 7340032, 527865630)])]
noncomputable def vs : Lines := [(5242880, [(3145728, 3670016, 665926050)]), (5242880, [(3670016, 4194304, 524087190)]), (5242880, [(4194304, 4718592, 874555390)]), (5242880, [(4718592, 5242880, 2490358300)]), (5242880, [(6815744, 7340032, 527865630)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 10 1 6 8 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 10 1 6 8 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4718592,5242880,4718592,5242880,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 9 9 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 9 9 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_9_9_4
