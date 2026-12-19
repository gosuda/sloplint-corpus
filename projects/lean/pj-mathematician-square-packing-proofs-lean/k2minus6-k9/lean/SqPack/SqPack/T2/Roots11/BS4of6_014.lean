import SqPack.T2.Roots11.DS4of6_000
import SqPack.T2.Roots11.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_29_15_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box153 : Box := ⟨15204352,15269888,7864320,7995392,3145728,3276800⟩
noncomputable def cert153 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 2, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 6],
  "YTXLYLLXLYLLTLL"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨15269888,15335424,7864320,7929856,3145728,3211264⟩
noncomputable def cert154 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5],
  "XYTXLYLLXYLLYLLTLLYTLLTLL"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨15269888,15302656,7864320,7929856,3211264,3276800⟩
noncomputable def cert155 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6],
  "YTXYLLYLTLLXYLLLTLL"⟩
theorem ok155 : PieceCert.flat 11 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨15302656,15335424,7864320,7929856,3211264,3276800⟩
noncomputable def cert156 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "YTLLTLXLYTXLYLLXYLLYLTLLTLL"⟩
theorem ok156 : PieceCert.flat 11 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨15269888,15335424,7864320,7929856,3211264,3276800⟩
theorem cut157 : split 'X' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨15269888,15335424,7864320,7929856,3145728,3276800⟩
theorem cut158 : split 'T' box158 = some (box154, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good154 good157

noncomputable def box159 : Box := ⟨15269888,15335424,7929856,7995392,3145728,3276800⟩
noncomputable def cert159 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 5],
  "TLXLYTLLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨15269888,15335424,7864320,7995392,3145728,3276800⟩
theorem cut160 : split 'Y' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨15204352,15335424,7864320,7995392,3145728,3276800⟩
theorem cut161 : split 'X' box161 = some (box153, box160) := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := RootGood.of_split cut161 good153 good160

noncomputable def box162 : Box := ⟨15204352,15269888,7864320,7929856,3276800,3342336⟩
noncomputable def cert162 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6],
  "XLYTLXLYLLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨15204352,15269888,7864320,7929856,3342336,3407872⟩
noncomputable def cert163 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 6],
  "XYTLLLYTXLYLLXYLLYLTXLLXYLLLL"⟩
theorem ok163 : PieceCert.flat 11 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨15204352,15269888,7864320,7929856,3276800,3407872⟩
theorem cut164 : split 'T' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨15204352,15269888,7929856,7995392,3276800,3407872⟩
noncomputable def cert165 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0],
  "TLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨15204352,15269888,7864320,7995392,3276800,3407872⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨15269888,15302656,7864320,7897088,3276800,3342336⟩
noncomputable def cert167 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6],
  "TXYLTXLLXLLLXYLTXYLLLLL"⟩
theorem ok167 : PieceCert.flat 11 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨15269888,15302656,7897088,7929856,3276800,3342336⟩
noncomputable def cert168 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6],
  "TXLYLLXLYTLLL"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨15269888,15302656,7864320,7929856,3276800,3342336⟩
theorem cut169 : split 'Y' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨15302656,15335424,7864320,7897088,3276800,3342336⟩
noncomputable def cert170 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 6],
  "L"⟩
theorem ok170 : PieceCert.flat 11 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨15302656,15335424,7897088,7929856,3276800,3309568⟩
noncomputable def cert171 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "XYTLLLYTXYLLYLTLLXYLLLTLL"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨15302656,15319040,7897088,7929856,3309568,3342336⟩
noncomputable def cert172 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "YTLXLYLLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨15319040,15335424,7897088,7913472,3309568,3342336⟩
noncomputable def cert173 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "TXYLTXLLXYLLLLXYLTLLL"⟩
theorem ok173 : PieceCert.flat 11 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨15319040,15335424,7913472,7929856,3309568,3342336⟩
noncomputable def cert174 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 5],
  "TXLYLLXLYLL"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨15319040,15335424,7897088,7929856,3309568,3342336⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨15302656,15335424,7897088,7929856,3309568,3342336⟩
theorem cut176 : split 'X' box176 = some (box172, box175) := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := RootGood.of_split cut176 good172 good175

noncomputable def box177 : Box := ⟨15302656,15335424,7897088,7929856,3276800,3342336⟩
theorem cut177 : split 'T' box177 = some (box171, box176) := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := RootGood.of_split cut177 good171 good176

noncomputable def box178 : Box := ⟨15302656,15335424,7864320,7929856,3276800,3342336⟩
theorem cut178 : split 'Y' box178 = some (box170, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good170 good177

noncomputable def box179 : Box := ⟨15269888,15335424,7864320,7929856,3276800,3342336⟩
theorem cut179 : split 'X' box179 = some (box169, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good169 good178

noncomputable def box180 : Box := ⟨15269888,15302656,7864320,7897088,3342336,3407872⟩
noncomputable def cert180 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 6],
  "TXYLTLLLXYLTLLL"⟩
theorem ok180 : PieceCert.flat 11 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨15269888,15302656,7897088,7929856,3342336,3407872⟩
noncomputable def cert181 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
theorem ok181 : PieceCert.flat 11 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨15269888,15302656,7864320,7929856,3342336,3407872⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨15302656,15335424,7864320,7897088,3342336,3407872⟩
noncomputable def cert183 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 6, 5],
  "L"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨15302656,15319040,7897088,7929856,3342336,3375104⟩
noncomputable def cert184 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 8, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLTXYLLLXLLTLL"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨15319040,15335424,7897088,7929856,3342336,3375104⟩
noncomputable def cert185 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 8, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0],
  "YTXYLTLLLLTXLYLLXLYTXLYLLXLYLLL"⟩
theorem ok185 : PieceCert.flat 11 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨15302656,15335424,7897088,7929856,3342336,3375104⟩
theorem cut186 : split 'X' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨15302656,15319040,7897088,7929856,3375104,3407872⟩
noncomputable def cert187 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 6, 5],
  "YTXYLLYLTXLLLXYLTXLLXYLLLYLLTLL"⟩
theorem ok187 : PieceCert.flat 11 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨15319040,15335424,7897088,7913472,3375104,3407872⟩
noncomputable def cert188 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 6, 5],
  "TLL"⟩
theorem ok188 : PieceCert.flat 11 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨15319040,15335424,7913472,7929856,3375104,3391488⟩
noncomputable def cert189 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "XYTLLLYTXYLLYLTLLXYLLLL"⟩
theorem ok189 : PieceCert.flat 11 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨15319040,15335424,7913472,7929856,3391488,3407872⟩
noncomputable def cert190 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "XYTLLLYTXYLLLXYLTLLLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨15319040,15335424,7913472,7929856,3375104,3407872⟩
theorem cut191 : split 'T' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨15319040,15335424,7897088,7929856,3375104,3407872⟩
theorem cut192 : split 'Y' box192 = some (box188, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good188 good191

noncomputable def box193 : Box := ⟨15302656,15335424,7897088,7929856,3375104,3407872⟩
theorem cut193 : split 'X' box193 = some (box187, box192) := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := RootGood.of_split cut193 good187 good192

noncomputable def box194 : Box := ⟨15302656,15335424,7897088,7929856,3342336,3407872⟩
theorem cut194 : split 'T' box194 = some (box186, box193) := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := RootGood.of_split cut194 good186 good193

noncomputable def box195 : Box := ⟨15302656,15335424,7864320,7929856,3342336,3407872⟩
theorem cut195 : split 'Y' box195 = some (box183, box194) := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := RootGood.of_split cut195 good183 good194

noncomputable def box196 : Box := ⟨15269888,15335424,7864320,7929856,3342336,3407872⟩
theorem cut196 : split 'X' box196 = some (box182, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good182 good195

noncomputable def box197 : Box := ⟨15269888,15335424,7864320,7929856,3276800,3407872⟩
theorem cut197 : split 'T' box197 = some (box179, box196) := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := RootGood.of_split cut197 good179 good196

noncomputable def box198 : Box := ⟨15269888,15335424,7929856,7995392,3276800,3407872⟩
noncomputable def cert198 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "TXLYTLLLXYTLLLYTLXLYTLLLTLL"⟩
theorem ok198 : PieceCert.flat 11 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨15269888,15335424,7864320,7995392,3276800,3407872⟩
theorem cut199 : split 'Y' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨15204352,15335424,7864320,7995392,3276800,3407872⟩
theorem cut200 : split 'X' box200 = some (box166, box199) := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := RootGood.of_split cut200 good166 good199

noncomputable def box201 : Box := ⟨15204352,15335424,7864320,7995392,3145728,3407872⟩
theorem cut201 : split 'T' box201 = some (box161, box200) := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := RootGood.of_split cut201 good161 good200

noncomputable def box202 : Box := ⟨15204352,15335424,7995392,8126464,3145728,3276800⟩
noncomputable def cert202 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 2, 6, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 5],
  "XYLTLLYTLLTXLLL"⟩
theorem ok202 : PieceCert.flat 11 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨15204352,15335424,7995392,8126464,3276800,3407872⟩
noncomputable def cert203 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [5, 6, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 5],
  "XYLTLXYLLLYTXLYLLXLLTLL"⟩
theorem ok203 : PieceCert.flat 11 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨15204352,15335424,7995392,8126464,3145728,3407872⟩
theorem cut204 : split 'T' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨15204352,15335424,7864320,8126464,3145728,3407872⟩
theorem cut205 : split 'Y' box205 = some (box201, box204) := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := RootGood.of_split cut205 good201 good204

noncomputable def box206 : Box := ⟨15335424,15368192,7864320,7929856,3145728,3211264⟩
noncomputable def cert206 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "YLTXLYLLXYTXYLLLXYLLLLYLL"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨15368192,15400960,7864320,7897088,3145728,3211264⟩
noncomputable def cert207 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 8, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 2, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 3, 0, 3, 2, 5, 0, 0],
  "L"⟩
theorem ok207 : PieceCert.flat 11 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨15368192,15400960,7897088,7929856,3145728,3178496⟩
noncomputable def cert208 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 5],
  "XYLLYLTXYLLYLTLLXYLLL"⟩
theorem ok208 : PieceCert.flat 11 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨15368192,15400960,7897088,7929856,3178496,3211264⟩
noncomputable def cert209 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "XYLTLXLYLLYLTXYLTXLLLLXYLTLLL"⟩
theorem ok209 : PieceCert.flat 11 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨15368192,15400960,7897088,7929856,3145728,3211264⟩
theorem cut210 : split 'T' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨15368192,15400960,7864320,7929856,3145728,3211264⟩
theorem cut211 : split 'Y' box211 = some (box207, box210) := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := RootGood.of_split cut211 good207 good210

noncomputable def box212 : Box := ⟨15335424,15400960,7864320,7929856,3145728,3211264⟩
theorem cut212 : split 'X' box212 = some (box206, box211) := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := RootGood.of_split cut212 good206 good211

noncomputable def box213 : Box := ⟨15335424,15368192,7864320,7897088,3211264,3276800⟩
noncomputable def cert213 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0],
  "L"⟩
theorem ok213 : PieceCert.flat 11 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨15335424,15368192,7897088,7929856,3211264,3276800⟩
noncomputable def cert214 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "TXYTXYLLLLLYLTLLXYTLLLYLTLXLYLL"⟩
theorem ok214 : PieceCert.flat 11 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨15335424,15368192,7864320,7929856,3211264,3276800⟩
theorem cut215 : split 'Y' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨15368192,15400960,7864320,7897088,3211264,3276800⟩
noncomputable def cert216 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 8, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 2, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 3, 0, 3, 2, 5, 0, 0],
  "L"⟩
theorem ok216 : PieceCert.flat 11 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨15368192,15384576,7897088,7929856,3211264,3244032⟩
noncomputable def cert217 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 5],
  "YLTXYLLYLLXYLLYLTXYLLLXYLLL"⟩
theorem ok217 : PieceCert.flat 11 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨15384576,15400960,7897088,7929856,3211264,3244032⟩
noncomputable def cert218 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 5],
  "YLTLL"⟩
theorem ok218 : PieceCert.flat 11 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨15368192,15400960,7897088,7929856,3211264,3244032⟩
theorem cut219 : split 'X' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨15368192,15400960,7897088,7929856,3244032,3276800⟩
noncomputable def cert220 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "XYLTXYLLYLTLLXYLTXLYLLXYLLLLL"⟩
theorem ok220 : PieceCert.flat 11 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨15368192,15400960,7897088,7929856,3211264,3276800⟩
theorem cut221 : split 'T' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨15368192,15400960,7864320,7929856,3211264,3276800⟩
theorem cut222 : split 'Y' box222 = some (box216, box221) := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := RootGood.of_split cut222 good216 good221

noncomputable def box223 : Box := ⟨15335424,15400960,7864320,7929856,3211264,3276800⟩
theorem cut223 : split 'X' box223 = some (box215, box222) := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := RootGood.of_split cut223 good215 good222

noncomputable def box224 : Box := ⟨15335424,15400960,7864320,7929856,3145728,3276800⟩
theorem cut224 : split 'T' box224 = some (box212, box223) := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := RootGood.of_split cut224 good212 good223

noncomputable def box225 : Box := ⟨15335424,15368192,7929856,7995392,3145728,3211264⟩
noncomputable def cert225 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "YTLXLYTLLLL"⟩
theorem ok225 : PieceCert.flat 11 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨15368192,15400960,7929856,7995392,3145728,3211264⟩
noncomputable def cert226 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "YTXYLLYTLLLXYLLYLLTLL"⟩
theorem ok226 : PieceCert.flat 11 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨15335424,15400960,7929856,7995392,3145728,3211264⟩
theorem cut227 : split 'X' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨15335424,15368192,7929856,7995392,3211264,3276800⟩
noncomputable def cert228 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "YTXLYTLLLXLYTLXLYLLTLLTLL"⟩
theorem ok228 : PieceCert.flat 11 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨15368192,15400960,7929856,7995392,3211264,3276800⟩
noncomputable def cert229 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 2, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok229 : PieceCert.flat 11 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨15335424,15400960,7929856,7995392,3211264,3276800⟩
theorem cut230 : split 'X' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨15335424,15400960,7929856,7995392,3145728,3276800⟩
theorem cut231 : split 'T' box231 = some (box227, box230) := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := RootGood.of_split cut231 good227 good230

noncomputable def box232 : Box := ⟨15335424,15400960,7864320,7995392,3145728,3276800⟩
theorem cut232 : split 'Y' box232 = some (box224, box231) := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := RootGood.of_split cut232 good224 good231

noncomputable def box233 : Box := ⟨15400960,15466496,7864320,7929856,3145728,3276800⟩
noncomputable def cert233 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 2, 2],
  "TXYLTLLLL"⟩
theorem ok233 : PieceCert.flat 11 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨15400960,15466496,7929856,7995392,3145728,3211264⟩
noncomputable def cert234 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 2, 2],
  "XYTLLLYTXLYLLXYLLYLLL"⟩
theorem ok234 : PieceCert.flat 11 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨15400960,15466496,7929856,7995392,3211264,3276800⟩
noncomputable def cert235 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 2, 2],
  "XYTLLLYTXYLLYLTLLXYLLLL"⟩
theorem ok235 : PieceCert.flat 11 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨15400960,15466496,7929856,7995392,3145728,3276800⟩
theorem cut236 : split 'T' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨15400960,15466496,7864320,7995392,3145728,3276800⟩
theorem cut237 : split 'Y' box237 = some (box233, box236) := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := RootGood.of_split cut237 good233 good236

noncomputable def box238 : Box := ⟨15335424,15466496,7864320,7995392,3145728,3276800⟩
theorem cut238 : split 'X' box238 = some (box232, box237) := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := RootGood.of_split cut238 good232 good237

noncomputable def box239 : Box := ⟨15335424,15368192,7864320,7897088,3276800,3342336⟩
noncomputable def cert239 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0],
  "L"⟩
theorem ok239 : PieceCert.flat 11 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨15335424,15368192,7897088,7929856,3276800,3309568⟩
noncomputable def cert240 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 4, 1, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 0, 4],
  "XYTLLTLLYLTXYLLYLLXYLLYLTLXLYLL"⟩
theorem ok240 : PieceCert.flat 11 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨15335424,15351808,7897088,7913472,3309568,3342336⟩
noncomputable def cert241 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 5],
  "L"⟩
theorem ok241 : PieceCert.flat 11 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨15335424,15351808,7913472,7929856,3309568,3325952⟩
noncomputable def cert242 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "XLYTLLL"⟩
theorem ok242 : PieceCert.flat 11 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨15335424,15351808,7913472,7929856,3325952,3342336⟩
noncomputable def cert243 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "XYTXLYLLXYLLYLTLLLYTLLTLXLL"⟩
theorem ok243 : PieceCert.flat 11 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨15335424,15351808,7913472,7929856,3309568,3342336⟩
theorem cut244 : split 'T' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨15335424,15351808,7897088,7929856,3309568,3342336⟩
theorem cut245 : split 'Y' box245 = some (box241, box244) := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := RootGood.of_split cut245 good241 good244

noncomputable def box246 : Box := ⟨15351808,15368192,7897088,7913472,3309568,3342336⟩
noncomputable def cert246 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5],
  "L"⟩
theorem ok246 : PieceCert.flat 11 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨15351808,15368192,7913472,7929856,3309568,3325952⟩
noncomputable def cert247 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 4, 1, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "XYLLYLTXYLLYLLXYLLL"⟩
theorem ok247 : PieceCert.flat 11 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨15351808,15368192,7913472,7929856,3325952,3342336⟩
noncomputable def cert248 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 4, 1, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "XYLTLXLYLLYLTXYLLLXYLTLLL"⟩
theorem ok248 : PieceCert.flat 11 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨15351808,15368192,7913472,7929856,3309568,3342336⟩
theorem cut249 : split 'T' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨15351808,15368192,7897088,7929856,3309568,3342336⟩
theorem cut250 : split 'Y' box250 = some (box246, box249) := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := RootGood.of_split cut250 good246 good249

noncomputable def box251 : Box := ⟨15335424,15368192,7897088,7929856,3309568,3342336⟩
theorem cut251 : split 'X' box251 = some (box245, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good245 good250

noncomputable def box252 : Box := ⟨15335424,15368192,7897088,7929856,3276800,3342336⟩
theorem cut252 : split 'T' box252 = some (box240, box251) := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := RootGood.of_split cut252 good240 good251

noncomputable def box253 : Box := ⟨15335424,15368192,7864320,7929856,3276800,3342336⟩
theorem cut253 : split 'Y' box253 = some (box239, box252) := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := RootGood.of_split cut253 good239 good252

noncomputable def box254 : Box := ⟨15368192,15400960,7864320,7897088,3276800,3342336⟩
noncomputable def cert254 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 8, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 2, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 3, 0, 3, 8, 0, 0],
  "L"⟩
theorem ok254 : PieceCert.flat 11 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨15368192,15400960,7897088,7929856,3276800,3309568⟩
noncomputable def cert255 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "XYLTXYLTXYLLLXYLLLLXYLTLLLL"⟩
theorem ok255 : PieceCert.flat 11 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨15368192,15400960,7897088,7929856,3309568,3342336⟩
noncomputable def cert256 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "XYLTLLL"⟩
theorem ok256 : PieceCert.flat 11 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨15368192,15400960,7897088,7929856,3276800,3342336⟩
theorem cut257 : split 'T' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨15368192,15400960,7864320,7929856,3276800,3342336⟩
theorem cut258 : split 'Y' box258 = some (box254, box257) := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := RootGood.of_split cut258 good254 good257

noncomputable def box259 : Box := ⟨15335424,15400960,7864320,7929856,3276800,3342336⟩
theorem cut259 : split 'X' box259 = some (box253, box258) := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := RootGood.of_split cut259 good253 good258

noncomputable def box260 : Box := ⟨15335424,15368192,7864320,7897088,3342336,3407872⟩
noncomputable def cert260 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 3, 0, 3, 2, 5, 0, 0],
  "L"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨15335424,15351808,7897088,7913472,3342336,3375104⟩
noncomputable def cert261 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 5],
  "L"⟩
theorem ok261 : PieceCert.flat 11 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨15335424,15343616,7913472,7929856,3342336,3358720⟩
noncomputable def cert262 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "YTXYLLLXYLLLL"⟩
theorem ok262 : PieceCert.flat 11 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨15343616,15351808,7913472,7929856,3342336,3358720⟩
noncomputable def cert263 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "YLTXLYTXLLXYLLLLXLYTXYLLLLL"⟩
theorem ok263 : PieceCert.flat 11 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨15335424,15351808,7913472,7929856,3342336,3358720⟩
theorem cut264 : split 'X' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨15335424,15343616,7913472,7929856,3358720,3375104⟩
noncomputable def cert265 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 4, 1, 3, 2, 0, 0, 0, 10, 1, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 0, 4],
  "YTXYLTXLLLLXYLLLL"⟩
theorem ok265 : PieceCert.flat 11 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨15343616,15351808,7913472,7929856,3358720,3375104⟩
noncomputable def cert266 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "YLTXLYTLLLXYTLLLYTLLL"⟩
theorem ok266 : PieceCert.flat 11 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨15335424,15351808,7913472,7929856,3358720,3375104⟩
theorem cut267 : split 'X' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨15335424,15351808,7913472,7929856,3342336,3375104⟩
theorem cut268 : split 'T' box268 = some (box264, box267) := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := RootGood.of_split cut268 good264 good267

noncomputable def box269 : Box := ⟨15335424,15351808,7897088,7929856,3342336,3375104⟩
theorem cut269 : split 'Y' box269 = some (box261, box268) := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := RootGood.of_split cut269 good261 good268

noncomputable def box270 : Box := ⟨15351808,15368192,7897088,7913472,3342336,3375104⟩
noncomputable def cert270 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 11],
  "L"⟩
theorem ok270 : PieceCert.flat 11 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨15351808,15368192,7913472,7929856,3342336,3358720⟩
noncomputable def cert271 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "XYLTXLYLLXYLLYLTXLLXYLLLYLTLL"⟩
theorem ok271 : PieceCert.flat 11 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨15351808,15368192,7913472,7929856,3358720,3375104⟩
noncomputable def cert272 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "XYLTXYLLYLTXLLXLLXYLLYLTLLL"⟩
theorem ok272 : PieceCert.flat 11 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨15351808,15368192,7913472,7929856,3342336,3375104⟩
theorem cut273 : split 'T' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨15351808,15368192,7897088,7929856,3342336,3375104⟩
theorem cut274 : split 'Y' box274 = some (box270, box273) := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := RootGood.of_split cut274 good270 good273

noncomputable def box275 : Box := ⟨15335424,15368192,7897088,7929856,3342336,3375104⟩
theorem cut275 : split 'X' box275 = some (box269, box274) := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := RootGood.of_split cut275 good269 good274

noncomputable def box276 : Box := ⟨15335424,15351808,7897088,7913472,3375104,3407872⟩
noncomputable def cert276 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 5],
  "L"⟩
theorem ok276 : PieceCert.flat 11 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨15335424,15351808,7913472,7929856,3375104,3391488⟩
noncomputable def cert277 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "XYTXYLLLLTLLYLTXYTLLLYLLXYLLYLL"⟩
theorem ok277 : PieceCert.flat 11 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨15335424,15343616,7913472,7929856,3391488,3407872⟩
noncomputable def cert278 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "YTLLTXLYTLLLXLYLL"⟩
theorem ok278 : PieceCert.flat 11 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨15343616,15351808,7913472,7929856,3391488,3407872⟩
noncomputable def cert279 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "YLTXYLLYLTXLLLXYLLYLTLL"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨15335424,15351808,7913472,7929856,3391488,3407872⟩
theorem cut280 : split 'X' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨15335424,15351808,7913472,7929856,3375104,3407872⟩
theorem cut281 : split 'T' box281 = some (box277, box280) := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := RootGood.of_split cut281 good277 good280

noncomputable def box282 : Box := ⟨15335424,15351808,7897088,7929856,3375104,3407872⟩
theorem cut282 : split 'Y' box282 = some (box276, box281) := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := RootGood.of_split cut282 good276 good281

noncomputable def box283 : Box := ⟨15351808,15368192,7897088,7929856,3375104,3407872⟩
noncomputable def cert283 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "YLTXYLTXYLTLLLXLLLXYLTXLLLL"⟩
theorem ok283 : PieceCert.flat 11 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨15335424,15368192,7897088,7929856,3375104,3407872⟩
theorem cut284 : split 'X' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨15335424,15368192,7897088,7929856,3342336,3407872⟩
theorem cut285 : split 'T' box285 = some (box275, box284) := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := RootGood.of_split cut285 good275 good284

noncomputable def box286 : Box := ⟨15335424,15368192,7864320,7929856,3342336,3407872⟩
theorem cut286 : split 'Y' box286 = some (box260, box285) := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := RootGood.of_split cut286 good260 good285

noncomputable def box287 : Box := ⟨15368192,15400960,7864320,7929856,3342336,3407872⟩
noncomputable def cert287 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "YLTLL"⟩
theorem ok287 : PieceCert.flat 11 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨15335424,15400960,7864320,7929856,3342336,3407872⟩
theorem cut288 : split 'X' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨15335424,15400960,7864320,7929856,3276800,3407872⟩
theorem cut289 : split 'T' box289 = some (box259, box288) := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := RootGood.of_split cut289 good259 good288

noncomputable def box290 : Box := ⟨15335424,15368192,7929856,7962624,3276800,3309568⟩
noncomputable def cert290 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "XLYTXLYLLXLYTLLLL"⟩
theorem ok290 : PieceCert.flat 11 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨15335424,15368192,7929856,7962624,3309568,3342336⟩
noncomputable def cert291 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 4, 1, 3, 2, 0, 0, 0, 10, 1, 10, 1, 0, 2, 5, 0, 1, 1, 0, 0, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 0, 0, 3],
  "XYTLLLYTXYLLLLL"⟩
theorem ok291 : PieceCert.flat 11 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨15335424,15368192,7929856,7962624,3276800,3342336⟩
theorem cut292 : split 'T' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨15335424,15368192,7962624,7995392,3276800,3342336⟩
noncomputable def cert293 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 5],
  "TLL"⟩
theorem ok293 : PieceCert.flat 11 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨15335424,15368192,7929856,7995392,3276800,3342336⟩
theorem cut294 : split 'Y' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨15368192,15400960,7929856,7962624,3276800,3309568⟩
noncomputable def cert295 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "XYTLLLYTLLL"⟩
theorem ok295 : PieceCert.flat 11 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨15368192,15400960,7929856,7962624,3309568,3342336⟩
noncomputable def cert296 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 2, 2],
  "XYTXYLLLXYLLLLYTXLYLLXYLLYLLL"⟩
theorem ok296 : PieceCert.flat 11 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨15368192,15400960,7929856,7962624,3276800,3342336⟩
theorem cut297 : split 'T' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨15368192,15400960,7962624,7995392,3276800,3342336⟩
noncomputable def cert298 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 5],
  "TLL"⟩
theorem ok298 : PieceCert.flat 11 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨15368192,15400960,7929856,7995392,3276800,3342336⟩
theorem cut299 : split 'Y' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨15335424,15400960,7929856,7995392,3276800,3342336⟩
theorem cut300 : split 'X' box300 = some (box294, box299) := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := RootGood.of_split cut300 good294 good299

noncomputable def box301 : Box := ⟨15335424,15368192,7929856,7962624,3342336,3375104⟩
noncomputable def cert301 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "XYTLXLLLYTXLYTLLLXLYTLLLL"⟩
theorem ok301 : PieceCert.flat 11 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨15335424,15351808,7929856,7962624,3375104,3407872⟩
noncomputable def cert302 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "YTXLLLL"⟩
theorem ok302 : PieceCert.flat 11 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨15351808,15368192,7929856,7962624,3375104,3407872⟩
noncomputable def cert303 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "YTXLYTLLLXLYTXLYLLXLYLLLL"⟩
theorem ok303 : PieceCert.flat 11 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨15335424,15368192,7929856,7962624,3375104,3407872⟩
theorem cut304 : split 'X' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨15335424,15368192,7929856,7962624,3342336,3407872⟩
theorem cut305 : split 'T' box305 = some (box301, box304) := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := RootGood.of_split cut305 good301 good304

noncomputable def box306 : Box := ⟨15335424,15368192,7962624,7995392,3342336,3407872⟩
noncomputable def cert306 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 5],
  "TLL"⟩
theorem ok306 : PieceCert.flat 11 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨15335424,15368192,7929856,7995392,3342336,3407872⟩
theorem cut307 : split 'Y' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨15368192,15384576,7929856,7946240,3342336,3358720⟩
noncomputable def cert308 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "XYLLYTXYLLLLL"⟩
theorem ok308 : PieceCert.flat 11 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨15368192,15384576,7929856,7946240,3358720,3375104⟩
noncomputable def cert309 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 5],
  "XYTXYLLYLLXYLLYLLLYTLLL"⟩
theorem ok309 : PieceCert.flat 11 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨15368192,15384576,7929856,7946240,3342336,3375104⟩
theorem cut310 : split 'T' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨15368192,15384576,7946240,7962624,3342336,3375104⟩
noncomputable def cert311 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 5],
  "L"⟩
theorem ok311 : PieceCert.flat 11 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨15368192,15384576,7929856,7962624,3342336,3375104⟩
theorem cut312 : split 'Y' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨15384576,15400960,7929856,7946240,3342336,3375104⟩
noncomputable def cert313 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 2, 2],
  "TXYLLYLTXYLLLXYLLLXYLTLXLLYLTLL"⟩
theorem ok313 : PieceCert.flat 11 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨15384576,15400960,7946240,7962624,3342336,3375104⟩
noncomputable def cert314 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 2, 2],
  "L"⟩
theorem ok314 : PieceCert.flat 11 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨15384576,15400960,7929856,7962624,3342336,3375104⟩
theorem cut315 : split 'Y' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨15368192,15400960,7929856,7962624,3342336,3375104⟩
theorem cut316 : split 'X' box316 = some (box312, box315) := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := RootGood.of_split cut316 good312 good315

noncomputable def box317 : Box := ⟨15368192,15384576,7929856,7962624,3375104,3407872⟩
noncomputable def cert317 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "YTXYTXYLLYLLLLYLLXYTLLLYLLL"⟩
theorem ok317 : PieceCert.flat 11 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨15384576,15400960,7929856,7962624,3375104,3407872⟩
noncomputable def cert318 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 2, 2],
  "YTXYLTXLLLLXYLTLLLL"⟩
theorem ok318 : PieceCert.flat 11 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨15368192,15400960,7929856,7962624,3375104,3407872⟩
theorem cut319 : split 'X' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨15368192,15400960,7929856,7962624,3342336,3407872⟩
theorem cut320 : split 'T' box320 = some (box316, box319) := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := RootGood.of_split cut320 good316 good319

noncomputable def box321 : Box := ⟨15368192,15400960,7962624,7995392,3342336,3407872⟩
noncomputable def cert321 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 5],
  "TLL"⟩
theorem ok321 : PieceCert.flat 11 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨15368192,15400960,7929856,7995392,3342336,3407872⟩
theorem cut322 : split 'Y' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨15335424,15400960,7929856,7995392,3342336,3407872⟩
theorem cut323 : split 'X' box323 = some (box307, box322) := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := RootGood.of_split cut323 good307 good322

noncomputable def box324 : Box := ⟨15335424,15400960,7929856,7995392,3276800,3407872⟩
theorem cut324 : split 'T' box324 = some (box300, box323) := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := RootGood.of_split cut324 good300 good323

noncomputable def box325 : Box := ⟨15335424,15400960,7864320,7995392,3276800,3407872⟩
theorem cut325 : split 'Y' box325 = some (box289, box324) := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := RootGood.of_split cut325 good289 good324

noncomputable def box326 : Box := ⟨15400960,15466496,7864320,7929856,3276800,3407872⟩
noncomputable def cert326 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 2, 2],
  "TLL"⟩
theorem ok326 : PieceCert.flat 11 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨15400960,15433728,7929856,7995392,3276800,3342336⟩
noncomputable def cert327 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 2, 2],
  "YTXYTXYLLLXYLTLLLLYLLXYTLLLYLLL"⟩
theorem ok327 : PieceCert.flat 11 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨15433728,15466496,7929856,7995392,3276800,3342336⟩
noncomputable def cert328 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 2, 2],
  "YTXYLTXLLLLXYLTLLLL"⟩
theorem ok328 : PieceCert.flat 11 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨15400960,15466496,7929856,7995392,3276800,3342336⟩
theorem cut329 : split 'X' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨15400960,15433728,7929856,7962624,3342336,3375104⟩
noncomputable def cert330 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 2, 2],
  "XYLTLLYLTXLYLLXYLLL"⟩
theorem ok330 : PieceCert.flat 11 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨15400960,15433728,7929856,7962624,3375104,3407872⟩
noncomputable def cert331 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 4, 1, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 2, 2],
  "XYLTLLYLTXLLXLL"⟩
theorem ok331 : PieceCert.flat 11 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨15400960,15433728,7929856,7962624,3342336,3407872⟩
theorem cut332 : split 'T' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨15400960,15433728,7962624,7995392,3342336,3407872⟩
noncomputable def cert333 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 2, 2],
  "L"⟩
theorem ok333 : PieceCert.flat 11 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨15400960,15433728,7929856,7995392,3342336,3407872⟩
theorem cut334 : split 'Y' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨15433728,15466496,7929856,7995392,3342336,3407872⟩
noncomputable def cert335 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 2, 2],
  "YTLLTLL"⟩
theorem ok335 : PieceCert.flat 11 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨15400960,15466496,7929856,7995392,3342336,3407872⟩
theorem cut336 : split 'X' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨15400960,15466496,7929856,7995392,3276800,3407872⟩
theorem cut337 : split 'T' box337 = some (box329, box336) := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := RootGood.of_split cut337 good329 good336

noncomputable def box338 : Box := ⟨15400960,15466496,7864320,7995392,3276800,3407872⟩
theorem cut338 : split 'Y' box338 = some (box326, box337) := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := RootGood.of_split cut338 good326 good337

noncomputable def box339 : Box := ⟨15335424,15466496,7864320,7995392,3276800,3407872⟩
theorem cut339 : split 'X' box339 = some (box325, box338) := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := RootGood.of_split cut339 good325 good338

noncomputable def box340 : Box := ⟨15335424,15466496,7864320,7995392,3145728,3407872⟩
theorem cut340 : split 'T' box340 = some (box238, box339) := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := RootGood.of_split cut340 good238 good339

noncomputable def box341 : Box := ⟨15335424,15466496,7995392,8126464,3145728,3407872⟩
noncomputable def cert341 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 2, 2],
  "TXYTXLLXLLLYTLLLXYTLLLYTLLL"⟩
theorem ok341 : PieceCert.flat 11 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨15335424,15466496,7864320,8126464,3145728,3407872⟩
theorem cut342 : split 'Y' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨15204352,15466496,7864320,8126464,3145728,3407872⟩
theorem cut343 : split 'X' box343 = some (box205, box342) := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := RootGood.of_split cut343 good205 good342

noncomputable def box344 : Box := ⟨15204352,15269888,7864320,7929856,3407872,3473408⟩
noncomputable def cert344 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6],
  "XYTLXLYLLLYTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok344 : PieceCert.flat 11 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨15204352,15237120,7864320,7929856,3473408,3538944⟩
noncomputable def cert345 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 6],
  "YTXLYLLXLYLLL"⟩
theorem ok345 : PieceCert.flat 11 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨15237120,15269888,7864320,7929856,3473408,3538944⟩
noncomputable def cert346 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6],
  "YTXYLTXLLLYLLXYLTLLLTLL"⟩
theorem ok346 : PieceCert.flat 11 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨15204352,15269888,7864320,7929856,3473408,3538944⟩
theorem cut347 : split 'X' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨15204352,15269888,7864320,7929856,3407872,3538944⟩
theorem cut348 : split 'T' box348 = some (box344, box347) := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := RootGood.of_split cut348 good344 good347

noncomputable def box349 : Box := ⟨15204352,15269888,7929856,7995392,3407872,3538944⟩
noncomputable def cert349 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 4, 1, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "TXLLXLYLL"⟩
theorem ok349 : PieceCert.flat 11 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨15204352,15269888,7864320,7995392,3407872,3538944⟩
theorem cut350 : split 'Y' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨15269888,15302656,7864320,7897088,3407872,3473408⟩
noncomputable def cert351 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6],
  "TLL"⟩
theorem ok351 : PieceCert.flat 11 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨15269888,15302656,7897088,7929856,3407872,3440640⟩
noncomputable def cert352 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 6, 5],
  "XLYTXLYLLXYLLYLLL"⟩
theorem ok352 : PieceCert.flat 11 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨15269888,15302656,7897088,7929856,3440640,3473408⟩
noncomputable def cert353 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "XYTLLLYTXYLLYLTLLXYLLYLTLLL"⟩
theorem ok353 : PieceCert.flat 11 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨15269888,15302656,7897088,7929856,3407872,3473408⟩
theorem cut354 : split 'T' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨15269888,15302656,7864320,7929856,3407872,3473408⟩
theorem cut355 : split 'Y' box355 = some (box351, box354) := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := RootGood.of_split cut355 good351 good354

noncomputable def box356 : Box := ⟨15302656,15335424,7864320,7897088,3407872,3473408⟩
noncomputable def cert356 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 6],
  "L"⟩
theorem ok356 : PieceCert.flat 11 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨15302656,15319040,7897088,7929856,3407872,3440640⟩
noncomputable def cert357 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "YTXYLTLLYLLLTLXLYTLLL"⟩
theorem ok357 : PieceCert.flat 11 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨15319040,15335424,7897088,7913472,3407872,3440640⟩
noncomputable def cert358 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 6, 5],
  "TLL"⟩
theorem ok358 : PieceCert.flat 11 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨15319040,15335424,7913472,7929856,3407872,3424256⟩
noncomputable def cert359 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 4, 1, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "XYTXLYLLXYLLYLTLLLYTLLTLL"⟩
theorem ok359 : PieceCert.flat 11 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨15319040,15335424,7913472,7929856,3424256,3440640⟩
noncomputable def cert360 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "XYTXYLLYLTLLXYLLLLYLTLXLYTLLL"⟩
theorem ok360 : PieceCert.flat 11 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨15319040,15335424,7913472,7929856,3407872,3440640⟩
theorem cut361 : split 'T' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨15319040,15335424,7897088,7929856,3407872,3440640⟩
theorem cut362 : split 'Y' box362 = some (box358, box361) := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := RootGood.of_split cut362 good358 good361

noncomputable def box363 : Box := ⟨15302656,15335424,7897088,7929856,3407872,3440640⟩
theorem cut363 : split 'X' box363 = some (box357, box362) := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := RootGood.of_split cut363 good357 good362

noncomputable def box364 : Box := ⟨15302656,15319040,7897088,7913472,3440640,3473408⟩
noncomputable def cert364 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 6, 5],
  "TLL"⟩
theorem ok364 : PieceCert.flat 11 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨15302656,15319040,7913472,7929856,3440640,3473408⟩
noncomputable def cert365 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 8, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 6, 0, 0, 2, 0],
  "TXLYTLXLYLLLXLYTXYLLYLTLLXYLLLL"⟩
theorem ok365 : PieceCert.flat 11 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨15302656,15319040,7897088,7929856,3440640,3473408⟩
theorem cut366 : split 'Y' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨15319040,15335424,7897088,7913472,3440640,3473408⟩
noncomputable def cert367 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "L"⟩
theorem ok367 : PieceCert.flat 11 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨15319040,15327232,7913472,7929856,3440640,3457024⟩
noncomputable def cert368 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "YTXYLTLLLLTLL"⟩
theorem ok368 : PieceCert.flat 11 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨15327232,15335424,7913472,7929856,3440640,3457024⟩
noncomputable def cert369 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "YLTXLYLLXYTXYLLLXYLLLLYLL"⟩
theorem ok369 : PieceCert.flat 11 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨15319040,15335424,7913472,7929856,3440640,3457024⟩
theorem cut370 : split 'X' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨15319040,15327232,7913472,7929856,3457024,3473408⟩
noncomputable def cert371 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 4, 1, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 0, 4],
  "YTLLTLXLYTXLYLLXYLLLL"⟩
theorem ok371 : PieceCert.flat 11 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨15327232,15335424,7913472,7929856,3457024,3473408⟩
noncomputable def cert372 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "YLTXYTLLLYLLXYTLLLYLL"⟩
theorem ok372 : PieceCert.flat 11 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨15319040,15335424,7913472,7929856,3457024,3473408⟩
theorem cut373 : split 'X' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨15319040,15335424,7913472,7929856,3440640,3473408⟩
theorem cut374 : split 'T' box374 = some (box370, box373) := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := RootGood.of_split cut374 good370 good373

noncomputable def box375 : Box := ⟨15319040,15335424,7897088,7929856,3440640,3473408⟩
theorem cut375 : split 'Y' box375 = some (box367, box374) := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := RootGood.of_split cut375 good367 good374

noncomputable def box376 : Box := ⟨15302656,15335424,7897088,7929856,3440640,3473408⟩
theorem cut376 : split 'X' box376 = some (box366, box375) := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := RootGood.of_split cut376 good366 good375

noncomputable def box377 : Box := ⟨15302656,15335424,7897088,7929856,3407872,3473408⟩
theorem cut377 : split 'T' box377 = some (box363, box376) := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := RootGood.of_split cut377 good363 good376

noncomputable def box378 : Box := ⟨15302656,15335424,7864320,7929856,3407872,3473408⟩
theorem cut378 : split 'Y' box378 = some (box356, box377) := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := RootGood.of_split cut378 good356 good377

noncomputable def box379 : Box := ⟨15269888,15335424,7864320,7929856,3407872,3473408⟩
theorem cut379 : split 'X' box379 = some (box355, box378) := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := RootGood.of_split cut379 good355 good378

noncomputable def box380 : Box := ⟨15269888,15302656,7864320,7897088,3473408,3538944⟩
noncomputable def cert380 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 6],
  "TLL"⟩
theorem ok380 : PieceCert.flat 11 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨15269888,15302656,7897088,7929856,3473408,3506176⟩
noncomputable def cert381 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "XYTLXLYLLLYTXYLTXLLLLXYLTLLLTLL"⟩
theorem ok381 : PieceCert.flat 11 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨15269888,15286272,7897088,7929856,3506176,3538944⟩
noncomputable def cert382 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "YTXLYLLXYLLYLTLLL"⟩
theorem ok382 : PieceCert.flat 11 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨15286272,15302656,7897088,7929856,3506176,3538944⟩
noncomputable def cert383 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "YTLLTLXLYTLXLYLLL"⟩
theorem ok383 : PieceCert.flat 11 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨15269888,15302656,7897088,7929856,3506176,3538944⟩
theorem cut384 : split 'X' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨15269888,15302656,7897088,7929856,3473408,3538944⟩
theorem cut385 : split 'T' box385 = some (box381, box384) := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := RootGood.of_split cut385 good381 good384

noncomputable def box386 : Box := ⟨15269888,15302656,7864320,7929856,3473408,3538944⟩
theorem cut386 : split 'Y' box386 = some (box380, box385) := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := RootGood.of_split cut386 good380 good385

noncomputable def box387 : Box := ⟨15302656,15335424,7864320,7897088,3473408,3538944⟩
noncomputable def cert387 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 3, 0, 3, 2, 5, 0],
  "L"⟩
theorem ok387 : PieceCert.flat 11 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨15302656,15319040,7897088,7913472,3473408,3506176⟩
noncomputable def cert388 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 6, 5],
  "L"⟩
theorem ok388 : PieceCert.flat 11 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨15302656,15319040,7913472,7929856,3473408,3489792⟩
noncomputable def cert389 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "XYTLLLYTXYLLLXYLTLLLL"⟩
theorem ok389 : PieceCert.flat 11 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨15302656,15319040,7913472,7929856,3489792,3506176⟩
noncomputable def cert390 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "XYTXLYLLXYLLYLLLYTLLTLL"⟩
theorem ok390 : PieceCert.flat 11 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨15302656,15319040,7913472,7929856,3473408,3506176⟩
theorem cut391 : split 'T' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨15302656,15319040,7897088,7929856,3473408,3506176⟩
theorem cut392 : split 'Y' box392 = some (box388, box391) := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := RootGood.of_split cut392 good388 good391

noncomputable def box393 : Box := ⟨15319040,15335424,7897088,7913472,3473408,3506176⟩
noncomputable def cert393 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 6, 5],
  "L"⟩
theorem ok393 : PieceCert.flat 11 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨15319040,15327232,7913472,7929856,3473408,3489792⟩
noncomputable def cert394 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 4, 1, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "YLTXLYTXYLLLLLXLYTLLL"⟩
theorem ok394 : PieceCert.flat 11 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨15327232,15335424,7913472,7929856,3473408,3489792⟩
noncomputable def cert395 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 4, 1, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "YLTXYLLYLTXLLLXYLLYLTLL"⟩
theorem ok395 : PieceCert.flat 11 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨15319040,15335424,7913472,7929856,3473408,3489792⟩
theorem cut396 : split 'X' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨15319040,15327232,7913472,7929856,3489792,3506176⟩
noncomputable def cert397 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "YLTXYTXYLLLXYLLLLYLLXYTLLLYLL"⟩
theorem ok397 : PieceCert.flat 11 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨15327232,15335424,7913472,7929856,3489792,3506176⟩
noncomputable def cert398 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "YLTXYLLLXYLTXYLLLLL"⟩
theorem ok398 : PieceCert.flat 11 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨15319040,15335424,7913472,7929856,3489792,3506176⟩
theorem cut399 : split 'X' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨15319040,15335424,7913472,7929856,3473408,3506176⟩
theorem cut400 : split 'T' box400 = some (box396, box399) := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := RootGood.of_split cut400 good396 good399

noncomputable def box401 : Box := ⟨15319040,15335424,7897088,7929856,3473408,3506176⟩
theorem cut401 : split 'Y' box401 = some (box393, box400) := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := RootGood.of_split cut401 good393 good400

noncomputable def box402 : Box := ⟨15302656,15335424,7897088,7929856,3473408,3506176⟩
theorem cut402 : split 'X' box402 = some (box392, box401) := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := RootGood.of_split cut402 good392 good401

noncomputable def box403 : Box := ⟨15302656,15319040,7897088,7913472,3506176,3538944⟩
noncomputable def cert403 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 6, 5],
  "L"⟩
theorem ok403 : PieceCert.flat 11 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨15302656,15319040,7913472,7929856,3506176,3522560⟩
noncomputable def cert404 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "XYTXYLLLXYLLLLYLTLXLYTLLL"⟩
theorem ok404 : PieceCert.flat 11 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨15302656,15319040,7913472,7929856,3522560,3538944⟩
noncomputable def cert405 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "XYTLLLYLTXLYLLXLYLL"⟩
theorem ok405 : PieceCert.flat 11 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨15302656,15319040,7913472,7929856,3506176,3538944⟩
theorem cut406 : split 'T' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨15302656,15319040,7897088,7929856,3506176,3538944⟩
theorem cut407 : split 'Y' box407 = some (box403, box406) := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := RootGood.of_split cut407 good403 good406

noncomputable def box408 : Box := ⟨15319040,15335424,7897088,7913472,3506176,3538944⟩
noncomputable def cert408 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 6, 5],
  "L"⟩
theorem ok408 : PieceCert.flat 11 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨15319040,15335424,7913472,7929856,3506176,3522560⟩
noncomputable def cert409 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 4, 1, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "XYLTXYLLYLLXYLLYLTXLLXYLLLYLTLL"⟩
theorem ok409 : PieceCert.flat 11 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨15319040,15335424,7913472,7929856,3522560,3538944⟩
noncomputable def cert410 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "XYLTXYLLYLTLLXYLLLL"⟩
theorem ok410 : PieceCert.flat 11 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨15319040,15335424,7913472,7929856,3506176,3538944⟩
theorem cut411 : split 'T' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨15319040,15335424,7897088,7929856,3506176,3538944⟩
theorem cut412 : split 'Y' box412 = some (box408, box411) := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := RootGood.of_split cut412 good408 good411

noncomputable def box413 : Box := ⟨15302656,15335424,7897088,7929856,3506176,3538944⟩
theorem cut413 : split 'X' box413 = some (box407, box412) := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := RootGood.of_split cut413 good407 good412

noncomputable def box414 : Box := ⟨15302656,15335424,7897088,7929856,3473408,3538944⟩
theorem cut414 : split 'T' box414 = some (box402, box413) := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := RootGood.of_split cut414 good402 good413

noncomputable def box415 : Box := ⟨15302656,15335424,7864320,7929856,3473408,3538944⟩
theorem cut415 : split 'Y' box415 = some (box387, box414) := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := RootGood.of_split cut415 good387 good414

noncomputable def box416 : Box := ⟨15269888,15335424,7864320,7929856,3473408,3538944⟩
theorem cut416 : split 'X' box416 = some (box386, box415) := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := RootGood.of_split cut416 good386 good415

noncomputable def box417 : Box := ⟨15269888,15335424,7864320,7929856,3407872,3538944⟩
theorem cut417 : split 'T' box417 = some (box379, box416) := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := RootGood.of_split cut417 good379 good416

noncomputable def box418 : Box := ⟨15269888,15302656,7929856,7995392,3407872,3473408⟩
noncomputable def cert418 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 6, 5],
  "YTLLTLL"⟩
theorem ok418 : PieceCert.flat 11 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨15302656,15335424,7929856,7995392,3407872,3473408⟩
noncomputable def cert419 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "YTXLYTLLLXYTLLLYTXLLXYLLLLTLL"⟩
theorem ok419 : PieceCert.flat 11 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨15269888,15335424,7929856,7995392,3407872,3473408⟩
theorem cut420 : split 'X' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨15269888,15302656,7929856,7995392,3473408,3538944⟩
noncomputable def cert421 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 6, 5],
  "YTLLTLL"⟩
theorem ok421 : PieceCert.flat 11 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨15302656,15335424,7929856,7962624,3473408,3506176⟩
noncomputable def cert422 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 5],
  "XYTLLLYTXYLLLXLLL"⟩
theorem ok422 : PieceCert.flat 11 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨15302656,15335424,7929856,7962624,3506176,3538944⟩
noncomputable def cert423 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "XYTXLLLLYTXLLXLYTLLLL"⟩
theorem ok423 : PieceCert.flat 11 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨15302656,15335424,7929856,7962624,3473408,3538944⟩
theorem cut424 : split 'T' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨15302656,15335424,7962624,7995392,3473408,3538944⟩
noncomputable def cert425 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 6, 5],
  "TLL"⟩
theorem ok425 : PieceCert.flat 11 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨15302656,15335424,7929856,7995392,3473408,3538944⟩
theorem cut426 : split 'Y' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨15269888,15335424,7929856,7995392,3473408,3538944⟩
theorem cut427 : split 'X' box427 = some (box421, box426) := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := RootGood.of_split cut427 good421 good426

noncomputable def box428 : Box := ⟨15269888,15335424,7929856,7995392,3407872,3538944⟩
theorem cut428 : split 'T' box428 = some (box420, box427) := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := RootGood.of_split cut428 good420 good427

noncomputable def box429 : Box := ⟨15269888,15335424,7864320,7995392,3407872,3538944⟩
theorem cut429 : split 'Y' box429 = some (box417, box428) := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := RootGood.of_split cut429 good417 good428

noncomputable def box430 : Box := ⟨15204352,15335424,7864320,7995392,3407872,3538944⟩
theorem cut430 : split 'X' box430 = some (box350, box429) := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := RootGood.of_split cut430 good350 good429

noncomputable def box431 : Box := ⟨15204352,15237120,7864320,7929856,3538944,3604480⟩
noncomputable def cert431 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6],
  "YTXLYLLXYLLYLTLLL"⟩
theorem ok431 : PieceCert.flat 11 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨15237120,15269888,7864320,7929856,3538944,3604480⟩
noncomputable def cert432 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 6, 5],
  "YTLLTXLYTLLLXLYTLXLYLLL"⟩
theorem ok432 : PieceCert.flat 11 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨15204352,15269888,7864320,7929856,3538944,3604480⟩
theorem cut433 : split 'X' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨15204352,15237120,7864320,7929856,3604480,3670016⟩
noncomputable def cert434 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 6],
  "YTXYLLYLTLLXYLLLTLL"⟩
theorem ok434 : PieceCert.flat 11 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨15237120,15269888,7864320,7897088,3604480,3670016⟩
noncomputable def cert435 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6],
  "L"⟩
theorem ok435 : PieceCert.flat 11 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨15237120,15269888,7897088,7929856,3604480,3637248⟩
noncomputable def cert436 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 6, 5],
  "XLYTXYLLYLTLLXYLLLL"⟩
theorem ok436 : PieceCert.flat 11 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨15237120,15269888,7897088,7929856,3637248,3670016⟩
noncomputable def cert437 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "XYLLYTXYLLLLL"⟩
theorem ok437 : PieceCert.flat 11 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨15237120,15269888,7897088,7929856,3604480,3670016⟩
theorem cut438 : split 'T' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨15237120,15269888,7864320,7929856,3604480,3670016⟩
theorem cut439 : split 'Y' box439 = some (box435, box438) := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := RootGood.of_split cut439 good435 good438

noncomputable def box440 : Box := ⟨15204352,15269888,7864320,7929856,3604480,3670016⟩
theorem cut440 : split 'X' box440 = some (box434, box439) := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := RootGood.of_split cut440 good434 good439

noncomputable def box441 : Box := ⟨15204352,15269888,7864320,7929856,3538944,3670016⟩
theorem cut441 : split 'T' box441 = some (box433, box440) := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := RootGood.of_split cut441 good433 good440

noncomputable def box442 : Box := ⟨15204352,15269888,7929856,7995392,3538944,3670016⟩
noncomputable def cert442 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 6],
  "TXLYTLLLXLYTLLL"⟩
theorem ok442 : PieceCert.flat 11 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨15204352,15269888,7864320,7995392,3538944,3670016⟩
theorem cut443 : split 'Y' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨15269888,15302656,7864320,7897088,3538944,3604480⟩
noncomputable def cert444 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 6],
  "TLL"⟩
theorem ok444 : PieceCert.flat 11 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨15269888,15286272,7897088,7929856,3538944,3571712⟩
noncomputable def cert445 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "YTXYLLLXYLLLL"⟩
theorem ok445 : PieceCert.flat 11 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨15286272,15302656,7897088,7929856,3538944,3571712⟩
noncomputable def cert446 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "YLTXLYTXYLLLXYLLLLXLYTLLL"⟩
theorem ok446 : PieceCert.flat 11 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨15269888,15302656,7897088,7929856,3538944,3571712⟩
theorem cut447 : split 'X' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨15269888,15286272,7897088,7929856,3571712,3604480⟩
noncomputable def cert448 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "YTLLTLL"⟩
theorem ok448 : PieceCert.flat 11 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨15286272,15302656,7897088,7929856,3571712,3604480⟩
noncomputable def cert449 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "YLTXYTXLYLLXLLLYLLXYTXYLLLLLYLL"⟩
theorem ok449 : PieceCert.flat 11 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨15269888,15302656,7897088,7929856,3571712,3604480⟩
theorem cut450 : split 'X' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨15269888,15302656,7897088,7929856,3538944,3604480⟩
theorem cut451 : split 'T' box451 = some (box447, box450) := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := RootGood.of_split cut451 good447 good450

noncomputable def box452 : Box := ⟨15269888,15302656,7864320,7929856,3538944,3604480⟩
theorem cut452 : split 'Y' box452 = some (box444, box451) := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := RootGood.of_split cut452 good444 good451

noncomputable def box453 : Box := ⟨15302656,15335424,7864320,7897088,3538944,3604480⟩
noncomputable def cert453 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 3, 0, 3, 2, 5, 0],
  "L"⟩
theorem ok453 : PieceCert.flat 11 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨15302656,15319040,7897088,7913472,3538944,3571712⟩
noncomputable def cert454 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 6],
  "L"⟩
theorem ok454 : PieceCert.flat 11 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨15302656,15319040,7913472,7929856,3538944,3555328⟩
noncomputable def cert455 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 4, 1, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "XYLTLLYLTXLYLLXLYLL"⟩
theorem ok455 : PieceCert.flat 11 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨15302656,15319040,7913472,7929856,3555328,3571712⟩
noncomputable def cert456 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "XYLTXLLLYLTXYLLYLTLLXYLLL"⟩
theorem ok456 : PieceCert.flat 11 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨15302656,15319040,7913472,7929856,3538944,3571712⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨15302656,15319040,7897088,7929856,3538944,3571712⟩
theorem cut458 : split 'Y' box458 = some (box454, box457) := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := RootGood.of_split cut458 good454 good457

noncomputable def box459 : Box := ⟨15319040,15335424,7897088,7929856,3538944,3571712⟩
noncomputable def cert459 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "YLTXYLTXYLTLLLLLL"⟩
theorem ok459 : PieceCert.flat 11 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨15302656,15335424,7897088,7929856,3538944,3571712⟩
theorem cut460 : split 'X' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨15302656,15319040,7897088,7913472,3571712,3604480⟩
noncomputable def cert461 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 3, 0, 3, 2, 5, 0, 12],
  "L"⟩
theorem ok461 : PieceCert.flat 11 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨15302656,15319040,7913472,7929856,3571712,3588096⟩
noncomputable def cert462 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "XYLTLXLYLLYLTXYLLLL"⟩
theorem ok462 : PieceCert.flat 11 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨15302656,15319040,7913472,7929856,3588096,3604480⟩
noncomputable def cert463 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "XYLTXLYLLXYLLLL"⟩
theorem ok463 : PieceCert.flat 11 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨15302656,15319040,7913472,7929856,3571712,3604480⟩
theorem cut464 : split 'T' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨15302656,15319040,7897088,7929856,3571712,3604480⟩
theorem cut465 : split 'Y' box465 = some (box461, box464) := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := RootGood.of_split cut465 good461 good464

noncomputable def box466 : Box := ⟨15319040,15335424,7897088,7929856,3571712,3604480⟩
noncomputable def cert466 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 4, 1, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "L"⟩
theorem ok466 : PieceCert.flat 11 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨15302656,15335424,7897088,7929856,3571712,3604480⟩
theorem cut467 : split 'X' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨15302656,15335424,7897088,7929856,3538944,3604480⟩
theorem cut468 : split 'T' box468 = some (box460, box467) := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := RootGood.of_split cut468 good460 good467

noncomputable def box469 : Box := ⟨15302656,15335424,7864320,7929856,3538944,3604480⟩
theorem cut469 : split 'Y' box469 = some (box453, box468) := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := RootGood.of_split cut469 good453 good468

noncomputable def box470 : Box := ⟨15269888,15335424,7864320,7929856,3538944,3604480⟩
theorem cut470 : split 'X' box470 = some (box452, box469) := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := RootGood.of_split cut470 good452 good469

noncomputable def box471 : Box := ⟨15269888,15302656,7864320,7897088,3604480,3670016⟩
noncomputable def cert471 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 6, 5],
  "L"⟩
theorem ok471 : PieceCert.flat 11 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨15269888,15302656,7897088,7929856,3604480,3637248⟩
noncomputable def cert472 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "XYLTLLYLTXYTLLLYLLXYLLYLTLXLL"⟩
theorem ok472 : PieceCert.flat 11 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨15269888,15286272,7897088,7929856,3637248,3670016⟩
noncomputable def cert473 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 6, 5],
  "YLTXLYTLLLXLYLL"⟩
theorem ok473 : PieceCert.flat 11 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨15286272,15302656,7897088,7929856,3637248,3670016⟩
noncomputable def cert474 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "YLTXYLLYLTXYLLLLXYLLYLTLL"⟩
theorem ok474 : PieceCert.flat 11 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨15269888,15302656,7897088,7929856,3637248,3670016⟩
theorem cut475 : split 'X' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨15269888,15302656,7897088,7929856,3604480,3670016⟩
theorem cut476 : split 'T' box476 = some (box472, box475) := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := RootGood.of_split cut476 good472 good475

noncomputable def box477 : Box := ⟨15269888,15302656,7864320,7929856,3604480,3670016⟩
theorem cut477 : split 'Y' box477 = some (box471, box476) := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := RootGood.of_split cut477 good471 good476

noncomputable def box478 : Box := ⟨15302656,15335424,7864320,7929856,3604480,3670016⟩
noncomputable def cert478 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "YLTXYLTXYLTXYLLLLLLLXYLTLLL"⟩
theorem ok478 : PieceCert.flat 11 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨15269888,15335424,7864320,7929856,3604480,3670016⟩
theorem cut479 : split 'X' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨15269888,15335424,7864320,7929856,3538944,3670016⟩
theorem cut480 : split 'T' box480 = some (box470, box479) := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := RootGood.of_split cut480 good470 good479

noncomputable def box481 : Box := ⟨15269888,15302656,7929856,7995392,3538944,3604480⟩
noncomputable def cert481 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "YTLXLYTLLLL"⟩
theorem ok481 : PieceCert.flat 11 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨15302656,15319040,7929856,7962624,3538944,3571712⟩
noncomputable def cert482 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 6, 5],
  "YTLLL"⟩
theorem ok482 : PieceCert.flat 11 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨15319040,15335424,7929856,7962624,3538944,3571712⟩
noncomputable def cert483 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYTLLLXLYTXLYLLXYLLYLTLLLL"⟩
theorem ok483 : PieceCert.flat 11 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨15302656,15335424,7929856,7962624,3538944,3571712⟩
theorem cut484 : split 'X' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨15302656,15319040,7929856,7962624,3571712,3604480⟩
noncomputable def cert485 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 6, 5],
  "YTLLL"⟩
theorem ok485 : PieceCert.flat 11 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨15319040,15335424,7929856,7946240,3571712,3588096⟩
noncomputable def cert486 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 6, 5],
  "XYTLLLYTXYLLLXYLLLL"⟩
theorem ok486 : PieceCert.flat 11 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨15319040,15335424,7929856,7946240,3588096,3604480⟩
noncomputable def cert487 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "XYTLXLYLLLYTLLL"⟩
theorem ok487 : PieceCert.flat 11 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨15319040,15335424,7929856,7946240,3571712,3604480⟩
theorem cut488 : split 'T' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨15319040,15335424,7946240,7962624,3571712,3604480⟩
noncomputable def cert489 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 6, 5],
  "L"⟩
theorem ok489 : PieceCert.flat 11 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨15319040,15335424,7929856,7962624,3571712,3604480⟩
theorem cut490 : split 'Y' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨15302656,15335424,7929856,7962624,3571712,3604480⟩
theorem cut491 : split 'X' box491 = some (box485, box490) := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := RootGood.of_split cut491 good485 good490

noncomputable def box492 : Box := ⟨15302656,15335424,7929856,7962624,3538944,3604480⟩
theorem cut492 : split 'T' box492 = some (box484, box491) := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := RootGood.of_split cut492 good484 good491

noncomputable def box493 : Box := ⟨15302656,15335424,7962624,7995392,3538944,3604480⟩
noncomputable def cert493 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 6, 5],
  "TLL"⟩
theorem ok493 : PieceCert.flat 11 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨15302656,15335424,7929856,7995392,3538944,3604480⟩
theorem cut494 : split 'Y' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨15269888,15335424,7929856,7995392,3538944,3604480⟩
theorem cut495 : split 'X' box495 = some (box481, box494) := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := RootGood.of_split cut495 good481 good494

noncomputable def box496 : Box := ⟨15269888,15302656,7929856,7995392,3604480,3670016⟩
noncomputable def cert496 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "YTXLYLLLL"⟩
theorem ok496 : PieceCert.flat 11 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨15302656,15319040,7929856,7962624,3604480,3637248⟩
noncomputable def cert497 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "YTLLL"⟩
theorem ok497 : PieceCert.flat 11 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨15319040,15335424,7929856,7962624,3604480,3637248⟩
noncomputable def cert498 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "YTXYTXYLLLXYLLLLYLLXYTLLLYLLL"⟩
theorem ok498 : PieceCert.flat 11 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨15302656,15335424,7929856,7962624,3604480,3637248⟩
theorem cut499 : split 'X' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨15302656,15335424,7929856,7962624,3637248,3670016⟩
noncomputable def cert500 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "XYTLXLYTLLLLYTXYLLYLLXYLLYLTLLL"⟩
theorem ok500 : PieceCert.flat 11 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨15302656,15335424,7929856,7962624,3604480,3670016⟩
theorem cut501 : split 'T' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨15302656,15335424,7962624,7995392,3604480,3670016⟩
noncomputable def cert502 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 6, 5],
  "L"⟩
theorem ok502 : PieceCert.flat 11 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨15302656,15335424,7929856,7995392,3604480,3670016⟩
theorem cut503 : split 'Y' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨15269888,15335424,7929856,7995392,3604480,3670016⟩
theorem cut504 : split 'X' box504 = some (box496, box503) := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := RootGood.of_split cut504 good496 good503

noncomputable def box505 : Box := ⟨15269888,15335424,7929856,7995392,3538944,3670016⟩
theorem cut505 : split 'T' box505 = some (box495, box504) := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := RootGood.of_split cut505 good495 good504

noncomputable def box506 : Box := ⟨15269888,15335424,7864320,7995392,3538944,3670016⟩
theorem cut506 : split 'Y' box506 = some (box480, box505) := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := RootGood.of_split cut506 good480 good505

noncomputable def box507 : Box := ⟨15204352,15335424,7864320,7995392,3538944,3670016⟩
theorem cut507 : split 'X' box507 = some (box443, box506) := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := RootGood.of_split cut507 good443 good506

noncomputable def box508 : Box := ⟨15204352,15335424,7864320,7995392,3407872,3670016⟩
theorem cut508 : split 'T' box508 = some (box430, box507) := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := RootGood.of_split cut508 good430 good507

noncomputable def box509 : Box := ⟨15204352,15335424,7995392,8126464,3407872,3670016⟩
noncomputable def cert509 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 2, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [0, 1, 2, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5],
  "TXYTLLTLLYTXYLLLLLXYLLYTLLL"⟩
theorem ok509 : PieceCert.flat 11 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨15204352,15335424,7864320,8126464,3407872,3670016⟩
theorem cut510 : split 'Y' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨15335424,15368192,7864320,7897088,3407872,3473408⟩
noncomputable def cert511 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 8, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 2, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 3, 0, 3, 2, 5, 0, 12],
  "L"⟩
theorem ok511 : PieceCert.flat 11 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨15335424,15351808,7897088,7913472,3407872,3440640⟩
noncomputable def cert512 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 5],
  "L"⟩
theorem ok512 : PieceCert.flat 11 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨15335424,15343616,7913472,7929856,3407872,3424256⟩
noncomputable def cert513 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "YTLLTXLYLLXYTLLLYLL"⟩
theorem ok513 : PieceCert.flat 11 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨15343616,15351808,7913472,7929856,3407872,3424256⟩
noncomputable def cert514 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "YLTXYLLLXYLTLLL"⟩
theorem ok514 : PieceCert.flat 11 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨15335424,15351808,7913472,7929856,3407872,3424256⟩
theorem cut515 : split 'X' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨15335424,15351808,7913472,7929856,3424256,3440640⟩
noncomputable def cert516 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "XYLTXYLLYLLXYLLYLTXLLLYLTLL"⟩
theorem ok516 : PieceCert.flat 11 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨15335424,15351808,7913472,7929856,3407872,3440640⟩
theorem cut517 : split 'T' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨15335424,15351808,7897088,7929856,3407872,3440640⟩
theorem cut518 : split 'Y' box518 = some (box512, box517) := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := RootGood.of_split cut518 good512 good517

noncomputable def box519 : Box := ⟨15351808,15368192,7897088,7929856,3407872,3440640⟩
noncomputable def cert519 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "YLTXYLLLL"⟩
theorem ok519 : PieceCert.flat 11 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨15335424,15368192,7897088,7929856,3407872,3440640⟩
theorem cut520 : split 'X' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨15335424,15351808,7897088,7929856,3440640,3473408⟩
noncomputable def cert521 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "YLTXYLTXYLLLXYLLLLXYLTXYLTLLLLL"⟩
theorem ok521 : PieceCert.flat 11 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨15351808,15368192,7897088,7929856,3440640,3473408⟩
noncomputable def cert522 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 5],
  "YLTLL"⟩
theorem ok522 : PieceCert.flat 11 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨15335424,15368192,7897088,7929856,3440640,3473408⟩
theorem cut523 : split 'X' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨15335424,15368192,7897088,7929856,3407872,3473408⟩
theorem cut524 : split 'T' box524 = some (box520, box523) := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := RootGood.of_split cut524 good520 good523

noncomputable def box525 : Box := ⟨15335424,15368192,7864320,7929856,3407872,3473408⟩
theorem cut525 : split 'Y' box525 = some (box511, box524) := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := RootGood.of_split cut525 good511 good524

noncomputable def box526 : Box := ⟨15368192,15400960,7864320,7929856,3407872,3473408⟩
noncomputable def cert526 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "L"⟩
theorem ok526 : PieceCert.flat 11 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨15335424,15400960,7864320,7929856,3407872,3473408⟩
theorem cut527 : split 'X' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨15335424,15400960,7864320,7929856,3473408,3538944⟩
noncomputable def cert528 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "XYLTXYLTLLLXYLLLL"⟩
theorem ok528 : PieceCert.flat 11 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨15335424,15400960,7864320,7929856,3407872,3538944⟩
theorem cut529 : split 'T' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨15335424,15351808,7929856,7962624,3407872,3440640⟩
noncomputable def cert530 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 5],
  "YTLLL"⟩
theorem ok530 : PieceCert.flat 11 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨15351808,15368192,7929856,7946240,3407872,3424256⟩
noncomputable def cert531 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 5],
  "XYTLLLYTXYLLLXYLLLL"⟩
theorem ok531 : PieceCert.flat 11 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨15351808,15368192,7929856,7946240,3424256,3440640⟩
noncomputable def cert532 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "XYTLXLYLLLYTLLL"⟩
theorem ok532 : PieceCert.flat 11 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨15351808,15368192,7929856,7946240,3407872,3440640⟩
theorem cut533 : split 'T' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨15351808,15368192,7946240,7962624,3407872,3440640⟩
noncomputable def cert534 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 5],
  "L"⟩
theorem ok534 : PieceCert.flat 11 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨15351808,15368192,7929856,7962624,3407872,3440640⟩
theorem cut535 : split 'Y' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨15335424,15368192,7929856,7962624,3407872,3440640⟩
theorem cut536 : split 'X' box536 = some (box530, box535) := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := RootGood.of_split cut536 good530 good535

noncomputable def box537 : Box := ⟨15335424,15351808,7929856,7962624,3440640,3473408⟩
noncomputable def cert537 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "YTLXLYTLLLL"⟩
theorem ok537 : PieceCert.flat 11 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨15351808,15368192,7929856,7946240,3440640,3473408⟩
noncomputable def cert538 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "TXYTXYLLLXYLLLLYLLXYTXYLLLLLYLL"⟩
theorem ok538 : PieceCert.flat 11 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨15351808,15368192,7946240,7962624,3440640,3473408⟩
noncomputable def cert539 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 5],
  "L"⟩
theorem ok539 : PieceCert.flat 11 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨15351808,15368192,7929856,7962624,3440640,3473408⟩
theorem cut540 : split 'Y' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨15335424,15368192,7929856,7962624,3440640,3473408⟩
theorem cut541 : split 'X' box541 = some (box537, box540) := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := RootGood.of_split cut541 good537 good540

noncomputable def box542 : Box := ⟨15335424,15368192,7929856,7962624,3407872,3473408⟩
theorem cut542 : split 'T' box542 = some (box536, box541) := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := RootGood.of_split cut542 good536 good541

noncomputable def box543 : Box := ⟨15335424,15368192,7962624,7995392,3407872,3473408⟩
noncomputable def cert543 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 5],
  "TLL"⟩
theorem ok543 : PieceCert.flat 11 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨15335424,15368192,7929856,7995392,3407872,3473408⟩
theorem cut544 : split 'Y' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨15368192,15384576,7929856,7962624,3407872,3440640⟩
noncomputable def cert545 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 5],
  "YTXYLLYLTXLLXYLLLXYLLYLTLLL"⟩
theorem ok545 : PieceCert.flat 11 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨15384576,15400960,7929856,7962624,3407872,3440640⟩
noncomputable def cert546 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 2, 2],
  "YTXYLLLXYLLLL"⟩
theorem ok546 : PieceCert.flat 11 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨15368192,15400960,7929856,7962624,3407872,3440640⟩
theorem cut547 : split 'X' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨15368192,15400960,7929856,7962624,3440640,3473408⟩
noncomputable def cert548 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 2, 2],
  "XYTXYLLLXYLTXYLLLLLLYTLLTLL"⟩
theorem ok548 : PieceCert.flat 11 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨15368192,15400960,7929856,7962624,3407872,3473408⟩
theorem cut549 : split 'T' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨15368192,15400960,7962624,7995392,3407872,3473408⟩
noncomputable def cert550 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 5],
  "TLL"⟩
theorem ok550 : PieceCert.flat 11 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board11Data.table 11 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨15368192,15400960,7929856,7995392,3407872,3473408⟩
theorem cut551 : split 'Y' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood Board11Data.table 11 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨15335424,15400960,7929856,7995392,3407872,3473408⟩
theorem cut552 : split 'X' box552 = some (box544, box551) := by decide +kernel
theorem good552 : RootGood Board11Data.table 11 box552 := RootGood.of_split cut552 good544 good551

noncomputable def box553 : Box := ⟨15335424,15351808,7929856,7962624,3473408,3506176⟩
noncomputable def cert553 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "YTXLYTXLYLLXYLLLLXLYTXYLLLLLL"⟩
theorem ok553 : PieceCert.flat 11 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood Board11Data.table 11 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨15351808,15368192,7929856,7962624,3473408,3506176⟩
noncomputable def cert554 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 5],
  "YTXYLLYLLXYLLYLTXLLLL"⟩
theorem ok554 : PieceCert.flat 11 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood Board11Data.table 11 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨15335424,15368192,7929856,7962624,3473408,3506176⟩
theorem cut555 : split 'X' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨15335424,15351808,7929856,7946240,3506176,3522560⟩
noncomputable def cert556 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 5],
  "XYTLXLYLLLYTLLL"⟩
theorem ok556 : PieceCert.flat 11 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨15335424,15351808,7929856,7946240,3522560,3538944⟩
noncomputable def cert557 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "XYTXYLLLXYLLLLYLL"⟩
theorem ok557 : PieceCert.flat 11 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨15335424,15351808,7929856,7946240,3506176,3538944⟩
theorem cut558 : split 'T' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨15335424,15351808,7946240,7962624,3506176,3538944⟩
noncomputable def cert559 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 5],
  "L"⟩
theorem ok559 : PieceCert.flat 11 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨15335424,15351808,7929856,7962624,3506176,3538944⟩
theorem cut560 : split 'Y' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood Board11Data.table 11 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨15351808,15368192,7929856,7962624,3506176,3538944⟩
noncomputable def cert561 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "YTXYLLLXYLTXLLLLL"⟩
theorem ok561 : PieceCert.flat 11 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board11Data.table 11 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨15335424,15368192,7929856,7962624,3506176,3538944⟩
theorem cut562 : split 'X' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood Board11Data.table 11 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨15335424,15368192,7929856,7962624,3473408,3538944⟩
theorem cut563 : split 'T' box563 = some (box555, box562) := by decide +kernel
theorem good563 : RootGood Board11Data.table 11 box563 := RootGood.of_split cut563 good555 good562

noncomputable def box564 : Box := ⟨15335424,15368192,7962624,7995392,3473408,3538944⟩
noncomputable def cert564 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 4, 1, 3, 2, 0, 0, 0, 10, 1, 4, 3, 1, 1, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 5, 0, 7, 0, 0, 2, 0, 2, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 3, 1, 0, 0, 5, 0, 0, 3],
  "L"⟩
theorem ok564 : PieceCert.flat 11 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board11Data.table 11 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨15335424,15368192,7929856,7995392,3473408,3538944⟩
theorem cut565 : split 'Y' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood Board11Data.table 11 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨15368192,15400960,7929856,7962624,3473408,3506176⟩
noncomputable def cert566 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 2, 2],
  "XYTLLLYLTLXLYLL"⟩
theorem ok566 : PieceCert.flat 11 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨15368192,15400960,7929856,7962624,3506176,3538944⟩
noncomputable def cert567 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 2, 2],
  "XYLTLLYLTXYLLLXYLLL"⟩
theorem ok567 : PieceCert.flat 11 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨15368192,15400960,7929856,7962624,3473408,3538944⟩
theorem cut568 : split 'T' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨15368192,15400960,7962624,7995392,3473408,3538944⟩
noncomputable def cert569 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 5],
  "TLL"⟩
theorem ok569 : PieceCert.flat 11 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨15368192,15400960,7929856,7995392,3473408,3538944⟩
theorem cut570 : split 'Y' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨15335424,15400960,7929856,7995392,3473408,3538944⟩
theorem cut571 : split 'X' box571 = some (box565, box570) := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := RootGood.of_split cut571 good565 good570

noncomputable def box572 : Box := ⟨15335424,15400960,7929856,7995392,3407872,3538944⟩
theorem cut572 : split 'T' box572 = some (box552, box571) := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := RootGood.of_split cut572 good552 good571

noncomputable def box573 : Box := ⟨15335424,15400960,7864320,7995392,3407872,3538944⟩
theorem cut573 : split 'Y' box573 = some (box529, box572) := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := RootGood.of_split cut573 good529 good572

noncomputable def box574 : Box := ⟨15400960,15466496,7864320,7929856,3407872,3538944⟩
noncomputable def cert574 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 8, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 2, 2],
  "L"⟩
theorem ok574 : PieceCert.flat 11 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨15400960,15433728,7929856,7962624,3407872,3440640⟩
noncomputable def cert575 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 2, 2],
  "XYLTXLYLLXLLYLTXLLL"⟩
theorem ok575 : PieceCert.flat 11 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨15400960,15433728,7929856,7962624,3440640,3473408⟩
noncomputable def cert576 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 2, 2],
  "XYLTXYLLLXYLLLL"⟩
theorem ok576 : PieceCert.flat 11 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨15400960,15433728,7929856,7962624,3407872,3473408⟩
theorem cut577 : split 'T' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood Board11Data.table 11 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨15400960,15433728,7962624,7995392,3407872,3473408⟩
noncomputable def cert578 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 2, 2],
  "L"⟩
theorem ok578 : PieceCert.flat 11 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board11Data.table 11 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨15400960,15433728,7929856,7995392,3407872,3473408⟩
theorem cut579 : split 'Y' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood Board11Data.table 11 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨15433728,15466496,7929856,7995392,3407872,3473408⟩
noncomputable def cert580 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 2, 2],
  "YLTLL"⟩
theorem ok580 : PieceCert.flat 11 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board11Data.table 11 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨15400960,15466496,7929856,7995392,3407872,3473408⟩
theorem cut581 : split 'X' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood Board11Data.table 11 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨15400960,15466496,7929856,7995392,3473408,3538944⟩
noncomputable def cert582 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 2, 2],
  "XYTXYLTLLLXLLTLLYLTXLYLLXLYLL"⟩
theorem ok582 : PieceCert.flat 11 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board11Data.table 11 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨15400960,15466496,7929856,7995392,3407872,3538944⟩
theorem cut583 : split 'T' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood Board11Data.table 11 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨15400960,15466496,7864320,7995392,3407872,3538944⟩
theorem cut584 : split 'Y' box584 = some (box574, box583) := by decide +kernel
theorem good584 : RootGood Board11Data.table 11 box584 := RootGood.of_split cut584 good574 good583

noncomputable def box585 : Box := ⟨15335424,15466496,7864320,7995392,3407872,3538944⟩
theorem cut585 : split 'X' box585 = some (box573, box584) := by decide +kernel
theorem good585 : RootGood Board11Data.table 11 box585 := RootGood.of_split cut585 good573 good584

noncomputable def box586 : Box := ⟨15335424,15400960,7864320,7929856,3538944,3670016⟩
noncomputable def cert586 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 6, 5],
  "TXYLTXLLXLLLXYLLL"⟩
theorem ok586 : PieceCert.flat 11 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board11Data.table 11 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨15335424,15351808,7929856,7962624,3538944,3571712⟩
noncomputable def cert587 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "YTXYTXYLLLLLYLLXYLLYLLL"⟩
theorem ok587 : PieceCert.flat 11 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board11Data.table 11 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨15351808,15368192,7929856,7962624,3538944,3571712⟩
noncomputable def cert588 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 5],
  "YTXYLTLLLLL"⟩
theorem ok588 : PieceCert.flat 11 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board11Data.table 11 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨15335424,15368192,7929856,7962624,3538944,3571712⟩
theorem cut589 : split 'X' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood Board11Data.table 11 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨15335424,15368192,7929856,7962624,3571712,3604480⟩
noncomputable def cert590 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "XYTXYLLYLTXYLLLLXYLLLLYLL"⟩
theorem ok590 : PieceCert.flat 11 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board11Data.table 11 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨15335424,15368192,7929856,7962624,3538944,3604480⟩
theorem cut591 : split 'T' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood Board11Data.table 11 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨15335424,15368192,7962624,7995392,3538944,3604480⟩
noncomputable def cert592 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 5],
  "TLL"⟩
theorem ok592 : PieceCert.flat 11 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood Board11Data.table 11 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨15335424,15368192,7929856,7995392,3538944,3604480⟩
theorem cut593 : split 'Y' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood Board11Data.table 11 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨15368192,15400960,7929856,7962624,3538944,3604480⟩
noncomputable def cert594 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 2, 2],
  "TXYLTLXLYLLYLTLLXYLTXLLXYLLLL"⟩
theorem ok594 : PieceCert.flat 11 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood Board11Data.table 11 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨15368192,15400960,7962624,7995392,3538944,3604480⟩
noncomputable def cert595 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 2, 2],
  "TLL"⟩
theorem ok595 : PieceCert.flat 11 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood Board11Data.table 11 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨15368192,15400960,7929856,7995392,3538944,3604480⟩
theorem cut596 : split 'Y' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood Board11Data.table 11 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨15335424,15400960,7929856,7995392,3538944,3604480⟩
theorem cut597 : split 'X' box597 = some (box593, box596) := by decide +kernel
theorem good597 : RootGood Board11Data.table 11 box597 := RootGood.of_split cut597 good593 good596

noncomputable def box598 : Box := ⟨15335424,15368192,7929856,7962624,3604480,3637248⟩
noncomputable def cert598 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "XYTXYLTXLLXYLLLLXYLTXLLLLLYLL"⟩
theorem ok598 : PieceCert.flat 11 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood Board11Data.table 11 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨15335424,15368192,7929856,7962624,3637248,3670016⟩
noncomputable def cert599 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 1, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 5],
  "XYTLLLYLTXLYLLXYLLL"⟩
theorem ok599 : PieceCert.flat 11 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood Board11Data.table 11 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨15335424,15368192,7929856,7962624,3604480,3670016⟩
theorem cut600 : split 'T' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood Board11Data.table 11 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨15335424,15368192,7962624,7995392,3604480,3670016⟩
noncomputable def cert601 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 4, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 5],
  "TLL"⟩
theorem ok601 : PieceCert.flat 11 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board11Data.table 11 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨15335424,15368192,7929856,7995392,3604480,3670016⟩
theorem cut602 : split 'Y' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood Board11Data.table 11 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨15368192,15400960,7929856,7995392,3604480,3670016⟩
noncomputable def cert603 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 2, 2],
  "YTXYLTXYLLLLLLTLL"⟩
theorem ok603 : PieceCert.flat 11 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board11Data.table 11 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨15335424,15400960,7929856,7995392,3604480,3670016⟩
theorem cut604 : split 'X' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood Board11Data.table 11 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨15335424,15400960,7929856,7995392,3538944,3670016⟩
theorem cut605 : split 'T' box605 = some (box597, box604) := by decide +kernel
theorem good605 : RootGood Board11Data.table 11 box605 := RootGood.of_split cut605 good597 good604

noncomputable def box606 : Box := ⟨15335424,15400960,7864320,7995392,3538944,3670016⟩
theorem cut606 : split 'Y' box606 = some (box586, box605) := by decide +kernel
theorem good606 : RootGood Board11Data.table 11 box606 := RootGood.of_split cut606 good586 good605

noncomputable def box607 : Box := ⟨15400960,15466496,7864320,7929856,3538944,3670016⟩
noncomputable def cert607 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 8, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 2, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 2, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 3, 0, 3, 2, 5, 0, 0, 11],
  "L"⟩
theorem ok607 : PieceCert.flat 11 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood Board11Data.table 11 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨15400960,15466496,7929856,7995392,3538944,3604480⟩
noncomputable def cert608 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 2, 2],
  "XYLTLLYLTXYLLLXYLLL"⟩
theorem ok608 : PieceCert.flat 11 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood Board11Data.table 11 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨15400960,15466496,7929856,7995392,3604480,3670016⟩
noncomputable def cert609 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 2, 2],
  "XYLTLXLYLLYLTLL"⟩
theorem ok609 : PieceCert.flat 11 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood Board11Data.table 11 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨15400960,15466496,7929856,7995392,3538944,3670016⟩
theorem cut610 : split 'T' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood Board11Data.table 11 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨15400960,15466496,7864320,7995392,3538944,3670016⟩
theorem cut611 : split 'Y' box611 = some (box607, box610) := by decide +kernel
theorem good611 : RootGood Board11Data.table 11 box611 := RootGood.of_split cut611 good607 good610

noncomputable def box612 : Box := ⟨15335424,15466496,7864320,7995392,3538944,3670016⟩
theorem cut612 : split 'X' box612 = some (box606, box611) := by decide +kernel
theorem good612 : RootGood Board11Data.table 11 box612 := RootGood.of_split cut612 good606 good611

noncomputable def box613 : Box := ⟨15335424,15466496,7864320,7995392,3407872,3670016⟩
theorem cut613 : split 'T' box613 = some (box585, box612) := by decide +kernel
theorem good613 : RootGood Board11Data.table 11 box613 := RootGood.of_split cut613 good585 good612

noncomputable def box614 : Box := ⟨15335424,15466496,7995392,8126464,3407872,3670016⟩
noncomputable def cert614 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 2, 2],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok614 : PieceCert.flat 11 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood Board11Data.table 11 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨15335424,15466496,7864320,8126464,3407872,3670016⟩
theorem cut615 : split 'Y' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood Board11Data.table 11 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨15204352,15466496,7864320,8126464,3407872,3670016⟩
theorem cut616 : split 'X' box616 = some (box510, box615) := by decide +kernel
theorem good616 : RootGood Board11Data.table 11 box616 := RootGood.of_split cut616 good510 good615

noncomputable def box617 : Box := ⟨15204352,15466496,7864320,8126464,3145728,3670016⟩
theorem cut617 : split 'T' box617 = some (box343, box616) := by decide +kernel
theorem good617 : RootGood Board11Data.table 11 box617 := RootGood.of_split cut617 good343 good616

noncomputable def box618 : Box := ⟨15204352,15466496,8126464,8388608,3145728,3407872⟩
noncomputable def cert618 : PieceCert := ⟨[5, 0, 0, 3, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 6, 0, 8, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 2, 2],
  "XYTLLLYTXYTLLLYLLXYTLXLLLYLLL"⟩
theorem ok618 : PieceCert.flat 11 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood Board11Data.table 11 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨15204352,15466496,8126464,8388608,3407872,3670016⟩
noncomputable def cert619 : PieceCert := ⟨[5, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 2, 2],
  "XYTLXLLLYTXYTLLLYLLXYTLLLYLLL"⟩
theorem ok619 : PieceCert.flat 11 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood Board11Data.table 11 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨15204352,15466496,8126464,8388608,3145728,3670016⟩
theorem cut620 : split 'T' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood Board11Data.table 11 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨15204352,15466496,7864320,8388608,3145728,3670016⟩
theorem cut621 : split 'Y' box621 = some (box617, box620) := by decide +kernel
theorem good621 : RootGood Board11Data.table 11 box621 := RootGood.of_split cut621 good617 good620

noncomputable def box622 : Box := ⟨15466496,15532032,7864320,7995392,3145728,3276800⟩
noncomputable def cert622 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 2, 2],
  "YLTXYTLLLYLLXYLLYLTXLYLLXYLLYLL"⟩
theorem ok622 : PieceCert.flat 11 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood Board11Data.table 11 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨15532032,15597568,7864320,7995392,3145728,3276800⟩
noncomputable def cert623 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 2],
  "YLTXYLTXYLLLXYLLLLXYLTLLL"⟩
theorem ok623 : PieceCert.flat 11 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board11Data.table 11 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨15466496,15597568,7864320,7995392,3145728,3276800⟩
theorem cut624 : split 'X' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood Board11Data.table 11 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨15466496,15532032,7864320,7995392,3276800,3407872⟩
noncomputable def cert625 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 6, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 5, 2, 2],
  "YLTXYLLYLTXYLLLXYLLLXYLLYLTLL"⟩
theorem ok625 : PieceCert.flat 11 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board11Data.table 11 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨15532032,15597568,7864320,7995392,3276800,3407872⟩
noncomputable def cert626 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 2],
  "YLTLL"⟩
theorem ok626 : PieceCert.flat 11 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood Board11Data.table 11 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨15466496,15597568,7864320,7995392,3276800,3407872⟩
theorem cut627 : split 'X' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood Board11Data.table 11 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨15466496,15597568,7864320,7995392,3145728,3407872⟩
theorem cut628 : split 'T' box628 = some (box624, box627) := by decide +kernel
theorem good628 : RootGood Board11Data.table 11 box628 := RootGood.of_split cut628 good624 good627

noncomputable def box629 : Box := ⟨15466496,15597568,7995392,8126464,3145728,3276800⟩
noncomputable def cert629 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1],
  "XYTLLLYTXYTLLLYLLXYTLLLYLLTLL"⟩
theorem ok629 : PieceCert.flat 11 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood Board11Data.table 11 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨15466496,15532032,7995392,8126464,3276800,3407872⟩
noncomputable def cert630 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 2, 2],
  "YTLLTLL"⟩
theorem ok630 : PieceCert.flat 11 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood Board11Data.table 11 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨15532032,15597568,7995392,8060928,3276800,3342336⟩
noncomputable def cert631 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 2],
  "XYTLLLYTXLYLLXYLLYLLL"⟩
theorem ok631 : PieceCert.flat 11 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board11Data.table 11 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨15532032,15564800,7995392,8060928,3342336,3407872⟩
noncomputable def cert632 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 2, 2],
  "YTXLYLLXLYLLL"⟩
theorem ok632 : PieceCert.flat 11 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board11Data.table 11 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨15564800,15597568,7995392,8060928,3342336,3407872⟩
noncomputable def cert633 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 2],
  "YTXYLLYLTLLXYLTLLLL"⟩
theorem ok633 : PieceCert.flat 11 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood Board11Data.table 11 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨15532032,15597568,7995392,8060928,3342336,3407872⟩
theorem cut634 : split 'X' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood Board11Data.table 11 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨15532032,15597568,7995392,8060928,3276800,3407872⟩
theorem cut635 : split 'T' box635 = some (box631, box634) := by decide +kernel
theorem good635 : RootGood Board11Data.table 11 box635 := RootGood.of_split cut635 good631 good634

noncomputable def box636 : Box := ⟨15532032,15597568,8060928,8126464,3276800,3407872⟩
noncomputable def cert636 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 7, 2],
  "TLL"⟩
theorem ok636 : PieceCert.flat 11 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board11Data.table 11 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨15532032,15597568,7995392,8126464,3276800,3407872⟩
theorem cut637 : split 'Y' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood Board11Data.table 11 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨15466496,15597568,7995392,8126464,3276800,3407872⟩
theorem cut638 : split 'X' box638 = some (box630, box637) := by decide +kernel
theorem good638 : RootGood Board11Data.table 11 box638 := RootGood.of_split cut638 good630 good637

noncomputable def box639 : Box := ⟨15466496,15597568,7995392,8126464,3145728,3407872⟩
theorem cut639 : split 'T' box639 = some (box629, box638) := by decide +kernel
theorem good639 : RootGood Board11Data.table 11 box639 := RootGood.of_split cut639 good629 good638

noncomputable def box640 : Box := ⟨15466496,15597568,7864320,8126464,3145728,3407872⟩
theorem cut640 : split 'Y' box640 = some (box628, box639) := by decide +kernel
theorem good640 : RootGood Board11Data.table 11 box640 := RootGood.of_split cut640 good628 good639

noncomputable def box641 : Box := ⟨15597568,15728640,7864320,7995392,3145728,3407872⟩
noncomputable def cert641 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 8, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 7, 2],
  "TLL"⟩
theorem ok641 : PieceCert.flat 11 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood Board11Data.table 11 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨15597568,15663104,7995392,8060928,3145728,3211264⟩
noncomputable def cert642 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1],
  "XLYTXYLTLLLLL"⟩
theorem ok642 : PieceCert.flat 11 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood Board11Data.table 11 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨15597568,15663104,7995392,8060928,3211264,3276800⟩
noncomputable def cert643 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1],
  "XYTXYLLLXYLLLTLLYLTLL"⟩
theorem ok643 : PieceCert.flat 11 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood Board11Data.table 11 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨15597568,15663104,7995392,8060928,3145728,3276800⟩
theorem cut644 : split 'T' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood Board11Data.table 11 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨15597568,15663104,8060928,8126464,3145728,3276800⟩
noncomputable def cert645 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1],
  "TLL"⟩
theorem ok645 : PieceCert.flat 11 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board11Data.table 11 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨15597568,15663104,7995392,8126464,3145728,3276800⟩
theorem cut646 : split 'Y' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood Board11Data.table 11 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨15663104,15728640,7995392,8060928,3145728,3211264⟩
noncomputable def cert647 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYLTLLYLTXYLLYLLXYLLYLTLL"⟩
theorem ok647 : PieceCert.flat 11 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood Board11Data.table 11 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨15663104,15695872,7995392,8060928,3211264,3276800⟩
noncomputable def cert648 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "YLTXLYLLXYLLYLL"⟩
theorem ok648 : PieceCert.flat 11 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board11Data.table 11 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨15695872,15728640,7995392,8060928,3211264,3276800⟩
noncomputable def cert649 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 0, 3, 2, 0, 1, 1],
  "YLTXYLTXLLXYLLLLXYLTLLL"⟩
theorem ok649 : PieceCert.flat 11 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood Board11Data.table 11 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨15663104,15728640,7995392,8060928,3211264,3276800⟩
theorem cut650 : split 'X' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood Board11Data.table 11 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨15663104,15728640,7995392,8060928,3145728,3276800⟩
theorem cut651 : split 'T' box651 = some (box647, box650) := by decide +kernel
theorem good651 : RootGood Board11Data.table 11 box651 := RootGood.of_split cut651 good647 good650

noncomputable def box652 : Box := ⟨15663104,15728640,8060928,8126464,3145728,3211264⟩
noncomputable def cert652 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0],
  "XYTLLLYTLXLLL"⟩
theorem ok652 : PieceCert.flat 11 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood Board11Data.table 11 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨15663104,15728640,8060928,8126464,3211264,3276800⟩
noncomputable def cert653 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 1, 1],
  "XYTLLLYTXYLLLXYLLLL"⟩
theorem ok653 : PieceCert.flat 11 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood Board11Data.table 11 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨15663104,15728640,8060928,8126464,3145728,3276800⟩
theorem cut654 : split 'T' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood Board11Data.table 11 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨15663104,15728640,7995392,8126464,3145728,3276800⟩
theorem cut655 : split 'Y' box655 = some (box651, box654) := by decide +kernel
theorem good655 : RootGood Board11Data.table 11 box655 := RootGood.of_split cut655 good651 good654

noncomputable def box656 : Box := ⟨15597568,15728640,7995392,8126464,3145728,3276800⟩
theorem cut656 : split 'X' box656 = some (box646, box655) := by decide +kernel
theorem good656 : RootGood Board11Data.table 11 box656 := RootGood.of_split cut656 good646 good655

noncomputable def box657 : Box := ⟨15597568,15630336,7995392,8060928,3276800,3342336⟩
noncomputable def cert657 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1],
  "YTLLTLXLYLL"⟩
theorem ok657 : PieceCert.flat 11 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood Board11Data.table 11 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨15630336,15663104,7995392,8060928,3276800,3342336⟩
noncomputable def cert658 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1],
  "YLTXLYTLLTLLXYTXYLLLLLYLTXLLXLL"⟩
theorem ok658 : PieceCert.flat 11 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood Board11Data.table 11 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨15597568,15663104,7995392,8060928,3276800,3342336⟩
theorem cut659 : split 'X' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood Board11Data.table 11 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨15597568,15630336,7995392,8028160,3342336,3407872⟩
noncomputable def cert660 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1],
  "L"⟩
theorem ok660 : PieceCert.flat 11 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board11Data.table 11 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨15597568,15630336,8028160,8060928,3342336,3375104⟩
noncomputable def cert661 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1],
  "XLYTXLYLLXYLLYLLL"⟩
theorem ok661 : PieceCert.flat 11 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board11Data.table 11 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨15597568,15630336,8028160,8060928,3375104,3407872⟩
noncomputable def cert662 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1],
  "XYTLLLYTXYLLLXLLL"⟩
theorem ok662 : PieceCert.flat 11 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood Board11Data.table 11 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨15597568,15630336,8028160,8060928,3342336,3407872⟩
theorem cut663 : split 'T' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood Board11Data.table 11 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨15597568,15630336,7995392,8060928,3342336,3407872⟩
theorem cut664 : split 'Y' box664 = some (box660, box663) := by decide +kernel
theorem good664 : RootGood Board11Data.table 11 box664 := RootGood.of_split cut664 good660 good663

noncomputable def box665 : Box := ⟨15630336,15663104,7995392,8028160,3342336,3407872⟩
noncomputable def cert665 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 8, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 7, 2],
  "L"⟩
theorem ok665 : PieceCert.flat 11 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood Board11Data.table 11 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨15630336,15646720,8028160,8060928,3342336,3375104⟩
noncomputable def cert666 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1],
  "YTLLTLL"⟩
theorem ok666 : PieceCert.flat 11 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood Board11Data.table 11 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨15646720,15663104,8028160,8060928,3342336,3375104⟩
noncomputable def cert667 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "YLTXYTXLLXYLLLLLXYTLLLYLL"⟩
theorem ok667 : PieceCert.flat 11 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood Board11Data.table 11 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨15630336,15663104,8028160,8060928,3342336,3375104⟩
theorem cut668 : split 'X' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood Board11Data.table 11 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨15630336,15646720,8028160,8060928,3375104,3407872⟩
noncomputable def cert669 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1],
  "YLTXLYTLLLXLYLL"⟩
theorem ok669 : PieceCert.flat 11 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood Board11Data.table 11 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨15646720,15663104,8028160,8060928,3375104,3407872⟩
noncomputable def cert670 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok670 : PieceCert.flat 11 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood Board11Data.table 11 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨15630336,15663104,8028160,8060928,3375104,3407872⟩
theorem cut671 : split 'X' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood Board11Data.table 11 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨15630336,15663104,8028160,8060928,3342336,3407872⟩
theorem cut672 : split 'T' box672 = some (box668, box671) := by decide +kernel
theorem good672 : RootGood Board11Data.table 11 box672 := RootGood.of_split cut672 good668 good671

noncomputable def box673 : Box := ⟨15630336,15663104,7995392,8060928,3342336,3407872⟩
theorem cut673 : split 'Y' box673 = some (box665, box672) := by decide +kernel
theorem good673 : RootGood Board11Data.table 11 box673 := RootGood.of_split cut673 good665 good672

noncomputable def box674 : Box := ⟨15597568,15663104,7995392,8060928,3342336,3407872⟩
theorem cut674 : split 'X' box674 = some (box664, box673) := by decide +kernel
theorem good674 : RootGood Board11Data.table 11 box674 := RootGood.of_split cut674 good664 good673

noncomputable def box675 : Box := ⟨15597568,15663104,7995392,8060928,3276800,3407872⟩
theorem cut675 : split 'T' box675 = some (box659, box674) := by decide +kernel
theorem good675 : RootGood Board11Data.table 11 box675 := RootGood.of_split cut675 good659 good674

noncomputable def box676 : Box := ⟨15597568,15663104,8060928,8126464,3276800,3407872⟩
noncomputable def cert676 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "TXLYTLLLXLYTLLL"⟩
theorem ok676 : PieceCert.flat 11 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood Board11Data.table 11 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨15597568,15663104,7995392,8126464,3276800,3407872⟩
theorem cut677 : split 'Y' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood Board11Data.table 11 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨15663104,15695872,7995392,8028160,3276800,3342336⟩
noncomputable def cert678 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 8, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 3, 0, 3, 2, 5, 0, 0, 0, 7, 2],
  "L"⟩
theorem ok678 : PieceCert.flat 11 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood Board11Data.table 11 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨15663104,15695872,8028160,8060928,3276800,3309568⟩
noncomputable def cert679 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYLLYLTXYLLLXYLLL"⟩
theorem ok679 : PieceCert.flat 11 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood Board11Data.table 11 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨15663104,15695872,8028160,8060928,3309568,3342336⟩
noncomputable def cert680 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYLTXLYLLXYLLYLLYLTLL"⟩
theorem ok680 : PieceCert.flat 11 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood Board11Data.table 11 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨15663104,15695872,8028160,8060928,3276800,3342336⟩
theorem cut681 : split 'T' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood Board11Data.table 11 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨15663104,15695872,7995392,8060928,3276800,3342336⟩
theorem cut682 : split 'Y' box682 = some (box678, box681) := by decide +kernel
theorem good682 : RootGood Board11Data.table 11 box682 := RootGood.of_split cut682 good678 good681

noncomputable def box683 : Box := ⟨15695872,15728640,7995392,8060928,3276800,3342336⟩
noncomputable def cert683 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "YLTLL"⟩
theorem ok683 : PieceCert.flat 11 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood Board11Data.table 11 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨15663104,15728640,7995392,8060928,3276800,3342336⟩
theorem cut684 : split 'X' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood Board11Data.table 11 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨15663104,15695872,7995392,8028160,3342336,3407872⟩
noncomputable def cert685 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 8, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 2, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 3, 0, 3, 2, 5, 0, 0, 0, 7, 2],
  "L"⟩
theorem ok685 : PieceCert.flat 11 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood Board11Data.table 11 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨15663104,15695872,8028160,8060928,3342336,3375104⟩
noncomputable def cert686 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYLTXYLLYLTLLXYLTXLLXLLLL"⟩
theorem ok686 : PieceCert.flat 11 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board11Data.table 11 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨15663104,15695872,8028160,8060928,3375104,3407872⟩
noncomputable def cert687 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYLTXYLTXLLLLLL"⟩
theorem ok687 : PieceCert.flat 11 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board11Data.table 11 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨15663104,15695872,8028160,8060928,3342336,3407872⟩
theorem cut688 : split 'T' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood Board11Data.table 11 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨15663104,15695872,7995392,8060928,3342336,3407872⟩
theorem cut689 : split 'Y' box689 = some (box685, box688) := by decide +kernel
theorem good689 : RootGood Board11Data.table 11 box689 := RootGood.of_split cut689 good685 good688

noncomputable def box690 : Box := ⟨15695872,15728640,7995392,8060928,3342336,3407872⟩
noncomputable def cert690 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "YLTLL"⟩
theorem ok690 : PieceCert.flat 11 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood Board11Data.table 11 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨15663104,15728640,7995392,8060928,3342336,3407872⟩
theorem cut691 : split 'X' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood Board11Data.table 11 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨15663104,15728640,7995392,8060928,3276800,3407872⟩
theorem cut692 : split 'T' box692 = some (box684, box691) := by decide +kernel
theorem good692 : RootGood Board11Data.table 11 box692 := RootGood.of_split cut692 good684 good691

noncomputable def box693 : Box := ⟨15663104,15695872,8060928,8126464,3276800,3342336⟩
noncomputable def cert693 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok693 : PieceCert.flat 11 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood Board11Data.table 11 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨15695872,15728640,8060928,8093696,3276800,3309568⟩
noncomputable def cert694 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 0, 3, 2, 0, 1, 1],
  "XYLLYTLXYLLYLLL"⟩
theorem ok694 : PieceCert.flat 11 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood Board11Data.table 11 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨15695872,15728640,8060928,8093696,3309568,3342336⟩
noncomputable def cert695 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 0, 3, 2, 0, 1, 1],
  "XYTLLLYTXYLLYLTLLXYLTXLLLLTLL"⟩
theorem ok695 : PieceCert.flat 11 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood Board11Data.table 11 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨15695872,15728640,8060928,8093696,3276800,3342336⟩
theorem cut696 : split 'T' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood Board11Data.table 11 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨15695872,15728640,8093696,8126464,3276800,3342336⟩
noncomputable def cert697 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "TLL"⟩
theorem ok697 : PieceCert.flat 11 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board11Data.table 11 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨15695872,15728640,8060928,8126464,3276800,3342336⟩
theorem cut698 : split 'Y' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood Board11Data.table 11 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨15663104,15728640,8060928,8126464,3276800,3342336⟩
theorem cut699 : split 'X' box699 = some (box693, box698) := by decide +kernel
theorem good699 : RootGood Board11Data.table 11 box699 := RootGood.of_split cut699 good693 good698

noncomputable def box700 : Box := ⟨15663104,15695872,8060928,8093696,3342336,3375104⟩
noncomputable def cert700 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XLYTXLYTXLLXYLLLLXYTLXLLLYTLLLL"⟩
theorem ok700 : PieceCert.flat 11 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board11Data.table 11 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨15663104,15679488,8060928,8093696,3375104,3407872⟩
noncomputable def cert701 : PieceCert := ⟨[2, 2, 0, 0, 0, 7, 1, 0, 2, 2, 0, 0, 0, 6, 3, 1, 4, 0, 2, 1, 1, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 7, 0, 0, 3, 2, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYTXLLLLL"⟩
theorem ok701 : PieceCert.flat 11 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood Board11Data.table 11 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨15679488,15695872,8060928,8093696,3375104,3407872⟩
noncomputable def cert702 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok702 : PieceCert.flat 11 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood Board11Data.table 11 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨15663104,15695872,8060928,8093696,3375104,3407872⟩
theorem cut703 : split 'X' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood Board11Data.table 11 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨15663104,15695872,8060928,8093696,3342336,3407872⟩
theorem cut704 : split 'T' box704 = some (box700, box703) := by decide +kernel
theorem good704 : RootGood Board11Data.table 11 box704 := RootGood.of_split cut704 good700 good703

noncomputable def box705 : Box := ⟨15663104,15695872,8093696,8126464,3342336,3407872⟩
noncomputable def cert705 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "TLL"⟩
theorem ok705 : PieceCert.flat 11 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board11Data.table 11 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨15663104,15695872,8060928,8126464,3342336,3407872⟩
theorem cut706 : split 'Y' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood Board11Data.table 11 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨15695872,15712256,8060928,8093696,3342336,3375104⟩
noncomputable def cert707 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "YTXLYLLXYLLYLTXYLLLXYLLLL"⟩
theorem ok707 : PieceCert.flat 11 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood Board11Data.table 11 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨15712256,15728640,8060928,8077312,3342336,3375104⟩
noncomputable def cert708 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "TXYLTLLLL"⟩
theorem ok708 : PieceCert.flat 11 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood Board11Data.table 11 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨15712256,15728640,8077312,8093696,3342336,3375104⟩
noncomputable def cert709 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "TXLYTLLLXLYTXLYLLXYLLYLLL"⟩
theorem ok709 : PieceCert.flat 11 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood Board11Data.table 11 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨15712256,15728640,8060928,8093696,3342336,3375104⟩
theorem cut710 : split 'Y' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood Board11Data.table 11 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨15695872,15728640,8060928,8093696,3342336,3375104⟩
theorem cut711 : split 'X' box711 = some (box707, box710) := by decide +kernel
theorem good711 : RootGood Board11Data.table 11 box711 := RootGood.of_split cut711 good707 good710

noncomputable def box712 : Box := ⟨15695872,15712256,8060928,8093696,3375104,3407872⟩
noncomputable def cert712 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 0, 0],
  "YTXYLTXLLLYLTLLXYLTLLLTLL"⟩
theorem ok712 : PieceCert.flat 11 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood Board11Data.table 11 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨15712256,15728640,8060928,8093696,3375104,3407872⟩
noncomputable def cert713 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 8, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0],
  "YLTXYTLLLYTLLLXYTXYLLLLLYLL"⟩
theorem ok713 : PieceCert.flat 11 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood Board11Data.table 11 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨15695872,15728640,8060928,8093696,3375104,3407872⟩
theorem cut714 : split 'X' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood Board11Data.table 11 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨15695872,15728640,8060928,8093696,3342336,3407872⟩
theorem cut715 : split 'T' box715 = some (box711, box714) := by decide +kernel
theorem good715 : RootGood Board11Data.table 11 box715 := RootGood.of_split cut715 good711 good714

noncomputable def box716 : Box := ⟨15695872,15728640,8093696,8126464,3342336,3407872⟩
noncomputable def cert716 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 1, 1],
  "TLL"⟩
theorem ok716 : PieceCert.flat 11 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood Board11Data.table 11 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨15695872,15728640,8060928,8126464,3342336,3407872⟩
theorem cut717 : split 'Y' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨15663104,15728640,8060928,8126464,3342336,3407872⟩
theorem cut718 : split 'X' box718 = some (box706, box717) := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := RootGood.of_split cut718 good706 good717

noncomputable def box719 : Box := ⟨15663104,15728640,8060928,8126464,3276800,3407872⟩
theorem cut719 : split 'T' box719 = some (box699, box718) := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := RootGood.of_split cut719 good699 good718

noncomputable def box720 : Box := ⟨15663104,15728640,7995392,8126464,3276800,3407872⟩
theorem cut720 : split 'Y' box720 = some (box692, box719) := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := RootGood.of_split cut720 good692 good719

noncomputable def box721 : Box := ⟨15597568,15728640,7995392,8126464,3276800,3407872⟩
theorem cut721 : split 'X' box721 = some (box677, box720) := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := RootGood.of_split cut721 good677 good720

noncomputable def box722 : Box := ⟨15597568,15728640,7995392,8126464,3145728,3407872⟩
theorem cut722 : split 'T' box722 = some (box656, box721) := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := RootGood.of_split cut722 good656 good721

noncomputable def box723 : Box := ⟨15597568,15728640,7864320,8126464,3145728,3407872⟩
theorem cut723 : split 'Y' box723 = some (box641, box722) := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := RootGood.of_split cut723 good641 good722

noncomputable def box724 : Box := ⟨15466496,15728640,7864320,8126464,3145728,3407872⟩
theorem cut724 : split 'X' box724 = some (box640, box723) := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := RootGood.of_split cut724 good640 good723

noncomputable def box725 : Box := ⟨15466496,15597568,7864320,7995392,3407872,3538944⟩
noncomputable def cert725 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 2, 2],
  "XYLTXYLTXYLLYLLXYLLLLXYLTLLLL"⟩
theorem ok725 : PieceCert.flat 11 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood Board11Data.table 11 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨15466496,15597568,7864320,7995392,3538944,3670016⟩
noncomputable def cert726 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 8, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 5, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 2, 2],
  "XYLTXYLLLXYLLLL"⟩
theorem ok726 : PieceCert.flat 11 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood Board11Data.table 11 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨15466496,15597568,7864320,7995392,3407872,3670016⟩
theorem cut727 : split 'T' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood Board11Data.table 11 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨15466496,15532032,7995392,8126464,3407872,3538944⟩
noncomputable def cert728 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 2, 2],
  "YTLXLYTLLLL"⟩
theorem ok728 : PieceCert.flat 11 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood Board11Data.table 11 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨15532032,15597568,7995392,8060928,3407872,3473408⟩
noncomputable def cert729 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 2],
  "XYTXLYLLXYLLLLYTXYLLLLTLL"⟩
theorem ok729 : PieceCert.flat 11 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood Board11Data.table 11 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨15532032,15597568,7995392,8060928,3473408,3538944⟩
noncomputable def cert730 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 2],
  "XYTXYLLLLLYTLLTXLYTLLLXLYLL"⟩
theorem ok730 : PieceCert.flat 11 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood Board11Data.table 11 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨15532032,15597568,7995392,8060928,3407872,3538944⟩
theorem cut731 : split 'T' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood Board11Data.table 11 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨15532032,15597568,8060928,8126464,3407872,3538944⟩
noncomputable def cert732 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1],
  "TXLLXLYLL"⟩
theorem ok732 : PieceCert.flat 11 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood Board11Data.table 11 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨15532032,15597568,7995392,8126464,3407872,3538944⟩
theorem cut733 : split 'Y' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood Board11Data.table 11 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨15466496,15597568,7995392,8126464,3407872,3538944⟩
theorem cut734 : split 'X' box734 = some (box728, box733) := by decide +kernel
theorem good734 : RootGood Board11Data.table 11 box734 := RootGood.of_split cut734 good728 good733

noncomputable def box735 : Box := ⟨15466496,15532032,7995392,8126464,3538944,3670016⟩
noncomputable def cert735 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 9, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 2, 2],
  "YTXLYTXLLXYLLLLXYTLLLYTXYLLLLLL"⟩
theorem ok735 : PieceCert.flat 11 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood Board11Data.table 11 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨15532032,15564800,7995392,8060928,3538944,3604480⟩
noncomputable def cert736 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 2, 2],
  "YTLLTLL"⟩
theorem ok736 : PieceCert.flat 11 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood Board11Data.table 11 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨15564800,15597568,7995392,8060928,3538944,3604480⟩
noncomputable def cert737 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1],
  "YLTXYTLLLYLLXYLLYLTLXLYLL"⟩
theorem ok737 : PieceCert.flat 11 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood Board11Data.table 11 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨15532032,15597568,7995392,8060928,3538944,3604480⟩
theorem cut738 : split 'X' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood Board11Data.table 11 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨15532032,15564800,7995392,8060928,3604480,3670016⟩
noncomputable def cert739 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 2],
  "YLTLXLYLL"⟩
theorem ok739 : PieceCert.flat 11 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood Board11Data.table 11 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨15564800,15597568,7995392,8028160,3604480,3670016⟩
noncomputable def cert740 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 8, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 8, 2],
  "L"⟩
theorem ok740 : PieceCert.flat 11 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board11Data.table 11 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨15564800,15597568,8028160,8060928,3604480,3637248⟩
noncomputable def cert741 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 2],
  "XYLLYLTXYLLYLTLLXYLLL"⟩
theorem ok741 : PieceCert.flat 11 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board11Data.table 11 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨15564800,15597568,8028160,8060928,3637248,3670016⟩
noncomputable def cert742 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 2],
  "XYLTLXLYLLYLTLL"⟩
theorem ok742 : PieceCert.flat 11 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood Board11Data.table 11 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨15564800,15597568,8028160,8060928,3604480,3670016⟩
theorem cut743 : split 'T' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood Board11Data.table 11 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨15564800,15597568,7995392,8060928,3604480,3670016⟩
theorem cut744 : split 'Y' box744 = some (box740, box743) := by decide +kernel
theorem good744 : RootGood Board11Data.table 11 box744 := RootGood.of_split cut744 good740 good743

noncomputable def box745 : Box := ⟨15532032,15597568,7995392,8060928,3604480,3670016⟩
theorem cut745 : split 'X' box745 = some (box739, box744) := by decide +kernel
theorem good745 : RootGood Board11Data.table 11 box745 := RootGood.of_split cut745 good739 good744

noncomputable def box746 : Box := ⟨15532032,15597568,7995392,8060928,3538944,3670016⟩
theorem cut746 : split 'T' box746 = some (box738, box745) := by decide +kernel
theorem good746 : RootGood Board11Data.table 11 box746 := RootGood.of_split cut746 good738 good745

noncomputable def box747 : Box := ⟨15532032,15597568,8060928,8126464,3538944,3670016⟩
noncomputable def cert747 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1],
  "TXLYTLLLXLYTLXLYTLLLL"⟩
theorem ok747 : PieceCert.flat 11 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood Board11Data.table 11 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨15532032,15597568,7995392,8126464,3538944,3670016⟩
theorem cut748 : split 'Y' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood Board11Data.table 11 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨15466496,15597568,7995392,8126464,3538944,3670016⟩
theorem cut749 : split 'X' box749 = some (box735, box748) := by decide +kernel
theorem good749 : RootGood Board11Data.table 11 box749 := RootGood.of_split cut749 good735 good748

noncomputable def box750 : Box := ⟨15466496,15597568,7995392,8126464,3407872,3670016⟩
theorem cut750 : split 'T' box750 = some (box734, box749) := by decide +kernel
theorem good750 : RootGood Board11Data.table 11 box750 := RootGood.of_split cut750 good734 good749

noncomputable def box751 : Box := ⟨15466496,15597568,7864320,8126464,3407872,3670016⟩
theorem cut751 : split 'Y' box751 = some (box727, box750) := by decide +kernel
theorem good751 : RootGood Board11Data.table 11 box751 := RootGood.of_split cut751 good727 good750

noncomputable def box752 : Box := ⟨15597568,15728640,7864320,7995392,3407872,3670016⟩
noncomputable def cert752 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 8, 6, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 2, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 3, 0, 3, 2, 5, 0, 0, 8, 2],
  "TLL"⟩
theorem ok752 : PieceCert.flat 11 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood Board11Data.table 11 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨15597568,15630336,7995392,8028160,3407872,3473408⟩
noncomputable def cert753 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 2],
  "L"⟩
theorem ok753 : PieceCert.flat 11 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood Board11Data.table 11 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨15597568,15630336,8028160,8060928,3407872,3473408⟩
noncomputable def cert754 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1],
  "TXYTXLLLLYTLLLXYTLLLYTLLTLXLYLL"⟩
theorem ok754 : PieceCert.flat 11 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood Board11Data.table 11 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨15597568,15630336,7995392,8060928,3407872,3473408⟩
theorem cut755 : split 'Y' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood Board11Data.table 11 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨15630336,15663104,7995392,8028160,3407872,3473408⟩
noncomputable def cert756 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 8, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 2, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 3, 0, 3, 2, 5, 0, 0, 0, 7, 2],
  "L"⟩
theorem ok756 : PieceCert.flat 11 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood Board11Data.table 11 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨15630336,15646720,8028160,8060928,3407872,3440640⟩
noncomputable def cert757 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "YLTXLYLLXYLLYLL"⟩
theorem ok757 : PieceCert.flat 11 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood Board11Data.table 11 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨15646720,15663104,8028160,8060928,3407872,3440640⟩
noncomputable def cert758 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "YLTXYLTXLLXYLLLYLLXYLTLLYLL"⟩
theorem ok758 : PieceCert.flat 11 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood Board11Data.table 11 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨15630336,15663104,8028160,8060928,3407872,3440640⟩
theorem cut759 : split 'X' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood Board11Data.table 11 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨15630336,15663104,8028160,8060928,3440640,3473408⟩
noncomputable def cert760 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 0, 0],
  "XYLTXYLLYLTXLLLXYLLYLTLLYLTLL"⟩
theorem ok760 : PieceCert.flat 11 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood Board11Data.table 11 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨15630336,15663104,8028160,8060928,3407872,3473408⟩
theorem cut761 : split 'T' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood Board11Data.table 11 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨15630336,15663104,7995392,8060928,3407872,3473408⟩
theorem cut762 : split 'Y' box762 = some (box756, box761) := by decide +kernel
theorem good762 : RootGood Board11Data.table 11 box762 := RootGood.of_split cut762 good756 good761

noncomputable def box763 : Box := ⟨15597568,15663104,7995392,8060928,3407872,3473408⟩
theorem cut763 : split 'X' box763 = some (box755, box762) := by decide +kernel
theorem good763 : RootGood Board11Data.table 11 box763 := RootGood.of_split cut763 good755 good762

noncomputable def box764 : Box := ⟨15597568,15630336,7995392,8028160,3473408,3538944⟩
noncomputable def cert764 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 8, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 7, 2],
  "L"⟩
theorem ok764 : PieceCert.flat 11 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood Board11Data.table 11 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨15597568,15630336,8028160,8060928,3473408,3506176⟩
noncomputable def cert765 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 0],
  "XYLLYLTXLYLLXYLLYLTXLLL"⟩
theorem ok765 : PieceCert.flat 11 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood Board11Data.table 11 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨15597568,15630336,8028160,8060928,3506176,3538944⟩
noncomputable def cert766 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1],
  "XYLTLXLYLLYLTXYLLYLTLLXYLTLLL"⟩
theorem ok766 : PieceCert.flat 11 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood Board11Data.table 11 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨15597568,15630336,8028160,8060928,3473408,3538944⟩
theorem cut767 : split 'T' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood Board11Data.table 11 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨15597568,15630336,7995392,8060928,3473408,3538944⟩
theorem cut768 : split 'Y' box768 = some (box764, box767) := by decide +kernel
theorem good768 : RootGood Board11Data.table 11 box768 := RootGood.of_split cut768 good764 good767

noncomputable def box769 : Box := ⟨15630336,15663104,7995392,8060928,3473408,3538944⟩
noncomputable def cert769 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "YLTXYLTXYLTLLLXLLYLLXYLTLLYLL"⟩
theorem ok769 : PieceCert.flat 11 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood Board11Data.table 11 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨15597568,15663104,7995392,8060928,3473408,3538944⟩
theorem cut770 : split 'X' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood Board11Data.table 11 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨15597568,15663104,7995392,8060928,3407872,3538944⟩
theorem cut771 : split 'T' box771 = some (box763, box770) := by decide +kernel
theorem good771 : RootGood Board11Data.table 11 box771 := RootGood.of_split cut771 good763 good770

noncomputable def box772 : Box := ⟨15597568,15630336,8060928,8126464,3407872,3473408⟩
noncomputable def cert772 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1],
  "YTLLL"⟩
theorem ok772 : PieceCert.flat 11 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood Board11Data.table 11 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨15630336,15663104,8060928,8093696,3407872,3440640⟩
noncomputable def cert773 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XLYTLLL"⟩
theorem ok773 : PieceCert.flat 11 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood Board11Data.table 11 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨15630336,15663104,8060928,8093696,3440640,3473408⟩
noncomputable def cert774 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYTLLLYTXLYTLXLLLXLYTXYLLLLLL"⟩
theorem ok774 : PieceCert.flat 11 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood Board11Data.table 11 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨15630336,15663104,8060928,8093696,3407872,3473408⟩
theorem cut775 : split 'T' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood Board11Data.table 11 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨15630336,15663104,8093696,8126464,3407872,3473408⟩
noncomputable def cert776 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 2, 1],
  "TLL"⟩
theorem ok776 : PieceCert.flat 11 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood Board11Data.table 11 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨15630336,15663104,8060928,8126464,3407872,3473408⟩
theorem cut777 : split 'Y' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood Board11Data.table 11 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨15597568,15663104,8060928,8126464,3407872,3473408⟩
theorem cut778 : split 'X' box778 = some (box772, box777) := by decide +kernel
theorem good778 : RootGood Board11Data.table 11 box778 := RootGood.of_split cut778 good772 good777

noncomputable def box779 : Box := ⟨15597568,15630336,8060928,8126464,3473408,3538944⟩
noncomputable def cert779 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1],
  "YTLXLYTLLLTLL"⟩
theorem ok779 : PieceCert.flat 11 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood Board11Data.table 11 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨15630336,15646720,8060928,8093696,3473408,3506176⟩
noncomputable def cert780 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "YTLXLYTLXLYLLLL"⟩
theorem ok780 : PieceCert.flat 11 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood Board11Data.table 11 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨15646720,15663104,8060928,8093696,3473408,3506176⟩
noncomputable def cert781 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 0, 0],
  "YTXYTXLLXYLLLLYLLXYTLLLYLLL"⟩
theorem ok781 : PieceCert.flat 11 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood Board11Data.table 11 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨15630336,15663104,8060928,8093696,3473408,3506176⟩
theorem cut782 : split 'X' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood Board11Data.table 11 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨15630336,15646720,8060928,8077312,3506176,3538944⟩
noncomputable def cert783 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "TXLYTXYLLLXYLLLLXYTLXLYLLLYTLLL"⟩
theorem ok783 : PieceCert.flat 11 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood Board11Data.table 11 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨15630336,15646720,8077312,8093696,3506176,3538944⟩
noncomputable def cert784 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "L"⟩
theorem ok784 : PieceCert.flat 11 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood Board11Data.table 11 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨15630336,15646720,8060928,8093696,3506176,3538944⟩
theorem cut785 : split 'Y' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood Board11Data.table 11 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨15646720,15663104,8060928,8077312,3506176,3522560⟩
noncomputable def cert786 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYLLYLTXLYLLXYLLL"⟩
theorem ok786 : PieceCert.flat 11 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood Board11Data.table 11 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨15646720,15663104,8060928,8077312,3522560,3538944⟩
noncomputable def cert787 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYLTLLYLTXYLLLL"⟩
theorem ok787 : PieceCert.flat 11 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood Board11Data.table 11 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨15646720,15663104,8060928,8077312,3506176,3538944⟩
theorem cut788 : split 'T' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood Board11Data.table 11 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨15646720,15663104,8077312,8093696,3506176,3538944⟩
noncomputable def cert789 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "TLL"⟩
theorem ok789 : PieceCert.flat 11 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board11Data.table 11 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨15646720,15663104,8060928,8093696,3506176,3538944⟩
theorem cut790 : split 'Y' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood Board11Data.table 11 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨15630336,15663104,8060928,8093696,3506176,3538944⟩
theorem cut791 : split 'X' box791 = some (box785, box790) := by decide +kernel
theorem good791 : RootGood Board11Data.table 11 box791 := RootGood.of_split cut791 good785 good790

noncomputable def box792 : Box := ⟨15630336,15663104,8060928,8093696,3473408,3538944⟩
theorem cut792 : split 'T' box792 = some (box782, box791) := by decide +kernel
theorem good792 : RootGood Board11Data.table 11 box792 := RootGood.of_split cut792 good782 good791

noncomputable def box793 : Box := ⟨15630336,15663104,8093696,8126464,3473408,3538944⟩
noncomputable def cert793 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "TLL"⟩
theorem ok793 : PieceCert.flat 11 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood Board11Data.table 11 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨15630336,15663104,8060928,8126464,3473408,3538944⟩
theorem cut794 : split 'Y' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood Board11Data.table 11 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨15597568,15663104,8060928,8126464,3473408,3538944⟩
theorem cut795 : split 'X' box795 = some (box779, box794) := by decide +kernel
theorem good795 : RootGood Board11Data.table 11 box795 := RootGood.of_split cut795 good779 good794

noncomputable def box796 : Box := ⟨15597568,15663104,8060928,8126464,3407872,3538944⟩
theorem cut796 : split 'T' box796 = some (box778, box795) := by decide +kernel
theorem good796 : RootGood Board11Data.table 11 box796 := RootGood.of_split cut796 good778 good795

noncomputable def box797 : Box := ⟨15597568,15663104,7995392,8126464,3407872,3538944⟩
theorem cut797 : split 'Y' box797 = some (box771, box796) := by decide +kernel
theorem good797 : RootGood Board11Data.table 11 box797 := RootGood.of_split cut797 good771 good796

noncomputable def box798 : Box := ⟨15663104,15728640,7995392,8060928,3407872,3538944⟩
noncomputable def cert798 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 8, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "TXYLTXYLTLLLLLXYLTLLL"⟩
theorem ok798 : PieceCert.flat 11 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood Board11Data.table 11 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨15663104,15679488,8060928,8093696,3407872,3440640⟩
noncomputable def cert799 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "YTXLYTLLLXYTXYLLLLLYLLL"⟩
theorem ok799 : PieceCert.flat 11 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood Board11Data.table 11 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨15679488,15695872,8060928,8077312,3407872,3440640⟩
noncomputable def cert800 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "TXYLLYLTXYLLLLXYLTLXYLLLYLTLL"⟩
theorem ok800 : PieceCert.flat 11 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood Board11Data.table 11 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨15679488,15695872,8077312,8093696,3407872,3440640⟩
noncomputable def cert801 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "TLL"⟩
theorem ok801 : PieceCert.flat 11 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood Board11Data.table 11 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨15679488,15695872,8060928,8093696,3407872,3440640⟩
theorem cut802 : split 'Y' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood Board11Data.table 11 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨15663104,15695872,8060928,8093696,3407872,3440640⟩
theorem cut803 : split 'X' box803 = some (box799, box802) := by decide +kernel
theorem good803 : RootGood Board11Data.table 11 box803 := RootGood.of_split cut803 good799 good802

noncomputable def box804 : Box := ⟨15663104,15679488,8060928,8093696,3440640,3473408⟩
noncomputable def cert804 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "YTXYTLLLYLLXYLLYLTXLLXYLLLTLL"⟩
theorem ok804 : PieceCert.flat 11 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood Board11Data.table 11 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨15679488,15695872,8060928,8093696,3440640,3473408⟩
noncomputable def cert805 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 0, 0],
  "YTXYLTLLLLTLXLYTLXLLL"⟩
theorem ok805 : PieceCert.flat 11 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood Board11Data.table 11 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨15663104,15695872,8060928,8093696,3440640,3473408⟩
theorem cut806 : split 'X' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood Board11Data.table 11 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨15663104,15695872,8060928,8093696,3407872,3473408⟩
theorem cut807 : split 'T' box807 = some (box803, box806) := by decide +kernel
theorem good807 : RootGood Board11Data.table 11 box807 := RootGood.of_split cut807 good803 good806

noncomputable def box808 : Box := ⟨15663104,15695872,8093696,8126464,3407872,3473408⟩
noncomputable def cert808 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "TLL"⟩
theorem ok808 : PieceCert.flat 11 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood Board11Data.table 11 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨15663104,15695872,8060928,8126464,3407872,3473408⟩
theorem cut809 : split 'Y' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood Board11Data.table 11 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨15695872,15712256,8060928,8093696,3407872,3440640⟩
noncomputable def cert810 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 8, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 0, 0],
  "YTXYLLLLTXLYTLXYLLLLXLYTLLL"⟩
theorem ok810 : PieceCert.flat 11 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood Board11Data.table 11 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨15712256,15728640,8060928,8093696,3407872,3440640⟩
noncomputable def cert811 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 0, 3, 2, 0, 1, 1],
  "YLTXYTLLLYLTLLXYLLYLTXLLXYLLL"⟩
theorem ok811 : PieceCert.flat 11 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood Board11Data.table 11 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨15695872,15728640,8060928,8093696,3407872,3440640⟩
theorem cut812 : split 'X' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood Board11Data.table 11 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨15695872,15712256,8060928,8093696,3440640,3473408⟩
noncomputable def cert813 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "YTLLTXYTXLLXYLLLLYLLXYTLLLYLTLL"⟩
theorem ok813 : PieceCert.flat 11 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood Board11Data.table 11 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨15712256,15728640,8060928,8093696,3440640,3473408⟩
noncomputable def cert814 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0],
  "YLTXYLTLXLLYLTLLXYLTXYLLLLL"⟩
theorem ok814 : PieceCert.flat 11 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood Board11Data.table 11 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨15695872,15728640,8060928,8093696,3440640,3473408⟩
theorem cut815 : split 'X' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood Board11Data.table 11 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨15695872,15728640,8060928,8093696,3407872,3473408⟩
theorem cut816 : split 'T' box816 = some (box812, box815) := by decide +kernel
theorem good816 : RootGood Board11Data.table 11 box816 := RootGood.of_split cut816 good812 good815

noncomputable def box817 : Box := ⟨15695872,15728640,8093696,8126464,3407872,3473408⟩
noncomputable def cert817 : PieceCert := ⟨[2, 2, 0, 0, 0, 7, 1, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok817 : PieceCert.flat 11 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood Board11Data.table 11 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨15695872,15728640,8060928,8126464,3407872,3473408⟩
theorem cut818 : split 'Y' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood Board11Data.table 11 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨15663104,15728640,8060928,8126464,3407872,3473408⟩
theorem cut819 : split 'X' box819 = some (box809, box818) := by decide +kernel
theorem good819 : RootGood Board11Data.table 11 box819 := RootGood.of_split cut819 good809 good818

noncomputable def box820 : Box := ⟨15663104,15679488,8060928,8093696,3473408,3506176⟩
noncomputable def cert820 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "YTXYLTLXLYLLYLTLLXYLTXYLLLLLTLL"⟩
theorem ok820 : PieceCert.flat 11 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood Board11Data.table 11 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨15679488,15695872,8060928,8077312,3473408,3506176⟩
noncomputable def cert821 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "TLL"⟩
theorem ok821 : PieceCert.flat 11 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood Board11Data.table 11 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨15679488,15695872,8077312,8093696,3473408,3489792⟩
noncomputable def cert822 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYTLLLYTXYLLLLL"⟩
theorem ok822 : PieceCert.flat 11 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood Board11Data.table 11 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨15679488,15695872,8077312,8093696,3489792,3506176⟩
noncomputable def cert823 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYTXLYLLXYLLLLYTLLL"⟩
theorem ok823 : PieceCert.flat 11 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood Board11Data.table 11 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨15679488,15695872,8077312,8093696,3473408,3506176⟩
theorem cut824 : split 'T' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood Board11Data.table 11 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨15679488,15695872,8060928,8093696,3473408,3506176⟩
theorem cut825 : split 'Y' box825 = some (box821, box824) := by decide +kernel
theorem good825 : RootGood Board11Data.table 11 box825 := RootGood.of_split cut825 good821 good824

noncomputable def box826 : Box := ⟨15663104,15695872,8060928,8093696,3473408,3506176⟩
theorem cut826 : split 'X' box826 = some (box820, box825) := by decide +kernel
theorem good826 : RootGood Board11Data.table 11 box826 := RootGood.of_split cut826 good820 good825

noncomputable def box827 : Box := ⟨15663104,15679488,8060928,8077312,3506176,3538944⟩
noncomputable def cert827 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "TXYLTLLLL"⟩
theorem ok827 : PieceCert.flat 11 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood Board11Data.table 11 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨15663104,15679488,8077312,8093696,3506176,3538944⟩
noncomputable def cert828 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "TXLYTLXLYLLLXYTLLLYTXYLLLXYLLLL"⟩
theorem ok828 : PieceCert.flat 11 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood Board11Data.table 11 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨15663104,15679488,8060928,8093696,3506176,3538944⟩
theorem cut829 : split 'Y' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood Board11Data.table 11 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨15679488,15695872,8060928,8077312,3506176,3538944⟩
noncomputable def cert830 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 8, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "L"⟩
theorem ok830 : PieceCert.flat 11 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood Board11Data.table 11 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨15679488,15695872,8077312,8093696,3506176,3522560⟩
noncomputable def cert831 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYTXYLLLLLYLTLL"⟩
theorem ok831 : PieceCert.flat 11 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood Board11Data.table 11 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨15679488,15695872,8077312,8093696,3522560,3538944⟩
noncomputable def cert832 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYLLYLTXLYLLXYLLL"⟩
theorem ok832 : PieceCert.flat 11 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood Board11Data.table 11 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨15679488,15695872,8077312,8093696,3506176,3538944⟩
theorem cut833 : split 'T' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood Board11Data.table 11 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨15679488,15695872,8060928,8093696,3506176,3538944⟩
theorem cut834 : split 'Y' box834 = some (box830, box833) := by decide +kernel
theorem good834 : RootGood Board11Data.table 11 box834 := RootGood.of_split cut834 good830 good833

noncomputable def box835 : Box := ⟨15663104,15695872,8060928,8093696,3506176,3538944⟩
theorem cut835 : split 'X' box835 = some (box829, box834) := by decide +kernel
theorem good835 : RootGood Board11Data.table 11 box835 := RootGood.of_split cut835 good829 good834

noncomputable def box836 : Box := ⟨15663104,15695872,8060928,8093696,3473408,3538944⟩
theorem cut836 : split 'T' box836 = some (box826, box835) := by decide +kernel
theorem good836 : RootGood Board11Data.table 11 box836 := RootGood.of_split cut836 good826 good835

noncomputable def box837 : Box := ⟨15663104,15695872,8093696,8126464,3473408,3538944⟩
noncomputable def cert837 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "TLXLYTLLL"⟩
theorem ok837 : PieceCert.flat 11 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood Board11Data.table 11 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨15663104,15695872,8060928,8126464,3473408,3538944⟩
theorem cut838 : split 'Y' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood Board11Data.table 11 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨15695872,15712256,8060928,8077312,3473408,3506176⟩
noncomputable def cert839 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 8, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "L"⟩
theorem ok839 : PieceCert.flat 11 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood Board11Data.table 11 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨15695872,15712256,8077312,8093696,3473408,3489792⟩
noncomputable def cert840 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYLLYLTXLYLLXYLLL"⟩
theorem ok840 : PieceCert.flat 11 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood Board11Data.table 11 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨15695872,15712256,8077312,8093696,3489792,3506176⟩
noncomputable def cert841 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYLTLXLYLLYLTLL"⟩
theorem ok841 : PieceCert.flat 11 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood Board11Data.table 11 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨15695872,15712256,8077312,8093696,3473408,3506176⟩
theorem cut842 : split 'T' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood Board11Data.table 11 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨15695872,15712256,8060928,8093696,3473408,3506176⟩
theorem cut843 : split 'Y' box843 = some (box839, box842) := by decide +kernel
theorem good843 : RootGood Board11Data.table 11 box843 := RootGood.of_split cut843 good839 good842

noncomputable def box844 : Box := ⟨15712256,15728640,8060928,8093696,3473408,3506176⟩
noncomputable def cert844 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "YLTXYLTLLLL"⟩
theorem ok844 : PieceCert.flat 11 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood Board11Data.table 11 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨15695872,15728640,8060928,8093696,3473408,3506176⟩
theorem cut845 : split 'X' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood Board11Data.table 11 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨15695872,15728640,8060928,8093696,3506176,3538944⟩
noncomputable def cert846 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 8, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYLTXYLTXYLLLXYLLLLXYLTLLLYLL"⟩
theorem ok846 : PieceCert.flat 11 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood Board11Data.table 11 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨15695872,15728640,8060928,8093696,3473408,3538944⟩
theorem cut847 : split 'T' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood Board11Data.table 11 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨15695872,15712256,8093696,8126464,3473408,3506176⟩
noncomputable def cert848 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "YTLLL"⟩
theorem ok848 : PieceCert.flat 11 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood Board11Data.table 11 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨15712256,15728640,8093696,8110080,3473408,3489792⟩
noncomputable def cert849 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XLYTLXLYLLL"⟩
theorem ok849 : PieceCert.flat 11 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood Board11Data.table 11 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨15712256,15728640,8093696,8110080,3489792,3506176⟩
noncomputable def cert850 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYTLLLYTXYLLLXYLTLLLL"⟩
theorem ok850 : PieceCert.flat 11 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood Board11Data.table 11 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨15712256,15728640,8093696,8110080,3473408,3506176⟩
theorem cut851 : split 'T' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood Board11Data.table 11 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨15712256,15728640,8110080,8126464,3473408,3506176⟩
noncomputable def cert852 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "L"⟩
theorem ok852 : PieceCert.flat 11 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood Board11Data.table 11 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨15712256,15728640,8093696,8126464,3473408,3506176⟩
theorem cut853 : split 'Y' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood Board11Data.table 11 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨15695872,15728640,8093696,8126464,3473408,3506176⟩
theorem cut854 : split 'X' box854 = some (box848, box853) := by decide +kernel
theorem good854 : RootGood Board11Data.table 11 box854 := RootGood.of_split cut854 good848 good853

noncomputable def box855 : Box := ⟨15695872,15712256,8093696,8126464,3506176,3538944⟩
noncomputable def cert855 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "YTXLYTLLLXLYTLXLYLLLL"⟩
theorem ok855 : PieceCert.flat 11 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood Board11Data.table 11 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨15712256,15728640,8093696,8110080,3506176,3522560⟩
noncomputable def cert856 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYTXLYLLXYLLLLYTLLL"⟩
theorem ok856 : PieceCert.flat 11 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood Board11Data.table 11 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨15712256,15728640,8093696,8110080,3522560,3538944⟩
noncomputable def cert857 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYTXYLLLLLYLTLXLYLL"⟩
theorem ok857 : PieceCert.flat 11 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood Board11Data.table 11 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨15712256,15728640,8093696,8110080,3506176,3538944⟩
theorem cut858 : split 'T' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood Board11Data.table 11 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨15712256,15728640,8110080,8126464,3506176,3538944⟩
noncomputable def cert859 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "TLL"⟩
theorem ok859 : PieceCert.flat 11 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood Board11Data.table 11 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨15712256,15728640,8093696,8126464,3506176,3538944⟩
theorem cut860 : split 'Y' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood Board11Data.table 11 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨15695872,15728640,8093696,8126464,3506176,3538944⟩
theorem cut861 : split 'X' box861 = some (box855, box860) := by decide +kernel
theorem good861 : RootGood Board11Data.table 11 box861 := RootGood.of_split cut861 good855 good860

noncomputable def box862 : Box := ⟨15695872,15728640,8093696,8126464,3473408,3538944⟩
theorem cut862 : split 'T' box862 = some (box854, box861) := by decide +kernel
theorem good862 : RootGood Board11Data.table 11 box862 := RootGood.of_split cut862 good854 good861

noncomputable def box863 : Box := ⟨15695872,15728640,8060928,8126464,3473408,3538944⟩
theorem cut863 : split 'Y' box863 = some (box847, box862) := by decide +kernel
theorem good863 : RootGood Board11Data.table 11 box863 := RootGood.of_split cut863 good847 good862

noncomputable def box864 : Box := ⟨15663104,15728640,8060928,8126464,3473408,3538944⟩
theorem cut864 : split 'X' box864 = some (box838, box863) := by decide +kernel
theorem good864 : RootGood Board11Data.table 11 box864 := RootGood.of_split cut864 good838 good863

noncomputable def box865 : Box := ⟨15663104,15728640,8060928,8126464,3407872,3538944⟩
theorem cut865 : split 'T' box865 = some (box819, box864) := by decide +kernel
theorem good865 : RootGood Board11Data.table 11 box865 := RootGood.of_split cut865 good819 good864

noncomputable def box866 : Box := ⟨15663104,15728640,7995392,8126464,3407872,3538944⟩
theorem cut866 : split 'Y' box866 = some (box798, box865) := by decide +kernel
theorem good866 : RootGood Board11Data.table 11 box866 := RootGood.of_split cut866 good798 good865

noncomputable def box867 : Box := ⟨15597568,15728640,7995392,8126464,3407872,3538944⟩
theorem cut867 : split 'X' box867 = some (box797, box866) := by decide +kernel
theorem good867 : RootGood Board11Data.table 11 box867 := RootGood.of_split cut867 good797 good866

noncomputable def box868 : Box := ⟨15597568,15630336,7995392,8028160,3538944,3604480⟩
noncomputable def cert868 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 8, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 2, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 3, 0, 3, 2, 5, 0, 0, 8, 2],
  "L"⟩
theorem ok868 : PieceCert.flat 11 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood Board11Data.table 11 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨15597568,15630336,8028160,8060928,3538944,3571712⟩
noncomputable def cert869 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1],
  "XYLTXLYLLXYLLYLTLLYLTLL"⟩
theorem ok869 : PieceCert.flat 11 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood Board11Data.table 11 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨15597568,15630336,8028160,8060928,3571712,3604480⟩
noncomputable def cert870 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1],
  "XYLTXYLLLLL"⟩
theorem ok870 : PieceCert.flat 11 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood Board11Data.table 11 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨15597568,15630336,8028160,8060928,3538944,3604480⟩
theorem cut871 : split 'T' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood Board11Data.table 11 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨15597568,15630336,7995392,8060928,3538944,3604480⟩
theorem cut872 : split 'Y' box872 = some (box868, box871) := by decide +kernel
theorem good872 : RootGood Board11Data.table 11 box872 := RootGood.of_split cut872 good868 good871

noncomputable def box873 : Box := ⟨15630336,15663104,7995392,8060928,3538944,3604480⟩
noncomputable def cert873 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 8, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 2, 1],
  "YLTXLLXLL"⟩
theorem ok873 : PieceCert.flat 11 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood Board11Data.table 11 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨15597568,15663104,7995392,8060928,3538944,3604480⟩
theorem cut874 : split 'X' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood Board11Data.table 11 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨15597568,15663104,7995392,8060928,3604480,3670016⟩
noncomputable def cert875 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 8, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYLTXYLTLLLLYLTXLLL"⟩
theorem ok875 : PieceCert.flat 11 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood Board11Data.table 11 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨15597568,15663104,7995392,8060928,3538944,3670016⟩
theorem cut876 : split 'T' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood Board11Data.table 11 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨15597568,15630336,8060928,8093696,3538944,3571712⟩
noncomputable def cert877 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XLYTXLYTLLLXLYTXLYLLXYLLLLL"⟩
theorem ok877 : PieceCert.flat 11 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood Board11Data.table 11 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨15597568,15613952,8060928,8093696,3571712,3604480⟩
noncomputable def cert878 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1],
  "YTLLL"⟩
theorem ok878 : PieceCert.flat 11 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood Board11Data.table 11 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨15613952,15630336,8060928,8077312,3571712,3588096⟩
noncomputable def cert879 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYTLLLYTXYLLLLL"⟩
theorem ok879 : PieceCert.flat 11 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood Board11Data.table 11 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨15613952,15630336,8060928,8077312,3588096,3604480⟩
noncomputable def cert880 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYTXYLLLXYLLLLYLL"⟩
theorem ok880 : PieceCert.flat 11 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood Board11Data.table 11 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨15613952,15630336,8060928,8077312,3571712,3604480⟩
theorem cut881 : split 'T' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood Board11Data.table 11 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨15613952,15630336,8077312,8093696,3571712,3604480⟩
noncomputable def cert882 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "L"⟩
theorem ok882 : PieceCert.flat 11 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood Board11Data.table 11 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨15613952,15630336,8060928,8093696,3571712,3604480⟩
theorem cut883 : split 'Y' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood Board11Data.table 11 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨15597568,15630336,8060928,8093696,3571712,3604480⟩
theorem cut884 : split 'X' box884 = some (box878, box883) := by decide +kernel
theorem good884 : RootGood Board11Data.table 11 box884 := RootGood.of_split cut884 good878 good883

noncomputable def box885 : Box := ⟨15597568,15630336,8060928,8093696,3538944,3604480⟩
theorem cut885 : split 'T' box885 = some (box877, box884) := by decide +kernel
theorem good885 : RootGood Board11Data.table 11 box885 := RootGood.of_split cut885 good877 good884

noncomputable def box886 : Box := ⟨15597568,15630336,8093696,8126464,3538944,3604480⟩
noncomputable def cert886 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 2, 1],
  "TLL"⟩
theorem ok886 : PieceCert.flat 11 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood Board11Data.table 11 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨15597568,15630336,8060928,8126464,3538944,3604480⟩
theorem cut887 : split 'Y' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood Board11Data.table 11 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨15630336,15646720,8060928,8077312,3538944,3571712⟩
noncomputable def cert888 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 0, 0],
  "TXYTXYLLLLLYLLXYTLLLYLTLXLYLL"⟩
theorem ok888 : PieceCert.flat 11 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood Board11Data.table 11 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨15630336,15646720,8077312,8093696,3538944,3571712⟩
noncomputable def cert889 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "TLL"⟩
theorem ok889 : PieceCert.flat 11 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood Board11Data.table 11 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨15630336,15646720,8060928,8093696,3538944,3571712⟩
theorem cut890 : split 'Y' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood Board11Data.table 11 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨15646720,15663104,8060928,8077312,3538944,3571712⟩
noncomputable def cert891 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "TXYLTXLYLLXYLLLLXYLTLLL"⟩
theorem ok891 : PieceCert.flat 11 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood Board11Data.table 11 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨15646720,15663104,8077312,8093696,3538944,3571712⟩
noncomputable def cert892 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "TLXLYTLLL"⟩
theorem ok892 : PieceCert.flat 11 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood Board11Data.table 11 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨15646720,15663104,8060928,8093696,3538944,3571712⟩
theorem cut893 : split 'Y' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood Board11Data.table 11 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨15630336,15663104,8060928,8093696,3538944,3571712⟩
theorem cut894 : split 'X' box894 = some (box890, box893) := by decide +kernel
theorem good894 : RootGood Board11Data.table 11 box894 := RootGood.of_split cut894 good890 good893

noncomputable def box895 : Box := ⟨15630336,15646720,8060928,8077312,3571712,3588096⟩
noncomputable def cert895 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYLTLLYLTXYLLLXYLLL"⟩
theorem ok895 : PieceCert.flat 11 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood Board11Data.table 11 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨15630336,15646720,8060928,8077312,3588096,3604480⟩
noncomputable def cert896 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYLTXLYLLXYLLLYLTLL"⟩
theorem ok896 : PieceCert.flat 11 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood Board11Data.table 11 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨15630336,15646720,8060928,8077312,3571712,3604480⟩
theorem cut897 : split 'T' box897 = some (box895, box896) := by decide +kernel
theorem good897 : RootGood Board11Data.table 11 box897 := RootGood.of_split cut897 good895 good896

noncomputable def box898 : Box := ⟨15630336,15646720,8077312,8093696,3571712,3604480⟩
noncomputable def cert898 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "TLL"⟩
theorem ok898 : PieceCert.flat 11 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood Board11Data.table 11 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨15630336,15646720,8060928,8093696,3571712,3604480⟩
theorem cut899 : split 'Y' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood Board11Data.table 11 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨15646720,15663104,8060928,8077312,3571712,3604480⟩
noncomputable def cert900 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "TLL"⟩
theorem ok900 : PieceCert.flat 11 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood Board11Data.table 11 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨15646720,15663104,8077312,8093696,3571712,3588096⟩
noncomputable def cert901 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYTLLLYTXLYLLXYLLLL"⟩
theorem ok901 : PieceCert.flat 11 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood Board11Data.table 11 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨15646720,15663104,8077312,8093696,3588096,3604480⟩
noncomputable def cert902 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYTLXLYLLLYTXYLTLLLLL"⟩
theorem ok902 : PieceCert.flat 11 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood Board11Data.table 11 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨15646720,15663104,8077312,8093696,3571712,3604480⟩
theorem cut903 : split 'T' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood Board11Data.table 11 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨15646720,15663104,8060928,8093696,3571712,3604480⟩
theorem cut904 : split 'Y' box904 = some (box900, box903) := by decide +kernel
theorem good904 : RootGood Board11Data.table 11 box904 := RootGood.of_split cut904 good900 good903

noncomputable def box905 : Box := ⟨15630336,15663104,8060928,8093696,3571712,3604480⟩
theorem cut905 : split 'X' box905 = some (box899, box904) := by decide +kernel
theorem good905 : RootGood Board11Data.table 11 box905 := RootGood.of_split cut905 good899 good904

noncomputable def box906 : Box := ⟨15630336,15663104,8060928,8093696,3538944,3604480⟩
theorem cut906 : split 'T' box906 = some (box894, box905) := by decide +kernel
theorem good906 : RootGood Board11Data.table 11 box906 := RootGood.of_split cut906 good894 good905

noncomputable def box907 : Box := ⟨15630336,15663104,8093696,8126464,3538944,3604480⟩
noncomputable def cert907 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "TXLLXLYLL"⟩
theorem ok907 : PieceCert.flat 11 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood Board11Data.table 11 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨15630336,15663104,8060928,8126464,3538944,3604480⟩
theorem cut908 : split 'Y' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood Board11Data.table 11 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨15597568,15663104,8060928,8126464,3538944,3604480⟩
theorem cut909 : split 'X' box909 = some (box887, box908) := by decide +kernel
theorem good909 : RootGood Board11Data.table 11 box909 := RootGood.of_split cut909 good887 good908

noncomputable def box910 : Box := ⟨15597568,15613952,8060928,8093696,3604480,3637248⟩
noncomputable def cert910 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1],
  "YTXLYTLXLLLXLYTLLLL"⟩
theorem ok910 : PieceCert.flat 11 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board11Data.table 11 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨15613952,15630336,8060928,8077312,3604480,3637248⟩
noncomputable def cert911 : PieceCert := ⟨[2, 2, 0, 0, 0, 7, 1, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 0, 0],
  "TXYTLLLYLTLLXYLLYLTXLYLLXYLLL"⟩
theorem ok911 : PieceCert.flat 11 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood Board11Data.table 11 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨15613952,15630336,8077312,8093696,3604480,3637248⟩
noncomputable def cert912 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "TLL"⟩
theorem ok912 : PieceCert.flat 11 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood Board11Data.table 11 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨15613952,15630336,8060928,8093696,3604480,3637248⟩
theorem cut913 : split 'Y' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood Board11Data.table 11 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨15597568,15630336,8060928,8093696,3604480,3637248⟩
theorem cut914 : split 'X' box914 = some (box910, box913) := by decide +kernel
theorem good914 : RootGood Board11Data.table 11 box914 := RootGood.of_split cut914 good910 good913

noncomputable def box915 : Box := ⟨15597568,15613952,8060928,8093696,3637248,3670016⟩
noncomputable def cert915 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1],
  "YTXLYLLXYTLLLYLTLLTLL"⟩
theorem ok915 : PieceCert.flat 11 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood Board11Data.table 11 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨15613952,15630336,8060928,8077312,3637248,3670016⟩
noncomputable def cert916 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "TXYLTLXLYLLYLTLLXYLTXYLLLXYLLLL"⟩
theorem ok916 : PieceCert.flat 11 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood Board11Data.table 11 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨15613952,15630336,8077312,8093696,3637248,3670016⟩
noncomputable def cert917 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "TLXLYTLLL"⟩
theorem ok917 : PieceCert.flat 11 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board11Data.table 11 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨15613952,15630336,8060928,8093696,3637248,3670016⟩
theorem cut918 : split 'Y' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood Board11Data.table 11 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨15597568,15630336,8060928,8093696,3637248,3670016⟩
theorem cut919 : split 'X' box919 = some (box915, box918) := by decide +kernel
theorem good919 : RootGood Board11Data.table 11 box919 := RootGood.of_split cut919 good915 good918

noncomputable def box920 : Box := ⟨15597568,15630336,8060928,8093696,3604480,3670016⟩
theorem cut920 : split 'T' box920 = some (box914, box919) := by decide +kernel
theorem good920 : RootGood Board11Data.table 11 box920 := RootGood.of_split cut920 good914 good919

noncomputable def box921 : Box := ⟨15597568,15630336,8093696,8126464,3604480,3670016⟩
noncomputable def cert921 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 2, 1],
  "TLL"⟩
theorem ok921 : PieceCert.flat 11 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood Board11Data.table 11 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨15597568,15630336,8060928,8126464,3604480,3670016⟩
theorem cut922 : split 'Y' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood Board11Data.table 11 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨15630336,15646720,8060928,8077312,3604480,3637248⟩
noncomputable def cert923 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 0, 0],
  "TXYLTXYLLLLLL"⟩
theorem ok923 : PieceCert.flat 11 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood Board11Data.table 11 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨15630336,15646720,8077312,8093696,3604480,3637248⟩
noncomputable def cert924 : PieceCert := ⟨[2, 2, 0, 0, 0, 7, 1, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 0, 0],
  "TXLYTLLLXLYTXLYLLXYLLLL"⟩
theorem ok924 : PieceCert.flat 11 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood Board11Data.table 11 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨15630336,15646720,8060928,8093696,3604480,3637248⟩
theorem cut925 : split 'Y' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood Board11Data.table 11 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨15646720,15663104,8060928,8077312,3604480,3637248⟩
noncomputable def cert926 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 8, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "L"⟩
theorem ok926 : PieceCert.flat 11 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood Board11Data.table 11 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨15646720,15663104,8077312,8093696,3604480,3620864⟩
noncomputable def cert927 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYTXYLLLXYLLLLYLTLL"⟩
theorem ok927 : PieceCert.flat 11 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood Board11Data.table 11 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨15646720,15663104,8077312,8093696,3620864,3637248⟩
noncomputable def cert928 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYTLLLYLTLXLYLL"⟩
theorem ok928 : PieceCert.flat 11 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood Board11Data.table 11 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨15646720,15663104,8077312,8093696,3604480,3637248⟩
theorem cut929 : split 'T' box929 = some (box927, box928) := by decide +kernel
theorem good929 : RootGood Board11Data.table 11 box929 := RootGood.of_split cut929 good927 good928

noncomputable def box930 : Box := ⟨15646720,15663104,8060928,8093696,3604480,3637248⟩
theorem cut930 : split 'Y' box930 = some (box926, box929) := by decide +kernel
theorem good930 : RootGood Board11Data.table 11 box930 := RootGood.of_split cut930 good926 good929

noncomputable def box931 : Box := ⟨15630336,15663104,8060928,8093696,3604480,3637248⟩
theorem cut931 : split 'X' box931 = some (box925, box930) := by decide +kernel
theorem good931 : RootGood Board11Data.table 11 box931 := RootGood.of_split cut931 good925 good930

noncomputable def box932 : Box := ⟨15630336,15646720,8060928,8077312,3637248,3670016⟩
noncomputable def cert932 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "TLL"⟩
theorem ok932 : PieceCert.flat 11 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood Board11Data.table 11 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨15630336,15646720,8077312,8093696,3637248,3653632⟩
noncomputable def cert933 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYTLLLYTXYLLLLL"⟩
theorem ok933 : PieceCert.flat 11 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board11Data.table 11 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨15630336,15646720,8077312,8093696,3653632,3670016⟩
noncomputable def cert934 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 0, 0],
  "XYTXLYLLXYLLLLYLTLL"⟩
theorem ok934 : PieceCert.flat 11 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood Board11Data.table 11 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨15630336,15646720,8077312,8093696,3637248,3670016⟩
theorem cut935 : split 'T' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood Board11Data.table 11 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨15630336,15646720,8060928,8093696,3637248,3670016⟩
theorem cut936 : split 'Y' box936 = some (box932, box935) := by decide +kernel
theorem good936 : RootGood Board11Data.table 11 box936 := RootGood.of_split cut936 good932 good935

noncomputable def box937 : Box := ⟨15646720,15663104,8060928,8077312,3637248,3670016⟩
noncomputable def cert937 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 8, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 2, 1],
  "L"⟩
theorem ok937 : PieceCert.flat 11 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood Board11Data.table 11 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨15646720,15663104,8077312,8093696,3637248,3653632⟩
noncomputable def cert938 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYLTLLYLTXYLLLXYLLL"⟩
theorem ok938 : PieceCert.flat 11 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood Board11Data.table 11 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨15646720,15663104,8077312,8093696,3653632,3670016⟩
noncomputable def cert939 : PieceCert := ⟨[2, 2, 0, 0, 0, 7, 1, 3, 2, 0, 0, 0, 6, 3, 1, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLLXYLLLYLTLL"⟩
theorem ok939 : PieceCert.flat 11 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board11Data.table 11 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨15646720,15663104,8077312,8093696,3637248,3670016⟩
theorem cut940 : split 'T' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood Board11Data.table 11 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨15646720,15663104,8060928,8093696,3637248,3670016⟩
theorem cut941 : split 'Y' box941 = some (box937, box940) := by decide +kernel
theorem good941 : RootGood Board11Data.table 11 box941 := RootGood.of_split cut941 good937 good940

noncomputable def box942 : Box := ⟨15630336,15663104,8060928,8093696,3637248,3670016⟩
theorem cut942 : split 'X' box942 = some (box936, box941) := by decide +kernel
theorem good942 : RootGood Board11Data.table 11 box942 := RootGood.of_split cut942 good936 good941

noncomputable def box943 : Box := ⟨15630336,15663104,8060928,8093696,3604480,3670016⟩
theorem cut943 : split 'T' box943 = some (box931, box942) := by decide +kernel
theorem good943 : RootGood Board11Data.table 11 box943 := RootGood.of_split cut943 good931 good942

noncomputable def box944 : Box := ⟨15630336,15663104,8093696,8126464,3604480,3670016⟩
noncomputable def cert944 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok944 : PieceCert.flat 11 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood Board11Data.table 11 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨15630336,15663104,8060928,8126464,3604480,3670016⟩
theorem cut945 : split 'Y' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood Board11Data.table 11 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨15597568,15663104,8060928,8126464,3604480,3670016⟩
theorem cut946 : split 'X' box946 = some (box922, box945) := by decide +kernel
theorem good946 : RootGood Board11Data.table 11 box946 := RootGood.of_split cut946 good922 good945

noncomputable def box947 : Box := ⟨15597568,15663104,8060928,8126464,3538944,3670016⟩
theorem cut947 : split 'T' box947 = some (box909, box946) := by decide +kernel
theorem good947 : RootGood Board11Data.table 11 box947 := RootGood.of_split cut947 good909 good946

noncomputable def box948 : Box := ⟨15597568,15663104,7995392,8126464,3538944,3670016⟩
theorem cut948 : split 'Y' box948 = some (box876, box947) := by decide +kernel
theorem good948 : RootGood Board11Data.table 11 box948 := RootGood.of_split cut948 good876 good947

noncomputable def box949 : Box := ⟨15663104,15728640,7995392,8060928,3538944,3670016⟩
noncomputable def cert949 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 8, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 5, 2, 0, 1, 1],
  "TLL"⟩
theorem ok949 : PieceCert.flat 11 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood Board11Data.table 11 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨15663104,15679488,8060928,8077312,3538944,3571712⟩
noncomputable def cert950 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "TLL"⟩
theorem ok950 : PieceCert.flat 11 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood Board11Data.table 11 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨15663104,15679488,8077312,8093696,3538944,3555328⟩
noncomputable def cert951 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok951 : PieceCert.flat 11 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood Board11Data.table 11 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨15663104,15679488,8077312,8093696,3555328,3571712⟩
noncomputable def cert952 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYTXYLLLLLYLTLL"⟩
theorem ok952 : PieceCert.flat 11 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood Board11Data.table 11 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨15663104,15679488,8077312,8093696,3538944,3571712⟩
theorem cut953 : split 'T' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood Board11Data.table 11 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨15663104,15679488,8060928,8093696,3538944,3571712⟩
theorem cut954 : split 'Y' box954 = some (box950, box953) := by decide +kernel
theorem good954 : RootGood Board11Data.table 11 box954 := RootGood.of_split cut954 good950 good953

noncomputable def box955 : Box := ⟨15679488,15695872,8060928,8077312,3538944,3571712⟩
noncomputable def cert955 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 8, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 2, 1],
  "L"⟩
theorem ok955 : PieceCert.flat 11 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood Board11Data.table 11 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨15679488,15695872,8077312,8093696,3538944,3555328⟩
noncomputable def cert956 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYLTLXLYLLYLTXYLLLL"⟩
theorem ok956 : PieceCert.flat 11 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood Board11Data.table 11 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨15679488,15695872,8077312,8093696,3555328,3571712⟩
noncomputable def cert957 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYLTXYLLYLTLLXYLLLL"⟩
theorem ok957 : PieceCert.flat 11 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood Board11Data.table 11 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨15679488,15695872,8077312,8093696,3538944,3571712⟩
theorem cut958 : split 'T' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood Board11Data.table 11 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨15679488,15695872,8060928,8093696,3538944,3571712⟩
theorem cut959 : split 'Y' box959 = some (box955, box958) := by decide +kernel
theorem good959 : RootGood Board11Data.table 11 box959 := RootGood.of_split cut959 good955 good958

noncomputable def box960 : Box := ⟨15663104,15695872,8060928,8093696,3538944,3571712⟩
theorem cut960 : split 'X' box960 = some (box954, box959) := by decide +kernel
theorem good960 : RootGood Board11Data.table 11 box960 := RootGood.of_split cut960 good954 good959

noncomputable def box961 : Box := ⟨15663104,15679488,8060928,8077312,3571712,3604480⟩
noncomputable def cert961 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 8, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "L"⟩
theorem ok961 : PieceCert.flat 11 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood Board11Data.table 11 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨15663104,15679488,8077312,8093696,3571712,3588096⟩
noncomputable def cert962 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYTLLLYLTXLYLLXYLLYLL"⟩
theorem ok962 : PieceCert.flat 11 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood Board11Data.table 11 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨15663104,15679488,8077312,8093696,3588096,3604480⟩
noncomputable def cert963 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 0, 0],
  "XYLTLLYLTXYLLLL"⟩
theorem ok963 : PieceCert.flat 11 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood Board11Data.table 11 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨15663104,15679488,8077312,8093696,3571712,3604480⟩
theorem cut964 : split 'T' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood Board11Data.table 11 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨15663104,15679488,8060928,8093696,3571712,3604480⟩
theorem cut965 : split 'Y' box965 = some (box961, box964) := by decide +kernel
theorem good965 : RootGood Board11Data.table 11 box965 := RootGood.of_split cut965 good961 good964

noncomputable def box966 : Box := ⟨15679488,15695872,8060928,8093696,3571712,3604480⟩
noncomputable def cert966 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "YLTXYLTLLLL"⟩
theorem ok966 : PieceCert.flat 11 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood Board11Data.table 11 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨15663104,15695872,8060928,8093696,3571712,3604480⟩
theorem cut967 : split 'X' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood Board11Data.table 11 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨15663104,15695872,8060928,8093696,3538944,3604480⟩
theorem cut968 : split 'T' box968 = some (box960, box967) := by decide +kernel
theorem good968 : RootGood Board11Data.table 11 box968 := RootGood.of_split cut968 good960 good967

noncomputable def box969 : Box := ⟨15663104,15695872,8093696,8126464,3538944,3571712⟩
noncomputable def cert969 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYTLLLYTLXLYTLLLL"⟩
theorem ok969 : PieceCert.flat 11 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood Board11Data.table 11 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨15663104,15679488,8093696,8126464,3571712,3604480⟩
noncomputable def cert970 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "YTLLL"⟩
theorem ok970 : PieceCert.flat 11 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood Board11Data.table 11 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨15679488,15695872,8093696,8110080,3571712,3588096⟩
noncomputable def cert971 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XLYTLXLYLLL"⟩
theorem ok971 : PieceCert.flat 11 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood Board11Data.table 11 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨15679488,15695872,8093696,8110080,3588096,3604480⟩
noncomputable def cert972 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYTLLLYTXYLLYLTLLXYLLLL"⟩
theorem ok972 : PieceCert.flat 11 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood Board11Data.table 11 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨15679488,15695872,8093696,8110080,3571712,3604480⟩
theorem cut973 : split 'T' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood Board11Data.table 11 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨15679488,15695872,8110080,8126464,3571712,3604480⟩
noncomputable def cert974 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "L"⟩
theorem ok974 : PieceCert.flat 11 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood Board11Data.table 11 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨15679488,15695872,8093696,8126464,3571712,3604480⟩
theorem cut975 : split 'Y' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood Board11Data.table 11 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨15663104,15695872,8093696,8126464,3571712,3604480⟩
theorem cut976 : split 'X' box976 = some (box970, box975) := by decide +kernel
theorem good976 : RootGood Board11Data.table 11 box976 := RootGood.of_split cut976 good970 good975

noncomputable def box977 : Box := ⟨15663104,15695872,8093696,8126464,3538944,3604480⟩
theorem cut977 : split 'T' box977 = some (box969, box976) := by decide +kernel
theorem good977 : RootGood Board11Data.table 11 box977 := RootGood.of_split cut977 good969 good976

noncomputable def box978 : Box := ⟨15663104,15695872,8060928,8126464,3538944,3604480⟩
theorem cut978 : split 'Y' box978 = some (box968, box977) := by decide +kernel
theorem good978 : RootGood Board11Data.table 11 box978 := RootGood.of_split cut978 good968 good977

noncomputable def box979 : Box := ⟨15695872,15728640,8060928,8093696,3538944,3604480⟩
noncomputable def cert979 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "TXYLTLLYLLL"⟩
theorem ok979 : PieceCert.flat 11 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood Board11Data.table 11 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨15695872,15712256,8093696,8110080,3538944,3555328⟩
noncomputable def cert980 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYTLLLYTXYLLLXYLLLL"⟩
theorem ok980 : PieceCert.flat 11 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood Board11Data.table 11 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨15695872,15712256,8093696,8110080,3555328,3571712⟩
noncomputable def cert981 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 0, 0],
  "XYTXLYLLXYLLLLYTLLL"⟩
theorem ok981 : PieceCert.flat 11 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood Board11Data.table 11 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨15695872,15712256,8093696,8110080,3538944,3571712⟩
theorem cut982 : split 'T' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood Board11Data.table 11 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨15695872,15712256,8110080,8126464,3538944,3571712⟩
noncomputable def cert983 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "TLL"⟩
theorem ok983 : PieceCert.flat 11 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood Board11Data.table 11 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨15695872,15712256,8093696,8126464,3538944,3571712⟩
theorem cut984 : split 'Y' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood Board11Data.table 11 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨15712256,15728640,8093696,8110080,3538944,3555328⟩
noncomputable def cert985 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYLTLLYLTXLYLLXYLLL"⟩
theorem ok985 : PieceCert.flat 11 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood Board11Data.table 11 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨15712256,15728640,8093696,8110080,3555328,3571712⟩
noncomputable def cert986 : PieceCert := ⟨[2, 2, 0, 0, 0, 7, 1, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0],
  "XYLTLXLYLLYLTXYLTLLLL"⟩
theorem ok986 : PieceCert.flat 11 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood Board11Data.table 11 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨15712256,15728640,8093696,8110080,3538944,3571712⟩
theorem cut987 : split 'T' box987 = some (box985, box986) := by decide +kernel
theorem good987 : RootGood Board11Data.table 11 box987 := RootGood.of_split cut987 good985 good986

noncomputable def box988 : Box := ⟨15712256,15728640,8110080,8126464,3538944,3571712⟩
noncomputable def cert988 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "TLL"⟩
theorem ok988 : PieceCert.flat 11 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood Board11Data.table 11 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨15712256,15728640,8093696,8126464,3538944,3571712⟩
theorem cut989 : split 'Y' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood Board11Data.table 11 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨15695872,15728640,8093696,8126464,3538944,3571712⟩
theorem cut990 : split 'X' box990 = some (box984, box989) := by decide +kernel
theorem good990 : RootGood Board11Data.table 11 box990 := RootGood.of_split cut990 good984 good989

noncomputable def box991 : Box := ⟨15695872,15712256,8093696,8110080,3571712,3588096⟩
noncomputable def cert991 : PieceCert := ⟨[2, 2, 0, 0, 0, 7, 1, 0, 2, 2, 0, 0, 0, 6, 3, 1, 4, 0, 2, 1, 1, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 7, 0, 0, 3, 2, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLLLLYLTLL"⟩
theorem ok991 : PieceCert.flat 11 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood Board11Data.table 11 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨15695872,15712256,8093696,8110080,3588096,3604480⟩
noncomputable def cert992 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLXYLLL"⟩
theorem ok992 : PieceCert.flat 11 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood Board11Data.table 11 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨15695872,15712256,8093696,8110080,3571712,3604480⟩
theorem cut993 : split 'T' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood Board11Data.table 11 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨15695872,15712256,8110080,8126464,3571712,3604480⟩
noncomputable def cert994 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "TLL"⟩
theorem ok994 : PieceCert.flat 11 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood Board11Data.table 11 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨15695872,15712256,8093696,8126464,3571712,3604480⟩
theorem cut995 : split 'Y' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood Board11Data.table 11 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨15712256,15728640,8093696,8110080,3571712,3604480⟩
noncomputable def cert996 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "TXYLTXYLLLXYLLLLXYLTLLL"⟩
theorem ok996 : PieceCert.flat 11 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood Board11Data.table 11 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨15712256,15728640,8110080,8126464,3571712,3604480⟩
noncomputable def cert997 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "TXLYTLLLXYTLLLYTXLYLLXYLLYLLL"⟩
theorem ok997 : PieceCert.flat 11 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood Board11Data.table 11 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨15712256,15728640,8093696,8126464,3571712,3604480⟩
theorem cut998 : split 'Y' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood Board11Data.table 11 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨15695872,15728640,8093696,8126464,3571712,3604480⟩
theorem cut999 : split 'X' box999 = some (box995, box998) := by decide +kernel
theorem good999 : RootGood Board11Data.table 11 box999 := RootGood.of_split cut999 good995 good998

noncomputable def box1000 : Box := ⟨15695872,15728640,8093696,8126464,3538944,3604480⟩
theorem cut1000 : split 'T' box1000 = some (box990, box999) := by decide +kernel
theorem good1000 : RootGood Board11Data.table 11 box1000 := RootGood.of_split cut1000 good990 good999

noncomputable def box1001 : Box := ⟨15695872,15728640,8060928,8126464,3538944,3604480⟩
theorem cut1001 : split 'Y' box1001 = some (box979, box1000) := by decide +kernel
theorem good1001 : RootGood Board11Data.table 11 box1001 := RootGood.of_split cut1001 good979 good1000

noncomputable def box1002 : Box := ⟨15663104,15728640,8060928,8126464,3538944,3604480⟩
theorem cut1002 : split 'X' box1002 = some (box978, box1001) := by decide +kernel
theorem good1002 : RootGood Board11Data.table 11 box1002 := RootGood.of_split cut1002 good978 good1001

noncomputable def box1003 : Box := ⟨15663104,15679488,8060928,8077312,3604480,3637248⟩
noncomputable def cert1003 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 8, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 7, 2, 1],
  "L"⟩
theorem ok1003 : PieceCert.flat 11 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board11Data.table 11 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨15663104,15679488,8077312,8093696,3604480,3620864⟩
noncomputable def cert1004 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYLTXLYLLXYLLLYLTLL"⟩
theorem ok1004 : PieceCert.flat 11 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood Board11Data.table 11 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨15663104,15679488,8077312,8093696,3620864,3637248⟩
noncomputable def cert1005 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYLTXYLTLLLLL"⟩
theorem ok1005 : PieceCert.flat 11 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood Board11Data.table 11 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨15663104,15679488,8077312,8093696,3604480,3637248⟩
theorem cut1006 : split 'T' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood Board11Data.table 11 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨15663104,15679488,8060928,8093696,3604480,3637248⟩
theorem cut1007 : split 'Y' box1007 = some (box1003, box1006) := by decide +kernel
theorem good1007 : RootGood Board11Data.table 11 box1007 := RootGood.of_split cut1007 good1003 good1006

noncomputable def box1008 : Box := ⟨15679488,15695872,8060928,8093696,3604480,3637248⟩
noncomputable def cert1008 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 8, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "YLTLL"⟩
theorem ok1008 : PieceCert.flat 11 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood Board11Data.table 11 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨15663104,15695872,8060928,8093696,3604480,3637248⟩
theorem cut1009 : split 'X' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood Board11Data.table 11 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨15663104,15695872,8060928,8093696,3637248,3670016⟩
noncomputable def cert1010 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYLTLLL"⟩
theorem ok1010 : PieceCert.flat 11 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood Board11Data.table 11 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨15663104,15695872,8060928,8093696,3604480,3670016⟩
theorem cut1011 : split 'T' box1011 = some (box1009, box1010) := by decide +kernel
theorem good1011 : RootGood Board11Data.table 11 box1011 := RootGood.of_split cut1011 good1009 good1010

noncomputable def box1012 : Box := ⟨15663104,15679488,8093696,8126464,3604480,3637248⟩
noncomputable def cert1012 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok1012 : PieceCert.flat 11 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood Board11Data.table 11 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨15679488,15695872,8093696,8110080,3604480,3620864⟩
noncomputable def cert1013 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYTXLYLLXYLLYLLLYTLLL"⟩
theorem ok1013 : PieceCert.flat 11 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood Board11Data.table 11 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨15679488,15695872,8093696,8110080,3620864,3637248⟩
noncomputable def cert1014 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYTXYLLLLLYLTLL"⟩
theorem ok1014 : PieceCert.flat 11 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood Board11Data.table 11 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨15679488,15695872,8093696,8110080,3604480,3637248⟩
theorem cut1015 : split 'T' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood Board11Data.table 11 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨15679488,15695872,8110080,8126464,3604480,3637248⟩
noncomputable def cert1016 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "TLL"⟩
theorem ok1016 : PieceCert.flat 11 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood Board11Data.table 11 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨15679488,15695872,8093696,8126464,3604480,3637248⟩
theorem cut1017 : split 'Y' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood Board11Data.table 11 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨15663104,15695872,8093696,8126464,3604480,3637248⟩
theorem cut1018 : split 'X' box1018 = some (box1012, box1017) := by decide +kernel
theorem good1018 : RootGood Board11Data.table 11 box1018 := RootGood.of_split cut1018 good1012 good1017

noncomputable def box1019 : Box := ⟨15663104,15679488,8093696,8110080,3637248,3653632⟩
noncomputable def cert1019 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYTLLLYTXLYLLXYLLLL"⟩
theorem ok1019 : PieceCert.flat 11 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood Board11Data.table 11 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨15663104,15679488,8093696,8110080,3653632,3670016⟩
noncomputable def cert1020 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 0, 0],
  "XYTLXLYLLLYTXYLTLLLLL"⟩
theorem ok1020 : PieceCert.flat 11 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood Board11Data.table 11 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨15663104,15679488,8093696,8110080,3637248,3670016⟩
theorem cut1021 : split 'T' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood Board11Data.table 11 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨15663104,15679488,8110080,8126464,3637248,3670016⟩
noncomputable def cert1022 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 0, 0],
  "L"⟩
theorem ok1022 : PieceCert.flat 11 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood Board11Data.table 11 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨15663104,15679488,8093696,8126464,3637248,3670016⟩
theorem cut1023 : split 'Y' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood Board11Data.table 11 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨15679488,15695872,8093696,8110080,3637248,3653632⟩
noncomputable def cert1024 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYTLLTLLYLTXLYLLXYLLYLTLL"⟩
theorem ok1024 : PieceCert.flat 11 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood Board11Data.table 11 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨15679488,15695872,8093696,8110080,3653632,3670016⟩
noncomputable def cert1025 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYLTLXLYLLYLTXYLLLXYLTLLL"⟩
theorem ok1025 : PieceCert.flat 11 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood Board11Data.table 11 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨15679488,15695872,8093696,8110080,3637248,3670016⟩
theorem cut1026 : split 'T' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood Board11Data.table 11 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨15679488,15695872,8110080,8126464,3637248,3670016⟩
noncomputable def cert1027 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "TLL"⟩
theorem ok1027 : PieceCert.flat 11 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood Board11Data.table 11 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨15679488,15695872,8093696,8126464,3637248,3670016⟩
theorem cut1028 : split 'Y' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood Board11Data.table 11 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨15663104,15695872,8093696,8126464,3637248,3670016⟩
theorem cut1029 : split 'X' box1029 = some (box1023, box1028) := by decide +kernel
theorem good1029 : RootGood Board11Data.table 11 box1029 := RootGood.of_split cut1029 good1023 good1028

noncomputable def box1030 : Box := ⟨15663104,15695872,8093696,8126464,3604480,3670016⟩
theorem cut1030 : split 'T' box1030 = some (box1018, box1029) := by decide +kernel
theorem good1030 : RootGood Board11Data.table 11 box1030 := RootGood.of_split cut1030 good1018 good1029

noncomputable def box1031 : Box := ⟨15663104,15695872,8060928,8126464,3604480,3670016⟩
theorem cut1031 : split 'Y' box1031 = some (box1011, box1030) := by decide +kernel
theorem good1031 : RootGood Board11Data.table 11 box1031 := RootGood.of_split cut1031 good1011 good1030

noncomputable def box1032 : Box := ⟨15695872,15728640,8060928,8093696,3604480,3670016⟩
noncomputable def cert1032 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 8, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 7, 0, 1, 1],
  "TLL"⟩
theorem ok1032 : PieceCert.flat 11 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood Board11Data.table 11 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨15695872,15712256,8093696,8110080,3604480,3620864⟩
noncomputable def cert1033 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 0, 0],
  "XYLTLXLYLLYLTXYLLLL"⟩
theorem ok1033 : PieceCert.flat 11 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood Board11Data.table 11 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨15695872,15712256,8093696,8110080,3620864,3637248⟩
noncomputable def cert1034 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYLTXYLLYLTLLXYLLLL"⟩
theorem ok1034 : PieceCert.flat 11 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood Board11Data.table 11 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨15695872,15712256,8093696,8110080,3604480,3637248⟩
theorem cut1035 : split 'T' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood Board11Data.table 11 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨15695872,15712256,8110080,8126464,3604480,3637248⟩
noncomputable def cert1036 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "TLXLYTLLL"⟩
theorem ok1036 : PieceCert.flat 11 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood Board11Data.table 11 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨15695872,15712256,8093696,8126464,3604480,3637248⟩
theorem cut1037 : split 'Y' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood Board11Data.table 11 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨15712256,15728640,8093696,8110080,3604480,3637248⟩
noncomputable def cert1038 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "TLL"⟩
theorem ok1038 : PieceCert.flat 11 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board11Data.table 11 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨15712256,15728640,8110080,8126464,3604480,3620864⟩
noncomputable def cert1039 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYTLXLYLLLYTXYLLLXYLTLLLL"⟩
theorem ok1039 : PieceCert.flat 11 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood Board11Data.table 11 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨15712256,15728640,8110080,8126464,3620864,3637248⟩
noncomputable def cert1040 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 0, 0],
  "XYTXLYLLXYLLLLYTLLTLL"⟩
theorem ok1040 : PieceCert.flat 11 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood Board11Data.table 11 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨15712256,15728640,8110080,8126464,3604480,3637248⟩
theorem cut1041 : split 'T' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood Board11Data.table 11 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨15712256,15728640,8093696,8126464,3604480,3637248⟩
theorem cut1042 : split 'Y' box1042 = some (box1038, box1041) := by decide +kernel
theorem good1042 : RootGood Board11Data.table 11 box1042 := RootGood.of_split cut1042 good1038 good1041

noncomputable def box1043 : Box := ⟨15695872,15728640,8093696,8126464,3604480,3637248⟩
theorem cut1043 : split 'X' box1043 = some (box1037, box1042) := by decide +kernel
theorem good1043 : RootGood Board11Data.table 11 box1043 := RootGood.of_split cut1043 good1037 good1042

noncomputable def box1044 : Box := ⟨15695872,15712256,8093696,8110080,3637248,3670016⟩
noncomputable def cert1044 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "TXYLTLLLL"⟩
theorem ok1044 : PieceCert.flat 11 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood Board11Data.table 11 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨15695872,15712256,8110080,8126464,3637248,3653632⟩
noncomputable def cert1045 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYLLYTXLYLLXLYLLL"⟩
theorem ok1045 : PieceCert.flat 11 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood Board11Data.table 11 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨15695872,15704064,8110080,8126464,3653632,3670016⟩
noncomputable def cert1046 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "YTLXLYLLL"⟩
theorem ok1046 : PieceCert.flat 11 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood Board11Data.table 11 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨15704064,15712256,8110080,8126464,3653632,3670016⟩
noncomputable def cert1047 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "YTXYLLYLTLLXYLTXLLLLTLL"⟩
theorem ok1047 : PieceCert.flat 11 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood Board11Data.table 11 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨15695872,15712256,8110080,8126464,3653632,3670016⟩
theorem cut1048 : split 'X' box1048 = some (box1046, box1047) := by decide +kernel
theorem good1048 : RootGood Board11Data.table 11 box1048 := RootGood.of_split cut1048 good1046 good1047

noncomputable def box1049 : Box := ⟨15695872,15712256,8110080,8126464,3637248,3670016⟩
theorem cut1049 : split 'T' box1049 = some (box1045, box1048) := by decide +kernel
theorem good1049 : RootGood Board11Data.table 11 box1049 := RootGood.of_split cut1049 good1045 good1048

noncomputable def box1050 : Box := ⟨15695872,15712256,8093696,8126464,3637248,3670016⟩
theorem cut1050 : split 'Y' box1050 = some (box1044, box1049) := by decide +kernel
theorem good1050 : RootGood Board11Data.table 11 box1050 := RootGood.of_split cut1050 good1044 good1049

noncomputable def box1051 : Box := ⟨15712256,15728640,8093696,8110080,3637248,3670016⟩
noncomputable def cert1051 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "L"⟩
theorem ok1051 : PieceCert.flat 11 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood Board11Data.table 11 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨15712256,15728640,8110080,8126464,3637248,3653632⟩
noncomputable def cert1052 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYTXYLTLLLLTLLYLTXLLXYTLLLYLL"⟩
theorem ok1052 : PieceCert.flat 11 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood Board11Data.table 11 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨15712256,15728640,8110080,8126464,3653632,3670016⟩
noncomputable def cert1053 : PieceCert := ⟨[2, 2, 0, 0, 0, 7, 1, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 0, 0],
  "XYTLLTXLLXLYTLLLYLTXYLLYLLXYLLL"⟩
theorem ok1053 : PieceCert.flat 11 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood Board11Data.table 11 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨15712256,15728640,8110080,8126464,3637248,3670016⟩
theorem cut1054 : split 'T' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood Board11Data.table 11 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨15712256,15728640,8093696,8126464,3637248,3670016⟩
theorem cut1055 : split 'Y' box1055 = some (box1051, box1054) := by decide +kernel
theorem good1055 : RootGood Board11Data.table 11 box1055 := RootGood.of_split cut1055 good1051 good1054

noncomputable def box1056 : Box := ⟨15695872,15728640,8093696,8126464,3637248,3670016⟩
theorem cut1056 : split 'X' box1056 = some (box1050, box1055) := by decide +kernel
theorem good1056 : RootGood Board11Data.table 11 box1056 := RootGood.of_split cut1056 good1050 good1055

noncomputable def box1057 : Box := ⟨15695872,15728640,8093696,8126464,3604480,3670016⟩
theorem cut1057 : split 'T' box1057 = some (box1043, box1056) := by decide +kernel
theorem good1057 : RootGood Board11Data.table 11 box1057 := RootGood.of_split cut1057 good1043 good1056

noncomputable def box1058 : Box := ⟨15695872,15728640,8060928,8126464,3604480,3670016⟩
theorem cut1058 : split 'Y' box1058 = some (box1032, box1057) := by decide +kernel
theorem good1058 : RootGood Board11Data.table 11 box1058 := RootGood.of_split cut1058 good1032 good1057

noncomputable def box1059 : Box := ⟨15663104,15728640,8060928,8126464,3604480,3670016⟩
theorem cut1059 : split 'X' box1059 = some (box1031, box1058) := by decide +kernel
theorem good1059 : RootGood Board11Data.table 11 box1059 := RootGood.of_split cut1059 good1031 good1058

noncomputable def box1060 : Box := ⟨15663104,15728640,8060928,8126464,3538944,3670016⟩
theorem cut1060 : split 'T' box1060 = some (box1002, box1059) := by decide +kernel
theorem good1060 : RootGood Board11Data.table 11 box1060 := RootGood.of_split cut1060 good1002 good1059

noncomputable def box1061 : Box := ⟨15663104,15728640,7995392,8126464,3538944,3670016⟩
theorem cut1061 : split 'Y' box1061 = some (box949, box1060) := by decide +kernel
theorem good1061 : RootGood Board11Data.table 11 box1061 := RootGood.of_split cut1061 good949 good1060

noncomputable def box1062 : Box := ⟨15597568,15728640,7995392,8126464,3538944,3670016⟩
theorem cut1062 : split 'X' box1062 = some (box948, box1061) := by decide +kernel
theorem good1062 : RootGood Board11Data.table 11 box1062 := RootGood.of_split cut1062 good948 good1061

noncomputable def box1063 : Box := ⟨15597568,15728640,7995392,8126464,3407872,3670016⟩
theorem cut1063 : split 'T' box1063 = some (box867, box1062) := by decide +kernel
theorem good1063 : RootGood Board11Data.table 11 box1063 := RootGood.of_split cut1063 good867 good1062

noncomputable def box1064 : Box := ⟨15597568,15728640,7864320,8126464,3407872,3670016⟩
theorem cut1064 : split 'Y' box1064 = some (box752, box1063) := by decide +kernel
theorem good1064 : RootGood Board11Data.table 11 box1064 := RootGood.of_split cut1064 good752 good1063

noncomputable def box1065 : Box := ⟨15466496,15728640,7864320,8126464,3407872,3670016⟩
theorem cut1065 : split 'X' box1065 = some (box751, box1064) := by decide +kernel
theorem good1065 : RootGood Board11Data.table 11 box1065 := RootGood.of_split cut1065 good751 good1064

noncomputable def box1066 : Box := ⟨15466496,15728640,7864320,8126464,3145728,3670016⟩
theorem cut1066 : split 'T' box1066 = some (box724, box1065) := by decide +kernel
theorem good1066 : RootGood Board11Data.table 11 box1066 := RootGood.of_split cut1066 good724 good1065

noncomputable def box1067 : Box := ⟨15466496,15597568,8126464,8388608,3145728,3407872⟩
noncomputable def cert1067 : PieceCert := ⟨[5, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 2],
  "YTXYLLLXYLLLL"⟩
theorem ok1067 : PieceCert.flat 11 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood Board11Data.table 11 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨15597568,15728640,8126464,8388608,3145728,3407872⟩
noncomputable def cert1068 : PieceCert := ⟨[5, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 0, 3, 2, 0, 1, 1],
  "YTXLYLLXYTLLLYTLXLLLTLXLYLL"⟩
theorem ok1068 : PieceCert.flat 11 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood Board11Data.table 11 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨15466496,15728640,8126464,8388608,3145728,3407872⟩
theorem cut1069 : split 'X' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood Board11Data.table 11 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨15466496,15597568,8126464,8388608,3407872,3670016⟩
noncomputable def cert1070 : PieceCert := ⟨[5, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1],
  "YTXLYLLXLYTLLLL"⟩
theorem ok1070 : PieceCert.flat 11 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood Board11Data.table 11 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨15597568,15663104,8126464,8257536,3407872,3538944⟩
noncomputable def cert1071 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "YTLXLYLLL"⟩
theorem ok1071 : PieceCert.flat 11 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood Board11Data.table 11 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨15663104,15728640,8126464,8257536,3407872,3538944⟩
noncomputable def cert1072 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "YTXYLLYTLLLXYTLLLYTLLLL"⟩
theorem ok1072 : PieceCert.flat 11 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood Board11Data.table 11 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨15597568,15728640,8126464,8257536,3407872,3538944⟩
theorem cut1073 : split 'X' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood Board11Data.table 11 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨15597568,15663104,8126464,8257536,3538944,3670016⟩
noncomputable def cert1074 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "YTLLL"⟩
theorem ok1074 : PieceCert.flat 11 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood Board11Data.table 11 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨15663104,15728640,8126464,8192000,3538944,3604480⟩
noncomputable def cert1075 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
theorem ok1075 : PieceCert.flat 11 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood Board11Data.table 11 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨15663104,15695872,8126464,8192000,3604480,3670016⟩
noncomputable def cert1076 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 1, 1],
  "YTLLL"⟩
theorem ok1076 : PieceCert.flat 11 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood Board11Data.table 11 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨15695872,15728640,8126464,8192000,3604480,3670016⟩
noncomputable def cert1077 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "YTXLYTLXLLLXYTLLLYTXYLLLLLL"⟩
theorem ok1077 : PieceCert.flat 11 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood Board11Data.table 11 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨15663104,15728640,8126464,8192000,3604480,3670016⟩
theorem cut1078 : split 'X' box1078 = some (box1076, box1077) := by decide +kernel
theorem good1078 : RootGood Board11Data.table 11 box1078 := RootGood.of_split cut1078 good1076 good1077

noncomputable def box1079 : Box := ⟨15663104,15728640,8126464,8192000,3538944,3670016⟩
theorem cut1079 : split 'T' box1079 = some (box1075, box1078) := by decide +kernel
theorem good1079 : RootGood Board11Data.table 11 box1079 := RootGood.of_split cut1079 good1075 good1078

noncomputable def box1080 : Box := ⟨15663104,15728640,8192000,8257536,3538944,3670016⟩
noncomputable def cert1080 : PieceCert := ⟨[6, 0, 0, 9, 3, 2, 0, 0, 0, 6, 5, 10, 1, 0, 2, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 6, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 4, 2, 0, 1, 1],
  "L"⟩
theorem ok1080 : PieceCert.flat 11 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood Board11Data.table 11 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨15663104,15728640,8126464,8257536,3538944,3670016⟩
theorem cut1081 : split 'Y' box1081 = some (box1079, box1080) := by decide +kernel
theorem good1081 : RootGood Board11Data.table 11 box1081 := RootGood.of_split cut1081 good1079 good1080

noncomputable def box1082 : Box := ⟨15597568,15728640,8126464,8257536,3538944,3670016⟩
theorem cut1082 : split 'X' box1082 = some (box1074, box1081) := by decide +kernel
theorem good1082 : RootGood Board11Data.table 11 box1082 := RootGood.of_split cut1082 good1074 good1081

noncomputable def box1083 : Box := ⟨15597568,15728640,8126464,8257536,3407872,3670016⟩
theorem cut1083 : split 'T' box1083 = some (box1073, box1082) := by decide +kernel
theorem good1083 : RootGood Board11Data.table 11 box1083 := RootGood.of_split cut1083 good1073 good1082

noncomputable def box1084 : Box := ⟨15597568,15728640,8257536,8388608,3407872,3670016⟩
noncomputable def cert1084 : PieceCert := ⟨[5, 0, 0, 0, 9, 3, 2, 0, 0, 0, 12, 10, 1, 0, 2, 0, 4, 0, 3, 1, 0, 1, 1, 0, 6, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 9, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 3, 8, 0, 0, 0, 7, 0, 1, 1],
  "TXLYLLXYLLYLL"⟩
theorem ok1084 : PieceCert.flat 11 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood Board11Data.table 11 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨15597568,15728640,8126464,8388608,3407872,3670016⟩
theorem cut1085 : split 'Y' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood Board11Data.table 11 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨15466496,15728640,8126464,8388608,3407872,3670016⟩
theorem cut1086 : split 'X' box1086 = some (box1070, box1085) := by decide +kernel
theorem good1086 : RootGood Board11Data.table 11 box1086 := RootGood.of_split cut1086 good1070 good1085

noncomputable def box1087 : Box := ⟨15466496,15728640,8126464,8388608,3145728,3670016⟩
theorem cut1087 : split 'T' box1087 = some (box1069, box1086) := by decide +kernel
theorem good1087 : RootGood Board11Data.table 11 box1087 := RootGood.of_split cut1087 good1069 good1086

noncomputable def box1088 : Box := ⟨15466496,15728640,7864320,8388608,3145728,3670016⟩
theorem cut1088 : split 'Y' box1088 = some (box1066, box1087) := by decide +kernel
theorem good1088 : RootGood Board11Data.table 11 box1088 := RootGood.of_split cut1088 good1066 good1087

noncomputable def box1089 : Box := ⟨15204352,15728640,7864320,8388608,3145728,3670016⟩
theorem cut1089 : split 'X' box1089 = some (box621, box1088) := by decide +kernel
theorem good1089 : RootGood Board11Data.table 11 box1089 := RootGood.of_split cut1089 good621 good1088

end SqPack.T2.Roots11.R_29_15_3

namespace SqPack.T2.Roots11.R_51_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1467 : Box := ⟨27000832,27066368,13369344,13434880,1310720,1409024⟩
noncomputable def cert1467 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok1467 : PieceCert.flat 11 hs vs cert1467 box1467 = true := by decide +kernel
theorem good1467 : RootGood Board11Data.table 11 box1467 := PieceCert.flat_good hsPart vsPart cert1467 box1467 ok1467

noncomputable def box1468 : Box := ⟨27000832,27066368,13369344,13434880,1409024,1507328⟩
noncomputable def cert1468 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTXYLLLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok1468 : PieceCert.flat 11 hs vs cert1468 box1468 = true := by decide +kernel
theorem good1468 : RootGood Board11Data.table 11 box1468 := PieceCert.flat_good hsPart vsPart cert1468 box1468 ok1468

noncomputable def box1469 : Box := ⟨27000832,27066368,13369344,13434880,1310720,1507328⟩
theorem cut1469 : split 'T' box1469 = some (box1467, box1468) := by decide +kernel
theorem good1469 : RootGood Board11Data.table 11 box1469 := RootGood.of_split cut1469 good1467 good1468

noncomputable def box1470 : Box := ⟨27000832,27066368,13434880,13500416,1310720,1409024⟩
noncomputable def cert1470 : PieceCert := ⟨[1, 6, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1470 : PieceCert.flat 11 hs vs cert1470 box1470 = true := by decide +kernel
theorem good1470 : RootGood Board11Data.table 11 box1470 := PieceCert.flat_good hsPart vsPart cert1470 box1470 ok1470

noncomputable def box1471 : Box := ⟨27000832,27066368,13434880,13500416,1409024,1507328⟩
noncomputable def cert1471 : PieceCert := ⟨[1, 0, 5, 0, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok1471 : PieceCert.flat 11 hs vs cert1471 box1471 = true := by decide +kernel
theorem good1471 : RootGood Board11Data.table 11 box1471 := PieceCert.flat_good hsPart vsPart cert1471 box1471 ok1471

noncomputable def box1472 : Box := ⟨27000832,27066368,13434880,13500416,1310720,1507328⟩
theorem cut1472 : split 'T' box1472 = some (box1470, box1471) := by decide +kernel
theorem good1472 : RootGood Board11Data.table 11 box1472 := RootGood.of_split cut1472 good1470 good1471

noncomputable def box1473 : Box := ⟨27000832,27066368,13369344,13500416,1310720,1507328⟩
theorem cut1473 : split 'Y' box1473 = some (box1469, box1472) := by decide +kernel
theorem good1473 : RootGood Board11Data.table 11 box1473 := RootGood.of_split cut1473 good1469 good1472

noncomputable def box1474 : Box := ⟨27066368,27131904,13369344,13434880,1310720,1409024⟩
noncomputable def cert1474 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXLLLTLLYTXLLLTLL"⟩
theorem ok1474 : PieceCert.flat 11 hs vs cert1474 box1474 = true := by decide +kernel
theorem good1474 : RootGood Board11Data.table 11 box1474 := PieceCert.flat_good hsPart vsPart cert1474 box1474 ok1474

noncomputable def box1475 : Box := ⟨27066368,27131904,13369344,13434880,1409024,1507328⟩
noncomputable def cert1475 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1475 : PieceCert.flat 11 hs vs cert1475 box1475 = true := by decide +kernel
theorem good1475 : RootGood Board11Data.table 11 box1475 := PieceCert.flat_good hsPart vsPart cert1475 box1475 ok1475

noncomputable def box1476 : Box := ⟨27066368,27131904,13369344,13434880,1310720,1507328⟩
theorem cut1476 : split 'T' box1476 = some (box1474, box1475) := by decide +kernel
theorem good1476 : RootGood Board11Data.table 11 box1476 := RootGood.of_split cut1476 good1474 good1475

noncomputable def box1477 : Box := ⟨27066368,27131904,13434880,13500416,1310720,1409024⟩
noncomputable def cert1477 : PieceCert := ⟨[1, 0, 5, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLYLLXLLYTLLTXYLLYLLL"⟩
theorem ok1477 : PieceCert.flat 11 hs vs cert1477 box1477 = true := by decide +kernel
theorem good1477 : RootGood Board11Data.table 11 box1477 := PieceCert.flat_good hsPart vsPart cert1477 box1477 ok1477

noncomputable def box1478 : Box := ⟨27066368,27131904,13434880,13500416,1409024,1507328⟩
noncomputable def cert1478 : PieceCert := ⟨[1, 0, 5, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLLYLL"⟩
theorem ok1478 : PieceCert.flat 11 hs vs cert1478 box1478 = true := by decide +kernel
theorem good1478 : RootGood Board11Data.table 11 box1478 := PieceCert.flat_good hsPart vsPart cert1478 box1478 ok1478

noncomputable def box1479 : Box := ⟨27066368,27131904,13434880,13500416,1310720,1507328⟩
theorem cut1479 : split 'T' box1479 = some (box1477, box1478) := by decide +kernel
theorem good1479 : RootGood Board11Data.table 11 box1479 := RootGood.of_split cut1479 good1477 good1478

noncomputable def box1480 : Box := ⟨27066368,27131904,13369344,13500416,1310720,1507328⟩
theorem cut1480 : split 'Y' box1480 = some (box1476, box1479) := by decide +kernel
theorem good1480 : RootGood Board11Data.table 11 box1480 := RootGood.of_split cut1480 good1476 good1479

noncomputable def box1481 : Box := ⟨27000832,27131904,13369344,13500416,1310720,1507328⟩
theorem cut1481 : split 'X' box1481 = some (box1473, box1480) := by decide +kernel
theorem good1481 : RootGood Board11Data.table 11 box1481 := RootGood.of_split cut1481 good1473 good1480

noncomputable def box1482 : Box := ⟨27000832,27066368,13369344,13434880,1507328,1605632⟩
noncomputable def cert1482 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTXLLLTLXYLLYLLYTLLTLL"⟩
theorem ok1482 : PieceCert.flat 11 hs vs cert1482 box1482 = true := by decide +kernel
theorem good1482 : RootGood Board11Data.table 11 box1482 := PieceCert.flat_good hsPart vsPart cert1482 box1482 ok1482

noncomputable def box1483 : Box := ⟨27000832,27033600,13369344,13434880,1605632,1703936⟩
noncomputable def cert1483 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLLTLL"⟩
theorem ok1483 : PieceCert.flat 11 hs vs cert1483 box1483 = true := by decide +kernel
theorem good1483 : RootGood Board11Data.table 11 box1483 := PieceCert.flat_good hsPart vsPart cert1483 box1483 ok1483

noncomputable def box1484 : Box := ⟨27033600,27066368,13369344,13434880,1605632,1703936⟩
noncomputable def cert1484 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYTLLLLXYTLLLYTLLLTXYLLLXLL"⟩
theorem ok1484 : PieceCert.flat 11 hs vs cert1484 box1484 = true := by decide +kernel
theorem good1484 : RootGood Board11Data.table 11 box1484 := PieceCert.flat_good hsPart vsPart cert1484 box1484 ok1484

noncomputable def box1485 : Box := ⟨27000832,27066368,13369344,13434880,1605632,1703936⟩
theorem cut1485 : split 'X' box1485 = some (box1483, box1484) := by decide +kernel
theorem good1485 : RootGood Board11Data.table 11 box1485 := RootGood.of_split cut1485 good1483 good1484

noncomputable def box1486 : Box := ⟨27000832,27066368,13369344,13434880,1507328,1703936⟩
theorem cut1486 : split 'T' box1486 = some (box1482, box1485) := by decide +kernel
theorem good1486 : RootGood Board11Data.table 11 box1486 := RootGood.of_split cut1486 good1482 good1485

noncomputable def box1487 : Box := ⟨27000832,27066368,13434880,13500416,1507328,1703936⟩
noncomputable def cert1487 : PieceCert := ⟨[1, 0, 5, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1487 : PieceCert.flat 11 hs vs cert1487 box1487 = true := by decide +kernel
theorem good1487 : RootGood Board11Data.table 11 box1487 := PieceCert.flat_good hsPart vsPart cert1487 box1487 ok1487

noncomputable def box1488 : Box := ⟨27000832,27066368,13369344,13500416,1507328,1703936⟩
theorem cut1488 : split 'Y' box1488 = some (box1486, box1487) := by decide +kernel
theorem good1488 : RootGood Board11Data.table 11 box1488 := RootGood.of_split cut1488 good1486 good1487

noncomputable def box1489 : Box := ⟨27066368,27131904,13369344,13434880,1507328,1703936⟩
noncomputable def cert1489 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok1489 : PieceCert.flat 11 hs vs cert1489 box1489 = true := by decide +kernel
theorem good1489 : RootGood Board11Data.table 11 box1489 := PieceCert.flat_good hsPart vsPart cert1489 box1489 ok1489

noncomputable def box1490 : Box := ⟨27066368,27131904,13434880,13500416,1507328,1703936⟩
noncomputable def cert1490 : PieceCert := ⟨[1, 0, 5, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLLLXYTLLLYTLLL"⟩
theorem ok1490 : PieceCert.flat 11 hs vs cert1490 box1490 = true := by decide +kernel
theorem good1490 : RootGood Board11Data.table 11 box1490 := PieceCert.flat_good hsPart vsPart cert1490 box1490 ok1490

noncomputable def box1491 : Box := ⟨27066368,27131904,13369344,13500416,1507328,1703936⟩
theorem cut1491 : split 'Y' box1491 = some (box1489, box1490) := by decide +kernel
theorem good1491 : RootGood Board11Data.table 11 box1491 := RootGood.of_split cut1491 good1489 good1490

noncomputable def box1492 : Box := ⟨27000832,27131904,13369344,13500416,1507328,1703936⟩
theorem cut1492 : split 'X' box1492 = some (box1488, box1491) := by decide +kernel
theorem good1492 : RootGood Board11Data.table 11 box1492 := RootGood.of_split cut1492 good1488 good1491

noncomputable def box1493 : Box := ⟨27000832,27131904,13369344,13500416,1310720,1703936⟩
theorem cut1493 : split 'T' box1493 = some (box1481, box1492) := by decide +kernel
theorem good1493 : RootGood Board11Data.table 11 box1493 := RootGood.of_split cut1493 good1481 good1492

noncomputable def box1494 : Box := ⟨27000832,27131904,13500416,13631488,1310720,1507328⟩
noncomputable def cert1494 : PieceCert := ⟨[1, 6, 0, 5, 5, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1494 : PieceCert.flat 11 hs vs cert1494 box1494 = true := by decide +kernel
theorem good1494 : RootGood Board11Data.table 11 box1494 := PieceCert.flat_good hsPart vsPart cert1494 box1494 ok1494

noncomputable def box1495 : Box := ⟨27000832,27066368,13500416,13631488,1507328,1703936⟩
noncomputable def cert1495 : PieceCert := ⟨[1, 0, 5, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLXLLLYTLLLXYTLLTLLYTLLTLLL"⟩
theorem ok1495 : PieceCert.flat 11 hs vs cert1495 box1495 = true := by decide +kernel
theorem good1495 : RootGood Board11Data.table 11 box1495 := PieceCert.flat_good hsPart vsPart cert1495 box1495 ok1495

noncomputable def box1496 : Box := ⟨27066368,27131904,13500416,13631488,1507328,1703936⟩
noncomputable def cert1496 : PieceCert := ⟨[1, 0, 5, 0, 5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLTLLYLLL"⟩
theorem ok1496 : PieceCert.flat 11 hs vs cert1496 box1496 = true := by decide +kernel
theorem good1496 : RootGood Board11Data.table 11 box1496 := PieceCert.flat_good hsPart vsPart cert1496 box1496 ok1496

noncomputable def box1497 : Box := ⟨27000832,27131904,13500416,13631488,1507328,1703936⟩
theorem cut1497 : split 'X' box1497 = some (box1495, box1496) := by decide +kernel
theorem good1497 : RootGood Board11Data.table 11 box1497 := RootGood.of_split cut1497 good1495 good1496

noncomputable def box1498 : Box := ⟨27000832,27131904,13500416,13631488,1310720,1703936⟩
theorem cut1498 : split 'T' box1498 = some (box1494, box1497) := by decide +kernel
theorem good1498 : RootGood Board11Data.table 11 box1498 := RootGood.of_split cut1498 good1494 good1497

noncomputable def box1499 : Box := ⟨27000832,27131904,13369344,13631488,1310720,1703936⟩
theorem cut1499 : split 'Y' box1499 = some (box1493, box1498) := by decide +kernel
theorem good1499 : RootGood Board11Data.table 11 box1499 := RootGood.of_split cut1499 good1493 good1498

noncomputable def box1500 : Box := ⟨27131904,27197440,13369344,13434880,1310720,1507328⟩
noncomputable def cert1500 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [12, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYTLLTLLYLL"⟩
theorem ok1500 : PieceCert.flat 11 hs vs cert1500 box1500 = true := by decide +kernel
theorem good1500 : RootGood Board11Data.table 11 box1500 := PieceCert.flat_good hsPart vsPart cert1500 box1500 ok1500

noncomputable def box1501 : Box := ⟨27131904,27197440,13434880,13500416,1310720,1507328⟩
noncomputable def cert1501 : PieceCert := ⟨[1, 0, 5, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTXYLLYLLLYLLXYLLL"⟩
theorem ok1501 : PieceCert.flat 11 hs vs cert1501 box1501 = true := by decide +kernel
theorem good1501 : RootGood Board11Data.table 11 box1501 := PieceCert.flat_good hsPart vsPart cert1501 box1501 ok1501

noncomputable def box1502 : Box := ⟨27131904,27197440,13369344,13500416,1310720,1507328⟩
theorem cut1502 : split 'Y' box1502 = some (box1500, box1501) := by decide +kernel
theorem good1502 : RootGood Board11Data.table 11 box1502 := RootGood.of_split cut1502 good1500 good1501

noncomputable def box1503 : Box := ⟨27197440,27262976,13369344,13500416,1310720,1507328⟩
noncomputable def cert1503 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLTLLXYLLYLLTXYLLYLLXLL"⟩
theorem ok1503 : PieceCert.flat 11 hs vs cert1503 box1503 = true := by decide +kernel
theorem good1503 : RootGood Board11Data.table 11 box1503 := PieceCert.flat_good hsPart vsPart cert1503 box1503 ok1503

noncomputable def box1504 : Box := ⟨27131904,27262976,13369344,13500416,1310720,1507328⟩
theorem cut1504 : split 'X' box1504 = some (box1502, box1503) := by decide +kernel
theorem good1504 : RootGood Board11Data.table 11 box1504 := RootGood.of_split cut1504 good1502 good1503

noncomputable def box1505 : Box := ⟨27131904,27197440,13369344,13500416,1507328,1703936⟩
noncomputable def cert1505 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLXLYTLLLTXLYLLXYLLYLL"⟩
theorem ok1505 : PieceCert.flat 11 hs vs cert1505 box1505 = true := by decide +kernel
theorem good1505 : RootGood Board11Data.table 11 box1505 := PieceCert.flat_good hsPart vsPart cert1505 box1505 ok1505

noncomputable def box1506 : Box := ⟨27197440,27262976,13369344,13434880,1507328,1605632⟩
noncomputable def cert1506 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [12, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1506 : PieceCert.flat 11 hs vs cert1506 box1506 = true := by decide +kernel
theorem good1506 : RootGood Board11Data.table 11 box1506 := PieceCert.flat_good hsPart vsPart cert1506 box1506 ok1506

noncomputable def box1507 : Box := ⟨27197440,27230208,13369344,13434880,1605632,1703936⟩
noncomputable def cert1507 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [12, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok1507 : PieceCert.flat 11 hs vs cert1507 box1507 = true := by decide +kernel
theorem good1507 : RootGood Board11Data.table 11 box1507 := PieceCert.flat_good hsPart vsPart cert1507 box1507 ok1507

noncomputable def box1508 : Box := ⟨27230208,27262976,13369344,13402112,1605632,1654784⟩
noncomputable def cert1508 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1508 : PieceCert.flat 11 hs vs cert1508 box1508 = true := by decide +kernel
theorem good1508 : RootGood Board11Data.table 11 box1508 := PieceCert.flat_good hsPart vsPart cert1508 box1508 ok1508

noncomputable def box1509 : Box := ⟨27230208,27246592,13369344,13402112,1654784,1703936⟩
noncomputable def cert1509 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
theorem ok1509 : PieceCert.flat 11 hs vs cert1509 box1509 = true := by decide +kernel
theorem good1509 : RootGood Board11Data.table 11 box1509 := PieceCert.flat_good hsPart vsPart cert1509 box1509 ok1509

noncomputable def box1510 : Box := ⟨27246592,27262976,13369344,13402112,1654784,1703936⟩
noncomputable def cert1510 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLXYTLXYLLYLLLYTXLYLLXLLLTLL"⟩
theorem ok1510 : PieceCert.flat 11 hs vs cert1510 box1510 = true := by decide +kernel
theorem good1510 : RootGood Board11Data.table 11 box1510 := PieceCert.flat_good hsPart vsPart cert1510 box1510 ok1510

noncomputable def box1511 : Box := ⟨27230208,27262976,13369344,13402112,1654784,1703936⟩
theorem cut1511 : split 'X' box1511 = some (box1509, box1510) := by decide +kernel
theorem good1511 : RootGood Board11Data.table 11 box1511 := RootGood.of_split cut1511 good1509 good1510

noncomputable def box1512 : Box := ⟨27230208,27262976,13369344,13402112,1605632,1703936⟩
theorem cut1512 : split 'T' box1512 = some (box1508, box1511) := by decide +kernel
theorem good1512 : RootGood Board11Data.table 11 box1512 := RootGood.of_split cut1512 good1508 good1511

noncomputable def box1513 : Box := ⟨27230208,27262976,13402112,13434880,1605632,1703936⟩
noncomputable def cert1513 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok1513 : PieceCert.flat 11 hs vs cert1513 box1513 = true := by decide +kernel
theorem good1513 : RootGood Board11Data.table 11 box1513 := PieceCert.flat_good hsPart vsPart cert1513 box1513 ok1513

noncomputable def box1514 : Box := ⟨27230208,27262976,13369344,13434880,1605632,1703936⟩
theorem cut1514 : split 'Y' box1514 = some (box1512, box1513) := by decide +kernel
theorem good1514 : RootGood Board11Data.table 11 box1514 := RootGood.of_split cut1514 good1512 good1513

noncomputable def box1515 : Box := ⟨27197440,27262976,13369344,13434880,1605632,1703936⟩
theorem cut1515 : split 'X' box1515 = some (box1507, box1514) := by decide +kernel
theorem good1515 : RootGood Board11Data.table 11 box1515 := RootGood.of_split cut1515 good1507 good1514

noncomputable def box1516 : Box := ⟨27197440,27262976,13369344,13434880,1507328,1703936⟩
theorem cut1516 : split 'T' box1516 = some (box1506, box1515) := by decide +kernel
theorem good1516 : RootGood Board11Data.table 11 box1516 := RootGood.of_split cut1516 good1506 good1515

noncomputable def box1517 : Box := ⟨27197440,27262976,13434880,13500416,1507328,1703936⟩
noncomputable def cert1517 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYTLLTLLYTLLTLL"⟩
theorem ok1517 : PieceCert.flat 11 hs vs cert1517 box1517 = true := by decide +kernel
theorem good1517 : RootGood Board11Data.table 11 box1517 := PieceCert.flat_good hsPart vsPart cert1517 box1517 ok1517

noncomputable def box1518 : Box := ⟨27197440,27262976,13369344,13500416,1507328,1703936⟩
theorem cut1518 : split 'Y' box1518 = some (box1516, box1517) := by decide +kernel
theorem good1518 : RootGood Board11Data.table 11 box1518 := RootGood.of_split cut1518 good1516 good1517

noncomputable def box1519 : Box := ⟨27131904,27262976,13369344,13500416,1507328,1703936⟩
theorem cut1519 : split 'X' box1519 = some (box1505, box1518) := by decide +kernel
theorem good1519 : RootGood Board11Data.table 11 box1519 := RootGood.of_split cut1519 good1505 good1518

noncomputable def box1520 : Box := ⟨27131904,27262976,13369344,13500416,1310720,1703936⟩
theorem cut1520 : split 'T' box1520 = some (box1504, box1519) := by decide +kernel
theorem good1520 : RootGood Board11Data.table 11 box1520 := RootGood.of_split cut1520 good1504 good1519

noncomputable def box1521 : Box := ⟨27131904,27262976,13500416,13631488,1310720,1507328⟩
noncomputable def cert1521 : PieceCert := ⟨[8, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok1521 : PieceCert.flat 11 hs vs cert1521 box1521 = true := by decide +kernel
theorem good1521 : RootGood Board11Data.table 11 box1521 := PieceCert.flat_good hsPart vsPart cert1521 box1521 ok1521

noncomputable def box1522 : Box := ⟨27131904,27262976,13500416,13631488,1507328,1703936⟩
noncomputable def cert1522 : PieceCert := ⟨[1, 0, 5, 0, 5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLTLLLLYTXYLLYLLXLLTLL"⟩
theorem ok1522 : PieceCert.flat 11 hs vs cert1522 box1522 = true := by decide +kernel
theorem good1522 : RootGood Board11Data.table 11 box1522 := PieceCert.flat_good hsPart vsPart cert1522 box1522 ok1522

noncomputable def box1523 : Box := ⟨27131904,27262976,13500416,13631488,1310720,1703936⟩
theorem cut1523 : split 'T' box1523 = some (box1521, box1522) := by decide +kernel
theorem good1523 : RootGood Board11Data.table 11 box1523 := RootGood.of_split cut1523 good1521 good1522

noncomputable def box1524 : Box := ⟨27131904,27262976,13369344,13631488,1310720,1703936⟩
theorem cut1524 : split 'Y' box1524 = some (box1520, box1523) := by decide +kernel
theorem good1524 : RootGood Board11Data.table 11 box1524 := RootGood.of_split cut1524 good1520 good1523

noncomputable def box1525 : Box := ⟨27000832,27262976,13369344,13631488,1310720,1703936⟩
theorem cut1525 : split 'X' box1525 = some (box1499, box1524) := by decide +kernel
theorem good1525 : RootGood Board11Data.table 11 box1525 := RootGood.of_split cut1525 good1499 good1524

noncomputable def box1526 : Box := ⟨27000832,27033600,13369344,13434880,1703936,1802240⟩
noncomputable def cert1526 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLLTLL"⟩
theorem ok1526 : PieceCert.flat 11 hs vs cert1526 box1526 = true := by decide +kernel
theorem good1526 : RootGood Board11Data.table 11 box1526 := PieceCert.flat_good hsPart vsPart cert1526 box1526 ok1526

noncomputable def box1527 : Box := ⟨27033600,27066368,13369344,13434880,1703936,1802240⟩
noncomputable def cert1527 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLTLLXYTLLLLTLL"⟩
theorem ok1527 : PieceCert.flat 11 hs vs cert1527 box1527 = true := by decide +kernel
theorem good1527 : RootGood Board11Data.table 11 box1527 := PieceCert.flat_good hsPart vsPart cert1527 box1527 ok1527

noncomputable def box1528 : Box := ⟨27000832,27066368,13369344,13434880,1703936,1802240⟩
theorem cut1528 : split 'X' box1528 = some (box1526, box1527) := by decide +kernel
theorem good1528 : RootGood Board11Data.table 11 box1528 := RootGood.of_split cut1528 good1526 good1527

noncomputable def box1529 : Box := ⟨27000832,27066368,13369344,13434880,1802240,1900544⟩
noncomputable def cert1529 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok1529 : PieceCert.flat 11 hs vs cert1529 box1529 = true := by decide +kernel
theorem good1529 : RootGood Board11Data.table 11 box1529 := PieceCert.flat_good hsPart vsPart cert1529 box1529 ok1529

noncomputable def box1530 : Box := ⟨27000832,27066368,13369344,13434880,1703936,1900544⟩
theorem cut1530 : split 'T' box1530 = some (box1528, box1529) := by decide +kernel
theorem good1530 : RootGood Board11Data.table 11 box1530 := RootGood.of_split cut1530 good1528 good1529

noncomputable def box1531 : Box := ⟨27000832,27066368,13434880,13500416,1703936,1802240⟩
noncomputable def cert1531 : PieceCert := ⟨[1, 0, 5, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXYLLYLLTLLYTXLYLLXLLTLL"⟩
theorem ok1531 : PieceCert.flat 11 hs vs cert1531 box1531 = true := by decide +kernel
theorem good1531 : RootGood Board11Data.table 11 box1531 := PieceCert.flat_good hsPart vsPart cert1531 box1531 ok1531

noncomputable def box1532 : Box := ⟨27000832,27066368,13434880,13500416,1802240,1900544⟩
noncomputable def cert1532 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLLLYLL"⟩
theorem ok1532 : PieceCert.flat 11 hs vs cert1532 box1532 = true := by decide +kernel
theorem good1532 : RootGood Board11Data.table 11 box1532 := PieceCert.flat_good hsPart vsPart cert1532 box1532 ok1532

noncomputable def box1533 : Box := ⟨27000832,27066368,13434880,13500416,1703936,1900544⟩
theorem cut1533 : split 'T' box1533 = some (box1531, box1532) := by decide +kernel
theorem good1533 : RootGood Board11Data.table 11 box1533 := RootGood.of_split cut1533 good1531 good1532

noncomputable def box1534 : Box := ⟨27000832,27066368,13369344,13500416,1703936,1900544⟩
theorem cut1534 : split 'Y' box1534 = some (box1530, box1533) := by decide +kernel
theorem good1534 : RootGood Board11Data.table 11 box1534 := RootGood.of_split cut1534 good1530 good1533

noncomputable def box1535 : Box := ⟨27066368,27131904,13369344,13434880,1703936,1802240⟩
noncomputable def cert1535 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYTLLLLTLLYTLLL"⟩
theorem ok1535 : PieceCert.flat 11 hs vs cert1535 box1535 = true := by decide +kernel
theorem good1535 : RootGood Board11Data.table 11 box1535 := PieceCert.flat_good hsPart vsPart cert1535 box1535 ok1535

noncomputable def box1536 : Box := ⟨27066368,27131904,13369344,13434880,1802240,1900544⟩
noncomputable def cert1536 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXLLLTLLYTLLL"⟩
theorem ok1536 : PieceCert.flat 11 hs vs cert1536 box1536 = true := by decide +kernel
theorem good1536 : RootGood Board11Data.table 11 box1536 := PieceCert.flat_good hsPart vsPart cert1536 box1536 ok1536

noncomputable def box1537 : Box := ⟨27066368,27131904,13369344,13434880,1703936,1900544⟩
theorem cut1537 : split 'T' box1537 = some (box1535, box1536) := by decide +kernel
theorem good1537 : RootGood Board11Data.table 11 box1537 := RootGood.of_split cut1537 good1535 good1536

noncomputable def box1538 : Box := ⟨27066368,27131904,13434880,13500416,1703936,1900544⟩
noncomputable def cert1538 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYLLXYTLLTLLYLL"⟩
theorem ok1538 : PieceCert.flat 11 hs vs cert1538 box1538 = true := by decide +kernel
theorem good1538 : RootGood Board11Data.table 11 box1538 := PieceCert.flat_good hsPart vsPart cert1538 box1538 ok1538

noncomputable def box1539 : Box := ⟨27066368,27131904,13369344,13500416,1703936,1900544⟩
theorem cut1539 : split 'Y' box1539 = some (box1537, box1538) := by decide +kernel
theorem good1539 : RootGood Board11Data.table 11 box1539 := RootGood.of_split cut1539 good1537 good1538

noncomputable def box1540 : Box := ⟨27000832,27131904,13369344,13500416,1703936,1900544⟩
theorem cut1540 : split 'X' box1540 = some (box1534, box1539) := by decide +kernel
theorem good1540 : RootGood Board11Data.table 11 box1540 := RootGood.of_split cut1540 good1534 good1539

noncomputable def box1541 : Box := ⟨27000832,27066368,13369344,13434880,1900544,1998848⟩
noncomputable def cert1541 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1541 : PieceCert.flat 11 hs vs cert1541 box1541 = true := by decide +kernel
theorem good1541 : RootGood Board11Data.table 11 box1541 := PieceCert.flat_good hsPart vsPart cert1541 box1541 ok1541

noncomputable def box1542 : Box := ⟨27000832,27066368,13369344,13434880,1998848,2097152⟩
noncomputable def cert1542 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXYLLYLLTLLYTXYLLYLLLTLL"⟩
theorem ok1542 : PieceCert.flat 11 hs vs cert1542 box1542 = true := by decide +kernel
theorem good1542 : RootGood Board11Data.table 11 box1542 := PieceCert.flat_good hsPart vsPart cert1542 box1542 ok1542

noncomputable def box1543 : Box := ⟨27000832,27066368,13369344,13434880,1900544,2097152⟩
theorem cut1543 : split 'T' box1543 = some (box1541, box1542) := by decide +kernel
theorem good1543 : RootGood Board11Data.table 11 box1543 := RootGood.of_split cut1543 good1541 good1542

noncomputable def box1544 : Box := ⟨27000832,27066368,13434880,13500416,1900544,2097152⟩
noncomputable def cert1544 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok1544 : PieceCert.flat 11 hs vs cert1544 box1544 = true := by decide +kernel
theorem good1544 : RootGood Board11Data.table 11 box1544 := PieceCert.flat_good hsPart vsPart cert1544 box1544 ok1544

noncomputable def box1545 : Box := ⟨27000832,27066368,13369344,13500416,1900544,2097152⟩
theorem cut1545 : split 'Y' box1545 = some (box1543, box1544) := by decide +kernel
theorem good1545 : RootGood Board11Data.table 11 box1545 := RootGood.of_split cut1545 good1543 good1544

noncomputable def box1546 : Box := ⟨27066368,27131904,13369344,13434880,1900544,1998848⟩
noncomputable def cert1546 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLTLLYTXYLLYLLXLLTLL"⟩
theorem ok1546 : PieceCert.flat 11 hs vs cert1546 box1546 = true := by decide +kernel
theorem good1546 : RootGood Board11Data.table 11 box1546 := PieceCert.flat_good hsPart vsPart cert1546 box1546 ok1546

noncomputable def box1547 : Box := ⟨27066368,27099136,13369344,13434880,1998848,2097152⟩
noncomputable def cert1547 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok1547 : PieceCert.flat 11 hs vs cert1547 box1547 = true := by decide +kernel
theorem good1547 : RootGood Board11Data.table 11 box1547 := PieceCert.flat_good hsPart vsPart cert1547 box1547 ok1547

noncomputable def box1548 : Box := ⟨27099136,27131904,13369344,13434880,1998848,2097152⟩
noncomputable def cert1548 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXLYLLXLYLLTXLLXYTLLLYTLLL"⟩
theorem ok1548 : PieceCert.flat 11 hs vs cert1548 box1548 = true := by decide +kernel
theorem good1548 : RootGood Board11Data.table 11 box1548 := PieceCert.flat_good hsPart vsPart cert1548 box1548 ok1548

noncomputable def box1549 : Box := ⟨27066368,27131904,13369344,13434880,1998848,2097152⟩
theorem cut1549 : split 'X' box1549 = some (box1547, box1548) := by decide +kernel
theorem good1549 : RootGood Board11Data.table 11 box1549 := RootGood.of_split cut1549 good1547 good1548

noncomputable def box1550 : Box := ⟨27066368,27131904,13369344,13434880,1900544,2097152⟩
theorem cut1550 : split 'T' box1550 = some (box1546, box1549) := by decide +kernel
theorem good1550 : RootGood Board11Data.table 11 box1550 := RootGood.of_split cut1550 good1546 good1549

noncomputable def box1551 : Box := ⟨27066368,27131904,13434880,13500416,1900544,2097152⟩
noncomputable def cert1551 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLLXLYTLXLLTLL"⟩
theorem ok1551 : PieceCert.flat 11 hs vs cert1551 box1551 = true := by decide +kernel
theorem good1551 : RootGood Board11Data.table 11 box1551 := PieceCert.flat_good hsPart vsPart cert1551 box1551 ok1551

noncomputable def box1552 : Box := ⟨27066368,27131904,13369344,13500416,1900544,2097152⟩
theorem cut1552 : split 'Y' box1552 = some (box1550, box1551) := by decide +kernel
theorem good1552 : RootGood Board11Data.table 11 box1552 := RootGood.of_split cut1552 good1550 good1551

noncomputable def box1553 : Box := ⟨27000832,27131904,13369344,13500416,1900544,2097152⟩
theorem cut1553 : split 'X' box1553 = some (box1545, box1552) := by decide +kernel
theorem good1553 : RootGood Board11Data.table 11 box1553 := RootGood.of_split cut1553 good1545 good1552

noncomputable def box1554 : Box := ⟨27000832,27131904,13369344,13500416,1703936,2097152⟩
theorem cut1554 : split 'T' box1554 = some (box1540, box1553) := by decide +kernel
theorem good1554 : RootGood Board11Data.table 11 box1554 := RootGood.of_split cut1554 good1540 good1553

noncomputable def box1555 : Box := ⟨27000832,27066368,13500416,13631488,1703936,1900544⟩
noncomputable def cert1555 : PieceCert := ⟨[1, 0, 5, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLTLLYLTLLLTXYTLLLLXYTLLLYLL"⟩
theorem ok1555 : PieceCert.flat 11 hs vs cert1555 box1555 = true := by decide +kernel
theorem good1555 : RootGood Board11Data.table 11 box1555 := PieceCert.flat_good hsPart vsPart cert1555 box1555 ok1555

noncomputable def box1556 : Box := ⟨27066368,27131904,13500416,13631488,1703936,1900544⟩
noncomputable def cert1556 : PieceCert := ⟨[1, 0, 5, 0, 5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXLYLLXYLLL"⟩
theorem ok1556 : PieceCert.flat 11 hs vs cert1556 box1556 = true := by decide +kernel
theorem good1556 : RootGood Board11Data.table 11 box1556 := PieceCert.flat_good hsPart vsPart cert1556 box1556 ok1556

noncomputable def box1557 : Box := ⟨27000832,27131904,13500416,13631488,1703936,1900544⟩
theorem cut1557 : split 'X' box1557 = some (box1555, box1556) := by decide +kernel
theorem good1557 : RootGood Board11Data.table 11 box1557 := RootGood.of_split cut1557 good1555 good1556

noncomputable def box1558 : Box := ⟨27000832,27066368,13500416,13631488,1900544,2097152⟩
noncomputable def cert1558 : PieceCert := ⟨[1, 0, 5, 0, 5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYLLYLTLLL"⟩
theorem ok1558 : PieceCert.flat 11 hs vs cert1558 box1558 = true := by decide +kernel
theorem good1558 : RootGood Board11Data.table 11 box1558 := PieceCert.flat_good hsPart vsPart cert1558 box1558 ok1558

noncomputable def box1559 : Box := ⟨27066368,27131904,13500416,13631488,1900544,2097152⟩
noncomputable def cert1559 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok1559 : PieceCert.flat 11 hs vs cert1559 box1559 = true := by decide +kernel
theorem good1559 : RootGood Board11Data.table 11 box1559 := PieceCert.flat_good hsPart vsPart cert1559 box1559 ok1559

noncomputable def box1560 : Box := ⟨27000832,27131904,13500416,13631488,1900544,2097152⟩
theorem cut1560 : split 'X' box1560 = some (box1558, box1559) := by decide +kernel
theorem good1560 : RootGood Board11Data.table 11 box1560 := RootGood.of_split cut1560 good1558 good1559

noncomputable def box1561 : Box := ⟨27000832,27131904,13500416,13631488,1703936,2097152⟩
theorem cut1561 : split 'T' box1561 = some (box1557, box1560) := by decide +kernel
theorem good1561 : RootGood Board11Data.table 11 box1561 := RootGood.of_split cut1561 good1557 good1560

noncomputable def box1562 : Box := ⟨27000832,27131904,13369344,13631488,1703936,2097152⟩
theorem cut1562 : split 'Y' box1562 = some (box1554, box1561) := by decide +kernel
theorem good1562 : RootGood Board11Data.table 11 box1562 := RootGood.of_split cut1562 good1554 good1561

noncomputable def box1563 : Box := ⟨27131904,27197440,13369344,13434880,1703936,1802240⟩
noncomputable def cert1563 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLLYTLXLLTLL"⟩
theorem ok1563 : PieceCert.flat 11 hs vs cert1563 box1563 = true := by decide +kernel
theorem good1563 : RootGood Board11Data.table 11 box1563 := PieceCert.flat_good hsPart vsPart cert1563 box1563 ok1563

noncomputable def box1564 : Box := ⟨27131904,27164672,13369344,13434880,1802240,1900544⟩
noncomputable def cert1564 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLXLYLLL"⟩
theorem ok1564 : PieceCert.flat 11 hs vs cert1564 box1564 = true := by decide +kernel
theorem good1564 : RootGood Board11Data.table 11 box1564 := PieceCert.flat_good hsPart vsPart cert1564 box1564 ok1564

noncomputable def box1565 : Box := ⟨27164672,27197440,13369344,13434880,1802240,1900544⟩
noncomputable def cert1565 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLYTLLLXYLLYTLLTLLTLXLL"⟩
theorem ok1565 : PieceCert.flat 11 hs vs cert1565 box1565 = true := by decide +kernel
theorem good1565 : RootGood Board11Data.table 11 box1565 := PieceCert.flat_good hsPart vsPart cert1565 box1565 ok1565

noncomputable def box1566 : Box := ⟨27131904,27197440,13369344,13434880,1802240,1900544⟩
theorem cut1566 : split 'X' box1566 = some (box1564, box1565) := by decide +kernel
theorem good1566 : RootGood Board11Data.table 11 box1566 := RootGood.of_split cut1566 good1564 good1565

noncomputable def box1567 : Box := ⟨27131904,27197440,13369344,13434880,1703936,1900544⟩
theorem cut1567 : split 'T' box1567 = some (box1563, box1566) := by decide +kernel
theorem good1567 : RootGood Board11Data.table 11 box1567 := RootGood.of_split cut1567 good1563 good1566

noncomputable def box1568 : Box := ⟨27131904,27197440,13434880,13500416,1703936,1900544⟩
noncomputable def cert1568 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLTLXLLXLYTLLL"⟩
theorem ok1568 : PieceCert.flat 11 hs vs cert1568 box1568 = true := by decide +kernel
theorem good1568 : RootGood Board11Data.table 11 box1568 := PieceCert.flat_good hsPart vsPart cert1568 box1568 ok1568

noncomputable def box1569 : Box := ⟨27131904,27197440,13369344,13500416,1703936,1900544⟩
theorem cut1569 : split 'Y' box1569 = some (box1567, box1568) := by decide +kernel
theorem good1569 : RootGood Board11Data.table 11 box1569 := RootGood.of_split cut1569 good1567 good1568

noncomputable def box1570 : Box := ⟨27197440,27230208,13369344,13402112,1703936,1753088⟩
noncomputable def cert1570 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLXLYTLLLTLL"⟩
theorem ok1570 : PieceCert.flat 11 hs vs cert1570 box1570 = true := by decide +kernel
theorem good1570 : RootGood Board11Data.table 11 box1570 := PieceCert.flat_good hsPart vsPart cert1570 box1570 ok1570

noncomputable def box1571 : Box := ⟨27197440,27213824,13369344,13402112,1753088,1802240⟩
noncomputable def cert1571 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok1571 : PieceCert.flat 11 hs vs cert1571 box1571 = true := by decide +kernel
theorem good1571 : RootGood Board11Data.table 11 box1571 := PieceCert.flat_good hsPart vsPart cert1571 box1571 ok1571

noncomputable def box1572 : Box := ⟨27213824,27230208,13369344,13385728,1753088,1802240⟩
noncomputable def cert1572 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYTLLTLXLYLLXYLTLLYLTLL"⟩
theorem ok1572 : PieceCert.flat 11 hs vs cert1572 box1572 = true := by decide +kernel
theorem good1572 : RootGood Board11Data.table 11 box1572 := PieceCert.flat_good hsPart vsPart cert1572 box1572 ok1572

noncomputable def box1573 : Box := ⟨27213824,27230208,13385728,13402112,1753088,1802240⟩
noncomputable def cert1573 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLLL"⟩
theorem ok1573 : PieceCert.flat 11 hs vs cert1573 box1573 = true := by decide +kernel
theorem good1573 : RootGood Board11Data.table 11 box1573 := PieceCert.flat_good hsPart vsPart cert1573 box1573 ok1573

noncomputable def box1574 : Box := ⟨27213824,27230208,13369344,13402112,1753088,1802240⟩
theorem cut1574 : split 'Y' box1574 = some (box1572, box1573) := by decide +kernel
theorem good1574 : RootGood Board11Data.table 11 box1574 := RootGood.of_split cut1574 good1572 good1573

noncomputable def box1575 : Box := ⟨27197440,27230208,13369344,13402112,1753088,1802240⟩
theorem cut1575 : split 'X' box1575 = some (box1571, box1574) := by decide +kernel
theorem good1575 : RootGood Board11Data.table 11 box1575 := RootGood.of_split cut1575 good1571 good1574

noncomputable def box1576 : Box := ⟨27197440,27230208,13369344,13402112,1703936,1802240⟩
theorem cut1576 : split 'T' box1576 = some (box1570, box1575) := by decide +kernel
theorem good1576 : RootGood Board11Data.table 11 box1576 := RootGood.of_split cut1576 good1570 good1575

noncomputable def box1577 : Box := ⟨27197440,27230208,13402112,13434880,1703936,1802240⟩
noncomputable def cert1577 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXLYTLLL"⟩
theorem ok1577 : PieceCert.flat 11 hs vs cert1577 box1577 = true := by decide +kernel
theorem good1577 : RootGood Board11Data.table 11 box1577 := PieceCert.flat_good hsPart vsPart cert1577 box1577 ok1577

noncomputable def box1578 : Box := ⟨27197440,27230208,13369344,13434880,1703936,1802240⟩
theorem cut1578 : split 'Y' box1578 = some (box1576, box1577) := by decide +kernel
theorem good1578 : RootGood Board11Data.table 11 box1578 := RootGood.of_split cut1578 good1576 good1577

noncomputable def box1579 : Box := ⟨27230208,27246592,13369344,13385728,1703936,1728512⟩
noncomputable def cert1579 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTXLYLLXYLLLL"⟩
theorem ok1579 : PieceCert.flat 11 hs vs cert1579 box1579 = true := by decide +kernel
theorem good1579 : RootGood Board11Data.table 11 box1579 := PieceCert.flat_good hsPart vsPart cert1579 box1579 ok1579

noncomputable def box1580 : Box := ⟨27230208,27246592,13369344,13385728,1728512,1753088⟩
noncomputable def cert1580 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok1580 : PieceCert.flat 11 hs vs cert1580 box1580 = true := by decide +kernel
theorem good1580 : RootGood Board11Data.table 11 box1580 := PieceCert.flat_good hsPart vsPart cert1580 box1580 ok1580

noncomputable def box1581 : Box := ⟨27230208,27246592,13369344,13385728,1703936,1753088⟩
theorem cut1581 : split 'T' box1581 = some (box1579, box1580) := by decide +kernel
theorem good1581 : RootGood Board11Data.table 11 box1581 := RootGood.of_split cut1581 good1579 good1580

noncomputable def box1582 : Box := ⟨27230208,27246592,13385728,13402112,1703936,1753088⟩
noncomputable def cert1582 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok1582 : PieceCert.flat 11 hs vs cert1582 box1582 = true := by decide +kernel
theorem good1582 : RootGood Board11Data.table 11 box1582 := PieceCert.flat_good hsPart vsPart cert1582 box1582 ok1582

noncomputable def box1583 : Box := ⟨27230208,27246592,13369344,13402112,1703936,1753088⟩
theorem cut1583 : split 'Y' box1583 = some (box1581, box1582) := by decide +kernel
theorem good1583 : RootGood Board11Data.table 11 box1583 := RootGood.of_split cut1583 good1581 good1582

noncomputable def box1584 : Box := ⟨27246592,27262976,13369344,13385728,1703936,1728512⟩
noncomputable def cert1584 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLLLLYTLLTLL"⟩
theorem ok1584 : PieceCert.flat 11 hs vs cert1584 box1584 = true := by decide +kernel
theorem good1584 : RootGood Board11Data.table 11 box1584 := PieceCert.flat_good hsPart vsPart cert1584 box1584 ok1584

noncomputable def box1585 : Box := ⟨27246592,27262976,13369344,13385728,1728512,1753088⟩
noncomputable def cert1585 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok1585 : PieceCert.flat 11 hs vs cert1585 box1585 = true := by decide +kernel
theorem good1585 : RootGood Board11Data.table 11 box1585 := PieceCert.flat_good hsPart vsPart cert1585 box1585 ok1585

noncomputable def box1586 : Box := ⟨27246592,27262976,13369344,13385728,1703936,1753088⟩
theorem cut1586 : split 'T' box1586 = some (box1584, box1585) := by decide +kernel
theorem good1586 : RootGood Board11Data.table 11 box1586 := RootGood.of_split cut1586 good1584 good1585

noncomputable def box1587 : Box := ⟨27246592,27262976,13385728,13402112,1703936,1753088⟩
noncomputable def cert1587 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok1587 : PieceCert.flat 11 hs vs cert1587 box1587 = true := by decide +kernel
theorem good1587 : RootGood Board11Data.table 11 box1587 := PieceCert.flat_good hsPart vsPart cert1587 box1587 ok1587

noncomputable def box1588 : Box := ⟨27246592,27262976,13369344,13402112,1703936,1753088⟩
theorem cut1588 : split 'Y' box1588 = some (box1586, box1587) := by decide +kernel
theorem good1588 : RootGood Board11Data.table 11 box1588 := RootGood.of_split cut1588 good1586 good1587

noncomputable def box1589 : Box := ⟨27230208,27262976,13369344,13402112,1703936,1753088⟩
theorem cut1589 : split 'X' box1589 = some (box1583, box1588) := by decide +kernel
theorem good1589 : RootGood Board11Data.table 11 box1589 := RootGood.of_split cut1589 good1583 good1588

noncomputable def box1590 : Box := ⟨27230208,27246592,13369344,13385728,1753088,1802240⟩
noncomputable def cert1590 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1590 : PieceCert.flat 11 hs vs cert1590 box1590 = true := by decide +kernel
theorem good1590 : RootGood Board11Data.table 11 box1590 := PieceCert.flat_good hsPart vsPart cert1590 box1590 ok1590

noncomputable def box1591 : Box := ⟨27230208,27246592,13385728,13402112,1753088,1802240⟩
noncomputable def cert1591 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXLYTLXLLL"⟩
theorem ok1591 : PieceCert.flat 11 hs vs cert1591 box1591 = true := by decide +kernel
theorem good1591 : RootGood Board11Data.table 11 box1591 := PieceCert.flat_good hsPart vsPart cert1591 box1591 ok1591

noncomputable def box1592 : Box := ⟨27230208,27246592,13369344,13402112,1753088,1802240⟩
theorem cut1592 : split 'Y' box1592 = some (box1590, box1591) := by decide +kernel
theorem good1592 : RootGood Board11Data.table 11 box1592 := RootGood.of_split cut1592 good1590 good1591

noncomputable def box1593 : Box := ⟨27246592,27262976,13369344,13385728,1753088,1802240⟩
noncomputable def cert1593 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok1593 : PieceCert.flat 11 hs vs cert1593 box1593 = true := by decide +kernel
theorem good1593 : RootGood Board11Data.table 11 box1593 := PieceCert.flat_good hsPart vsPart cert1593 box1593 ok1593

noncomputable def box1594 : Box := ⟨27246592,27262976,13385728,13402112,1753088,1802240⟩
noncomputable def cert1594 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLLLXYTLLLYTLLL"⟩
theorem ok1594 : PieceCert.flat 11 hs vs cert1594 box1594 = true := by decide +kernel
theorem good1594 : RootGood Board11Data.table 11 box1594 := PieceCert.flat_good hsPart vsPart cert1594 box1594 ok1594

noncomputable def box1595 : Box := ⟨27246592,27262976,13369344,13402112,1753088,1802240⟩
theorem cut1595 : split 'Y' box1595 = some (box1593, box1594) := by decide +kernel
theorem good1595 : RootGood Board11Data.table 11 box1595 := RootGood.of_split cut1595 good1593 good1594

noncomputable def box1596 : Box := ⟨27230208,27262976,13369344,13402112,1753088,1802240⟩
theorem cut1596 : split 'X' box1596 = some (box1592, box1595) := by decide +kernel
theorem good1596 : RootGood Board11Data.table 11 box1596 := RootGood.of_split cut1596 good1592 good1595

noncomputable def box1597 : Box := ⟨27230208,27262976,13369344,13402112,1703936,1802240⟩
theorem cut1597 : split 'T' box1597 = some (box1589, box1596) := by decide +kernel
theorem good1597 : RootGood Board11Data.table 11 box1597 := RootGood.of_split cut1597 good1589 good1596

noncomputable def box1598 : Box := ⟨27230208,27262976,13402112,13434880,1703936,1802240⟩
noncomputable def cert1598 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLLLXYTLLLYTLLTLL"⟩
theorem ok1598 : PieceCert.flat 11 hs vs cert1598 box1598 = true := by decide +kernel
theorem good1598 : RootGood Board11Data.table 11 box1598 := PieceCert.flat_good hsPart vsPart cert1598 box1598 ok1598

noncomputable def box1599 : Box := ⟨27230208,27262976,13369344,13434880,1703936,1802240⟩
theorem cut1599 : split 'Y' box1599 = some (box1597, box1598) := by decide +kernel
theorem good1599 : RootGood Board11Data.table 11 box1599 := RootGood.of_split cut1599 good1597 good1598

noncomputable def box1600 : Box := ⟨27197440,27262976,13369344,13434880,1703936,1802240⟩
theorem cut1600 : split 'X' box1600 = some (box1578, box1599) := by decide +kernel
theorem good1600 : RootGood Board11Data.table 11 box1600 := RootGood.of_split cut1600 good1578 good1599

noncomputable def box1601 : Box := ⟨27197440,27213824,13369344,13402112,1802240,1851392⟩
noncomputable def cert1601 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXLLTLL"⟩
theorem ok1601 : PieceCert.flat 11 hs vs cert1601 box1601 = true := by decide +kernel
theorem good1601 : RootGood Board11Data.table 11 box1601 := PieceCert.flat_good hsPart vsPart cert1601 box1601 ok1601

noncomputable def box1602 : Box := ⟨27213824,27230208,13369344,13402112,1802240,1851392⟩
noncomputable def cert1602 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLTLLLTXLYTLLLXYLLYLL"⟩
theorem ok1602 : PieceCert.flat 11 hs vs cert1602 box1602 = true := by decide +kernel
theorem good1602 : RootGood Board11Data.table 11 box1602 := PieceCert.flat_good hsPart vsPart cert1602 box1602 ok1602

noncomputable def box1603 : Box := ⟨27197440,27230208,13369344,13402112,1802240,1851392⟩
theorem cut1603 : split 'X' box1603 = some (box1601, box1602) := by decide +kernel
theorem good1603 : RootGood Board11Data.table 11 box1603 := RootGood.of_split cut1603 good1601 good1602

noncomputable def box1604 : Box := ⟨27197440,27230208,13369344,13402112,1851392,1900544⟩
noncomputable def cert1604 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok1604 : PieceCert.flat 11 hs vs cert1604 box1604 = true := by decide +kernel
theorem good1604 : RootGood Board11Data.table 11 box1604 := PieceCert.flat_good hsPart vsPart cert1604 box1604 ok1604

noncomputable def box1605 : Box := ⟨27197440,27230208,13369344,13402112,1802240,1900544⟩
theorem cut1605 : split 'T' box1605 = some (box1603, box1604) := by decide +kernel
theorem good1605 : RootGood Board11Data.table 11 box1605 := RootGood.of_split cut1605 good1603 good1604

noncomputable def box1606 : Box := ⟨27197440,27230208,13402112,13434880,1802240,1900544⟩
noncomputable def cert1606 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok1606 : PieceCert.flat 11 hs vs cert1606 box1606 = true := by decide +kernel
theorem good1606 : RootGood Board11Data.table 11 box1606 := PieceCert.flat_good hsPart vsPart cert1606 box1606 ok1606

noncomputable def box1607 : Box := ⟨27197440,27230208,13369344,13434880,1802240,1900544⟩
theorem cut1607 : split 'Y' box1607 = some (box1605, box1606) := by decide +kernel
theorem good1607 : RootGood Board11Data.table 11 box1607 := RootGood.of_split cut1607 good1605 good1606

noncomputable def box1608 : Box := ⟨27230208,27246592,13369344,13385728,1802240,1851392⟩
noncomputable def cert1608 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLLXLL"⟩
theorem ok1608 : PieceCert.flat 11 hs vs cert1608 box1608 = true := by decide +kernel
theorem good1608 : RootGood Board11Data.table 11 box1608 := PieceCert.flat_good hsPart vsPart cert1608 box1608 ok1608

noncomputable def box1609 : Box := ⟨27230208,27246592,13385728,13402112,1802240,1851392⟩
noncomputable def cert1609 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok1609 : PieceCert.flat 11 hs vs cert1609 box1609 = true := by decide +kernel
theorem good1609 : RootGood Board11Data.table 11 box1609 := PieceCert.flat_good hsPart vsPart cert1609 box1609 ok1609

noncomputable def box1610 : Box := ⟨27230208,27246592,13369344,13402112,1802240,1851392⟩
theorem cut1610 : split 'Y' box1610 = some (box1608, box1609) := by decide +kernel
theorem good1610 : RootGood Board11Data.table 11 box1610 := RootGood.of_split cut1610 good1608 good1609

noncomputable def box1611 : Box := ⟨27246592,27262976,13369344,13385728,1802240,1851392⟩
noncomputable def cert1611 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok1611 : PieceCert.flat 11 hs vs cert1611 box1611 = true := by decide +kernel
theorem good1611 : RootGood Board11Data.table 11 box1611 := PieceCert.flat_good hsPart vsPart cert1611 box1611 ok1611

noncomputable def box1612 : Box := ⟨27246592,27262976,13385728,13402112,1802240,1826816⟩
noncomputable def cert1612 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLXYLLL"⟩
theorem ok1612 : PieceCert.flat 11 hs vs cert1612 box1612 = true := by decide +kernel
theorem good1612 : RootGood Board11Data.table 11 box1612 := PieceCert.flat_good hsPart vsPart cert1612 box1612 ok1612

noncomputable def box1613 : Box := ⟨27246592,27262976,13385728,13402112,1826816,1851392⟩
noncomputable def cert1613 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1613 : PieceCert.flat 11 hs vs cert1613 box1613 = true := by decide +kernel
theorem good1613 : RootGood Board11Data.table 11 box1613 := PieceCert.flat_good hsPart vsPart cert1613 box1613 ok1613

noncomputable def box1614 : Box := ⟨27246592,27262976,13385728,13402112,1802240,1851392⟩
theorem cut1614 : split 'T' box1614 = some (box1612, box1613) := by decide +kernel
theorem good1614 : RootGood Board11Data.table 11 box1614 := RootGood.of_split cut1614 good1612 good1613

noncomputable def box1615 : Box := ⟨27246592,27262976,13369344,13402112,1802240,1851392⟩
theorem cut1615 : split 'Y' box1615 = some (box1611, box1614) := by decide +kernel
theorem good1615 : RootGood Board11Data.table 11 box1615 := RootGood.of_split cut1615 good1611 good1614

noncomputable def box1616 : Box := ⟨27230208,27262976,13369344,13402112,1802240,1851392⟩
theorem cut1616 : split 'X' box1616 = some (box1610, box1615) := by decide +kernel
theorem good1616 : RootGood Board11Data.table 11 box1616 := RootGood.of_split cut1616 good1610 good1615

noncomputable def box1617 : Box := ⟨27230208,27246592,13369344,13402112,1851392,1900544⟩
noncomputable def cert1617 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLLYTLLTLLXYLLYLL"⟩
theorem ok1617 : PieceCert.flat 11 hs vs cert1617 box1617 = true := by decide +kernel
theorem good1617 : RootGood Board11Data.table 11 box1617 := PieceCert.flat_good hsPart vsPart cert1617 box1617 ok1617

noncomputable def box1618 : Box := ⟨27246592,27262976,13369344,13402112,1851392,1900544⟩
noncomputable def cert1618 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok1618 : PieceCert.flat 11 hs vs cert1618 box1618 = true := by decide +kernel
theorem good1618 : RootGood Board11Data.table 11 box1618 := PieceCert.flat_good hsPart vsPart cert1618 box1618 ok1618

noncomputable def box1619 : Box := ⟨27230208,27262976,13369344,13402112,1851392,1900544⟩
theorem cut1619 : split 'X' box1619 = some (box1617, box1618) := by decide +kernel
theorem good1619 : RootGood Board11Data.table 11 box1619 := RootGood.of_split cut1619 good1617 good1618

noncomputable def box1620 : Box := ⟨27230208,27262976,13369344,13402112,1802240,1900544⟩
theorem cut1620 : split 'T' box1620 = some (box1616, box1619) := by decide +kernel
theorem good1620 : RootGood Board11Data.table 11 box1620 := RootGood.of_split cut1620 good1616 good1619

noncomputable def box1621 : Box := ⟨27230208,27262976,13402112,13434880,1802240,1851392⟩
noncomputable def cert1621 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLLLYTLXLYTLLLTLL"⟩
theorem ok1621 : PieceCert.flat 11 hs vs cert1621 box1621 = true := by decide +kernel
theorem good1621 : RootGood Board11Data.table 11 box1621 := PieceCert.flat_good hsPart vsPart cert1621 box1621 ok1621

noncomputable def box1622 : Box := ⟨27230208,27246592,13402112,13434880,1851392,1900544⟩
noncomputable def cert1622 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok1622 : PieceCert.flat 11 hs vs cert1622 box1622 = true := by decide +kernel
theorem good1622 : RootGood Board11Data.table 11 box1622 := PieceCert.flat_good hsPart vsPart cert1622 box1622 ok1622

noncomputable def box1623 : Box := ⟨27246592,27262976,13402112,13418496,1851392,1875968⟩
noncomputable def cert1623 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYLLLLYTXLYLLLL"⟩
theorem ok1623 : PieceCert.flat 11 hs vs cert1623 box1623 = true := by decide +kernel
theorem good1623 : RootGood Board11Data.table 11 box1623 := PieceCert.flat_good hsPart vsPart cert1623 box1623 ok1623

noncomputable def box1624 : Box := ⟨27246592,27262976,13402112,13418496,1875968,1900544⟩
noncomputable def cert1624 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok1624 : PieceCert.flat 11 hs vs cert1624 box1624 = true := by decide +kernel
theorem good1624 : RootGood Board11Data.table 11 box1624 := PieceCert.flat_good hsPart vsPart cert1624 box1624 ok1624

noncomputable def box1625 : Box := ⟨27246592,27262976,13402112,13418496,1851392,1900544⟩
theorem cut1625 : split 'T' box1625 = some (box1623, box1624) := by decide +kernel
theorem good1625 : RootGood Board11Data.table 11 box1625 := RootGood.of_split cut1625 good1623 good1624

noncomputable def box1626 : Box := ⟨27246592,27262976,13418496,13434880,1851392,1900544⟩
noncomputable def cert1626 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok1626 : PieceCert.flat 11 hs vs cert1626 box1626 = true := by decide +kernel
theorem good1626 : RootGood Board11Data.table 11 box1626 := PieceCert.flat_good hsPart vsPart cert1626 box1626 ok1626

noncomputable def box1627 : Box := ⟨27246592,27262976,13402112,13434880,1851392,1900544⟩
theorem cut1627 : split 'Y' box1627 = some (box1625, box1626) := by decide +kernel
theorem good1627 : RootGood Board11Data.table 11 box1627 := RootGood.of_split cut1627 good1625 good1626

noncomputable def box1628 : Box := ⟨27230208,27262976,13402112,13434880,1851392,1900544⟩
theorem cut1628 : split 'X' box1628 = some (box1622, box1627) := by decide +kernel
theorem good1628 : RootGood Board11Data.table 11 box1628 := RootGood.of_split cut1628 good1622 good1627

noncomputable def box1629 : Box := ⟨27230208,27262976,13402112,13434880,1802240,1900544⟩
theorem cut1629 : split 'T' box1629 = some (box1621, box1628) := by decide +kernel
theorem good1629 : RootGood Board11Data.table 11 box1629 := RootGood.of_split cut1629 good1621 good1628

noncomputable def box1630 : Box := ⟨27230208,27262976,13369344,13434880,1802240,1900544⟩
theorem cut1630 : split 'Y' box1630 = some (box1620, box1629) := by decide +kernel
theorem good1630 : RootGood Board11Data.table 11 box1630 := RootGood.of_split cut1630 good1620 good1629

noncomputable def box1631 : Box := ⟨27197440,27262976,13369344,13434880,1802240,1900544⟩
theorem cut1631 : split 'X' box1631 = some (box1607, box1630) := by decide +kernel
theorem good1631 : RootGood Board11Data.table 11 box1631 := RootGood.of_split cut1631 good1607 good1630

noncomputable def box1632 : Box := ⟨27197440,27262976,13369344,13434880,1703936,1900544⟩
theorem cut1632 : split 'T' box1632 = some (box1600, box1631) := by decide +kernel
theorem good1632 : RootGood Board11Data.table 11 box1632 := RootGood.of_split cut1632 good1600 good1631

noncomputable def box1633 : Box := ⟨27197440,27262976,13434880,13500416,1703936,1802240⟩
noncomputable def cert1633 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTLL"⟩
theorem ok1633 : PieceCert.flat 11 hs vs cert1633 box1633 = true := by decide +kernel
theorem good1633 : RootGood Board11Data.table 11 box1633 := PieceCert.flat_good hsPart vsPart cert1633 box1633 ok1633

noncomputable def box1634 : Box := ⟨27197440,27262976,13434880,13500416,1802240,1900544⟩
noncomputable def cert1634 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLXYLLYTLLLTLL"⟩
theorem ok1634 : PieceCert.flat 11 hs vs cert1634 box1634 = true := by decide +kernel
theorem good1634 : RootGood Board11Data.table 11 box1634 := PieceCert.flat_good hsPart vsPart cert1634 box1634 ok1634

noncomputable def box1635 : Box := ⟨27197440,27262976,13434880,13500416,1703936,1900544⟩
theorem cut1635 : split 'T' box1635 = some (box1633, box1634) := by decide +kernel
theorem good1635 : RootGood Board11Data.table 11 box1635 := RootGood.of_split cut1635 good1633 good1634

noncomputable def box1636 : Box := ⟨27197440,27262976,13369344,13500416,1703936,1900544⟩
theorem cut1636 : split 'Y' box1636 = some (box1632, box1635) := by decide +kernel
theorem good1636 : RootGood Board11Data.table 11 box1636 := RootGood.of_split cut1636 good1632 good1635

noncomputable def box1637 : Box := ⟨27131904,27262976,13369344,13500416,1703936,1900544⟩
theorem cut1637 : split 'X' box1637 = some (box1569, box1636) := by decide +kernel
theorem good1637 : RootGood Board11Data.table 11 box1637 := RootGood.of_split cut1637 good1569 good1636

noncomputable def box1638 : Box := ⟨27131904,27164672,13369344,13434880,1900544,1998848⟩
noncomputable def cert1638 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXLYLTLLXLYLTLLTLXLL"⟩
theorem ok1638 : PieceCert.flat 11 hs vs cert1638 box1638 = true := by decide +kernel
theorem good1638 : RootGood Board11Data.table 11 box1638 := PieceCert.flat_good hsPart vsPart cert1638 box1638 ok1638

noncomputable def box1639 : Box := ⟨27164672,27197440,13369344,13402112,1900544,1998848⟩
noncomputable def cert1639 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1639 : PieceCert.flat 11 hs vs cert1639 box1639 = true := by decide +kernel
theorem good1639 : RootGood Board11Data.table 11 box1639 := PieceCert.flat_good hsPart vsPart cert1639 box1639 ok1639

noncomputable def box1640 : Box := ⟨27164672,27197440,13402112,13434880,1900544,1998848⟩
noncomputable def cert1640 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok1640 : PieceCert.flat 11 hs vs cert1640 box1640 = true := by decide +kernel
theorem good1640 : RootGood Board11Data.table 11 box1640 := PieceCert.flat_good hsPart vsPart cert1640 box1640 ok1640

noncomputable def box1641 : Box := ⟨27164672,27197440,13369344,13434880,1900544,1998848⟩
theorem cut1641 : split 'Y' box1641 = some (box1639, box1640) := by decide +kernel
theorem good1641 : RootGood Board11Data.table 11 box1641 := RootGood.of_split cut1641 good1639 good1640

noncomputable def box1642 : Box := ⟨27131904,27197440,13369344,13434880,1900544,1998848⟩
theorem cut1642 : split 'X' box1642 = some (box1638, box1641) := by decide +kernel
theorem good1642 : RootGood Board11Data.table 11 box1642 := RootGood.of_split cut1642 good1638 good1641

noncomputable def box1643 : Box := ⟨27131904,27164672,13369344,13402112,1998848,2097152⟩
noncomputable def cert1643 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLYLTLLXYLTLLYLTLL"⟩
theorem ok1643 : PieceCert.flat 11 hs vs cert1643 box1643 = true := by decide +kernel
theorem good1643 : RootGood Board11Data.table 11 box1643 := PieceCert.flat_good hsPart vsPart cert1643 box1643 ok1643

noncomputable def box1644 : Box := ⟨27131904,27164672,13402112,13434880,1998848,2097152⟩
noncomputable def cert1644 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYTLLLXYTLLLYLTLL"⟩
theorem ok1644 : PieceCert.flat 11 hs vs cert1644 box1644 = true := by decide +kernel
theorem good1644 : RootGood Board11Data.table 11 box1644 := PieceCert.flat_good hsPart vsPart cert1644 box1644 ok1644

noncomputable def box1645 : Box := ⟨27131904,27164672,13369344,13434880,1998848,2097152⟩
theorem cut1645 : split 'Y' box1645 = some (box1643, box1644) := by decide +kernel
theorem good1645 : RootGood Board11Data.table 11 box1645 := RootGood.of_split cut1645 good1643 good1644

noncomputable def box1646 : Box := ⟨27164672,27197440,13369344,13434880,1998848,2097152⟩
noncomputable def cert1646 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLTLLLLTXYTLLLYLLXYLTLLYLTLL"⟩
theorem ok1646 : PieceCert.flat 11 hs vs cert1646 box1646 = true := by decide +kernel
theorem good1646 : RootGood Board11Data.table 11 box1646 := PieceCert.flat_good hsPart vsPart cert1646 box1646 ok1646

noncomputable def box1647 : Box := ⟨27131904,27197440,13369344,13434880,1998848,2097152⟩
theorem cut1647 : split 'X' box1647 = some (box1645, box1646) := by decide +kernel
theorem good1647 : RootGood Board11Data.table 11 box1647 := RootGood.of_split cut1647 good1645 good1646

noncomputable def box1648 : Box := ⟨27131904,27197440,13369344,13434880,1900544,2097152⟩
theorem cut1648 : split 'T' box1648 = some (box1642, box1647) := by decide +kernel
theorem good1648 : RootGood Board11Data.table 11 box1648 := RootGood.of_split cut1648 good1642 good1647

noncomputable def box1649 : Box := ⟨27131904,27197440,13434880,13500416,1900544,2097152⟩
noncomputable def cert1649 : PieceCert := ⟨[2, 0, 4, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok1649 : PieceCert.flat 11 hs vs cert1649 box1649 = true := by decide +kernel
theorem good1649 : RootGood Board11Data.table 11 box1649 := PieceCert.flat_good hsPart vsPart cert1649 box1649 ok1649

noncomputable def box1650 : Box := ⟨27131904,27197440,13369344,13500416,1900544,2097152⟩
theorem cut1650 : split 'Y' box1650 = some (box1648, box1649) := by decide +kernel
theorem good1650 : RootGood Board11Data.table 11 box1650 := RootGood.of_split cut1650 good1648 good1649

noncomputable def box1651 : Box := ⟨27197440,27230208,13369344,13402112,1900544,1998848⟩
noncomputable def cert1651 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTLLTXLLLXYLTLLL"⟩
theorem ok1651 : PieceCert.flat 11 hs vs cert1651 box1651 = true := by decide +kernel
theorem good1651 : RootGood Board11Data.table 11 box1651 := PieceCert.flat_good hsPart vsPart cert1651 box1651 ok1651

noncomputable def box1652 : Box := ⟨27197440,27230208,13402112,13434880,1900544,1998848⟩
noncomputable def cert1652 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYTXLYLLLLXYTLLLYTLLL"⟩
theorem ok1652 : PieceCert.flat 11 hs vs cert1652 box1652 = true := by decide +kernel
theorem good1652 : RootGood Board11Data.table 11 box1652 := PieceCert.flat_good hsPart vsPart cert1652 box1652 ok1652

noncomputable def box1653 : Box := ⟨27197440,27230208,13369344,13434880,1900544,1998848⟩
theorem cut1653 : split 'Y' box1653 = some (box1651, box1652) := by decide +kernel
theorem good1653 : RootGood Board11Data.table 11 box1653 := RootGood.of_split cut1653 good1651 good1652

noncomputable def box1654 : Box := ⟨27230208,27262976,13369344,13402112,1900544,1949696⟩
noncomputable def cert1654 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLTLLL"⟩
theorem ok1654 : PieceCert.flat 11 hs vs cert1654 box1654 = true := by decide +kernel
theorem good1654 : RootGood Board11Data.table 11 box1654 := PieceCert.flat_good hsPart vsPart cert1654 box1654 ok1654

noncomputable def box1655 : Box := ⟨27230208,27262976,13369344,13402112,1949696,1998848⟩
noncomputable def cert1655 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok1655 : PieceCert.flat 11 hs vs cert1655 box1655 = true := by decide +kernel
theorem good1655 : RootGood Board11Data.table 11 box1655 := PieceCert.flat_good hsPart vsPart cert1655 box1655 ok1655

noncomputable def box1656 : Box := ⟨27230208,27262976,13369344,13402112,1900544,1998848⟩
theorem cut1656 : split 'T' box1656 = some (box1654, box1655) := by decide +kernel
theorem good1656 : RootGood Board11Data.table 11 box1656 := RootGood.of_split cut1656 good1654 good1655

noncomputable def box1657 : Box := ⟨27230208,27246592,13402112,13434880,1900544,1949696⟩
noncomputable def cert1657 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok1657 : PieceCert.flat 11 hs vs cert1657 box1657 = true := by decide +kernel
theorem good1657 : RootGood Board11Data.table 11 box1657 := PieceCert.flat_good hsPart vsPart cert1657 box1657 ok1657

noncomputable def box1658 : Box := ⟨27246592,27262976,13402112,13418496,1900544,1949696⟩
noncomputable def cert1658 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1658 : PieceCert.flat 11 hs vs cert1658 box1658 = true := by decide +kernel
theorem good1658 : RootGood Board11Data.table 11 box1658 := PieceCert.flat_good hsPart vsPart cert1658 box1658 ok1658

noncomputable def box1659 : Box := ⟨27246592,27262976,13418496,13434880,1900544,1949696⟩
noncomputable def cert1659 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLLLXLYTLXLLL"⟩
theorem ok1659 : PieceCert.flat 11 hs vs cert1659 box1659 = true := by decide +kernel
theorem good1659 : RootGood Board11Data.table 11 box1659 := PieceCert.flat_good hsPart vsPart cert1659 box1659 ok1659

noncomputable def box1660 : Box := ⟨27246592,27262976,13402112,13434880,1900544,1949696⟩
theorem cut1660 : split 'Y' box1660 = some (box1658, box1659) := by decide +kernel
theorem good1660 : RootGood Board11Data.table 11 box1660 := RootGood.of_split cut1660 good1658 good1659

noncomputable def box1661 : Box := ⟨27230208,27262976,13402112,13434880,1900544,1949696⟩
theorem cut1661 : split 'X' box1661 = some (box1657, box1660) := by decide +kernel
theorem good1661 : RootGood Board11Data.table 11 box1661 := RootGood.of_split cut1661 good1657 good1660

noncomputable def box1662 : Box := ⟨27230208,27246592,13402112,13434880,1949696,1998848⟩
noncomputable def cert1662 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLXLYLL"⟩
theorem ok1662 : PieceCert.flat 11 hs vs cert1662 box1662 = true := by decide +kernel
theorem good1662 : RootGood Board11Data.table 11 box1662 := PieceCert.flat_good hsPart vsPart cert1662 box1662 ok1662

noncomputable def box1663 : Box := ⟨27246592,27262976,13402112,13434880,1949696,1998848⟩
noncomputable def cert1663 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYLLXLYLLTXYLLYTLLLXYLLYLTLL"⟩
theorem ok1663 : PieceCert.flat 11 hs vs cert1663 box1663 = true := by decide +kernel
theorem good1663 : RootGood Board11Data.table 11 box1663 := PieceCert.flat_good hsPart vsPart cert1663 box1663 ok1663

noncomputable def box1664 : Box := ⟨27230208,27262976,13402112,13434880,1949696,1998848⟩
theorem cut1664 : split 'X' box1664 = some (box1662, box1663) := by decide +kernel
theorem good1664 : RootGood Board11Data.table 11 box1664 := RootGood.of_split cut1664 good1662 good1663

noncomputable def box1665 : Box := ⟨27230208,27262976,13402112,13434880,1900544,1998848⟩
theorem cut1665 : split 'T' box1665 = some (box1661, box1664) := by decide +kernel
theorem good1665 : RootGood Board11Data.table 11 box1665 := RootGood.of_split cut1665 good1661 good1664

noncomputable def box1666 : Box := ⟨27230208,27262976,13369344,13434880,1900544,1998848⟩
theorem cut1666 : split 'Y' box1666 = some (box1656, box1665) := by decide +kernel
theorem good1666 : RootGood Board11Data.table 11 box1666 := RootGood.of_split cut1666 good1656 good1665

noncomputable def box1667 : Box := ⟨27197440,27262976,13369344,13434880,1900544,1998848⟩
theorem cut1667 : split 'X' box1667 = some (box1653, box1666) := by decide +kernel
theorem good1667 : RootGood Board11Data.table 11 box1667 := RootGood.of_split cut1667 good1653 good1666

noncomputable def box1668 : Box := ⟨27197440,27230208,13369344,13434880,1998848,2097152⟩
noncomputable def cert1668 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYTLLL"⟩
theorem ok1668 : PieceCert.flat 11 hs vs cert1668 box1668 = true := by decide +kernel
theorem good1668 : RootGood Board11Data.table 11 box1668 := PieceCert.flat_good hsPart vsPart cert1668 box1668 ok1668

noncomputable def box1669 : Box := ⟨27230208,27262976,13369344,13402112,1998848,2097152⟩
noncomputable def cert1669 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLLXLL"⟩
theorem ok1669 : PieceCert.flat 11 hs vs cert1669 box1669 = true := by decide +kernel
theorem good1669 : RootGood Board11Data.table 11 box1669 := PieceCert.flat_good hsPart vsPart cert1669 box1669 ok1669

noncomputable def box1670 : Box := ⟨27230208,27262976,13402112,13434880,1998848,2097152⟩
noncomputable def cert1670 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok1670 : PieceCert.flat 11 hs vs cert1670 box1670 = true := by decide +kernel
theorem good1670 : RootGood Board11Data.table 11 box1670 := PieceCert.flat_good hsPart vsPart cert1670 box1670 ok1670

noncomputable def box1671 : Box := ⟨27230208,27262976,13369344,13434880,1998848,2097152⟩
theorem cut1671 : split 'Y' box1671 = some (box1669, box1670) := by decide +kernel
theorem good1671 : RootGood Board11Data.table 11 box1671 := RootGood.of_split cut1671 good1669 good1670

noncomputable def box1672 : Box := ⟨27197440,27262976,13369344,13434880,1998848,2097152⟩
theorem cut1672 : split 'X' box1672 = some (box1668, box1671) := by decide +kernel
theorem good1672 : RootGood Board11Data.table 11 box1672 := RootGood.of_split cut1672 good1668 good1671

noncomputable def box1673 : Box := ⟨27197440,27262976,13369344,13434880,1900544,2097152⟩
theorem cut1673 : split 'T' box1673 = some (box1667, box1672) := by decide +kernel
theorem good1673 : RootGood Board11Data.table 11 box1673 := RootGood.of_split cut1673 good1667 good1672

noncomputable def box1674 : Box := ⟨27197440,27230208,13434880,13500416,1900544,1998848⟩
noncomputable def cert1674 : PieceCert := ⟨[2, 0, 4, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
theorem ok1674 : PieceCert.flat 11 hs vs cert1674 box1674 = true := by decide +kernel
theorem good1674 : RootGood Board11Data.table 11 box1674 := PieceCert.flat_good hsPart vsPart cert1674 box1674 ok1674

noncomputable def box1675 : Box := ⟨27230208,27262976,13434880,13500416,1900544,1998848⟩
noncomputable def cert1675 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYTLLTLLXYLLYTLLTLLTLL"⟩
theorem ok1675 : PieceCert.flat 11 hs vs cert1675 box1675 = true := by decide +kernel
theorem good1675 : RootGood Board11Data.table 11 box1675 := PieceCert.flat_good hsPart vsPart cert1675 box1675 ok1675

noncomputable def box1676 : Box := ⟨27197440,27262976,13434880,13500416,1900544,1998848⟩
theorem cut1676 : split 'X' box1676 = some (box1674, box1675) := by decide +kernel
theorem good1676 : RootGood Board11Data.table 11 box1676 := RootGood.of_split cut1676 good1674 good1675

noncomputable def box1677 : Box := ⟨27197440,27230208,13434880,13500416,1998848,2097152⟩
noncomputable def cert1677 : PieceCert := ⟨[2, 0, 5, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLXLYTLLLTLL"⟩
theorem ok1677 : PieceCert.flat 11 hs vs cert1677 box1677 = true := by decide +kernel
theorem good1677 : RootGood Board11Data.table 11 box1677 := PieceCert.flat_good hsPart vsPart cert1677 box1677 ok1677

noncomputable def box1678 : Box := ⟨27230208,27262976,13434880,13467648,1998848,2048000⟩
noncomputable def cert1678 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTLXLYLLTLL"⟩
theorem ok1678 : PieceCert.flat 11 hs vs cert1678 box1678 = true := by decide +kernel
theorem good1678 : RootGood Board11Data.table 11 box1678 := PieceCert.flat_good hsPart vsPart cert1678 box1678 ok1678

noncomputable def box1679 : Box := ⟨27230208,27262976,13434880,13467648,2048000,2097152⟩
noncomputable def cert1679 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTXYLLYLLLTLL"⟩
theorem ok1679 : PieceCert.flat 11 hs vs cert1679 box1679 = true := by decide +kernel
theorem good1679 : RootGood Board11Data.table 11 box1679 := PieceCert.flat_good hsPart vsPart cert1679 box1679 ok1679

noncomputable def box1680 : Box := ⟨27230208,27262976,13434880,13467648,1998848,2097152⟩
theorem cut1680 : split 'T' box1680 = some (box1678, box1679) := by decide +kernel
theorem good1680 : RootGood Board11Data.table 11 box1680 := RootGood.of_split cut1680 good1678 good1679

noncomputable def box1681 : Box := ⟨27230208,27262976,13467648,13500416,1998848,2097152⟩
noncomputable def cert1681 : PieceCert := ⟨[2, 0, 5, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok1681 : PieceCert.flat 11 hs vs cert1681 box1681 = true := by decide +kernel
theorem good1681 : RootGood Board11Data.table 11 box1681 := PieceCert.flat_good hsPart vsPart cert1681 box1681 ok1681

noncomputable def box1682 : Box := ⟨27230208,27262976,13434880,13500416,1998848,2097152⟩
theorem cut1682 : split 'Y' box1682 = some (box1680, box1681) := by decide +kernel
theorem good1682 : RootGood Board11Data.table 11 box1682 := RootGood.of_split cut1682 good1680 good1681

noncomputable def box1683 : Box := ⟨27197440,27262976,13434880,13500416,1998848,2097152⟩
theorem cut1683 : split 'X' box1683 = some (box1677, box1682) := by decide +kernel
theorem good1683 : RootGood Board11Data.table 11 box1683 := RootGood.of_split cut1683 good1677 good1682

noncomputable def box1684 : Box := ⟨27197440,27262976,13434880,13500416,1900544,2097152⟩
theorem cut1684 : split 'T' box1684 = some (box1676, box1683) := by decide +kernel
theorem good1684 : RootGood Board11Data.table 11 box1684 := RootGood.of_split cut1684 good1676 good1683

noncomputable def box1685 : Box := ⟨27197440,27262976,13369344,13500416,1900544,2097152⟩
theorem cut1685 : split 'Y' box1685 = some (box1673, box1684) := by decide +kernel
theorem good1685 : RootGood Board11Data.table 11 box1685 := RootGood.of_split cut1685 good1673 good1684

noncomputable def box1686 : Box := ⟨27131904,27262976,13369344,13500416,1900544,2097152⟩
theorem cut1686 : split 'X' box1686 = some (box1650, box1685) := by decide +kernel
theorem good1686 : RootGood Board11Data.table 11 box1686 := RootGood.of_split cut1686 good1650 good1685

noncomputable def box1687 : Box := ⟨27131904,27262976,13369344,13500416,1703936,2097152⟩
theorem cut1687 : split 'T' box1687 = some (box1637, box1686) := by decide +kernel
theorem good1687 : RootGood Board11Data.table 11 box1687 := RootGood.of_split cut1687 good1637 good1686

noncomputable def box1688 : Box := ⟨27131904,27197440,13500416,13631488,1703936,1900544⟩
noncomputable def cert1688 : PieceCert := ⟨[1, 0, 5, 0, 5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok1688 : PieceCert.flat 11 hs vs cert1688 box1688 = true := by decide +kernel
theorem good1688 : RootGood Board11Data.table 11 box1688 := PieceCert.flat_good hsPart vsPart cert1688 box1688 ok1688

noncomputable def box1689 : Box := ⟨27197440,27262976,13500416,13565952,1703936,1900544⟩
noncomputable def cert1689 : PieceCert := ⟨[2, 0, 4, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLLXYTLXLYLLLYTLXLYLLL"⟩
theorem ok1689 : PieceCert.flat 11 hs vs cert1689 box1689 = true := by decide +kernel
theorem good1689 : RootGood Board11Data.table 11 box1689 := PieceCert.flat_good hsPart vsPart cert1689 box1689 ok1689

noncomputable def box1690 : Box := ⟨27197440,27262976,13565952,13631488,1703936,1900544⟩
noncomputable def cert1690 : PieceCert := ⟨[2, 6, 5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLLXYLLYLL"⟩
theorem ok1690 : PieceCert.flat 11 hs vs cert1690 box1690 = true := by decide +kernel
theorem good1690 : RootGood Board11Data.table 11 box1690 := PieceCert.flat_good hsPart vsPart cert1690 box1690 ok1690

noncomputable def box1691 : Box := ⟨27197440,27262976,13500416,13631488,1703936,1900544⟩
theorem cut1691 : split 'Y' box1691 = some (box1689, box1690) := by decide +kernel
theorem good1691 : RootGood Board11Data.table 11 box1691 := RootGood.of_split cut1691 good1689 good1690

noncomputable def box1692 : Box := ⟨27131904,27262976,13500416,13631488,1703936,1900544⟩
theorem cut1692 : split 'X' box1692 = some (box1688, box1691) := by decide +kernel
theorem good1692 : RootGood Board11Data.table 11 box1692 := RootGood.of_split cut1692 good1688 good1691

noncomputable def box1693 : Box := ⟨27131904,27197440,13500416,13631488,1900544,2097152⟩
noncomputable def cert1693 : PieceCert := ⟨[2, 0, 4, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok1693 : PieceCert.flat 11 hs vs cert1693 box1693 = true := by decide +kernel
theorem good1693 : RootGood Board11Data.table 11 box1693 := PieceCert.flat_good hsPart vsPart cert1693 box1693 ok1693

noncomputable def box1694 : Box := ⟨27197440,27262976,13500416,13631488,1900544,2097152⟩
noncomputable def cert1694 : PieceCert := ⟨[2, 0, 5, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYTLLTLLXYTLLTLLYTLLTLLTLL"⟩
theorem ok1694 : PieceCert.flat 11 hs vs cert1694 box1694 = true := by decide +kernel
theorem good1694 : RootGood Board11Data.table 11 box1694 := PieceCert.flat_good hsPart vsPart cert1694 box1694 ok1694

noncomputable def box1695 : Box := ⟨27131904,27262976,13500416,13631488,1900544,2097152⟩
theorem cut1695 : split 'X' box1695 = some (box1693, box1694) := by decide +kernel
theorem good1695 : RootGood Board11Data.table 11 box1695 := RootGood.of_split cut1695 good1693 good1694

noncomputable def box1696 : Box := ⟨27131904,27262976,13500416,13631488,1703936,2097152⟩
theorem cut1696 : split 'T' box1696 = some (box1692, box1695) := by decide +kernel
theorem good1696 : RootGood Board11Data.table 11 box1696 := RootGood.of_split cut1696 good1692 good1695

noncomputable def box1697 : Box := ⟨27131904,27262976,13369344,13631488,1703936,2097152⟩
theorem cut1697 : split 'Y' box1697 = some (box1687, box1696) := by decide +kernel
theorem good1697 : RootGood Board11Data.table 11 box1697 := RootGood.of_split cut1697 good1687 good1696

noncomputable def box1698 : Box := ⟨27000832,27262976,13369344,13631488,1703936,2097152⟩
theorem cut1698 : split 'X' box1698 = some (box1562, box1697) := by decide +kernel
theorem good1698 : RootGood Board11Data.table 11 box1698 := RootGood.of_split cut1698 good1562 good1697

noncomputable def box1699 : Box := ⟨27000832,27262976,13369344,13631488,1310720,2097152⟩
theorem cut1699 : split 'T' box1699 = some (box1525, box1698) := by decide +kernel
theorem good1699 : RootGood Board11Data.table 11 box1699 := RootGood.of_split cut1699 good1525 good1698

end SqPack.T2.Roots11.R_51_25_2

namespace SqPack.T2.Roots11.R_15_43_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 1, 10, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 2, 2, 3, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 9, 1, 0, 0, 0, 11, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 9, 0, 0, 0, 0, 0, 10, 0, 1, 5, 3, 6, 0, 0, 0, 6, 0, 0, 4, 0, 3, 0, 6, 2, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 1, 0, 9, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1]
noncomputable def hs : Lines := [(19922944, [(6815744, 7340032, 18119930)]), (19922944, [(7864320, 8388608, 74183950)]), (20447232, [(5767168, 6291456, 9750600)]), (20447232, [(6291456, 6815744, 11585210)]), (20447232, [(6815744, 7340032, 4773780)]), (20447232, [(7340032, 7864320, 22284550)]), (20447232, [(7864320, 8388608, 1391590)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (21495808, [(7340032, 7864320, 8332060)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (21495808, [(11534336, 12058624, 7632450)]), (22020096, [(5242880, 5767168, 579320)]), (22020096, [(7340032, 7864320, 6105730)]), (22020096, [(7864320, 8388608, 40663180)]), (22020096, [(8912896, 9437184, 601690)]), (22020096, [(9961472, 10485760, 44695390)]), (22020096, [(10485760, 11010048, 1407850)]), (22544384, [(4718592, 5242880, 226259330)]), (22544384, [(5242880, 5767168, 10006430)]), (22544384, [(5767168, 6291456, 12421050)]), (22544384, [(7864320, 8388608, 4816480)]), (22544384, [(8388608, 8912896, 6181370)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (23068672, [(4718592, 5242880, 158846620)]), (23068672, [(5242880, 5767168, 6692000)]), (23068672, [(7340032, 7864320, 73796830)]), (23068672, [(7864320, 8388608, 19523240)]), (23068672, [(8388608, 8912896, 15921310)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23592960, [(4194304, 4718592, 40658460)]), (23592960, [(4718592, 5242880, 177635810)]), (23592960, [(5242880, 5767168, 23737050)]), (23592960, [(5767168, 6291456, 4758320)]), (23592960, [(7340032, 7864320, 57210110)]), (23592960, [(7864320, 8388608, 34462720)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (24117248, [(4194304, 4718592, 35624830)]), (24117248, [(4718592, 5242880, 173788170)]), (24117248, [(5242880, 5767168, 15973090)]), (24117248, [(6815744, 7340032, 18581200)]), (24117248, [(7340032, 7864320, 90564470)]), (24117248, [(7864320, 8388608, 21785190)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24641536, [(4718592, 5242880, 269843020)]), (24641536, [(5767168, 6291456, 16971240)]), (24641536, [(6291456, 6815744, 5470)]), (24641536, [(7864320, 8388608, 16159580)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(10485760, 11010048, 1308070)]), (25165824, [(6291456, 6815744, 526260)]), (25165824, [(6815744, 7340032, 3478670)]), (25165824, [(7340032, 7864320, 15678270)]), (25165824, [(7864320, 8388608, 57132590)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25690112, [(7340032, 7864320, 13602290)]), (25690112, [(8388608, 8912896, 1270970)]), (25690112, [(8912896, 9437184, 9350270)]), (25690112, [(9437184, 9961472, 5263750)]), (25690112, [(9961472, 10485760, 12084210)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)])]
noncomputable def vs : Lines := [(4718592, [(23068672, 23592960, 168782460)]), (4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (5242880, [(22020096, 22544384, 210244650)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5767168, [(23068672, 23592960, 3910200)]), (5767168, [(23592960, 24117248, 7976380)]), (5767168, [(24641536, 25165824, 85160)]), (6291456, [(20447232, 20971520, 7837790)]), (6291456, [(22544384, 23068672, 2614410)]), (6815744, [(18874368, 19398656, 45500360)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(19922944, 20447232, 17697330)]), (6815744, [(20447232, 20971520, 38256930)]), (6815744, [(24117248, 24641536, 17340640)]), (6815744, [(24641536, 25165824, 39461720)]), (6815744, [(25165824, 25690112, 202680)]), (7340032, [(20447232, 20971520, 105719550)]), (7340032, [(20971520, 21495808, 39317940)]), (7340032, [(23068672, 23592960, 2304090)]), (7340032, [(23592960, 24117248, 33781020)]), (7864320, [(19922944, 20447232, 109609420)]), (7864320, [(21495808, 22020096, 107113340)]), (7864320, [(22020096, 22544384, 7121720)]), (7864320, [(22544384, 23068672, 473930)]), (7864320, [(23068672, 23592960, 129978280)]), (7864320, [(24641536, 25165824, 36878920)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(25690112, 26214400, 5023270)]), (8388608, [(19398656, 19922944, 203729070)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)]), (8388608, [(23068672, 23592960, 25903920)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (8912896, [(23592960, 24117248, 5430)]), (8912896, [(24117248, 24641536, 298963490)]), (9437184, [(19922944, 20447232, 37753600)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (11010048, [(20447232, 20971520, 3235840)]), (11010048, [(22020096, 22544384, 2303890)]), (11010048, [(23068672, 23592960, 4892550)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 38 13 8 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 9 13 36 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,8126464,22544384,22806528,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTLLYTXLLLTXLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7864320,8126464,22544384,22806528,2359296,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTXLLXLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7864320,8126464,22544384,22806528,2097152,2621440⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨7864320,7995392,22806528,23068672,2097152,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7995392,8126464,22806528,23068672,2097152,2359296⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLLXYLLYLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7864320,8126464,22806528,23068672,2097152,2359296⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨7864320,8126464,22806528,23068672,2359296,2621440⟩
noncomputable def cert6 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7864320,8126464,22806528,23068672,2097152,2621440⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨7864320,8126464,22544384,23068672,2097152,2621440⟩
theorem cut8 : split 'Y' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨8126464,8388608,22544384,22806528,2097152,2359296⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [5, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨8126464,8388608,22544384,22806528,2359296,2621440⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTXLLXLLYLTXLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨8126464,8388608,22544384,22806528,2097152,2621440⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨8126464,8257536,22806528,23068672,2097152,2359296⟩
noncomputable def cert12 : PieceCert := ⟨[3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 3],
  [6, 0, 0, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTXLLLXLYLTLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨8257536,8388608,22806528,22937600,2097152,2359296⟩
noncomputable def cert13 : PieceCert := ⟨[0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  [7, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨8257536,8323072,22937600,23068672,2097152,2228224⟩
noncomputable def cert14 : PieceCert := ⟨[0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [7, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨8323072,8388608,22937600,23003136,2097152,2228224⟩
noncomputable def cert15 : PieceCert := ⟨[0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYTLLTLXLLXLYLTLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨8323072,8388608,23003136,23068672,2097152,2228224⟩
noncomputable def cert16 : PieceCert := ⟨[0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLTLLXYTLLLYTXLYLLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨8323072,8388608,22937600,23068672,2097152,2228224⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨8257536,8388608,22937600,23068672,2097152,2228224⟩
theorem cut18 : split 'X' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨8257536,8388608,22937600,23068672,2228224,2359296⟩
noncomputable def cert19 : PieceCert := ⟨[0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3],
  [7, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLLYTXLYLLLTXLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨8257536,8388608,22937600,23068672,2097152,2359296⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨8257536,8388608,22806528,23068672,2097152,2359296⟩
theorem cut21 : split 'Y' box21 = some (box13, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good13 good20

noncomputable def box22 : Box := ⟨8126464,8388608,22806528,23068672,2097152,2359296⟩
theorem cut22 : split 'X' box22 = some (box12, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good12 good21

noncomputable def box23 : Box := ⟨8126464,8257536,22806528,23068672,2359296,2621440⟩
noncomputable def cert23 : PieceCert := ⟨[0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLLTLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨8257536,8388608,22806528,23068672,2359296,2621440⟩
noncomputable def cert24 : PieceCert := ⟨[0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLLXYLLYTLLLTXYTLLLYLTLLXLYLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨8126464,8388608,22806528,23068672,2359296,2621440⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨8126464,8388608,22806528,23068672,2097152,2621440⟩
theorem cut26 : split 'T' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨8126464,8388608,22544384,23068672,2097152,2621440⟩
theorem cut27 : split 'Y' box27 = some (box11, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good11 good26

noncomputable def box28 : Box := ⟨7864320,8388608,22544384,23068672,2097152,2621440⟩
theorem cut28 : split 'X' box28 = some (box8, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good8 good27

noncomputable def box29 : Box := ⟨7864320,8126464,22544384,22806528,2621440,2883584⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLYLTXLYLLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7864320,8126464,22544384,22806528,2883584,3145728⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 3],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLYTLLTLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7864320,8126464,22544384,22806528,2621440,3145728⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨7864320,8126464,22806528,23068672,2621440,2883584⟩
noncomputable def cert32 : PieceCert := ⟨[0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "XYTLXLLTLLYTXLLXYLLYLLTLXLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7864320,7995392,22806528,23068672,2883584,3145728⟩
noncomputable def cert33 : PieceCert := ⟨[0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTXLLXYLLYTLLLTLXLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7995392,8126464,22806528,23068672,2883584,3145728⟩
noncomputable def cert34 : PieceCert := ⟨[0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0],
  [4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLTLLYLTLLXYLLYLLTXLLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7864320,8126464,22806528,23068672,2883584,3145728⟩
theorem cut35 : split 'X' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨7864320,8126464,22806528,23068672,2621440,3145728⟩
theorem cut36 : split 'T' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨7864320,8126464,22544384,23068672,2621440,3145728⟩
theorem cut37 : split 'Y' box37 = some (box31, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good31 good36

noncomputable def box38 : Box := ⟨8126464,8388608,22544384,22806528,2621440,2883584⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLTXYLLLXYLLLYTLLTLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨8126464,8388608,22544384,22806528,2883584,3145728⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLLXYLLLYTLLTXLLXLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨8126464,8388608,22544384,22806528,2621440,3145728⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨8126464,8388608,22806528,23068672,2621440,2883584⟩
noncomputable def cert41 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3, 0],
  [5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLLXYLLLTLLYTXLLXLLTXLLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨8126464,8257536,22806528,23068672,2883584,3145728⟩
noncomputable def cert42 : PieceCert := ⟨[0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [5, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨8257536,8388608,22806528,23068672,2883584,3145728⟩
noncomputable def cert43 : PieceCert := ⟨[0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3],
  [5, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLLXYLLYLLTLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨8126464,8388608,22806528,23068672,2883584,3145728⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨8126464,8388608,22806528,23068672,2621440,3145728⟩
theorem cut45 : split 'T' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨8126464,8388608,22544384,23068672,2621440,3145728⟩
theorem cut46 : split 'Y' box46 = some (box40, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good40 good45

noncomputable def box47 : Box := ⟨7864320,8388608,22544384,23068672,2621440,3145728⟩
theorem cut47 : split 'X' box47 = some (box37, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good37 good46

noncomputable def box48 : Box := ⟨7864320,8388608,22544384,23068672,2097152,3145728⟩
theorem cut48 : split 'T' box48 = some (box28, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good28 good47

noncomputable def box49 : Box := ⟨7864320,8126464,22544384,22806528,3145728,3670016⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4],
  "TXYLTLLYTXLLXLLTLLXYLTLLYTXLLLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7864320,7995392,22806528,23068672,3145728,3407872⟩
noncomputable def cert50 : PieceCert := ⟨[0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 1, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLYLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7995392,8126464,22806528,23068672,3145728,3407872⟩
noncomputable def cert51 : PieceCert := ⟨[0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXLYLLTLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7864320,8126464,22806528,23068672,3145728,3407872⟩
theorem cut52 : split 'X' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨7864320,8126464,22806528,23068672,3407872,3670016⟩
noncomputable def cert53 : PieceCert := ⟨[0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYLLLYTLLTLXLYLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7864320,8126464,22806528,23068672,3145728,3670016⟩
theorem cut54 : split 'T' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨7864320,8126464,22544384,23068672,3145728,3670016⟩
theorem cut55 : split 'Y' box55 = some (box49, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good49 good54

noncomputable def box56 : Box := ⟨8126464,8388608,22544384,22806528,3145728,3407872⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLYLLYTLXYLLLTXLLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨8126464,8257536,22544384,22806528,3407872,3670016⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXLYLLXYTLLLYLTLLTXLYLLXLYLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨8257536,8388608,22544384,22675456,3407872,3538944⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLYLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨8257536,8388608,22544384,22675456,3538944,3670016⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXLLLTXLLXLYLLYLTXLLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨8257536,8388608,22544384,22675456,3407872,3670016⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨8257536,8388608,22675456,22806528,3407872,3670016⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLLYTLLTLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨8257536,8388608,22544384,22806528,3407872,3670016⟩
theorem cut62 : split 'Y' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨8126464,8388608,22544384,22806528,3407872,3670016⟩
theorem cut63 : split 'X' box63 = some (box57, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good57 good62

noncomputable def box64 : Box := ⟨8126464,8388608,22544384,22806528,3145728,3670016⟩
theorem cut64 : split 'T' box64 = some (box56, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good56 good63

noncomputable def box65 : Box := ⟨8126464,8388608,22806528,23068672,3145728,3407872⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTXYTLLLLXYLLLTLLYTXLYTLLLLTLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨8126464,8388608,22806528,23068672,3407872,3670016⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  [4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLXLYLLTLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨8126464,8388608,22806528,23068672,3145728,3670016⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨8126464,8388608,22544384,23068672,3145728,3670016⟩
theorem cut68 : split 'Y' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨7864320,8388608,22544384,23068672,3145728,3670016⟩
theorem cut69 : split 'X' box69 = some (box55, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good55 good68

noncomputable def box70 : Box := ⟨7864320,8126464,22544384,22806528,3670016,3932160⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 3, 3],
  [1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTLXLYLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7864320,8126464,22544384,22806528,3932160,4194304⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 3, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4],
  "XYLTLLYTLLTXLYLLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7864320,8126464,22544384,22806528,3670016,4194304⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨7864320,8126464,22806528,23068672,3670016,4194304⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  "TXYTXLLLTLLYLLXYTLLLYTLLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7864320,8126464,22544384,23068672,3670016,4194304⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨8126464,8257536,22544384,22675456,3670016,3932160⟩
noncomputable def cert75 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4],
  "TXYLTLLYLTLXLLXYLTLLYLTLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨8126464,8257536,22675456,22806528,3670016,3932160⟩
noncomputable def cert76 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 3, 0, 2, 0],
  [4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLXYLLYTLLTLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨8126464,8257536,22544384,22806528,3670016,3932160⟩
theorem cut77 : split 'Y' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨8257536,8323072,22544384,22675456,3670016,3801088⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLXLYLLTXYLLYLTLLXYLTLLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨8323072,8388608,22544384,22675456,3670016,3801088⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXLLXLLTLXYTLLLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨8257536,8388608,22544384,22675456,3670016,3801088⟩
theorem cut80 : split 'X' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨8257536,8323072,22544384,22675456,3801088,3932160⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [4, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTXYLTLLLXYLTLLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨8323072,8388608,22544384,22675456,3801088,3932160⟩
noncomputable def cert82 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLTLLLXLYTLLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨8257536,8388608,22544384,22675456,3801088,3932160⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨8257536,8388608,22544384,22675456,3670016,3932160⟩
theorem cut84 : split 'T' box84 = some (box80, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good80 good83

noncomputable def box85 : Box := ⟨8257536,8388608,22675456,22806528,3670016,3801088⟩
noncomputable def cert85 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXLLXLYLLTLLYTLXYTLLLYLLTLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨8257536,8323072,22675456,22740992,3801088,3932160⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYTLLTXLYLLLXYTLLTLXLLYLTLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨8257536,8323072,22740992,22806528,3801088,3932160⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨8257536,8323072,22675456,22806528,3801088,3932160⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨8323072,8388608,22675456,22740992,3801088,3866624⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3],
  [5, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨8323072,8388608,22675456,22740992,3866624,3932160⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXLLLTXYTLLLYLLXYLLLYLTLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨8323072,8388608,22675456,22740992,3801088,3932160⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨8323072,8388608,22740992,22806528,3801088,3932160⟩
noncomputable def cert92 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 3],
  [5, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨8323072,8388608,22675456,22806528,3801088,3932160⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨8257536,8388608,22675456,22806528,3801088,3932160⟩
theorem cut94 : split 'X' box94 = some (box88, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good88 good93

noncomputable def box95 : Box := ⟨8257536,8388608,22675456,22806528,3670016,3932160⟩
theorem cut95 : split 'T' box95 = some (box85, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good85 good94

noncomputable def box96 : Box := ⟨8257536,8388608,22544384,22806528,3670016,3932160⟩
theorem cut96 : split 'Y' box96 = some (box84, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good84 good95

noncomputable def box97 : Box := ⟨8126464,8388608,22544384,22806528,3670016,3932160⟩
theorem cut97 : split 'X' box97 = some (box77, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good77 good96

noncomputable def box98 : Box := ⟨8126464,8257536,22544384,22675456,3932160,4194304⟩
noncomputable def cert98 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4],
  "TXLYLTLLXLYLTLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨8126464,8257536,22675456,22806528,3932160,4063232⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4],
  "XYLLYTXLYLLXYLLYLLTLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨8126464,8257536,22675456,22806528,4063232,4194304⟩
noncomputable def cert100 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4],
  "XYTLXLLLYTXLLLTLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨8126464,8257536,22675456,22806528,3932160,4194304⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨8126464,8257536,22544384,22806528,3932160,4194304⟩
theorem cut102 : split 'Y' box102 = some (box98, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good98 good101

noncomputable def box103 : Box := ⟨8257536,8323072,22544384,22675456,3932160,4063232⟩
noncomputable def cert103 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTXLLXLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨8323072,8388608,22544384,22675456,3932160,4063232⟩
noncomputable def cert104 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXLYLTLXLLXLYLTLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨8257536,8388608,22544384,22675456,3932160,4063232⟩
theorem cut105 : split 'X' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨8257536,8388608,22544384,22675456,4063232,4194304⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXLLXLLYTLLTLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨8257536,8388608,22544384,22675456,3932160,4194304⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨8257536,8323072,22675456,22806528,3932160,4063232⟩
noncomputable def cert108 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLTLLYLLXYLLYLLTLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨8323072,8388608,22675456,22740992,3932160,4063232⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLLXYLTLLYTXLLXLLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨8323072,8388608,22740992,22806528,3932160,4063232⟩
noncomputable def cert110 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0],
  [5, 0, 2, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLYLLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨8323072,8388608,22675456,22806528,3932160,4063232⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨8257536,8388608,22675456,22806528,3932160,4063232⟩
theorem cut112 : split 'X' box112 = some (box108, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good108 good111

noncomputable def box113 : Box := ⟨8257536,8323072,22675456,22806528,4063232,4194304⟩
noncomputable def cert113 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 3, 0, 2],
  [4, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLLYLLXYLLLTLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨8323072,8388608,22675456,22806528,4063232,4194304⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYTLLLXLYTLLLTLL"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨8257536,8388608,22675456,22806528,4063232,4194304⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨8257536,8388608,22675456,22806528,3932160,4194304⟩
theorem cut116 : split 'T' box116 = some (box112, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good112 good115

noncomputable def box117 : Box := ⟨8257536,8388608,22544384,22806528,3932160,4194304⟩
theorem cut117 : split 'Y' box117 = some (box107, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good107 good116

noncomputable def box118 : Box := ⟨8126464,8388608,22544384,22806528,3932160,4194304⟩
theorem cut118 : split 'X' box118 = some (box102, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good102 good117

noncomputable def box119 : Box := ⟨8126464,8388608,22544384,22806528,3670016,4194304⟩
theorem cut119 : split 'T' box119 = some (box97, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good97 good118

noncomputable def box120 : Box := ⟨8126464,8388608,22806528,23068672,3670016,4194304⟩
noncomputable def cert120 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLXLLTLLYTLLLXYTLLTLLYTLXLLL"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨8126464,8388608,22544384,23068672,3670016,4194304⟩
theorem cut121 : split 'Y' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨7864320,8388608,22544384,23068672,3670016,4194304⟩
theorem cut122 : split 'X' box122 = some (box74, box121) := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := RootGood.of_split cut122 good74 good121

noncomputable def box123 : Box := ⟨7864320,8388608,22544384,23068672,3145728,4194304⟩
theorem cut123 : split 'T' box123 = some (box69, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good69 good122

noncomputable def box124 : Box := ⟨7864320,8388608,22544384,23068672,2097152,4194304⟩
theorem cut124 : split 'T' box124 = some (box48, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good48 good123

theorem top : box124 = rootBox 15 43 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 15 43 2097152 4194304) := top ▸ good124

#print axioms good

end SqPack.T2.Roots11.R_15_43_3

namespace SqPack.T2.Roots11.R_34_29_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 9, 3, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(17825792, 18350080, 6556100)]), (13107200, [(16252928, 16777216, 2361630)]), (13107200, [(18350080, 18874368, 33699430)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)]), (13631488, [(18874368, 19398656, 129666760)]), (13631488, [(19398656, 19922944, 52951440)]), (13631488, [(20447232, 20971520, 25643050)]), (14155776, [(15204352, 15728640, 151023280)]), (14155776, [(15728640, 16252928, 1347220)]), (14155776, [(16252928, 16777216, 10439170)]), (14155776, [(16777216, 17301504, 31248280)]), (14155776, [(17301504, 17825792, 158915920)]), (14155776, [(17825792, 18350080, 96713670)]), (14155776, [(18350080, 18874368, 3876160)]), (14155776, [(18874368, 19398656, 97416680)]), (14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(15728640, 16252928, 1412600)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16252928, 16777216, 10892250)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(18350080, 18874368, 13274180)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16252928, [(17301504, 17825792, 11556670)]), (16252928, [(17825792, 18350080, 3945750)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16252928, [(19922944, 20447232, 2208180)]), (16252928, [(20447232, 20971520, 2829150)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (16777216, [(15728640, 16252928, 1311420)]), (16777216, [(17301504, 17825792, 4421080)]), (16777216, [(17825792, 18350080, 7227720)]), (16777216, [(18350080, 18874368, 15636580)]), (16777216, [(19398656, 19922944, 93040)]), (16777216, [(20447232, 20971520, 5376270)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15204352, 15728640, 422130)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(16252928, 16777216, 4248040)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(15728640, 16252928, 444400)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)])]
noncomputable def vs : Lines := [(15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16252928, 16777216, 10892250)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16252928, [(13631488, 14155776, 4069470)]), (16252928, [(14155776, 14680064, 1119250)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16252928, [(17301504, 17825792, 11556670)]), (16252928, [(17825792, 18350080, 3945750)]), (16777216, [(12582912, 13107200, 3625990)]), (16777216, [(13107200, 13631488, 1376670)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (16777216, [(15728640, 16252928, 1311420)]), (16777216, [(17301504, 17825792, 4421080)]), (16777216, [(17825792, 18350080, 7227720)]), (17301504, [(12582912, 13107200, 30580700)]), (17301504, [(13107200, 13631488, 6643610)]), (17301504, [(13631488, 14155776, 8104940)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15204352, 15728640, 422130)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(16252928, 16777216, 4248040)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17825792, [(12058624, 12582912, 95833230)]), (17825792, [(13631488, 14155776, 59731800)]), (17825792, [(14155776, 14680064, 35135890)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(15728640, 16252928, 444400)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (18350080, [(13107200, 13631488, 105557220)]), (18350080, [(13631488, 14155776, 15463190)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (19398656, [(12582912, 13107200, 45408450)]), (19398656, [(13631488, 14155776, 10778100)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19922944, [(12582912, 13107200, 11141980)]), (19922944, [(13107200, 13631488, 65155460)]), (19922944, [(13631488, 14155776, 614020)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (20447232, [(12582912, 13107200, 21726580)]), (20447232, [(13107200, 13631488, 19825040)]), (20447232, [(14155776, 14680064, 5719340)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)]), (20447232, [(18350080, 18874368, 4373610)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 24 12 28 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 29 12 23 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17825792,18087936,15204352,15466496,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 3, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17825792,17956864,15204352,15466496,917504,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 2, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 3, 0, 3, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17956864,18087936,15204352,15335424,917504,1310720⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  "TXLYTLLTLLXLYTLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨17956864,18087936,15335424,15466496,917504,1310720⟩
noncomputable def cert3 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 3, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 3, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨17956864,18087936,15204352,15466496,917504,1310720⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨17825792,18087936,15204352,15466496,917504,1310720⟩
theorem cut5 : split 'X' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨17825792,18087936,15204352,15466496,524288,1310720⟩
theorem cut6 : split 'T' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨17825792,18087936,15466496,15728640,524288,917504⟩
noncomputable def cert7 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 3, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "L"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨17825792,17956864,15466496,15728640,917504,1310720⟩
noncomputable def cert8 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 3, 2, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1],
  "L"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨17956864,18087936,15466496,15597568,917504,1310720⟩
noncomputable def cert9 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TXLYLLXLYTLXLLTLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨17956864,18087936,15597568,15728640,917504,1310720⟩
noncomputable def cert10 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TXLYTLLLXLYTLLTLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨17956864,18087936,15466496,15728640,917504,1310720⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨17825792,18087936,15466496,15728640,917504,1310720⟩
theorem cut12 : split 'X' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨17825792,18087936,15466496,15728640,524288,1310720⟩
theorem cut13 : split 'T' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨17825792,18087936,15204352,15728640,524288,1310720⟩
theorem cut14 : split 'Y' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨18087936,18153472,15204352,15335424,524288,720896⟩
noncomputable def cert15 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨18153472,18219008,15204352,15269888,524288,720896⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLXLLTXLLXLLXYLTLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨18153472,18219008,15269888,15335424,524288,720896⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTXLLLXYTLLLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨18153472,18219008,15204352,15335424,524288,720896⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨18087936,18219008,15204352,15335424,524288,720896⟩
theorem cut19 : split 'X' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨18087936,18153472,15204352,15335424,720896,917504⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYLLXLYTLLLTXLYTLLLXLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨18153472,18219008,15204352,15335424,720896,917504⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLTXLLLXLLTXLYTLLTLLXLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨18087936,18219008,15204352,15335424,720896,917504⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨18087936,18219008,15204352,15335424,524288,917504⟩
theorem cut23 : split 'T' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨18087936,18153472,15335424,15466496,524288,720896⟩
noncomputable def cert24 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 3, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 3, 0, 3, 2, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1],
  "L"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨18153472,18219008,15335424,15400960,524288,720896⟩
noncomputable def cert25 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTXLLLXYTLLTXLLLYTLLTLXLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨18153472,18219008,15400960,15466496,524288,720896⟩
noncomputable def cert26 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXYTLLLYTLLTLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨18153472,18219008,15335424,15466496,524288,720896⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨18087936,18219008,15335424,15466496,524288,720896⟩
theorem cut28 : split 'X' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨18087936,18153472,15335424,15466496,720896,917504⟩
noncomputable def cert29 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  "YTXLYTLLTLLXLLTXLLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨18153472,18219008,15335424,15466496,720896,917504⟩
noncomputable def cert30 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXYTLLLLTXLLXYTLLLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨18087936,18219008,15335424,15466496,720896,917504⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨18087936,18219008,15335424,15466496,524288,917504⟩
theorem cut32 : split 'T' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨18087936,18219008,15204352,15466496,524288,917504⟩
theorem cut33 : split 'Y' box33 = some (box23, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good23 good32

noncomputable def box34 : Box := ⟨18219008,18284544,15204352,15269888,524288,622592⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTXLYTLLLXLLYTLLTLXLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨18219008,18284544,15204352,15269888,622592,720896⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLLYTLLTXLLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨18219008,18284544,15204352,15269888,524288,720896⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨18219008,18284544,15269888,15335424,524288,622592⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLLXLLTXLLXLLYTLLTLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨18219008,18284544,15269888,15335424,622592,720896⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 3, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLLLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨18219008,18284544,15269888,15335424,524288,720896⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨18219008,18284544,15204352,15335424,524288,720896⟩
theorem cut40 : split 'Y' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨18284544,18350080,15204352,15335424,524288,720896⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 2, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨18219008,18350080,15204352,15335424,524288,720896⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨18219008,18350080,15204352,15335424,720896,917504⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨18219008,18350080,15204352,15335424,524288,917504⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨18219008,18284544,15335424,15400960,524288,720896⟩
noncomputable def cert45 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLLYTXLLXLLTLLXLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨18219008,18284544,15400960,15466496,524288,720896⟩
noncomputable def cert46 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLTXLLLXLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨18219008,18284544,15335424,15466496,524288,720896⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨18284544,18350080,15335424,15466496,524288,720896⟩
noncomputable def cert48 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 2, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 3, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨18219008,18350080,15335424,15466496,524288,720896⟩
theorem cut49 : split 'X' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨18219008,18350080,15335424,15466496,720896,917504⟩
noncomputable def cert50 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLLLTXLLLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨18219008,18350080,15335424,15466496,524288,917504⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨18219008,18350080,15204352,15466496,524288,917504⟩
theorem cut52 : split 'Y' box52 = some (box44, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good44 good51

noncomputable def box53 : Box := ⟨18087936,18350080,15204352,15466496,524288,917504⟩
theorem cut53 : split 'X' box53 = some (box33, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good33 good52

noncomputable def box54 : Box := ⟨18087936,18219008,15204352,15335424,917504,1114112⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLLTLLYTXLLLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨18087936,18219008,15204352,15335424,1114112,1310720⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLLLTXLLLYLTLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨18087936,18219008,15204352,15335424,917504,1310720⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨18087936,18219008,15335424,15466496,917504,1310720⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLXLLTLXLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨18087936,18219008,15204352,15466496,917504,1310720⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨18219008,18350080,15204352,15466496,917504,1310720⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYLLXLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨18087936,18350080,15204352,15466496,917504,1310720⟩
theorem cut60 : split 'X' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨18087936,18350080,15204352,15466496,524288,1310720⟩
theorem cut61 : split 'T' box61 = some (box53, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good53 good60

noncomputable def box62 : Box := ⟨18087936,18153472,15466496,15597568,524288,720896⟩
noncomputable def cert62 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 3, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 3, 2, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨18153472,18219008,15466496,15597568,524288,720896⟩
noncomputable def cert63 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLYTLLTXLLLTXLLXLYTLLTXLLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨18087936,18219008,15466496,15597568,524288,720896⟩
theorem cut64 : split 'X' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨18087936,18219008,15466496,15597568,720896,917504⟩
noncomputable def cert65 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLLTXLLLYTXLLLTXYTLLTLLLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨18087936,18219008,15466496,15597568,524288,917504⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨18087936,18153472,15597568,15728640,524288,720896⟩
noncomputable def cert67 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨18153472,18219008,15597568,15663104,524288,720896⟩
noncomputable def cert68 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLXLLXLYTLLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨18153472,18219008,15663104,15728640,524288,720896⟩
noncomputable def cert69 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLXLLLXLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨18153472,18219008,15597568,15728640,524288,720896⟩
theorem cut70 : split 'Y' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨18087936,18219008,15597568,15728640,524288,720896⟩
theorem cut71 : split 'X' box71 = some (box67, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good67 good70

noncomputable def box72 : Box := ⟨18087936,18153472,15597568,15728640,720896,917504⟩
noncomputable def cert72 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "YTLLTLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨18153472,18219008,15597568,15728640,720896,917504⟩
noncomputable def cert73 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨18087936,18219008,15597568,15728640,720896,917504⟩
theorem cut74 : split 'X' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨18087936,18219008,15597568,15728640,524288,917504⟩
theorem cut75 : split 'T' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨18087936,18219008,15466496,15728640,524288,917504⟩
theorem cut76 : split 'Y' box76 = some (box66, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good66 good75

noncomputable def box77 : Box := ⟨18219008,18284544,15466496,15532032,524288,720896⟩
noncomputable def cert77 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLTLLYTXLLLLXLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨18219008,18284544,15532032,15597568,524288,720896⟩
noncomputable def cert78 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLLXYLTLLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨18219008,18284544,15466496,15597568,524288,720896⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨18284544,18350080,15466496,15597568,524288,720896⟩
noncomputable def cert80 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨18219008,18350080,15466496,15597568,524288,720896⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨18219008,18350080,15466496,15597568,720896,917504⟩
noncomputable def cert82 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨18219008,18350080,15466496,15597568,524288,917504⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨18219008,18284544,15597568,15728640,524288,720896⟩
noncomputable def cert84 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLXYTLLTLLLTXYLLLXYTLLLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨18284544,18350080,15597568,15728640,524288,720896⟩
noncomputable def cert85 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLLTLXLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨18219008,18350080,15597568,15728640,524288,720896⟩
theorem cut86 : split 'X' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨18219008,18350080,15597568,15728640,720896,917504⟩
noncomputable def cert87 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨18219008,18350080,15597568,15728640,524288,917504⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨18219008,18350080,15466496,15728640,524288,917504⟩
theorem cut89 : split 'Y' box89 = some (box83, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good83 good88

noncomputable def box90 : Box := ⟨18087936,18350080,15466496,15728640,524288,917504⟩
theorem cut90 : split 'X' box90 = some (box76, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good76 good89

noncomputable def box91 : Box := ⟨18087936,18219008,15466496,15597568,917504,1114112⟩
noncomputable def cert91 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXYLLLTXLLXLLYTXLLXLLTXLLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨18087936,18219008,15466496,15597568,1114112,1310720⟩
noncomputable def cert92 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨18087936,18219008,15466496,15597568,917504,1310720⟩
theorem cut93 : split 'T' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨18087936,18219008,15597568,15728640,917504,1310720⟩
noncomputable def cert94 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "TXYTXLLLTXLLLYTXLLLTXLLLXLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨18087936,18219008,15466496,15728640,917504,1310720⟩
theorem cut95 : split 'Y' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨18219008,18350080,15466496,15728640,917504,1310720⟩
noncomputable def cert96 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨18087936,18350080,15466496,15728640,917504,1310720⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨18087936,18350080,15466496,15728640,524288,1310720⟩
theorem cut98 : split 'T' box98 = some (box90, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good90 good97

noncomputable def box99 : Box := ⟨18087936,18350080,15204352,15728640,524288,1310720⟩
theorem cut99 : split 'Y' box99 = some (box61, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good61 good98

noncomputable def box100 : Box := ⟨17825792,18350080,15204352,15728640,524288,1310720⟩
theorem cut100 : split 'X' box100 = some (box14, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good14 good99

noncomputable def box101 : Box := ⟨17825792,18087936,15204352,15466496,1310720,1703936⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "XYLTLLYTXLYLLXLLTXLYTLLLXYLLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨17825792,18087936,15204352,15466496,1703936,2097152⟩
noncomputable def cert102 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 3, 2, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5],
  [0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 4, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0],
  "XYTXLLLTXLLXLLYTLLTLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨17825792,18087936,15204352,15466496,1310720,2097152⟩
theorem cut103 : split 'T' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨17825792,18087936,15466496,15728640,1310720,1703936⟩
noncomputable def cert104 : PieceCert := ⟨[0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYTLXLLLYTXLYTLLLXLLTXLLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨17825792,18087936,15466496,15728640,1703936,2097152⟩
noncomputable def cert105 : PieceCert := ⟨[0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYLTLXLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨17825792,18087936,15466496,15728640,1310720,2097152⟩
theorem cut106 : split 'T' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨17825792,18087936,15204352,15728640,1310720,2097152⟩
theorem cut107 : split 'Y' box107 = some (box103, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good103 good106

noncomputable def box108 : Box := ⟨18087936,18219008,15204352,15466496,1310720,1703936⟩
noncomputable def cert108 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLYTLLLXLLTXLLXLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨18219008,18350080,15204352,15466496,1310720,1703936⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨18087936,18350080,15204352,15466496,1310720,1703936⟩
theorem cut110 : split 'X' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨18087936,18350080,15204352,15466496,1703936,2097152⟩
noncomputable def cert111 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTXLLXLLTXYLLLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨18087936,18350080,15204352,15466496,1310720,2097152⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨18087936,18219008,15466496,15728640,1310720,1703936⟩
noncomputable def cert113 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLTLLLXYTLLLLTLXLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨18219008,18350080,15466496,15728640,1310720,1703936⟩
noncomputable def cert114 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXLYLLTXLLL"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨18087936,18350080,15466496,15728640,1310720,1703936⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨18087936,18350080,15466496,15728640,1703936,2097152⟩
noncomputable def cert116 : PieceCert := ⟨[0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLXLYLLTXLLXLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨18087936,18350080,15466496,15728640,1310720,2097152⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨18087936,18350080,15204352,15728640,1310720,2097152⟩
theorem cut118 : split 'Y' box118 = some (box112, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good112 good117

noncomputable def box119 : Box := ⟨17825792,18350080,15204352,15728640,1310720,2097152⟩
theorem cut119 : split 'X' box119 = some (box107, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good107 good118

noncomputable def box120 : Box := ⟨17825792,18350080,15204352,15728640,524288,2097152⟩
theorem cut120 : split 'T' box120 = some (box100, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good100 good119

theorem top : box120 = rootBox 34 29 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 34 29 524288 2097152) := top ▸ good120

#print axioms good

end SqPack.T2.Roots11.R_34_29_2

namespace SqPack.T2.Roots11.R_33_49_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 13, 0, 0, 0, 0, 10, 1, 0, 0, 0, 0, 7, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 11, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 10, 0, 1, 0, 7, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 5, 1, 1, 0, 8, 0, 0, 0]
noncomputable def hs : Lines := [(22544384, [(16252928, 16777216, 17228610)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23592960, [(15728640, 16252928, 8439920)]), (23592960, [(16777216, 17301504, 4545280)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (24117248, [(15204352, 15728640, 44390430)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24117248, [(19922944, 20447232, 27555970)]), (24117248, [(20447232, 20971520, 44398330)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25165824, [(15728640, 16252928, 6826350)]), (25165824, [(16777216, 17301504, 7550650)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25165824, [(20447232, 20971520, 45795660)]), (25165824, [(20971520, 21495808, 19416460)]), (25690112, [(14155776, 14680064, 10468620)]), (25690112, [(14680064, 15204352, 6414090)]), (25690112, [(15204352, 15728640, 25145210)]), (25690112, [(16777216, 17301504, 10245910)]), (25690112, [(17301504, 17825792, 2229040)]), (25690112, [(18874368, 19398656, 8057720)]), (25690112, [(19398656, 19922944, 2983430)]), (25690112, [(20447232, 20971520, 4474580)]), (26214400, [(14155776, 14680064, 273587730)]), (26214400, [(14680064, 15204352, 185497340)]), (26214400, [(15204352, 15728640, 160946170)]), (26214400, [(15728640, 16252928, 60807260)]), (26214400, [(16252928, 16777216, 134637920)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26738688, [(14155776, 14680064, 14753650)]), (26738688, [(14680064, 15204352, 17925970)]), (26738688, [(15204352, 15728640, 11529030)]), (26738688, [(16777216, 17301504, 2605870)]), (26738688, [(18874368, 19398656, 3159240)]), (26738688, [(19398656, 19922944, 10414280)]), (26738688, [(19922944, 20447232, 4116840)]), (27262976, [(13631488, 14155776, 4240550)]), (27262976, [(14155776, 14680064, 47436390)]), (27262976, [(14680064, 15204352, 10387580)]), (27262976, [(15204352, 15728640, 67959560)]), (27262976, [(17301504, 17825792, 7192470)]), (27262976, [(17825792, 18350080, 9587730)]), (27262976, [(18350080, 18874368, 24793870)]), (27262976, [(18874368, 19398656, 13351990)]), (27262976, [(19398656, 19922944, 32520920)]), (27787264, [(14155776, 14680064, 43684470)]), (27787264, [(14680064, 15204352, 86753800)]), (27787264, [(15204352, 15728640, 50384900)]), (27787264, [(15728640, 16252928, 30462130)]), (27787264, [(16252928, 16777216, 18877390)]), (27787264, [(16777216, 17301504, 18197370)]), (27787264, [(17301504, 17825792, 31628570)]), (27787264, [(17825792, 18350080, 96898880)]), (27787264, [(18350080, 18874368, 41160570)]), (27787264, [(18874368, 19398656, 49878470)]), (27787264, [(19398656, 19922944, 70267820)]), (27787264, [(19922944, 20447232, 52954940)]), (28311552, [(15728640, 16252928, 13687980)]), (28311552, [(16252928, 16777216, 25118350)]), (28311552, [(16777216, 17301504, 34383190)]), (28311552, [(17301504, 17825792, 62640840)]), (28311552, [(17825792, 18350080, 70113820)]), (28311552, [(18350080, 18874368, 80908200)]), (28311552, [(18874368, 19398656, 60899700)]), (28311552, [(19398656, 19922944, 61520270)]), (28835840, [(16777216, 17301504, 34093030)]), (28835840, [(17301504, 17825792, 7779880)]), (28835840, [(17825792, 18350080, 27910560)]), (28835840, [(18350080, 18874368, 103659460)]), (28835840, [(18874368, 19398656, 23561560)]), (28835840, [(19398656, 19922944, 39540450)]), (29360128, [(17825792, 18350080, 70113820)]), (29360128, [(18350080, 18874368, 80908200)]), (29360128, [(18874368, 19398656, 60899700)])]
noncomputable def vs : Lines := [(14155776, [(26214400, 26738688, 58718920)]), (14155776, [(26738688, 27262976, 31206680)]), (14155776, [(27262976, 27787264, 27904150)]), (14680064, [(25690112, 26214400, 34301660)]), (14680064, [(26214400, 26738688, 8004940)]), (14680064, [(27262976, 27787264, 26831260)]), (14680064, [(27787264, 28311552, 51706420)]), (15204352, [(24641536, 25165824, 4206700)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15204352, [(26214400, 26738688, 59472910)]), (15204352, [(26738688, 27262976, 9775050)]), (15204352, [(27262976, 27787264, 6133080)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)]), (15728640, [(25690112, 26214400, 124996420)]), (15728640, [(26214400, 26738688, 120239400)]), (15728640, [(26738688, 27262976, 150694410)]), (15728640, [(27262976, 27787264, 196390690)]), (15728640, [(27787264, 28311552, 268884080)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16252928, [(24641536, 25165824, 10391180)]), (16252928, [(27262976, 27787264, 1926910)]), (16252928, [(27787264, 28311552, 20929400)]), (16252928, [(28311552, 28835840, 13915160)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (16777216, [(25690112, 26214400, 10824430)]), (16777216, [(26214400, 26738688, 5229740)]), (16777216, [(28311552, 28835840, 34331100)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(25690112, 26214400, 6212060)]), (17301504, [(26214400, 26738688, 10769660)]), (17301504, [(26738688, 27262976, 39092640)]), (17301504, [(27262976, 27787264, 29872150)]), (17301504, [(27787264, 28311552, 38555610)]), (17301504, [(28311552, 28835840, 71160870)]), (17301504, [(28835840, 29360128, 71160870)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (17825792, [(26738688, 27262976, 49183750)]), (17825792, [(27262976, 27787264, 95613040)]), (17825792, [(27787264, 28311552, 101178890)]), (17825792, [(28311552, 28835840, 72087200)]), (17825792, [(28835840, 29360128, 72087200)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18350080, [(27262976, 27787264, 23624980)]), (18350080, [(27787264, 28311552, 49531520)]), (18350080, [(28311552, 28835840, 126295030)]), (18350080, [(28835840, 29360128, 126295030)]), (18350080, [(29360128, 29884416, 49531520)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (18874368, [(27262976, 27787264, 14262130)]), (18874368, [(27787264, 28311552, 70882660)]), (18874368, [(28311552, 28835840, 110793700)]), (18874368, [(28835840, 29360128, 110793700)]), (18874368, [(29360128, 29884416, 70882660)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19398656, [(26214400, 26738688, 66385510)]), (19398656, [(26738688, 27262976, 77861710)]), (19398656, [(27262976, 27787264, 54303980)]), (19398656, [(27787264, 28311552, 84355190)]), (19398656, [(28311552, 28835840, 95210220)]), (19398656, [(28835840, 29360128, 95210220)]), (19922944, [(23592960, 24117248, 66881960)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (19922944, [(26738688, 27262976, 3858950)]), (19922944, [(27262976, 27787264, 40068190)]), (19922944, [(27787264, 28311552, 51878310)]), (20447232, [(23592960, 24117248, 7354300)]), (20447232, [(24641536, 25165824, 2992590)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 43 14 26 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 27 14 43 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17301504,17563648,25690112,26214400,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17563648,17825792,25690112,26214400,2097152,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [5, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "YTXLYLLXLYTLLLTXLYLTLLXLYLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17301504,17825792,25690112,26214400,2097152,2621440⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨17301504,17563648,25690112,26214400,2621440,3145728⟩
noncomputable def cert3 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLLTLXLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨17563648,17825792,25690112,25952256,2621440,3145728⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0],
  "TXLYTLLLXYLLYLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨17563648,17825792,25952256,26214400,2621440,3145728⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [5, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  "TXLYLTLLXYLLYLTLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨17563648,17825792,25690112,26214400,2621440,3145728⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨17301504,17825792,25690112,26214400,2621440,3145728⟩
theorem cut7 : split 'X' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨17301504,17825792,25690112,26214400,2097152,3145728⟩
theorem cut8 : split 'T' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨17301504,17563648,25690112,26214400,3145728,3670016⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],
  "YTLLTXLYLLXLYTLLTLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨17563648,17825792,25690112,25952256,3145728,3670016⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  "TXYLLLXYLLYLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨17563648,17825792,25952256,26214400,3145728,3670016⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "TXYLLYTLLTLLXYLTLLYTLLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨17563648,17825792,25690112,26214400,3145728,3670016⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨17301504,17825792,25690112,26214400,3145728,3670016⟩
theorem cut13 : split 'X' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨17301504,17563648,25690112,25952256,3670016,4194304⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 4],
  "TXLYLTLLXLYTLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨17301504,17563648,25952256,26214400,3670016,4194304⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 0],
  "TXLYLTLLXYTLLLYTLLTLXLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨17301504,17563648,25690112,26214400,3670016,4194304⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨17563648,17825792,25690112,25952256,3670016,4194304⟩
noncomputable def cert17 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "TXYLLYLTLLXYLLYLTXLLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨17563648,17825792,25952256,26214400,3670016,3932160⟩
noncomputable def cert18 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 2, 0],
  "XYTLLTXLYLLXYLLLYLTLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨17563648,17825792,25952256,26214400,3932160,4194304⟩
noncomputable def cert19 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "XYTLLTXLLXYLTLLLYLTLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨17563648,17825792,25952256,26214400,3670016,4194304⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨17563648,17825792,25690112,26214400,3670016,4194304⟩
theorem cut21 : split 'Y' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨17301504,17825792,25690112,26214400,3670016,4194304⟩
theorem cut22 : split 'X' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨17301504,17825792,25690112,26214400,3145728,4194304⟩
theorem cut23 : split 'T' box23 = some (box13, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good13 good22

noncomputable def box24 : Box := ⟨17301504,17825792,25690112,26214400,2097152,4194304⟩
theorem cut24 : split 'T' box24 = some (box8, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good8 good23

theorem top : box24 = rootBox 33 49 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 33 49 2097152 4194304) := top ▸ good24

#print axioms good

end SqPack.T2.Roots11.R_33_49_3

namespace SqPack.T2.Roots11.R_17_39_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 11, 1, 0, 10, 0, 1, 8, 0, 0, 0, 6, 1, 1, 0, 0, 3, 3, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 8, 3, 10, 1, 8, 1, 0, 0, 0, 8, 0, 0, 0]
noncomputable def vGaps : List ℕ := [4, 0, 13, 0, 6, 0, 2, 2, 4, 0, 1, 0, 4, 0, 0, 1, 0, 1, 6, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 12, 0, 0]
noncomputable def hs : Lines := [(17825792, [(8912896, 9437184, 87795930)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19922944, [(6815744, 7340032, 18119930)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (19922944, [(12058624, 12582912, 19223410)]), (20447232, [(7340032, 7864320, 22284550)]), (20447232, [(9437184, 9961472, 18570200)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (22020096, [(7864320, 8388608, 40663180)]), (22020096, [(9961472, 10485760, 44695390)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9961472, 10485760, 125698330)]), (23068672, [(7864320, 8388608, 19523240)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)])]
noncomputable def vs : Lines := [(6815744, [(19398656, 19922944, 43432320)]), (6815744, [(19922944, 20447232, 17697330)]), (7340032, [(20447232, 20971520, 105719550)]), (7340032, [(20971520, 21495808, 39317940)]), (7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (7864320, [(19922944, 20447232, 109609420)]), (7864320, [(21495808, 22020096, 107113340)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)]), (8388608, [(23068672, 23592960, 25903920)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (11534336, [(19398656, 19922944, 32049150)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 34 12 11 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 13 11 33 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8912896,9437184,20447232,20971520,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 17 39 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 17 39 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_17_39_4

namespace SqPack.T2.Roots11.R_18_19_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 11, 0, 9, 10, 9, 0, 15, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 28, 12, 12]
noncomputable def vGaps : List ℕ := [3, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 8, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(7340032, [(8912896, 9437184, 49676620)]), (7340032, [(9437184, 9961472, 77160930)]), (7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (8388608, [(8912896, 9437184, 312165120)]), (8912896, [(8388608, 8912896, 147469480)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(11534336, 12058624, 53303410)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (12058624, [(8388608, 8912896, 45637300)]), (12582912, [(8912896, 9437184, 76295350)]), (13107200, [(9437184, 9961472, 286508200)])]
noncomputable def vs : Lines := [(7340032, [(8912896, 9437184, 49676620)]), (7340032, [(9437184, 9961472, 77160930)]), (7340032, [(9961472, 10485760, 121904530)]), (7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (8388608, [(8912896, 9437184, 312165120)]), (8388608, [(11534336, 12058624, 60687370)]), (8912896, [(8388608, 8912896, 147469480)]), (8912896, [(12058624, 12582912, 239518220)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9437184, [(12582912, 13107200, 352661580)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(11534336, 12058624, 53303410)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 14 12 12 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 14 7 14 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9437184,9961472,9961472,10485760,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 18 19 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 18 19 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_18_19_4

namespace SqPack.T2.Roots11.R_19_11_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 9, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 52]
noncomputable def vGaps : List ℕ := [9, 12, 0, 0, 0, 2, 0, 0, 0, 0]
noncomputable def hs : Lines := [(4718592, [(8388608, 8912896, 283614540)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)]), (5242880, [(11010048, 11534336, 210141320)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (7864320, [(9437184, 9961472, 339762400)])]
noncomputable def vs : Lines := [(9437184, [(7864320, 8388608, 387348120)]), (10485760, [(3145728, 3670016, 549322810)]), (10485760, [(3670016, 4194304, 584615150)]), (10485760, [(4194304, 4718592, 959670860)]), (10485760, [(4718592, 5242880, 2250834370)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 7 14 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 18 3 6 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9961472,10485760,5767168,6291456,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 19 11 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 19 11 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_19_11_3
