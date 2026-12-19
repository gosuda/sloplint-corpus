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

noncomputable def box6173 : Box := ⟨23724032,23728128,18350080,18358272,131072,143360⟩
noncomputable def cert6173 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 5, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6173 : PieceCert.flat 12 hs vs cert6173 box6173 = true := by decide +kernel
theorem good6173 : RootGood Board12Data.table 12 box6173 := PieceCert.flat_good hsPart vsPart cert6173 box6173 ok6173

noncomputable def box6174 : Box := ⟨23728128,23732224,18350080,18358272,131072,143360⟩
noncomputable def cert6174 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 5, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6174 : PieceCert.flat 12 hs vs cert6174 box6174 = true := by decide +kernel
theorem good6174 : RootGood Board12Data.table 12 box6174 := PieceCert.flat_good hsPart vsPart cert6174 box6174 ok6174

noncomputable def box6175 : Box := ⟨23724032,23732224,18350080,18358272,131072,143360⟩
theorem cut6175 : split 'X' box6175 = some (box6173, box6174) := by decide +kernel
theorem good6175 : RootGood Board12Data.table 12 box6175 := RootGood.of_split cut6175 good6173 good6174

noncomputable def box6176 : Box := ⟨23724032,23732224,18350080,18358272,143360,155648⟩
noncomputable def cert6176 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok6176 : PieceCert.flat 12 hs vs cert6176 box6176 = true := by decide +kernel
theorem good6176 : RootGood Board12Data.table 12 box6176 := PieceCert.flat_good hsPart vsPart cert6176 box6176 ok6176

noncomputable def box6177 : Box := ⟨23724032,23732224,18350080,18358272,131072,155648⟩
theorem cut6177 : split 'T' box6177 = some (box6175, box6176) := by decide +kernel
theorem good6177 : RootGood Board12Data.table 12 box6177 := RootGood.of_split cut6177 good6175 good6176

noncomputable def box6178 : Box := ⟨23724032,23728128,18358272,18366464,131072,143360⟩
noncomputable def cert6178 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6178 : PieceCert.flat 12 hs vs cert6178 box6178 = true := by decide +kernel
theorem good6178 : RootGood Board12Data.table 12 box6178 := PieceCert.flat_good hsPart vsPart cert6178 box6178 ok6178

noncomputable def box6179 : Box := ⟨23728128,23732224,18358272,18366464,131072,143360⟩
noncomputable def cert6179 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6179 : PieceCert.flat 12 hs vs cert6179 box6179 = true := by decide +kernel
theorem good6179 : RootGood Board12Data.table 12 box6179 := PieceCert.flat_good hsPart vsPart cert6179 box6179 ok6179

noncomputable def box6180 : Box := ⟨23724032,23732224,18358272,18366464,131072,143360⟩
theorem cut6180 : split 'X' box6180 = some (box6178, box6179) := by decide +kernel
theorem good6180 : RootGood Board12Data.table 12 box6180 := RootGood.of_split cut6180 good6178 good6179

noncomputable def box6181 : Box := ⟨23724032,23732224,18358272,18366464,143360,155648⟩
noncomputable def cert6181 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6181 : PieceCert.flat 12 hs vs cert6181 box6181 = true := by decide +kernel
theorem good6181 : RootGood Board12Data.table 12 box6181 := PieceCert.flat_good hsPart vsPart cert6181 box6181 ok6181

noncomputable def box6182 : Box := ⟨23724032,23732224,18358272,18366464,131072,155648⟩
theorem cut6182 : split 'T' box6182 = some (box6180, box6181) := by decide +kernel
theorem good6182 : RootGood Board12Data.table 12 box6182 := RootGood.of_split cut6182 good6180 good6181

noncomputable def box6183 : Box := ⟨23724032,23732224,18350080,18366464,131072,155648⟩
theorem cut6183 : split 'Y' box6183 = some (box6177, box6182) := by decide +kernel
theorem good6183 : RootGood Board12Data.table 12 box6183 := RootGood.of_split cut6183 good6177 good6182

noncomputable def box6184 : Box := ⟨23732224,23736320,18350080,18358272,131072,143360⟩
noncomputable def cert6184 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 5, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6184 : PieceCert.flat 12 hs vs cert6184 box6184 = true := by decide +kernel
theorem good6184 : RootGood Board12Data.table 12 box6184 := PieceCert.flat_good hsPart vsPart cert6184 box6184 ok6184

noncomputable def box6185 : Box := ⟨23736320,23740416,18350080,18358272,131072,143360⟩
noncomputable def cert6185 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 5, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6185 : PieceCert.flat 12 hs vs cert6185 box6185 = true := by decide +kernel
theorem good6185 : RootGood Board12Data.table 12 box6185 := PieceCert.flat_good hsPart vsPart cert6185 box6185 ok6185

noncomputable def box6186 : Box := ⟨23732224,23740416,18350080,18358272,131072,143360⟩
theorem cut6186 : split 'X' box6186 = some (box6184, box6185) := by decide +kernel
theorem good6186 : RootGood Board12Data.table 12 box6186 := RootGood.of_split cut6186 good6184 good6185

noncomputable def box6187 : Box := ⟨23732224,23736320,18350080,18358272,143360,155648⟩
noncomputable def cert6187 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6187 : PieceCert.flat 12 hs vs cert6187 box6187 = true := by decide +kernel
theorem good6187 : RootGood Board12Data.table 12 box6187 := PieceCert.flat_good hsPart vsPart cert6187 box6187 ok6187

noncomputable def box6188 : Box := ⟨23736320,23740416,18350080,18358272,143360,155648⟩
noncomputable def cert6188 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6188 : PieceCert.flat 12 hs vs cert6188 box6188 = true := by decide +kernel
theorem good6188 : RootGood Board12Data.table 12 box6188 := PieceCert.flat_good hsPart vsPart cert6188 box6188 ok6188

noncomputable def box6189 : Box := ⟨23732224,23740416,18350080,18358272,143360,155648⟩
theorem cut6189 : split 'X' box6189 = some (box6187, box6188) := by decide +kernel
theorem good6189 : RootGood Board12Data.table 12 box6189 := RootGood.of_split cut6189 good6187 good6188

noncomputable def box6190 : Box := ⟨23732224,23740416,18350080,18358272,131072,155648⟩
theorem cut6190 : split 'T' box6190 = some (box6186, box6189) := by decide +kernel
theorem good6190 : RootGood Board12Data.table 12 box6190 := RootGood.of_split cut6190 good6186 good6189

noncomputable def box6191 : Box := ⟨23732224,23736320,18358272,18366464,131072,143360⟩
noncomputable def cert6191 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6191 : PieceCert.flat 12 hs vs cert6191 box6191 = true := by decide +kernel
theorem good6191 : RootGood Board12Data.table 12 box6191 := PieceCert.flat_good hsPart vsPart cert6191 box6191 ok6191

noncomputable def box6192 : Box := ⟨23736320,23740416,18358272,18366464,131072,143360⟩
noncomputable def cert6192 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6192 : PieceCert.flat 12 hs vs cert6192 box6192 = true := by decide +kernel
theorem good6192 : RootGood Board12Data.table 12 box6192 := PieceCert.flat_good hsPart vsPart cert6192 box6192 ok6192

noncomputable def box6193 : Box := ⟨23732224,23740416,18358272,18366464,131072,143360⟩
theorem cut6193 : split 'X' box6193 = some (box6191, box6192) := by decide +kernel
theorem good6193 : RootGood Board12Data.table 12 box6193 := RootGood.of_split cut6193 good6191 good6192

noncomputable def box6194 : Box := ⟨23732224,23740416,18358272,18366464,143360,155648⟩
noncomputable def cert6194 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6194 : PieceCert.flat 12 hs vs cert6194 box6194 = true := by decide +kernel
theorem good6194 : RootGood Board12Data.table 12 box6194 := PieceCert.flat_good hsPart vsPart cert6194 box6194 ok6194

noncomputable def box6195 : Box := ⟨23732224,23740416,18358272,18366464,131072,155648⟩
theorem cut6195 : split 'T' box6195 = some (box6193, box6194) := by decide +kernel
theorem good6195 : RootGood Board12Data.table 12 box6195 := RootGood.of_split cut6195 good6193 good6194

noncomputable def box6196 : Box := ⟨23732224,23740416,18350080,18366464,131072,155648⟩
theorem cut6196 : split 'Y' box6196 = some (box6190, box6195) := by decide +kernel
theorem good6196 : RootGood Board12Data.table 12 box6196 := RootGood.of_split cut6196 good6190 good6195

noncomputable def box6197 : Box := ⟨23724032,23740416,18350080,18366464,131072,155648⟩
theorem cut6197 : split 'X' box6197 = some (box6183, box6196) := by decide +kernel
theorem good6197 : RootGood Board12Data.table 12 box6197 := RootGood.of_split cut6197 good6183 good6196

noncomputable def box6198 : Box := ⟨23724032,23728128,18350080,18358272,155648,167936⟩
noncomputable def cert6198 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6198 : PieceCert.flat 12 hs vs cert6198 box6198 = true := by decide +kernel
theorem good6198 : RootGood Board12Data.table 12 box6198 := PieceCert.flat_good hsPart vsPart cert6198 box6198 ok6198

noncomputable def box6199 : Box := ⟨23728128,23732224,18350080,18358272,155648,167936⟩
noncomputable def cert6199 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6199 : PieceCert.flat 12 hs vs cert6199 box6199 = true := by decide +kernel
theorem good6199 : RootGood Board12Data.table 12 box6199 := PieceCert.flat_good hsPart vsPart cert6199 box6199 ok6199

noncomputable def box6200 : Box := ⟨23724032,23732224,18350080,18358272,155648,167936⟩
theorem cut6200 : split 'X' box6200 = some (box6198, box6199) := by decide +kernel
theorem good6200 : RootGood Board12Data.table 12 box6200 := RootGood.of_split cut6200 good6198 good6199

noncomputable def box6201 : Box := ⟨23724032,23728128,18350080,18358272,167936,180224⟩
noncomputable def cert6201 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 5, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6201 : PieceCert.flat 12 hs vs cert6201 box6201 = true := by decide +kernel
theorem good6201 : RootGood Board12Data.table 12 box6201 := PieceCert.flat_good hsPart vsPart cert6201 box6201 ok6201

noncomputable def box6202 : Box := ⟨23728128,23732224,18350080,18358272,167936,180224⟩
noncomputable def cert6202 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 5, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6202 : PieceCert.flat 12 hs vs cert6202 box6202 = true := by decide +kernel
theorem good6202 : RootGood Board12Data.table 12 box6202 := PieceCert.flat_good hsPart vsPart cert6202 box6202 ok6202

noncomputable def box6203 : Box := ⟨23724032,23732224,18350080,18358272,167936,180224⟩
theorem cut6203 : split 'X' box6203 = some (box6201, box6202) := by decide +kernel
theorem good6203 : RootGood Board12Data.table 12 box6203 := RootGood.of_split cut6203 good6201 good6202

noncomputable def box6204 : Box := ⟨23724032,23732224,18350080,18358272,155648,180224⟩
theorem cut6204 : split 'T' box6204 = some (box6200, box6203) := by decide +kernel
theorem good6204 : RootGood Board12Data.table 12 box6204 := RootGood.of_split cut6204 good6200 good6203

noncomputable def box6205 : Box := ⟨23724032,23732224,18358272,18366464,155648,180224⟩
noncomputable def cert6205 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6205 : PieceCert.flat 12 hs vs cert6205 box6205 = true := by decide +kernel
theorem good6205 : RootGood Board12Data.table 12 box6205 := PieceCert.flat_good hsPart vsPart cert6205 box6205 ok6205

noncomputable def box6206 : Box := ⟨23724032,23732224,18350080,18366464,155648,180224⟩
theorem cut6206 : split 'Y' box6206 = some (box6204, box6205) := by decide +kernel
theorem good6206 : RootGood Board12Data.table 12 box6206 := RootGood.of_split cut6206 good6204 good6205

noncomputable def box6207 : Box := ⟨23732224,23736320,18350080,18358272,155648,167936⟩
noncomputable def cert6207 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6207 : PieceCert.flat 12 hs vs cert6207 box6207 = true := by decide +kernel
theorem good6207 : RootGood Board12Data.table 12 box6207 := PieceCert.flat_good hsPart vsPart cert6207 box6207 ok6207

noncomputable def box6208 : Box := ⟨23736320,23740416,18350080,18358272,155648,167936⟩
noncomputable def cert6208 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6208 : PieceCert.flat 12 hs vs cert6208 box6208 = true := by decide +kernel
theorem good6208 : RootGood Board12Data.table 12 box6208 := PieceCert.flat_good hsPart vsPart cert6208 box6208 ok6208

noncomputable def box6209 : Box := ⟨23732224,23740416,18350080,18358272,155648,167936⟩
theorem cut6209 : split 'X' box6209 = some (box6207, box6208) := by decide +kernel
theorem good6209 : RootGood Board12Data.table 12 box6209 := RootGood.of_split cut6209 good6207 good6208

noncomputable def box6210 : Box := ⟨23732224,23740416,18350080,18358272,167936,180224⟩
noncomputable def cert6210 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok6210 : PieceCert.flat 12 hs vs cert6210 box6210 = true := by decide +kernel
theorem good6210 : RootGood Board12Data.table 12 box6210 := PieceCert.flat_good hsPart vsPart cert6210 box6210 ok6210

noncomputable def box6211 : Box := ⟨23732224,23740416,18350080,18358272,155648,180224⟩
theorem cut6211 : split 'T' box6211 = some (box6209, box6210) := by decide +kernel
theorem good6211 : RootGood Board12Data.table 12 box6211 := RootGood.of_split cut6211 good6209 good6210

noncomputable def box6212 : Box := ⟨23732224,23740416,18358272,18366464,155648,180224⟩
noncomputable def cert6212 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTXLYLLL"⟩
theorem ok6212 : PieceCert.flat 12 hs vs cert6212 box6212 = true := by decide +kernel
theorem good6212 : RootGood Board12Data.table 12 box6212 := PieceCert.flat_good hsPart vsPart cert6212 box6212 ok6212

noncomputable def box6213 : Box := ⟨23732224,23740416,18350080,18366464,155648,180224⟩
theorem cut6213 : split 'Y' box6213 = some (box6211, box6212) := by decide +kernel
theorem good6213 : RootGood Board12Data.table 12 box6213 := RootGood.of_split cut6213 good6211 good6212

noncomputable def box6214 : Box := ⟨23724032,23740416,18350080,18366464,155648,180224⟩
theorem cut6214 : split 'X' box6214 = some (box6206, box6213) := by decide +kernel
theorem good6214 : RootGood Board12Data.table 12 box6214 := RootGood.of_split cut6214 good6206 good6213

noncomputable def box6215 : Box := ⟨23724032,23740416,18350080,18366464,131072,180224⟩
theorem cut6215 : split 'T' box6215 = some (box6197, box6214) := by decide +kernel
theorem good6215 : RootGood Board12Data.table 12 box6215 := RootGood.of_split cut6215 good6197 good6214

noncomputable def box6216 : Box := ⟨23724032,23732224,18366464,18374656,131072,155648⟩
noncomputable def cert6216 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok6216 : PieceCert.flat 12 hs vs cert6216 box6216 = true := by decide +kernel
theorem good6216 : RootGood Board12Data.table 12 box6216 := PieceCert.flat_good hsPart vsPart cert6216 box6216 ok6216

noncomputable def box6217 : Box := ⟨23724032,23732224,18374656,18382848,131072,143360⟩
noncomputable def cert6217 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6217 : PieceCert.flat 12 hs vs cert6217 box6217 = true := by decide +kernel
theorem good6217 : RootGood Board12Data.table 12 box6217 := PieceCert.flat_good hsPart vsPart cert6217 box6217 ok6217

noncomputable def box6218 : Box := ⟨23724032,23732224,18374656,18382848,143360,155648⟩
noncomputable def cert6218 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6218 : PieceCert.flat 12 hs vs cert6218 box6218 = true := by decide +kernel
theorem good6218 : RootGood Board12Data.table 12 box6218 := PieceCert.flat_good hsPart vsPart cert6218 box6218 ok6218

noncomputable def box6219 : Box := ⟨23724032,23732224,18374656,18382848,131072,155648⟩
theorem cut6219 : split 'T' box6219 = some (box6217, box6218) := by decide +kernel
theorem good6219 : RootGood Board12Data.table 12 box6219 := RootGood.of_split cut6219 good6217 good6218

noncomputable def box6220 : Box := ⟨23724032,23732224,18366464,18382848,131072,155648⟩
theorem cut6220 : split 'Y' box6220 = some (box6216, box6219) := by decide +kernel
theorem good6220 : RootGood Board12Data.table 12 box6220 := RootGood.of_split cut6220 good6216 good6219

noncomputable def box6221 : Box := ⟨23732224,23740416,18366464,18374656,131072,155648⟩
noncomputable def cert6221 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok6221 : PieceCert.flat 12 hs vs cert6221 box6221 = true := by decide +kernel
theorem good6221 : RootGood Board12Data.table 12 box6221 := PieceCert.flat_good hsPart vsPart cert6221 box6221 ok6221

noncomputable def box6222 : Box := ⟨23732224,23740416,18374656,18382848,131072,143360⟩
noncomputable def cert6222 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6222 : PieceCert.flat 12 hs vs cert6222 box6222 = true := by decide +kernel
theorem good6222 : RootGood Board12Data.table 12 box6222 := PieceCert.flat_good hsPart vsPart cert6222 box6222 ok6222

noncomputable def box6223 : Box := ⟨23732224,23740416,18374656,18382848,143360,155648⟩
noncomputable def cert6223 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLL"⟩
theorem ok6223 : PieceCert.flat 12 hs vs cert6223 box6223 = true := by decide +kernel
theorem good6223 : RootGood Board12Data.table 12 box6223 := PieceCert.flat_good hsPart vsPart cert6223 box6223 ok6223

noncomputable def box6224 : Box := ⟨23732224,23740416,18374656,18382848,131072,155648⟩
theorem cut6224 : split 'T' box6224 = some (box6222, box6223) := by decide +kernel
theorem good6224 : RootGood Board12Data.table 12 box6224 := RootGood.of_split cut6224 good6222 good6223

noncomputable def box6225 : Box := ⟨23732224,23740416,18366464,18382848,131072,155648⟩
theorem cut6225 : split 'Y' box6225 = some (box6221, box6224) := by decide +kernel
theorem good6225 : RootGood Board12Data.table 12 box6225 := RootGood.of_split cut6225 good6221 good6224

noncomputable def box6226 : Box := ⟨23724032,23740416,18366464,18382848,131072,155648⟩
theorem cut6226 : split 'X' box6226 = some (box6220, box6225) := by decide +kernel
theorem good6226 : RootGood Board12Data.table 12 box6226 := RootGood.of_split cut6226 good6220 good6225

noncomputable def box6227 : Box := ⟨23724032,23732224,18366464,18374656,155648,180224⟩
noncomputable def cert6227 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLXYLLLYLTXYLLYLLLL"⟩
theorem ok6227 : PieceCert.flat 12 hs vs cert6227 box6227 = true := by decide +kernel
theorem good6227 : RootGood Board12Data.table 12 box6227 := PieceCert.flat_good hsPart vsPart cert6227 box6227 ok6227

noncomputable def box6228 : Box := ⟨23724032,23732224,18374656,18382848,155648,180224⟩
noncomputable def cert6228 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6228 : PieceCert.flat 12 hs vs cert6228 box6228 = true := by decide +kernel
theorem good6228 : RootGood Board12Data.table 12 box6228 := PieceCert.flat_good hsPart vsPart cert6228 box6228 ok6228

noncomputable def box6229 : Box := ⟨23724032,23732224,18366464,18382848,155648,180224⟩
theorem cut6229 : split 'Y' box6229 = some (box6227, box6228) := by decide +kernel
theorem good6229 : RootGood Board12Data.table 12 box6229 := RootGood.of_split cut6229 good6227 good6228

noncomputable def box6230 : Box := ⟨23732224,23740416,18366464,18382848,155648,180224⟩
noncomputable def cert6230 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTXLYLLLLTLL"⟩
theorem ok6230 : PieceCert.flat 12 hs vs cert6230 box6230 = true := by decide +kernel
theorem good6230 : RootGood Board12Data.table 12 box6230 := PieceCert.flat_good hsPart vsPart cert6230 box6230 ok6230

noncomputable def box6231 : Box := ⟨23724032,23740416,18366464,18382848,155648,180224⟩
theorem cut6231 : split 'X' box6231 = some (box6229, box6230) := by decide +kernel
theorem good6231 : RootGood Board12Data.table 12 box6231 := RootGood.of_split cut6231 good6229 good6230

noncomputable def box6232 : Box := ⟨23724032,23740416,18366464,18382848,131072,180224⟩
theorem cut6232 : split 'T' box6232 = some (box6226, box6231) := by decide +kernel
theorem good6232 : RootGood Board12Data.table 12 box6232 := RootGood.of_split cut6232 good6226 good6231

noncomputable def box6233 : Box := ⟨23724032,23740416,18350080,18382848,131072,180224⟩
theorem cut6233 : split 'Y' box6233 = some (box6215, box6232) := by decide +kernel
theorem good6233 : RootGood Board12Data.table 12 box6233 := RootGood.of_split cut6233 good6215 good6232

noncomputable def box6234 : Box := ⟨23740416,23744512,18350080,18358272,131072,143360⟩
noncomputable def cert6234 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6234 : PieceCert.flat 12 hs vs cert6234 box6234 = true := by decide +kernel
theorem good6234 : RootGood Board12Data.table 12 box6234 := PieceCert.flat_good hsPart vsPart cert6234 box6234 ok6234

noncomputable def box6235 : Box := ⟨23744512,23748608,18350080,18358272,131072,143360⟩
noncomputable def cert6235 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6235 : PieceCert.flat 12 hs vs cert6235 box6235 = true := by decide +kernel
theorem good6235 : RootGood Board12Data.table 12 box6235 := PieceCert.flat_good hsPart vsPart cert6235 box6235 ok6235

noncomputable def box6236 : Box := ⟨23740416,23748608,18350080,18358272,131072,143360⟩
theorem cut6236 : split 'X' box6236 = some (box6234, box6235) := by decide +kernel
theorem good6236 : RootGood Board12Data.table 12 box6236 := RootGood.of_split cut6236 good6234 good6235

noncomputable def box6237 : Box := ⟨23740416,23744512,18350080,18358272,143360,155648⟩
noncomputable def cert6237 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6237 : PieceCert.flat 12 hs vs cert6237 box6237 = true := by decide +kernel
theorem good6237 : RootGood Board12Data.table 12 box6237 := PieceCert.flat_good hsPart vsPart cert6237 box6237 ok6237

noncomputable def box6238 : Box := ⟨23744512,23748608,18350080,18358272,143360,155648⟩
noncomputable def cert6238 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6238 : PieceCert.flat 12 hs vs cert6238 box6238 = true := by decide +kernel
theorem good6238 : RootGood Board12Data.table 12 box6238 := PieceCert.flat_good hsPart vsPart cert6238 box6238 ok6238

noncomputable def box6239 : Box := ⟨23740416,23748608,18350080,18358272,143360,155648⟩
theorem cut6239 : split 'X' box6239 = some (box6237, box6238) := by decide +kernel
theorem good6239 : RootGood Board12Data.table 12 box6239 := RootGood.of_split cut6239 good6237 good6238

noncomputable def box6240 : Box := ⟨23740416,23748608,18350080,18358272,131072,155648⟩
theorem cut6240 : split 'T' box6240 = some (box6236, box6239) := by decide +kernel
theorem good6240 : RootGood Board12Data.table 12 box6240 := RootGood.of_split cut6240 good6236 good6239

noncomputable def box6241 : Box := ⟨23740416,23748608,18358272,18366464,131072,143360⟩
noncomputable def cert6241 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok6241 : PieceCert.flat 12 hs vs cert6241 box6241 = true := by decide +kernel
theorem good6241 : RootGood Board12Data.table 12 box6241 := PieceCert.flat_good hsPart vsPart cert6241 box6241 ok6241

noncomputable def box6242 : Box := ⟨23740416,23748608,18358272,18366464,143360,155648⟩
noncomputable def cert6242 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 5, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6242 : PieceCert.flat 12 hs vs cert6242 box6242 = true := by decide +kernel
theorem good6242 : RootGood Board12Data.table 12 box6242 := PieceCert.flat_good hsPart vsPart cert6242 box6242 ok6242

noncomputable def box6243 : Box := ⟨23740416,23748608,18358272,18366464,131072,155648⟩
theorem cut6243 : split 'T' box6243 = some (box6241, box6242) := by decide +kernel
theorem good6243 : RootGood Board12Data.table 12 box6243 := RootGood.of_split cut6243 good6241 good6242

noncomputable def box6244 : Box := ⟨23740416,23748608,18350080,18366464,131072,155648⟩
theorem cut6244 : split 'Y' box6244 = some (box6240, box6243) := by decide +kernel
theorem good6244 : RootGood Board12Data.table 12 box6244 := RootGood.of_split cut6244 good6240 good6243

noncomputable def box6245 : Box := ⟨23748608,23752704,18350080,18358272,131072,143360⟩
noncomputable def cert6245 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6245 : PieceCert.flat 12 hs vs cert6245 box6245 = true := by decide +kernel
theorem good6245 : RootGood Board12Data.table 12 box6245 := PieceCert.flat_good hsPart vsPart cert6245 box6245 ok6245

noncomputable def box6246 : Box := ⟨23752704,23756800,18350080,18358272,131072,143360⟩
noncomputable def cert6246 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6246 : PieceCert.flat 12 hs vs cert6246 box6246 = true := by decide +kernel
theorem good6246 : RootGood Board12Data.table 12 box6246 := PieceCert.flat_good hsPart vsPart cert6246 box6246 ok6246

noncomputable def box6247 : Box := ⟨23748608,23756800,18350080,18358272,131072,143360⟩
theorem cut6247 : split 'X' box6247 = some (box6245, box6246) := by decide +kernel
theorem good6247 : RootGood Board12Data.table 12 box6247 := RootGood.of_split cut6247 good6245 good6246

noncomputable def box6248 : Box := ⟨23748608,23752704,18350080,18358272,143360,155648⟩
noncomputable def cert6248 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6248 : PieceCert.flat 12 hs vs cert6248 box6248 = true := by decide +kernel
theorem good6248 : RootGood Board12Data.table 12 box6248 := PieceCert.flat_good hsPart vsPart cert6248 box6248 ok6248

noncomputable def box6249 : Box := ⟨23752704,23756800,18350080,18358272,143360,155648⟩
noncomputable def cert6249 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6249 : PieceCert.flat 12 hs vs cert6249 box6249 = true := by decide +kernel
theorem good6249 : RootGood Board12Data.table 12 box6249 := PieceCert.flat_good hsPart vsPart cert6249 box6249 ok6249

noncomputable def box6250 : Box := ⟨23748608,23756800,18350080,18358272,143360,155648⟩
theorem cut6250 : split 'X' box6250 = some (box6248, box6249) := by decide +kernel
theorem good6250 : RootGood Board12Data.table 12 box6250 := RootGood.of_split cut6250 good6248 good6249

noncomputable def box6251 : Box := ⟨23748608,23756800,18350080,18358272,131072,155648⟩
theorem cut6251 : split 'T' box6251 = some (box6247, box6250) := by decide +kernel
theorem good6251 : RootGood Board12Data.table 12 box6251 := RootGood.of_split cut6251 good6247 good6250

noncomputable def box6252 : Box := ⟨23748608,23756800,18358272,18366464,131072,155648⟩
noncomputable def cert6252 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok6252 : PieceCert.flat 12 hs vs cert6252 box6252 = true := by decide +kernel
theorem good6252 : RootGood Board12Data.table 12 box6252 := PieceCert.flat_good hsPart vsPart cert6252 box6252 ok6252

noncomputable def box6253 : Box := ⟨23748608,23756800,18350080,18366464,131072,155648⟩
theorem cut6253 : split 'Y' box6253 = some (box6251, box6252) := by decide +kernel
theorem good6253 : RootGood Board12Data.table 12 box6253 := RootGood.of_split cut6253 good6251 good6252

noncomputable def box6254 : Box := ⟨23740416,23756800,18350080,18366464,131072,155648⟩
theorem cut6254 : split 'X' box6254 = some (box6244, box6253) := by decide +kernel
theorem good6254 : RootGood Board12Data.table 12 box6254 := RootGood.of_split cut6254 good6244 good6253

noncomputable def box6255 : Box := ⟨23740416,23744512,18350080,18358272,155648,167936⟩
noncomputable def cert6255 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 5, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6255 : PieceCert.flat 12 hs vs cert6255 box6255 = true := by decide +kernel
theorem good6255 : RootGood Board12Data.table 12 box6255 := PieceCert.flat_good hsPart vsPart cert6255 box6255 ok6255

noncomputable def box6256 : Box := ⟨23744512,23748608,18350080,18358272,155648,167936⟩
noncomputable def cert6256 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 5, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6256 : PieceCert.flat 12 hs vs cert6256 box6256 = true := by decide +kernel
theorem good6256 : RootGood Board12Data.table 12 box6256 := PieceCert.flat_good hsPart vsPart cert6256 box6256 ok6256

noncomputable def box6257 : Box := ⟨23740416,23748608,18350080,18358272,155648,167936⟩
theorem cut6257 : split 'X' box6257 = some (box6255, box6256) := by decide +kernel
theorem good6257 : RootGood Board12Data.table 12 box6257 := RootGood.of_split cut6257 good6255 good6256

noncomputable def box6258 : Box := ⟨23740416,23748608,18350080,18358272,167936,180224⟩
noncomputable def cert6258 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok6258 : PieceCert.flat 12 hs vs cert6258 box6258 = true := by decide +kernel
theorem good6258 : RootGood Board12Data.table 12 box6258 := PieceCert.flat_good hsPart vsPart cert6258 box6258 ok6258

noncomputable def box6259 : Box := ⟨23740416,23748608,18350080,18358272,155648,180224⟩
theorem cut6259 : split 'T' box6259 = some (box6257, box6258) := by decide +kernel
theorem good6259 : RootGood Board12Data.table 12 box6259 := RootGood.of_split cut6259 good6257 good6258

noncomputable def box6260 : Box := ⟨23740416,23748608,18358272,18366464,155648,180224⟩
noncomputable def cert6260 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6260 : PieceCert.flat 12 hs vs cert6260 box6260 = true := by decide +kernel
theorem good6260 : RootGood Board12Data.table 12 box6260 := PieceCert.flat_good hsPart vsPart cert6260 box6260 ok6260

noncomputable def box6261 : Box := ⟨23740416,23748608,18350080,18366464,155648,180224⟩
theorem cut6261 : split 'Y' box6261 = some (box6259, box6260) := by decide +kernel
theorem good6261 : RootGood Board12Data.table 12 box6261 := RootGood.of_split cut6261 good6259 good6260

noncomputable def box6262 : Box := ⟨23748608,23756800,18350080,18358272,155648,180224⟩
noncomputable def cert6262 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok6262 : PieceCert.flat 12 hs vs cert6262 box6262 = true := by decide +kernel
theorem good6262 : RootGood Board12Data.table 12 box6262 := PieceCert.flat_good hsPart vsPart cert6262 box6262 ok6262

noncomputable def box6263 : Box := ⟨23748608,23756800,18358272,18366464,155648,180224⟩
noncomputable def cert6263 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6263 : PieceCert.flat 12 hs vs cert6263 box6263 = true := by decide +kernel
theorem good6263 : RootGood Board12Data.table 12 box6263 := PieceCert.flat_good hsPart vsPart cert6263 box6263 ok6263

noncomputable def box6264 : Box := ⟨23748608,23756800,18350080,18366464,155648,180224⟩
theorem cut6264 : split 'Y' box6264 = some (box6262, box6263) := by decide +kernel
theorem good6264 : RootGood Board12Data.table 12 box6264 := RootGood.of_split cut6264 good6262 good6263

noncomputable def box6265 : Box := ⟨23740416,23756800,18350080,18366464,155648,180224⟩
theorem cut6265 : split 'X' box6265 = some (box6261, box6264) := by decide +kernel
theorem good6265 : RootGood Board12Data.table 12 box6265 := RootGood.of_split cut6265 good6261 good6264

noncomputable def box6266 : Box := ⟨23740416,23756800,18350080,18366464,131072,180224⟩
theorem cut6266 : split 'T' box6266 = some (box6254, box6265) := by decide +kernel
theorem good6266 : RootGood Board12Data.table 12 box6266 := RootGood.of_split cut6266 good6254 good6265

noncomputable def box6267 : Box := ⟨23740416,23748608,18366464,18374656,131072,143360⟩
noncomputable def cert6267 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6267 : PieceCert.flat 12 hs vs cert6267 box6267 = true := by decide +kernel
theorem good6267 : RootGood Board12Data.table 12 box6267 := PieceCert.flat_good hsPart vsPart cert6267 box6267 ok6267

noncomputable def box6268 : Box := ⟨23740416,23748608,18366464,18374656,143360,155648⟩
noncomputable def cert6268 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok6268 : PieceCert.flat 12 hs vs cert6268 box6268 = true := by decide +kernel
theorem good6268 : RootGood Board12Data.table 12 box6268 := PieceCert.flat_good hsPart vsPart cert6268 box6268 ok6268

noncomputable def box6269 : Box := ⟨23740416,23748608,18366464,18374656,131072,155648⟩
theorem cut6269 : split 'T' box6269 = some (box6267, box6268) := by decide +kernel
theorem good6269 : RootGood Board12Data.table 12 box6269 := RootGood.of_split cut6269 good6267 good6268

noncomputable def box6270 : Box := ⟨23740416,23748608,18374656,18382848,131072,155648⟩
noncomputable def cert6270 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok6270 : PieceCert.flat 12 hs vs cert6270 box6270 = true := by decide +kernel
theorem good6270 : RootGood Board12Data.table 12 box6270 := PieceCert.flat_good hsPart vsPart cert6270 box6270 ok6270

noncomputable def box6271 : Box := ⟨23740416,23748608,18366464,18382848,131072,155648⟩
theorem cut6271 : split 'Y' box6271 = some (box6269, box6270) := by decide +kernel
theorem good6271 : RootGood Board12Data.table 12 box6271 := RootGood.of_split cut6271 good6269 good6270

noncomputable def box6272 : Box := ⟨23748608,23756800,18366464,18374656,131072,143360⟩
noncomputable def cert6272 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6272 : PieceCert.flat 12 hs vs cert6272 box6272 = true := by decide +kernel
theorem good6272 : RootGood Board12Data.table 12 box6272 := PieceCert.flat_good hsPart vsPart cert6272 box6272 ok6272

noncomputable def box6273 : Box := ⟨23748608,23756800,18366464,18374656,143360,155648⟩
noncomputable def cert6273 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6273 : PieceCert.flat 12 hs vs cert6273 box6273 = true := by decide +kernel
theorem good6273 : RootGood Board12Data.table 12 box6273 := PieceCert.flat_good hsPart vsPart cert6273 box6273 ok6273

noncomputable def box6274 : Box := ⟨23748608,23756800,18366464,18374656,131072,155648⟩
theorem cut6274 : split 'T' box6274 = some (box6272, box6273) := by decide +kernel
theorem good6274 : RootGood Board12Data.table 12 box6274 := RootGood.of_split cut6274 good6272 good6273

noncomputable def box6275 : Box := ⟨23748608,23756800,18374656,18382848,131072,143360⟩
noncomputable def cert6275 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok6275 : PieceCert.flat 12 hs vs cert6275 box6275 = true := by decide +kernel
theorem good6275 : RootGood Board12Data.table 12 box6275 := PieceCert.flat_good hsPart vsPart cert6275 box6275 ok6275

noncomputable def box6276 : Box := ⟨23748608,23756800,18374656,18382848,143360,155648⟩
noncomputable def cert6276 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6276 : PieceCert.flat 12 hs vs cert6276 box6276 = true := by decide +kernel
theorem good6276 : RootGood Board12Data.table 12 box6276 := PieceCert.flat_good hsPart vsPart cert6276 box6276 ok6276

noncomputable def box6277 : Box := ⟨23748608,23756800,18374656,18382848,131072,155648⟩
theorem cut6277 : split 'T' box6277 = some (box6275, box6276) := by decide +kernel
theorem good6277 : RootGood Board12Data.table 12 box6277 := RootGood.of_split cut6277 good6275 good6276

noncomputable def box6278 : Box := ⟨23748608,23756800,18366464,18382848,131072,155648⟩
theorem cut6278 : split 'Y' box6278 = some (box6274, box6277) := by decide +kernel
theorem good6278 : RootGood Board12Data.table 12 box6278 := RootGood.of_split cut6278 good6274 good6277

noncomputable def box6279 : Box := ⟨23740416,23756800,18366464,18382848,131072,155648⟩
theorem cut6279 : split 'X' box6279 = some (box6271, box6278) := by decide +kernel
theorem good6279 : RootGood Board12Data.table 12 box6279 := RootGood.of_split cut6279 good6271 good6278

noncomputable def box6280 : Box := ⟨23740416,23748608,18366464,18382848,155648,180224⟩
noncomputable def cert6280 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok6280 : PieceCert.flat 12 hs vs cert6280 box6280 = true := by decide +kernel
theorem good6280 : RootGood Board12Data.table 12 box6280 := PieceCert.flat_good hsPart vsPart cert6280 box6280 ok6280

noncomputable def box6281 : Box := ⟨23748608,23756800,18366464,18382848,155648,180224⟩
noncomputable def cert6281 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok6281 : PieceCert.flat 12 hs vs cert6281 box6281 = true := by decide +kernel
theorem good6281 : RootGood Board12Data.table 12 box6281 := PieceCert.flat_good hsPart vsPart cert6281 box6281 ok6281

noncomputable def box6282 : Box := ⟨23740416,23756800,18366464,18382848,155648,180224⟩
theorem cut6282 : split 'X' box6282 = some (box6280, box6281) := by decide +kernel
theorem good6282 : RootGood Board12Data.table 12 box6282 := RootGood.of_split cut6282 good6280 good6281

noncomputable def box6283 : Box := ⟨23740416,23756800,18366464,18382848,131072,180224⟩
theorem cut6283 : split 'T' box6283 = some (box6279, box6282) := by decide +kernel
theorem good6283 : RootGood Board12Data.table 12 box6283 := RootGood.of_split cut6283 good6279 good6282

noncomputable def box6284 : Box := ⟨23740416,23756800,18350080,18382848,131072,180224⟩
theorem cut6284 : split 'Y' box6284 = some (box6266, box6283) := by decide +kernel
theorem good6284 : RootGood Board12Data.table 12 box6284 := RootGood.of_split cut6284 good6266 good6283

noncomputable def box6285 : Box := ⟨23724032,23756800,18350080,18382848,131072,180224⟩
theorem cut6285 : split 'X' box6285 = some (box6233, box6284) := by decide +kernel
theorem good6285 : RootGood Board12Data.table 12 box6285 := RootGood.of_split cut6285 good6233 good6284

noncomputable def box6286 : Box := ⟨23724032,23732224,18350080,18358272,180224,204800⟩
noncomputable def cert6286 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYLLXYLLYLL"⟩
theorem ok6286 : PieceCert.flat 12 hs vs cert6286 box6286 = true := by decide +kernel
theorem good6286 : RootGood Board12Data.table 12 box6286 := PieceCert.flat_good hsPart vsPart cert6286 box6286 ok6286

noncomputable def box6287 : Box := ⟨23724032,23732224,18358272,18366464,180224,204800⟩
noncomputable def cert6287 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLLL"⟩
theorem ok6287 : PieceCert.flat 12 hs vs cert6287 box6287 = true := by decide +kernel
theorem good6287 : RootGood Board12Data.table 12 box6287 := PieceCert.flat_good hsPart vsPart cert6287 box6287 ok6287

noncomputable def box6288 : Box := ⟨23724032,23732224,18350080,18366464,180224,204800⟩
theorem cut6288 : split 'Y' box6288 = some (box6286, box6287) := by decide +kernel
theorem good6288 : RootGood Board12Data.table 12 box6288 := RootGood.of_split cut6288 good6286 good6287

noncomputable def box6289 : Box := ⟨23732224,23740416,18350080,18366464,180224,204800⟩
noncomputable def cert6289 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok6289 : PieceCert.flat 12 hs vs cert6289 box6289 = true := by decide +kernel
theorem good6289 : RootGood Board12Data.table 12 box6289 := PieceCert.flat_good hsPart vsPart cert6289 box6289 ok6289

noncomputable def box6290 : Box := ⟨23724032,23740416,18350080,18366464,180224,204800⟩
theorem cut6290 : split 'X' box6290 = some (box6288, box6289) := by decide +kernel
theorem good6290 : RootGood Board12Data.table 12 box6290 := RootGood.of_split cut6290 good6288 good6289

noncomputable def box6291 : Box := ⟨23724032,23732224,18350080,18366464,204800,229376⟩
noncomputable def cert6291 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6291 : PieceCert.flat 12 hs vs cert6291 box6291 = true := by decide +kernel
theorem good6291 : RootGood Board12Data.table 12 box6291 := PieceCert.flat_good hsPart vsPart cert6291 box6291 ok6291

noncomputable def box6292 : Box := ⟨23732224,23740416,18350080,18366464,204800,229376⟩
noncomputable def cert6292 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 5, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6292 : PieceCert.flat 12 hs vs cert6292 box6292 = true := by decide +kernel
theorem good6292 : RootGood Board12Data.table 12 box6292 := PieceCert.flat_good hsPart vsPart cert6292 box6292 ok6292

noncomputable def box6293 : Box := ⟨23724032,23740416,18350080,18366464,204800,229376⟩
theorem cut6293 : split 'X' box6293 = some (box6291, box6292) := by decide +kernel
theorem good6293 : RootGood Board12Data.table 12 box6293 := RootGood.of_split cut6293 good6291 good6292

noncomputable def box6294 : Box := ⟨23724032,23740416,18350080,18366464,180224,229376⟩
theorem cut6294 : split 'T' box6294 = some (box6290, box6293) := by decide +kernel
theorem good6294 : RootGood Board12Data.table 12 box6294 := RootGood.of_split cut6294 good6290 good6293

noncomputable def box6295 : Box := ⟨23724032,23732224,18366464,18382848,180224,204800⟩
noncomputable def cert6295 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok6295 : PieceCert.flat 12 hs vs cert6295 box6295 = true := by decide +kernel
theorem good6295 : RootGood Board12Data.table 12 box6295 := PieceCert.flat_good hsPart vsPart cert6295 box6295 ok6295

noncomputable def box6296 : Box := ⟨23732224,23740416,18366464,18382848,180224,204800⟩
noncomputable def cert6296 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok6296 : PieceCert.flat 12 hs vs cert6296 box6296 = true := by decide +kernel
theorem good6296 : RootGood Board12Data.table 12 box6296 := PieceCert.flat_good hsPart vsPart cert6296 box6296 ok6296

noncomputable def box6297 : Box := ⟨23724032,23740416,18366464,18382848,180224,204800⟩
theorem cut6297 : split 'X' box6297 = some (box6295, box6296) := by decide +kernel
theorem good6297 : RootGood Board12Data.table 12 box6297 := RootGood.of_split cut6297 good6295 good6296

noncomputable def box6298 : Box := ⟨23724032,23740416,18366464,18382848,204800,229376⟩
noncomputable def cert6298 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6298 : PieceCert.flat 12 hs vs cert6298 box6298 = true := by decide +kernel
theorem good6298 : RootGood Board12Data.table 12 box6298 := PieceCert.flat_good hsPart vsPart cert6298 box6298 ok6298

noncomputable def box6299 : Box := ⟨23724032,23740416,18366464,18382848,180224,229376⟩
theorem cut6299 : split 'T' box6299 = some (box6297, box6298) := by decide +kernel
theorem good6299 : RootGood Board12Data.table 12 box6299 := RootGood.of_split cut6299 good6297 good6298

noncomputable def box6300 : Box := ⟨23724032,23740416,18350080,18382848,180224,229376⟩
theorem cut6300 : split 'Y' box6300 = some (box6294, box6299) := by decide +kernel
theorem good6300 : RootGood Board12Data.table 12 box6300 := RootGood.of_split cut6300 good6294 good6299

noncomputable def box6301 : Box := ⟨23740416,23748608,18350080,18358272,180224,204800⟩
noncomputable def cert6301 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6301 : PieceCert.flat 12 hs vs cert6301 box6301 = true := by decide +kernel
theorem good6301 : RootGood Board12Data.table 12 box6301 := PieceCert.flat_good hsPart vsPart cert6301 box6301 ok6301

noncomputable def box6302 : Box := ⟨23740416,23748608,18358272,18366464,180224,204800⟩
noncomputable def cert6302 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLL"⟩
theorem ok6302 : PieceCert.flat 12 hs vs cert6302 box6302 = true := by decide +kernel
theorem good6302 : RootGood Board12Data.table 12 box6302 := PieceCert.flat_good hsPart vsPart cert6302 box6302 ok6302

noncomputable def box6303 : Box := ⟨23740416,23748608,18350080,18366464,180224,204800⟩
theorem cut6303 : split 'Y' box6303 = some (box6301, box6302) := by decide +kernel
theorem good6303 : RootGood Board12Data.table 12 box6303 := RootGood.of_split cut6303 good6301 good6302

noncomputable def box6304 : Box := ⟨23748608,23756800,18350080,18366464,180224,204800⟩
noncomputable def cert6304 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTXYLLLLLL"⟩
theorem ok6304 : PieceCert.flat 12 hs vs cert6304 box6304 = true := by decide +kernel
theorem good6304 : RootGood Board12Data.table 12 box6304 := PieceCert.flat_good hsPart vsPart cert6304 box6304 ok6304

noncomputable def box6305 : Box := ⟨23740416,23756800,18350080,18366464,180224,204800⟩
theorem cut6305 : split 'X' box6305 = some (box6303, box6304) := by decide +kernel
theorem good6305 : RootGood Board12Data.table 12 box6305 := RootGood.of_split cut6305 good6303 good6304

noncomputable def box6306 : Box := ⟨23740416,23748608,18350080,18366464,204800,229376⟩
noncomputable def cert6306 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 5, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6306 : PieceCert.flat 12 hs vs cert6306 box6306 = true := by decide +kernel
theorem good6306 : RootGood Board12Data.table 12 box6306 := PieceCert.flat_good hsPart vsPart cert6306 box6306 ok6306

noncomputable def box6307 : Box := ⟨23748608,23756800,18350080,18366464,204800,229376⟩
noncomputable def cert6307 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 5, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6307 : PieceCert.flat 12 hs vs cert6307 box6307 = true := by decide +kernel
theorem good6307 : RootGood Board12Data.table 12 box6307 := PieceCert.flat_good hsPart vsPart cert6307 box6307 ok6307

noncomputable def box6308 : Box := ⟨23740416,23756800,18350080,18366464,204800,229376⟩
theorem cut6308 : split 'X' box6308 = some (box6306, box6307) := by decide +kernel
theorem good6308 : RootGood Board12Data.table 12 box6308 := RootGood.of_split cut6308 good6306 good6307

noncomputable def box6309 : Box := ⟨23740416,23756800,18350080,18366464,180224,229376⟩
theorem cut6309 : split 'T' box6309 = some (box6305, box6308) := by decide +kernel
theorem good6309 : RootGood Board12Data.table 12 box6309 := RootGood.of_split cut6309 good6305 good6308

noncomputable def box6310 : Box := ⟨23740416,23748608,18366464,18382848,180224,204800⟩
noncomputable def cert6310 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6310 : PieceCert.flat 12 hs vs cert6310 box6310 = true := by decide +kernel
theorem good6310 : RootGood Board12Data.table 12 box6310 := PieceCert.flat_good hsPart vsPart cert6310 box6310 ok6310

noncomputable def box6311 : Box := ⟨23748608,23756800,18366464,18382848,180224,204800⟩
noncomputable def cert6311 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6311 : PieceCert.flat 12 hs vs cert6311 box6311 = true := by decide +kernel
theorem good6311 : RootGood Board12Data.table 12 box6311 := PieceCert.flat_good hsPart vsPart cert6311 box6311 ok6311

noncomputable def box6312 : Box := ⟨23740416,23756800,18366464,18382848,180224,204800⟩
theorem cut6312 : split 'X' box6312 = some (box6310, box6311) := by decide +kernel
theorem good6312 : RootGood Board12Data.table 12 box6312 := RootGood.of_split cut6312 good6310 good6311

noncomputable def box6313 : Box := ⟨23740416,23748608,18366464,18382848,204800,229376⟩
noncomputable def cert6313 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok6313 : PieceCert.flat 12 hs vs cert6313 box6313 = true := by decide +kernel
theorem good6313 : RootGood Board12Data.table 12 box6313 := PieceCert.flat_good hsPart vsPart cert6313 box6313 ok6313

noncomputable def box6314 : Box := ⟨23748608,23756800,18366464,18382848,204800,229376⟩
noncomputable def cert6314 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLTLLL"⟩
theorem ok6314 : PieceCert.flat 12 hs vs cert6314 box6314 = true := by decide +kernel
theorem good6314 : RootGood Board12Data.table 12 box6314 := PieceCert.flat_good hsPart vsPart cert6314 box6314 ok6314

noncomputable def box6315 : Box := ⟨23740416,23756800,18366464,18382848,204800,229376⟩
theorem cut6315 : split 'X' box6315 = some (box6313, box6314) := by decide +kernel
theorem good6315 : RootGood Board12Data.table 12 box6315 := RootGood.of_split cut6315 good6313 good6314

noncomputable def box6316 : Box := ⟨23740416,23756800,18366464,18382848,180224,229376⟩
theorem cut6316 : split 'T' box6316 = some (box6312, box6315) := by decide +kernel
theorem good6316 : RootGood Board12Data.table 12 box6316 := RootGood.of_split cut6316 good6312 good6315

noncomputable def box6317 : Box := ⟨23740416,23756800,18350080,18382848,180224,229376⟩
theorem cut6317 : split 'Y' box6317 = some (box6309, box6316) := by decide +kernel
theorem good6317 : RootGood Board12Data.table 12 box6317 := RootGood.of_split cut6317 good6309 good6316

noncomputable def box6318 : Box := ⟨23724032,23756800,18350080,18382848,180224,229376⟩
theorem cut6318 : split 'X' box6318 = some (box6300, box6317) := by decide +kernel
theorem good6318 : RootGood Board12Data.table 12 box6318 := RootGood.of_split cut6318 good6300 good6317

noncomputable def box6319 : Box := ⟨23724032,23756800,18350080,18382848,131072,229376⟩
theorem cut6319 : split 'T' box6319 = some (box6285, box6318) := by decide +kernel
theorem good6319 : RootGood Board12Data.table 12 box6319 := RootGood.of_split cut6319 good6285 good6318

noncomputable def box6320 : Box := ⟨23724032,23732224,18382848,18391040,131072,143360⟩
noncomputable def cert6320 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok6320 : PieceCert.flat 12 hs vs cert6320 box6320 = true := by decide +kernel
theorem good6320 : RootGood Board12Data.table 12 box6320 := PieceCert.flat_good hsPart vsPart cert6320 box6320 ok6320

noncomputable def box6321 : Box := ⟨23724032,23732224,18382848,18391040,143360,155648⟩
noncomputable def cert6321 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6321 : PieceCert.flat 12 hs vs cert6321 box6321 = true := by decide +kernel
theorem good6321 : RootGood Board12Data.table 12 box6321 := PieceCert.flat_good hsPart vsPart cert6321 box6321 ok6321

noncomputable def box6322 : Box := ⟨23724032,23732224,18382848,18391040,131072,155648⟩
theorem cut6322 : split 'T' box6322 = some (box6320, box6321) := by decide +kernel
theorem good6322 : RootGood Board12Data.table 12 box6322 := RootGood.of_split cut6322 good6320 good6321

noncomputable def box6323 : Box := ⟨23724032,23732224,18391040,18399232,131072,155648⟩
noncomputable def cert6323 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok6323 : PieceCert.flat 12 hs vs cert6323 box6323 = true := by decide +kernel
theorem good6323 : RootGood Board12Data.table 12 box6323 := PieceCert.flat_good hsPart vsPart cert6323 box6323 ok6323

noncomputable def box6324 : Box := ⟨23724032,23732224,18382848,18399232,131072,155648⟩
theorem cut6324 : split 'Y' box6324 = some (box6322, box6323) := by decide +kernel
theorem good6324 : RootGood Board12Data.table 12 box6324 := RootGood.of_split cut6324 good6322 good6323

noncomputable def box6325 : Box := ⟨23732224,23740416,18382848,18391040,131072,143360⟩
noncomputable def cert6325 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok6325 : PieceCert.flat 12 hs vs cert6325 box6325 = true := by decide +kernel
theorem good6325 : RootGood Board12Data.table 12 box6325 := PieceCert.flat_good hsPart vsPart cert6325 box6325 ok6325

noncomputable def box6326 : Box := ⟨23732224,23740416,18382848,18391040,143360,155648⟩
noncomputable def cert6326 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6326 : PieceCert.flat 12 hs vs cert6326 box6326 = true := by decide +kernel
theorem good6326 : RootGood Board12Data.table 12 box6326 := PieceCert.flat_good hsPart vsPart cert6326 box6326 ok6326

noncomputable def box6327 : Box := ⟨23732224,23740416,18382848,18391040,131072,155648⟩
theorem cut6327 : split 'T' box6327 = some (box6325, box6326) := by decide +kernel
theorem good6327 : RootGood Board12Data.table 12 box6327 := RootGood.of_split cut6327 good6325 good6326

noncomputable def box6328 : Box := ⟨23732224,23740416,18391040,18399232,131072,155648⟩
noncomputable def cert6328 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok6328 : PieceCert.flat 12 hs vs cert6328 box6328 = true := by decide +kernel
theorem good6328 : RootGood Board12Data.table 12 box6328 := PieceCert.flat_good hsPart vsPart cert6328 box6328 ok6328

noncomputable def box6329 : Box := ⟨23732224,23740416,18382848,18399232,131072,155648⟩
theorem cut6329 : split 'Y' box6329 = some (box6327, box6328) := by decide +kernel
theorem good6329 : RootGood Board12Data.table 12 box6329 := RootGood.of_split cut6329 good6327 good6328

noncomputable def box6330 : Box := ⟨23724032,23740416,18382848,18399232,131072,155648⟩
theorem cut6330 : split 'X' box6330 = some (box6324, box6329) := by decide +kernel
theorem good6330 : RootGood Board12Data.table 12 box6330 := RootGood.of_split cut6330 good6324 good6329

noncomputable def box6331 : Box := ⟨23724032,23732224,18382848,18391040,155648,180224⟩
noncomputable def cert6331 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok6331 : PieceCert.flat 12 hs vs cert6331 box6331 = true := by decide +kernel
theorem good6331 : RootGood Board12Data.table 12 box6331 := PieceCert.flat_good hsPart vsPart cert6331 box6331 ok6331

noncomputable def box6332 : Box := ⟨23724032,23728128,18391040,18399232,155648,167936⟩
noncomputable def cert6332 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6332 : PieceCert.flat 12 hs vs cert6332 box6332 = true := by decide +kernel
theorem good6332 : RootGood Board12Data.table 12 box6332 := PieceCert.flat_good hsPart vsPart cert6332 box6332 ok6332

noncomputable def box6333 : Box := ⟨23728128,23732224,18391040,18399232,155648,167936⟩
noncomputable def cert6333 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6333 : PieceCert.flat 12 hs vs cert6333 box6333 = true := by decide +kernel
theorem good6333 : RootGood Board12Data.table 12 box6333 := PieceCert.flat_good hsPart vsPart cert6333 box6333 ok6333

noncomputable def box6334 : Box := ⟨23724032,23732224,18391040,18399232,155648,167936⟩
theorem cut6334 : split 'X' box6334 = some (box6332, box6333) := by decide +kernel
theorem good6334 : RootGood Board12Data.table 12 box6334 := RootGood.of_split cut6334 good6332 good6333

noncomputable def box6335 : Box := ⟨23724032,23732224,18391040,18399232,167936,180224⟩
noncomputable def cert6335 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok6335 : PieceCert.flat 12 hs vs cert6335 box6335 = true := by decide +kernel
theorem good6335 : RootGood Board12Data.table 12 box6335 := PieceCert.flat_good hsPart vsPart cert6335 box6335 ok6335

noncomputable def box6336 : Box := ⟨23724032,23732224,18391040,18399232,155648,180224⟩
theorem cut6336 : split 'T' box6336 = some (box6334, box6335) := by decide +kernel
theorem good6336 : RootGood Board12Data.table 12 box6336 := RootGood.of_split cut6336 good6334 good6335

noncomputable def box6337 : Box := ⟨23724032,23732224,18382848,18399232,155648,180224⟩
theorem cut6337 : split 'Y' box6337 = some (box6331, box6336) := by decide +kernel
theorem good6337 : RootGood Board12Data.table 12 box6337 := RootGood.of_split cut6337 good6331 good6336

noncomputable def box6338 : Box := ⟨23732224,23740416,18382848,18391040,155648,180224⟩
noncomputable def cert6338 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6338 : PieceCert.flat 12 hs vs cert6338 box6338 = true := by decide +kernel
theorem good6338 : RootGood Board12Data.table 12 box6338 := PieceCert.flat_good hsPart vsPart cert6338 box6338 ok6338

noncomputable def box6339 : Box := ⟨23732224,23740416,18391040,18399232,155648,167936⟩
noncomputable def cert6339 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok6339 : PieceCert.flat 12 hs vs cert6339 box6339 = true := by decide +kernel
theorem good6339 : RootGood Board12Data.table 12 box6339 := PieceCert.flat_good hsPart vsPart cert6339 box6339 ok6339

noncomputable def box6340 : Box := ⟨23732224,23740416,18391040,18399232,167936,180224⟩
noncomputable def cert6340 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXLYLL"⟩
theorem ok6340 : PieceCert.flat 12 hs vs cert6340 box6340 = true := by decide +kernel
theorem good6340 : RootGood Board12Data.table 12 box6340 := PieceCert.flat_good hsPart vsPart cert6340 box6340 ok6340

noncomputable def box6341 : Box := ⟨23732224,23740416,18391040,18399232,155648,180224⟩
theorem cut6341 : split 'T' box6341 = some (box6339, box6340) := by decide +kernel
theorem good6341 : RootGood Board12Data.table 12 box6341 := RootGood.of_split cut6341 good6339 good6340

noncomputable def box6342 : Box := ⟨23732224,23740416,18382848,18399232,155648,180224⟩
theorem cut6342 : split 'Y' box6342 = some (box6338, box6341) := by decide +kernel
theorem good6342 : RootGood Board12Data.table 12 box6342 := RootGood.of_split cut6342 good6338 good6341

noncomputable def box6343 : Box := ⟨23724032,23740416,18382848,18399232,155648,180224⟩
theorem cut6343 : split 'X' box6343 = some (box6337, box6342) := by decide +kernel
theorem good6343 : RootGood Board12Data.table 12 box6343 := RootGood.of_split cut6343 good6337 good6342

noncomputable def box6344 : Box := ⟨23724032,23740416,18382848,18399232,131072,180224⟩
theorem cut6344 : split 'T' box6344 = some (box6330, box6343) := by decide +kernel
theorem good6344 : RootGood Board12Data.table 12 box6344 := RootGood.of_split cut6344 good6330 good6343

noncomputable def box6345 : Box := ⟨23724032,23740416,18399232,18415616,131072,180224⟩
noncomputable def cert6345 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6345 : PieceCert.flat 12 hs vs cert6345 box6345 = true := by decide +kernel
theorem good6345 : RootGood Board12Data.table 12 box6345 := PieceCert.flat_good hsPart vsPart cert6345 box6345 ok6345

noncomputable def box6346 : Box := ⟨23724032,23740416,18382848,18415616,131072,180224⟩
theorem cut6346 : split 'Y' box6346 = some (box6344, box6345) := by decide +kernel
theorem good6346 : RootGood Board12Data.table 12 box6346 := RootGood.of_split cut6346 good6344 good6345

noncomputable def box6347 : Box := ⟨23740416,23748608,18382848,18391040,131072,143360⟩
noncomputable def cert6347 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok6347 : PieceCert.flat 12 hs vs cert6347 box6347 = true := by decide +kernel
theorem good6347 : RootGood Board12Data.table 12 box6347 := PieceCert.flat_good hsPart vsPart cert6347 box6347 ok6347

noncomputable def box6348 : Box := ⟨23740416,23748608,18382848,18391040,143360,155648⟩
noncomputable def cert6348 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6348 : PieceCert.flat 12 hs vs cert6348 box6348 = true := by decide +kernel
theorem good6348 : RootGood Board12Data.table 12 box6348 := PieceCert.flat_good hsPart vsPart cert6348 box6348 ok6348

noncomputable def box6349 : Box := ⟨23740416,23748608,18382848,18391040,131072,155648⟩
theorem cut6349 : split 'T' box6349 = some (box6347, box6348) := by decide +kernel
theorem good6349 : RootGood Board12Data.table 12 box6349 := RootGood.of_split cut6349 good6347 good6348

noncomputable def box6350 : Box := ⟨23740416,23748608,18391040,18399232,131072,155648⟩
noncomputable def cert6350 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok6350 : PieceCert.flat 12 hs vs cert6350 box6350 = true := by decide +kernel
theorem good6350 : RootGood Board12Data.table 12 box6350 := PieceCert.flat_good hsPart vsPart cert6350 box6350 ok6350

noncomputable def box6351 : Box := ⟨23740416,23748608,18382848,18399232,131072,155648⟩
theorem cut6351 : split 'Y' box6351 = some (box6349, box6350) := by decide +kernel
theorem good6351 : RootGood Board12Data.table 12 box6351 := RootGood.of_split cut6351 good6349 good6350

noncomputable def box6352 : Box := ⟨23748608,23756800,18382848,18391040,131072,143360⟩
noncomputable def cert6352 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
theorem ok6352 : PieceCert.flat 12 hs vs cert6352 box6352 = true := by decide +kernel
theorem good6352 : RootGood Board12Data.table 12 box6352 := PieceCert.flat_good hsPart vsPart cert6352 box6352 ok6352

noncomputable def box6353 : Box := ⟨23748608,23756800,18382848,18391040,143360,155648⟩
noncomputable def cert6353 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6353 : PieceCert.flat 12 hs vs cert6353 box6353 = true := by decide +kernel
theorem good6353 : RootGood Board12Data.table 12 box6353 := PieceCert.flat_good hsPart vsPart cert6353 box6353 ok6353

noncomputable def box6354 : Box := ⟨23748608,23756800,18382848,18391040,131072,155648⟩
theorem cut6354 : split 'T' box6354 = some (box6352, box6353) := by decide +kernel
theorem good6354 : RootGood Board12Data.table 12 box6354 := RootGood.of_split cut6354 good6352 good6353

noncomputable def box6355 : Box := ⟨23748608,23756800,18391040,18399232,131072,155648⟩
noncomputable def cert6355 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok6355 : PieceCert.flat 12 hs vs cert6355 box6355 = true := by decide +kernel
theorem good6355 : RootGood Board12Data.table 12 box6355 := PieceCert.flat_good hsPart vsPart cert6355 box6355 ok6355

noncomputable def box6356 : Box := ⟨23748608,23756800,18382848,18399232,131072,155648⟩
theorem cut6356 : split 'Y' box6356 = some (box6354, box6355) := by decide +kernel
theorem good6356 : RootGood Board12Data.table 12 box6356 := RootGood.of_split cut6356 good6354 good6355

noncomputable def box6357 : Box := ⟨23740416,23756800,18382848,18399232,131072,155648⟩
theorem cut6357 : split 'X' box6357 = some (box6351, box6356) := by decide +kernel
theorem good6357 : RootGood Board12Data.table 12 box6357 := RootGood.of_split cut6357 good6351 good6356

noncomputable def box6358 : Box := ⟨23740416,23748608,18382848,18391040,155648,180224⟩
noncomputable def cert6358 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6358 : PieceCert.flat 12 hs vs cert6358 box6358 = true := by decide +kernel
theorem good6358 : RootGood Board12Data.table 12 box6358 := PieceCert.flat_good hsPart vsPart cert6358 box6358 ok6358

noncomputable def box6359 : Box := ⟨23740416,23748608,18391040,18399232,155648,180224⟩
noncomputable def cert6359 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok6359 : PieceCert.flat 12 hs vs cert6359 box6359 = true := by decide +kernel
theorem good6359 : RootGood Board12Data.table 12 box6359 := PieceCert.flat_good hsPart vsPart cert6359 box6359 ok6359

noncomputable def box6360 : Box := ⟨23740416,23748608,18382848,18399232,155648,180224⟩
theorem cut6360 : split 'Y' box6360 = some (box6358, box6359) := by decide +kernel
theorem good6360 : RootGood Board12Data.table 12 box6360 := RootGood.of_split cut6360 good6358 good6359

noncomputable def box6361 : Box := ⟨23748608,23756800,18382848,18391040,155648,180224⟩
noncomputable def cert6361 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLLLLYLL"⟩
theorem ok6361 : PieceCert.flat 12 hs vs cert6361 box6361 = true := by decide +kernel
theorem good6361 : RootGood Board12Data.table 12 box6361 := PieceCert.flat_good hsPart vsPart cert6361 box6361 ok6361

noncomputable def box6362 : Box := ⟨23748608,23756800,18391040,18399232,155648,167936⟩
noncomputable def cert6362 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok6362 : PieceCert.flat 12 hs vs cert6362 box6362 = true := by decide +kernel
theorem good6362 : RootGood Board12Data.table 12 box6362 := PieceCert.flat_good hsPart vsPart cert6362 box6362 ok6362

noncomputable def box6363 : Box := ⟨23748608,23756800,18391040,18399232,167936,180224⟩
noncomputable def cert6363 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6363 : PieceCert.flat 12 hs vs cert6363 box6363 = true := by decide +kernel
theorem good6363 : RootGood Board12Data.table 12 box6363 := PieceCert.flat_good hsPart vsPart cert6363 box6363 ok6363

noncomputable def box6364 : Box := ⟨23748608,23756800,18391040,18399232,155648,180224⟩
theorem cut6364 : split 'T' box6364 = some (box6362, box6363) := by decide +kernel
theorem good6364 : RootGood Board12Data.table 12 box6364 := RootGood.of_split cut6364 good6362 good6363

noncomputable def box6365 : Box := ⟨23748608,23756800,18382848,18399232,155648,180224⟩
theorem cut6365 : split 'Y' box6365 = some (box6361, box6364) := by decide +kernel
theorem good6365 : RootGood Board12Data.table 12 box6365 := RootGood.of_split cut6365 good6361 good6364

noncomputable def box6366 : Box := ⟨23740416,23756800,18382848,18399232,155648,180224⟩
theorem cut6366 : split 'X' box6366 = some (box6360, box6365) := by decide +kernel
theorem good6366 : RootGood Board12Data.table 12 box6366 := RootGood.of_split cut6366 good6360 good6365

noncomputable def box6367 : Box := ⟨23740416,23756800,18382848,18399232,131072,180224⟩
theorem cut6367 : split 'T' box6367 = some (box6357, box6366) := by decide +kernel
theorem good6367 : RootGood Board12Data.table 12 box6367 := RootGood.of_split cut6367 good6357 good6366

noncomputable def box6368 : Box := ⟨23740416,23756800,18399232,18415616,131072,180224⟩
noncomputable def cert6368 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6368 : PieceCert.flat 12 hs vs cert6368 box6368 = true := by decide +kernel
theorem good6368 : RootGood Board12Data.table 12 box6368 := PieceCert.flat_good hsPart vsPart cert6368 box6368 ok6368

noncomputable def box6369 : Box := ⟨23740416,23756800,18382848,18415616,131072,180224⟩
theorem cut6369 : split 'Y' box6369 = some (box6367, box6368) := by decide +kernel
theorem good6369 : RootGood Board12Data.table 12 box6369 := RootGood.of_split cut6369 good6367 good6368

noncomputable def box6370 : Box := ⟨23724032,23756800,18382848,18415616,131072,180224⟩
theorem cut6370 : split 'X' box6370 = some (box6346, box6369) := by decide +kernel
theorem good6370 : RootGood Board12Data.table 12 box6370 := RootGood.of_split cut6370 good6346 good6369

noncomputable def box6371 : Box := ⟨23724032,23740416,18382848,18399232,180224,204800⟩
noncomputable def cert6371 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok6371 : PieceCert.flat 12 hs vs cert6371 box6371 = true := by decide +kernel
theorem good6371 : RootGood Board12Data.table 12 box6371 := PieceCert.flat_good hsPart vsPart cert6371 box6371 ok6371

noncomputable def box6372 : Box := ⟨23724032,23732224,18382848,18399232,204800,229376⟩
noncomputable def cert6372 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6372 : PieceCert.flat 12 hs vs cert6372 box6372 = true := by decide +kernel
theorem good6372 : RootGood Board12Data.table 12 box6372 := PieceCert.flat_good hsPart vsPart cert6372 box6372 ok6372

noncomputable def box6373 : Box := ⟨23732224,23740416,18382848,18399232,204800,229376⟩
noncomputable def cert6373 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6373 : PieceCert.flat 12 hs vs cert6373 box6373 = true := by decide +kernel
theorem good6373 : RootGood Board12Data.table 12 box6373 := PieceCert.flat_good hsPart vsPart cert6373 box6373 ok6373

noncomputable def box6374 : Box := ⟨23724032,23740416,18382848,18399232,204800,229376⟩
theorem cut6374 : split 'X' box6374 = some (box6372, box6373) := by decide +kernel
theorem good6374 : RootGood Board12Data.table 12 box6374 := RootGood.of_split cut6374 good6372 good6373

noncomputable def box6375 : Box := ⟨23724032,23740416,18382848,18399232,180224,229376⟩
theorem cut6375 : split 'T' box6375 = some (box6371, box6374) := by decide +kernel
theorem good6375 : RootGood Board12Data.table 12 box6375 := RootGood.of_split cut6375 good6371 good6374

noncomputable def box6376 : Box := ⟨23724032,23732224,18399232,18407424,180224,204800⟩
noncomputable def cert6376 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok6376 : PieceCert.flat 12 hs vs cert6376 box6376 = true := by decide +kernel
theorem good6376 : RootGood Board12Data.table 12 box6376 := PieceCert.flat_good hsPart vsPart cert6376 box6376 ok6376

noncomputable def box6377 : Box := ⟨23724032,23732224,18407424,18415616,180224,204800⟩
noncomputable def cert6377 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok6377 : PieceCert.flat 12 hs vs cert6377 box6377 = true := by decide +kernel
theorem good6377 : RootGood Board12Data.table 12 box6377 := PieceCert.flat_good hsPart vsPart cert6377 box6377 ok6377

noncomputable def box6378 : Box := ⟨23724032,23732224,18399232,18415616,180224,204800⟩
theorem cut6378 : split 'Y' box6378 = some (box6376, box6377) := by decide +kernel
theorem good6378 : RootGood Board12Data.table 12 box6378 := RootGood.of_split cut6378 good6376 good6377

noncomputable def box6379 : Box := ⟨23732224,23740416,18399232,18415616,180224,204800⟩
noncomputable def cert6379 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYLLTLXYTLLLL"⟩
theorem ok6379 : PieceCert.flat 12 hs vs cert6379 box6379 = true := by decide +kernel
theorem good6379 : RootGood Board12Data.table 12 box6379 := PieceCert.flat_good hsPart vsPart cert6379 box6379 ok6379

noncomputable def box6380 : Box := ⟨23724032,23740416,18399232,18415616,180224,204800⟩
theorem cut6380 : split 'X' box6380 = some (box6378, box6379) := by decide +kernel
theorem good6380 : RootGood Board12Data.table 12 box6380 := RootGood.of_split cut6380 good6378 good6379

noncomputable def box6381 : Box := ⟨23724032,23732224,18399232,18407424,204800,229376⟩
noncomputable def cert6381 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok6381 : PieceCert.flat 12 hs vs cert6381 box6381 = true := by decide +kernel
theorem good6381 : RootGood Board12Data.table 12 box6381 := PieceCert.flat_good hsPart vsPart cert6381 box6381 ok6381

noncomputable def box6382 : Box := ⟨23724032,23732224,18407424,18415616,204800,229376⟩
noncomputable def cert6382 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok6382 : PieceCert.flat 12 hs vs cert6382 box6382 = true := by decide +kernel
theorem good6382 : RootGood Board12Data.table 12 box6382 := PieceCert.flat_good hsPart vsPart cert6382 box6382 ok6382

noncomputable def box6383 : Box := ⟨23724032,23732224,18399232,18415616,204800,229376⟩
theorem cut6383 : split 'Y' box6383 = some (box6381, box6382) := by decide +kernel
theorem good6383 : RootGood Board12Data.table 12 box6383 := RootGood.of_split cut6383 good6381 good6382

noncomputable def box6384 : Box := ⟨23732224,23740416,18399232,18407424,204800,229376⟩
noncomputable def cert6384 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok6384 : PieceCert.flat 12 hs vs cert6384 box6384 = true := by decide +kernel
theorem good6384 : RootGood Board12Data.table 12 box6384 := PieceCert.flat_good hsPart vsPart cert6384 box6384 ok6384

noncomputable def box6385 : Box := ⟨23732224,23740416,18407424,18415616,204800,229376⟩
noncomputable def cert6385 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok6385 : PieceCert.flat 12 hs vs cert6385 box6385 = true := by decide +kernel
theorem good6385 : RootGood Board12Data.table 12 box6385 := PieceCert.flat_good hsPart vsPart cert6385 box6385 ok6385

noncomputable def box6386 : Box := ⟨23732224,23740416,18399232,18415616,204800,229376⟩
theorem cut6386 : split 'Y' box6386 = some (box6384, box6385) := by decide +kernel
theorem good6386 : RootGood Board12Data.table 12 box6386 := RootGood.of_split cut6386 good6384 good6385

noncomputable def box6387 : Box := ⟨23724032,23740416,18399232,18415616,204800,229376⟩
theorem cut6387 : split 'X' box6387 = some (box6383, box6386) := by decide +kernel
theorem good6387 : RootGood Board12Data.table 12 box6387 := RootGood.of_split cut6387 good6383 good6386

noncomputable def box6388 : Box := ⟨23724032,23740416,18399232,18415616,180224,229376⟩
theorem cut6388 : split 'T' box6388 = some (box6380, box6387) := by decide +kernel
theorem good6388 : RootGood Board12Data.table 12 box6388 := RootGood.of_split cut6388 good6380 good6387

noncomputable def box6389 : Box := ⟨23724032,23740416,18382848,18415616,180224,229376⟩
theorem cut6389 : split 'Y' box6389 = some (box6375, box6388) := by decide +kernel
theorem good6389 : RootGood Board12Data.table 12 box6389 := RootGood.of_split cut6389 good6375 good6388

noncomputable def box6390 : Box := ⟨23740416,23756800,18382848,18399232,180224,204800⟩
noncomputable def cert6390 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok6390 : PieceCert.flat 12 hs vs cert6390 box6390 = true := by decide +kernel
theorem good6390 : RootGood Board12Data.table 12 box6390 := PieceCert.flat_good hsPart vsPart cert6390 box6390 ok6390

noncomputable def box6391 : Box := ⟨23740416,23748608,18382848,18399232,204800,229376⟩
noncomputable def cert6391 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6391 : PieceCert.flat 12 hs vs cert6391 box6391 = true := by decide +kernel
theorem good6391 : RootGood Board12Data.table 12 box6391 := PieceCert.flat_good hsPart vsPart cert6391 box6391 ok6391

noncomputable def box6392 : Box := ⟨23748608,23756800,18382848,18399232,204800,229376⟩
noncomputable def cert6392 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok6392 : PieceCert.flat 12 hs vs cert6392 box6392 = true := by decide +kernel
theorem good6392 : RootGood Board12Data.table 12 box6392 := PieceCert.flat_good hsPart vsPart cert6392 box6392 ok6392

noncomputable def box6393 : Box := ⟨23740416,23756800,18382848,18399232,204800,229376⟩
theorem cut6393 : split 'X' box6393 = some (box6391, box6392) := by decide +kernel
theorem good6393 : RootGood Board12Data.table 12 box6393 := RootGood.of_split cut6393 good6391 good6392

noncomputable def box6394 : Box := ⟨23740416,23756800,18382848,18399232,180224,229376⟩
theorem cut6394 : split 'T' box6394 = some (box6390, box6393) := by decide +kernel
theorem good6394 : RootGood Board12Data.table 12 box6394 := RootGood.of_split cut6394 good6390 good6393

noncomputable def box6395 : Box := ⟨23740416,23748608,18399232,18407424,180224,204800⟩
noncomputable def cert6395 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok6395 : PieceCert.flat 12 hs vs cert6395 box6395 = true := by decide +kernel
theorem good6395 : RootGood Board12Data.table 12 box6395 := PieceCert.flat_good hsPart vsPart cert6395 box6395 ok6395

noncomputable def box6396 : Box := ⟨23740416,23748608,18407424,18415616,180224,204800⟩
noncomputable def cert6396 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6396 : PieceCert.flat 12 hs vs cert6396 box6396 = true := by decide +kernel
theorem good6396 : RootGood Board12Data.table 12 box6396 := PieceCert.flat_good hsPart vsPart cert6396 box6396 ok6396

noncomputable def box6397 : Box := ⟨23740416,23748608,18399232,18415616,180224,204800⟩
theorem cut6397 : split 'Y' box6397 = some (box6395, box6396) := by decide +kernel
theorem good6397 : RootGood Board12Data.table 12 box6397 := RootGood.of_split cut6397 good6395 good6396

noncomputable def box6398 : Box := ⟨23748608,23756800,18399232,18407424,180224,204800⟩
noncomputable def cert6398 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok6398 : PieceCert.flat 12 hs vs cert6398 box6398 = true := by decide +kernel
theorem good6398 : RootGood Board12Data.table 12 box6398 := PieceCert.flat_good hsPart vsPart cert6398 box6398 ok6398

noncomputable def box6399 : Box := ⟨23748608,23756800,18407424,18415616,180224,204800⟩
noncomputable def cert6399 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6399 : PieceCert.flat 12 hs vs cert6399 box6399 = true := by decide +kernel
theorem good6399 : RootGood Board12Data.table 12 box6399 := PieceCert.flat_good hsPart vsPart cert6399 box6399 ok6399

noncomputable def box6400 : Box := ⟨23748608,23756800,18399232,18415616,180224,204800⟩
theorem cut6400 : split 'Y' box6400 = some (box6398, box6399) := by decide +kernel
theorem good6400 : RootGood Board12Data.table 12 box6400 := RootGood.of_split cut6400 good6398 good6399

noncomputable def box6401 : Box := ⟨23740416,23756800,18399232,18415616,180224,204800⟩
theorem cut6401 : split 'X' box6401 = some (box6397, box6400) := by decide +kernel
theorem good6401 : RootGood Board12Data.table 12 box6401 := RootGood.of_split cut6401 good6397 good6400

noncomputable def box6402 : Box := ⟨23740416,23748608,18399232,18407424,204800,229376⟩
noncomputable def cert6402 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLL"⟩
theorem ok6402 : PieceCert.flat 12 hs vs cert6402 box6402 = true := by decide +kernel
theorem good6402 : RootGood Board12Data.table 12 box6402 := PieceCert.flat_good hsPart vsPart cert6402 box6402 ok6402

noncomputable def box6403 : Box := ⟨23740416,23748608,18407424,18415616,204800,229376⟩
noncomputable def cert6403 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok6403 : PieceCert.flat 12 hs vs cert6403 box6403 = true := by decide +kernel
theorem good6403 : RootGood Board12Data.table 12 box6403 := PieceCert.flat_good hsPart vsPart cert6403 box6403 ok6403

noncomputable def box6404 : Box := ⟨23740416,23748608,18399232,18415616,204800,229376⟩
theorem cut6404 : split 'Y' box6404 = some (box6402, box6403) := by decide +kernel
theorem good6404 : RootGood Board12Data.table 12 box6404 := RootGood.of_split cut6404 good6402 good6403

noncomputable def box6405 : Box := ⟨23748608,23756800,18399232,18415616,204800,229376⟩
noncomputable def cert6405 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok6405 : PieceCert.flat 12 hs vs cert6405 box6405 = true := by decide +kernel
theorem good6405 : RootGood Board12Data.table 12 box6405 := PieceCert.flat_good hsPart vsPart cert6405 box6405 ok6405

noncomputable def box6406 : Box := ⟨23740416,23756800,18399232,18415616,204800,229376⟩
theorem cut6406 : split 'X' box6406 = some (box6404, box6405) := by decide +kernel
theorem good6406 : RootGood Board12Data.table 12 box6406 := RootGood.of_split cut6406 good6404 good6405

noncomputable def box6407 : Box := ⟨23740416,23756800,18399232,18415616,180224,229376⟩
theorem cut6407 : split 'T' box6407 = some (box6401, box6406) := by decide +kernel
theorem good6407 : RootGood Board12Data.table 12 box6407 := RootGood.of_split cut6407 good6401 good6406

noncomputable def box6408 : Box := ⟨23740416,23756800,18382848,18415616,180224,229376⟩
theorem cut6408 : split 'Y' box6408 = some (box6394, box6407) := by decide +kernel
theorem good6408 : RootGood Board12Data.table 12 box6408 := RootGood.of_split cut6408 good6394 good6407

noncomputable def box6409 : Box := ⟨23724032,23756800,18382848,18415616,180224,229376⟩
theorem cut6409 : split 'X' box6409 = some (box6389, box6408) := by decide +kernel
theorem good6409 : RootGood Board12Data.table 12 box6409 := RootGood.of_split cut6409 good6389 good6408

noncomputable def box6410 : Box := ⟨23724032,23756800,18382848,18415616,131072,229376⟩
theorem cut6410 : split 'T' box6410 = some (box6370, box6409) := by decide +kernel
theorem good6410 : RootGood Board12Data.table 12 box6410 := RootGood.of_split cut6410 good6370 good6409

noncomputable def box6411 : Box := ⟨23724032,23756800,18350080,18415616,131072,229376⟩
theorem cut6411 : split 'Y' box6411 = some (box6319, box6410) := by decide +kernel
theorem good6411 : RootGood Board12Data.table 12 box6411 := RootGood.of_split cut6411 good6319 good6410

noncomputable def box6412 : Box := ⟨23756800,23760896,18350080,18358272,131072,143360⟩
noncomputable def cert6412 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6412 : PieceCert.flat 12 hs vs cert6412 box6412 = true := by decide +kernel
theorem good6412 : RootGood Board12Data.table 12 box6412 := PieceCert.flat_good hsPart vsPart cert6412 box6412 ok6412

noncomputable def box6413 : Box := ⟨23760896,23764992,18350080,18358272,131072,143360⟩
noncomputable def cert6413 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6413 : PieceCert.flat 12 hs vs cert6413 box6413 = true := by decide +kernel
theorem good6413 : RootGood Board12Data.table 12 box6413 := PieceCert.flat_good hsPart vsPart cert6413 box6413 ok6413

noncomputable def box6414 : Box := ⟨23756800,23764992,18350080,18358272,131072,143360⟩
theorem cut6414 : split 'X' box6414 = some (box6412, box6413) := by decide +kernel
theorem good6414 : RootGood Board12Data.table 12 box6414 := RootGood.of_split cut6414 good6412 good6413

noncomputable def box6415 : Box := ⟨23756800,23760896,18350080,18358272,143360,155648⟩
noncomputable def cert6415 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6415 : PieceCert.flat 12 hs vs cert6415 box6415 = true := by decide +kernel
theorem good6415 : RootGood Board12Data.table 12 box6415 := PieceCert.flat_good hsPart vsPart cert6415 box6415 ok6415

noncomputable def box6416 : Box := ⟨23760896,23764992,18350080,18358272,143360,155648⟩
noncomputable def cert6416 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 5, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6416 : PieceCert.flat 12 hs vs cert6416 box6416 = true := by decide +kernel
theorem good6416 : RootGood Board12Data.table 12 box6416 := PieceCert.flat_good hsPart vsPart cert6416 box6416 ok6416

noncomputable def box6417 : Box := ⟨23756800,23764992,18350080,18358272,143360,155648⟩
theorem cut6417 : split 'X' box6417 = some (box6415, box6416) := by decide +kernel
theorem good6417 : RootGood Board12Data.table 12 box6417 := RootGood.of_split cut6417 good6415 good6416

noncomputable def box6418 : Box := ⟨23756800,23764992,18350080,18358272,131072,155648⟩
theorem cut6418 : split 'T' box6418 = some (box6414, box6417) := by decide +kernel
theorem good6418 : RootGood Board12Data.table 12 box6418 := RootGood.of_split cut6418 good6414 good6417

noncomputable def box6419 : Box := ⟨23756800,23764992,18358272,18366464,131072,155648⟩
noncomputable def cert6419 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok6419 : PieceCert.flat 12 hs vs cert6419 box6419 = true := by decide +kernel
theorem good6419 : RootGood Board12Data.table 12 box6419 := PieceCert.flat_good hsPart vsPart cert6419 box6419 ok6419

noncomputable def box6420 : Box := ⟨23756800,23764992,18350080,18366464,131072,155648⟩
theorem cut6420 : split 'Y' box6420 = some (box6418, box6419) := by decide +kernel
theorem good6420 : RootGood Board12Data.table 12 box6420 := RootGood.of_split cut6420 good6418 good6419

noncomputable def box6421 : Box := ⟨23764992,23769088,18350080,18358272,131072,143360⟩
noncomputable def cert6421 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6421 : PieceCert.flat 12 hs vs cert6421 box6421 = true := by decide +kernel
theorem good6421 : RootGood Board12Data.table 12 box6421 := PieceCert.flat_good hsPart vsPart cert6421 box6421 ok6421

noncomputable def box6422 : Box := ⟨23769088,23773184,18350080,18358272,131072,143360⟩
noncomputable def cert6422 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6422 : PieceCert.flat 12 hs vs cert6422 box6422 = true := by decide +kernel
theorem good6422 : RootGood Board12Data.table 12 box6422 := PieceCert.flat_good hsPart vsPart cert6422 box6422 ok6422

noncomputable def box6423 : Box := ⟨23764992,23773184,18350080,18358272,131072,143360⟩
theorem cut6423 : split 'X' box6423 = some (box6421, box6422) := by decide +kernel
theorem good6423 : RootGood Board12Data.table 12 box6423 := RootGood.of_split cut6423 good6421 good6422

noncomputable def box6424 : Box := ⟨23764992,23773184,18350080,18358272,143360,155648⟩
noncomputable def cert6424 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok6424 : PieceCert.flat 12 hs vs cert6424 box6424 = true := by decide +kernel
theorem good6424 : RootGood Board12Data.table 12 box6424 := PieceCert.flat_good hsPart vsPart cert6424 box6424 ok6424

noncomputable def box6425 : Box := ⟨23764992,23773184,18350080,18358272,131072,155648⟩
theorem cut6425 : split 'T' box6425 = some (box6423, box6424) := by decide +kernel
theorem good6425 : RootGood Board12Data.table 12 box6425 := RootGood.of_split cut6425 good6423 good6424

noncomputable def box6426 : Box := ⟨23764992,23773184,18358272,18366464,131072,155648⟩
noncomputable def cert6426 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok6426 : PieceCert.flat 12 hs vs cert6426 box6426 = true := by decide +kernel
theorem good6426 : RootGood Board12Data.table 12 box6426 := PieceCert.flat_good hsPart vsPart cert6426 box6426 ok6426

noncomputable def box6427 : Box := ⟨23764992,23773184,18350080,18366464,131072,155648⟩
theorem cut6427 : split 'Y' box6427 = some (box6425, box6426) := by decide +kernel
theorem good6427 : RootGood Board12Data.table 12 box6427 := RootGood.of_split cut6427 good6425 good6426

noncomputable def box6428 : Box := ⟨23756800,23773184,18350080,18366464,131072,155648⟩
theorem cut6428 : split 'X' box6428 = some (box6420, box6427) := by decide +kernel
theorem good6428 : RootGood Board12Data.table 12 box6428 := RootGood.of_split cut6428 good6420 good6427

noncomputable def box6429 : Box := ⟨23756800,23764992,18350080,18358272,155648,180224⟩
noncomputable def cert6429 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok6429 : PieceCert.flat 12 hs vs cert6429 box6429 = true := by decide +kernel
theorem good6429 : RootGood Board12Data.table 12 box6429 := PieceCert.flat_good hsPart vsPart cert6429 box6429 ok6429

noncomputable def box6430 : Box := ⟨23756800,23764992,18358272,18366464,155648,180224⟩
noncomputable def cert6430 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLXLYLLXYLTLLYLTLL"⟩
theorem ok6430 : PieceCert.flat 12 hs vs cert6430 box6430 = true := by decide +kernel
theorem good6430 : RootGood Board12Data.table 12 box6430 := PieceCert.flat_good hsPart vsPart cert6430 box6430 ok6430

noncomputable def box6431 : Box := ⟨23756800,23764992,18350080,18366464,155648,180224⟩
theorem cut6431 : split 'Y' box6431 = some (box6429, box6430) := by decide +kernel
theorem good6431 : RootGood Board12Data.table 12 box6431 := RootGood.of_split cut6431 good6429 good6430

noncomputable def box6432 : Box := ⟨23764992,23773184,18350080,18358272,155648,180224⟩
noncomputable def cert6432 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6432 : PieceCert.flat 12 hs vs cert6432 box6432 = true := by decide +kernel
theorem good6432 : RootGood Board12Data.table 12 box6432 := PieceCert.flat_good hsPart vsPart cert6432 box6432 ok6432

noncomputable def box6433 : Box := ⟨23764992,23773184,18358272,18366464,155648,167936⟩
noncomputable def cert6433 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6433 : PieceCert.flat 12 hs vs cert6433 box6433 = true := by decide +kernel
theorem good6433 : RootGood Board12Data.table 12 box6433 := PieceCert.flat_good hsPart vsPart cert6433 box6433 ok6433

noncomputable def box6434 : Box := ⟨23764992,23773184,18358272,18366464,167936,180224⟩
noncomputable def cert6434 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6434 : PieceCert.flat 12 hs vs cert6434 box6434 = true := by decide +kernel
theorem good6434 : RootGood Board12Data.table 12 box6434 := PieceCert.flat_good hsPart vsPart cert6434 box6434 ok6434

noncomputable def box6435 : Box := ⟨23764992,23773184,18358272,18366464,155648,180224⟩
theorem cut6435 : split 'T' box6435 = some (box6433, box6434) := by decide +kernel
theorem good6435 : RootGood Board12Data.table 12 box6435 := RootGood.of_split cut6435 good6433 good6434

noncomputable def box6436 : Box := ⟨23764992,23773184,18350080,18366464,155648,180224⟩
theorem cut6436 : split 'Y' box6436 = some (box6432, box6435) := by decide +kernel
theorem good6436 : RootGood Board12Data.table 12 box6436 := RootGood.of_split cut6436 good6432 good6435

noncomputable def box6437 : Box := ⟨23756800,23773184,18350080,18366464,155648,180224⟩
theorem cut6437 : split 'X' box6437 = some (box6431, box6436) := by decide +kernel
theorem good6437 : RootGood Board12Data.table 12 box6437 := RootGood.of_split cut6437 good6431 good6436

noncomputable def box6438 : Box := ⟨23756800,23773184,18350080,18366464,131072,180224⟩
theorem cut6438 : split 'T' box6438 = some (box6428, box6437) := by decide +kernel
theorem good6438 : RootGood Board12Data.table 12 box6438 := RootGood.of_split cut6438 good6428 good6437

noncomputable def box6439 : Box := ⟨23756800,23764992,18366464,18374656,131072,143360⟩
noncomputable def cert6439 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok6439 : PieceCert.flat 12 hs vs cert6439 box6439 = true := by decide +kernel
theorem good6439 : RootGood Board12Data.table 12 box6439 := PieceCert.flat_good hsPart vsPart cert6439 box6439 ok6439

noncomputable def box6440 : Box := ⟨23756800,23764992,18366464,18374656,143360,155648⟩
noncomputable def cert6440 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6440 : PieceCert.flat 12 hs vs cert6440 box6440 = true := by decide +kernel
theorem good6440 : RootGood Board12Data.table 12 box6440 := PieceCert.flat_good hsPart vsPart cert6440 box6440 ok6440

noncomputable def box6441 : Box := ⟨23756800,23764992,18366464,18374656,131072,155648⟩
theorem cut6441 : split 'T' box6441 = some (box6439, box6440) := by decide +kernel
theorem good6441 : RootGood Board12Data.table 12 box6441 := RootGood.of_split cut6441 good6439 good6440

noncomputable def box6442 : Box := ⟨23756800,23764992,18374656,18382848,131072,143360⟩
noncomputable def cert6442 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok6442 : PieceCert.flat 12 hs vs cert6442 box6442 = true := by decide +kernel
theorem good6442 : RootGood Board12Data.table 12 box6442 := PieceCert.flat_good hsPart vsPart cert6442 box6442 ok6442

noncomputable def box6443 : Box := ⟨23756800,23764992,18374656,18382848,143360,155648⟩
noncomputable def cert6443 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6443 : PieceCert.flat 12 hs vs cert6443 box6443 = true := by decide +kernel
theorem good6443 : RootGood Board12Data.table 12 box6443 := PieceCert.flat_good hsPart vsPart cert6443 box6443 ok6443

noncomputable def box6444 : Box := ⟨23756800,23764992,18374656,18382848,131072,155648⟩
theorem cut6444 : split 'T' box6444 = some (box6442, box6443) := by decide +kernel
theorem good6444 : RootGood Board12Data.table 12 box6444 := RootGood.of_split cut6444 good6442 good6443

noncomputable def box6445 : Box := ⟨23756800,23764992,18366464,18382848,131072,155648⟩
theorem cut6445 : split 'Y' box6445 = some (box6441, box6444) := by decide +kernel
theorem good6445 : RootGood Board12Data.table 12 box6445 := RootGood.of_split cut6445 good6441 good6444

noncomputable def box6446 : Box := ⟨23764992,23773184,18366464,18374656,131072,155648⟩
noncomputable def cert6446 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6446 : PieceCert.flat 12 hs vs cert6446 box6446 = true := by decide +kernel
theorem good6446 : RootGood Board12Data.table 12 box6446 := PieceCert.flat_good hsPart vsPart cert6446 box6446 ok6446

noncomputable def box6447 : Box := ⟨23764992,23773184,18374656,18382848,131072,155648⟩
noncomputable def cert6447 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok6447 : PieceCert.flat 12 hs vs cert6447 box6447 = true := by decide +kernel
theorem good6447 : RootGood Board12Data.table 12 box6447 := PieceCert.flat_good hsPart vsPart cert6447 box6447 ok6447

noncomputable def box6448 : Box := ⟨23764992,23773184,18366464,18382848,131072,155648⟩
theorem cut6448 : split 'Y' box6448 = some (box6446, box6447) := by decide +kernel
theorem good6448 : RootGood Board12Data.table 12 box6448 := RootGood.of_split cut6448 good6446 good6447

noncomputable def box6449 : Box := ⟨23756800,23773184,18366464,18382848,131072,155648⟩
theorem cut6449 : split 'X' box6449 = some (box6445, box6448) := by decide +kernel
theorem good6449 : RootGood Board12Data.table 12 box6449 := RootGood.of_split cut6449 good6445 good6448

noncomputable def box6450 : Box := ⟨23756800,23764992,18366464,18382848,155648,180224⟩
noncomputable def cert6450 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok6450 : PieceCert.flat 12 hs vs cert6450 box6450 = true := by decide +kernel
theorem good6450 : RootGood Board12Data.table 12 box6450 := PieceCert.flat_good hsPart vsPart cert6450 box6450 ok6450

noncomputable def box6451 : Box := ⟨23764992,23773184,18366464,18382848,155648,180224⟩
noncomputable def cert6451 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLLLLTLL"⟩
theorem ok6451 : PieceCert.flat 12 hs vs cert6451 box6451 = true := by decide +kernel
theorem good6451 : RootGood Board12Data.table 12 box6451 := PieceCert.flat_good hsPart vsPart cert6451 box6451 ok6451

noncomputable def box6452 : Box := ⟨23756800,23773184,18366464,18382848,155648,180224⟩
theorem cut6452 : split 'X' box6452 = some (box6450, box6451) := by decide +kernel
theorem good6452 : RootGood Board12Data.table 12 box6452 := RootGood.of_split cut6452 good6450 good6451

noncomputable def box6453 : Box := ⟨23756800,23773184,18366464,18382848,131072,180224⟩
theorem cut6453 : split 'T' box6453 = some (box6449, box6452) := by decide +kernel
theorem good6453 : RootGood Board12Data.table 12 box6453 := RootGood.of_split cut6453 good6449 good6452

noncomputable def box6454 : Box := ⟨23756800,23773184,18350080,18382848,131072,180224⟩
theorem cut6454 : split 'Y' box6454 = some (box6438, box6453) := by decide +kernel
theorem good6454 : RootGood Board12Data.table 12 box6454 := RootGood.of_split cut6454 good6438 good6453

noncomputable def box6455 : Box := ⟨23773184,23777280,18350080,18358272,131072,143360⟩
noncomputable def cert6455 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6455 : PieceCert.flat 12 hs vs cert6455 box6455 = true := by decide +kernel
theorem good6455 : RootGood Board12Data.table 12 box6455 := PieceCert.flat_good hsPart vsPart cert6455 box6455 ok6455

noncomputable def box6456 : Box := ⟨23777280,23781376,18350080,18358272,131072,143360⟩
noncomputable def cert6456 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6456 : PieceCert.flat 12 hs vs cert6456 box6456 = true := by decide +kernel
theorem good6456 : RootGood Board12Data.table 12 box6456 := PieceCert.flat_good hsPart vsPart cert6456 box6456 ok6456

noncomputable def box6457 : Box := ⟨23773184,23781376,18350080,18358272,131072,143360⟩
theorem cut6457 : split 'X' box6457 = some (box6455, box6456) := by decide +kernel
theorem good6457 : RootGood Board12Data.table 12 box6457 := RootGood.of_split cut6457 good6455 good6456

noncomputable def box6458 : Box := ⟨23773184,23781376,18350080,18358272,143360,155648⟩
noncomputable def cert6458 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok6458 : PieceCert.flat 12 hs vs cert6458 box6458 = true := by decide +kernel
theorem good6458 : RootGood Board12Data.table 12 box6458 := PieceCert.flat_good hsPart vsPart cert6458 box6458 ok6458

noncomputable def box6459 : Box := ⟨23773184,23781376,18350080,18358272,131072,155648⟩
theorem cut6459 : split 'T' box6459 = some (box6457, box6458) := by decide +kernel
theorem good6459 : RootGood Board12Data.table 12 box6459 := RootGood.of_split cut6459 good6457 good6458

noncomputable def box6460 : Box := ⟨23773184,23781376,18358272,18366464,131072,155648⟩
noncomputable def cert6460 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYLLXYLLYLL"⟩
theorem ok6460 : PieceCert.flat 12 hs vs cert6460 box6460 = true := by decide +kernel
theorem good6460 : RootGood Board12Data.table 12 box6460 := PieceCert.flat_good hsPart vsPart cert6460 box6460 ok6460

noncomputable def box6461 : Box := ⟨23773184,23781376,18350080,18366464,131072,155648⟩
theorem cut6461 : split 'Y' box6461 = some (box6459, box6460) := by decide +kernel
theorem good6461 : RootGood Board12Data.table 12 box6461 := RootGood.of_split cut6461 good6459 good6460

noncomputable def box6462 : Box := ⟨23781376,23789568,18350080,18358272,131072,143360⟩
noncomputable def cert6462 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok6462 : PieceCert.flat 12 hs vs cert6462 box6462 = true := by decide +kernel
theorem good6462 : RootGood Board12Data.table 12 box6462 := PieceCert.flat_good hsPart vsPart cert6462 box6462 ok6462

noncomputable def box6463 : Box := ⟨23781376,23789568,18350080,18358272,143360,155648⟩
noncomputable def cert6463 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6463 : PieceCert.flat 12 hs vs cert6463 box6463 = true := by decide +kernel
theorem good6463 : RootGood Board12Data.table 12 box6463 := PieceCert.flat_good hsPart vsPart cert6463 box6463 ok6463

noncomputable def box6464 : Box := ⟨23781376,23789568,18350080,18358272,131072,155648⟩
theorem cut6464 : split 'T' box6464 = some (box6462, box6463) := by decide +kernel
theorem good6464 : RootGood Board12Data.table 12 box6464 := RootGood.of_split cut6464 good6462 good6463

noncomputable def box6465 : Box := ⟨23781376,23789568,18358272,18366464,131072,155648⟩
noncomputable def cert6465 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6465 : PieceCert.flat 12 hs vs cert6465 box6465 = true := by decide +kernel
theorem good6465 : RootGood Board12Data.table 12 box6465 := PieceCert.flat_good hsPart vsPart cert6465 box6465 ok6465

noncomputable def box6466 : Box := ⟨23781376,23789568,18350080,18366464,131072,155648⟩
theorem cut6466 : split 'Y' box6466 = some (box6464, box6465) := by decide +kernel
theorem good6466 : RootGood Board12Data.table 12 box6466 := RootGood.of_split cut6466 good6464 good6465

noncomputable def box6467 : Box := ⟨23773184,23789568,18350080,18366464,131072,155648⟩
theorem cut6467 : split 'X' box6467 = some (box6461, box6466) := by decide +kernel
theorem good6467 : RootGood Board12Data.table 12 box6467 := RootGood.of_split cut6467 good6461 good6466

noncomputable def box6468 : Box := ⟨23773184,23781376,18350080,18358272,155648,180224⟩
noncomputable def cert6468 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6468 : PieceCert.flat 12 hs vs cert6468 box6468 = true := by decide +kernel
theorem good6468 : RootGood Board12Data.table 12 box6468 := PieceCert.flat_good hsPart vsPart cert6468 box6468 ok6468

noncomputable def box6469 : Box := ⟨23773184,23781376,18358272,18366464,155648,167936⟩
noncomputable def cert6469 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6469 : PieceCert.flat 12 hs vs cert6469 box6469 = true := by decide +kernel
theorem good6469 : RootGood Board12Data.table 12 box6469 := PieceCert.flat_good hsPart vsPart cert6469 box6469 ok6469

noncomputable def box6470 : Box := ⟨23773184,23781376,18358272,18366464,167936,180224⟩
noncomputable def cert6470 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLYLTLL"⟩
theorem ok6470 : PieceCert.flat 12 hs vs cert6470 box6470 = true := by decide +kernel
theorem good6470 : RootGood Board12Data.table 12 box6470 := PieceCert.flat_good hsPart vsPart cert6470 box6470 ok6470

noncomputable def box6471 : Box := ⟨23773184,23781376,18358272,18366464,155648,180224⟩
theorem cut6471 : split 'T' box6471 = some (box6469, box6470) := by decide +kernel
theorem good6471 : RootGood Board12Data.table 12 box6471 := RootGood.of_split cut6471 good6469 good6470

noncomputable def box6472 : Box := ⟨23773184,23781376,18350080,18366464,155648,180224⟩
theorem cut6472 : split 'Y' box6472 = some (box6468, box6471) := by decide +kernel
theorem good6472 : RootGood Board12Data.table 12 box6472 := RootGood.of_split cut6472 good6468 good6471

noncomputable def box6473 : Box := ⟨23781376,23789568,18350080,18358272,155648,180224⟩
noncomputable def cert6473 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6473 : PieceCert.flat 12 hs vs cert6473 box6473 = true := by decide +kernel
theorem good6473 : RootGood Board12Data.table 12 box6473 := PieceCert.flat_good hsPart vsPart cert6473 box6473 ok6473

noncomputable def box6474 : Box := ⟨23781376,23789568,18358272,18366464,155648,167936⟩
noncomputable def cert6474 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLL"⟩
theorem ok6474 : PieceCert.flat 12 hs vs cert6474 box6474 = true := by decide +kernel
theorem good6474 : RootGood Board12Data.table 12 box6474 := PieceCert.flat_good hsPart vsPart cert6474 box6474 ok6474

noncomputable def box6475 : Box := ⟨23781376,23789568,18358272,18366464,167936,180224⟩
noncomputable def cert6475 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok6475 : PieceCert.flat 12 hs vs cert6475 box6475 = true := by decide +kernel
theorem good6475 : RootGood Board12Data.table 12 box6475 := PieceCert.flat_good hsPart vsPart cert6475 box6475 ok6475

noncomputable def box6476 : Box := ⟨23781376,23789568,18358272,18366464,155648,180224⟩
theorem cut6476 : split 'T' box6476 = some (box6474, box6475) := by decide +kernel
theorem good6476 : RootGood Board12Data.table 12 box6476 := RootGood.of_split cut6476 good6474 good6475

noncomputable def box6477 : Box := ⟨23781376,23789568,18350080,18366464,155648,180224⟩
theorem cut6477 : split 'Y' box6477 = some (box6473, box6476) := by decide +kernel
theorem good6477 : RootGood Board12Data.table 12 box6477 := RootGood.of_split cut6477 good6473 good6476

noncomputable def box6478 : Box := ⟨23773184,23789568,18350080,18366464,155648,180224⟩
theorem cut6478 : split 'X' box6478 = some (box6472, box6477) := by decide +kernel
theorem good6478 : RootGood Board12Data.table 12 box6478 := RootGood.of_split cut6478 good6472 good6477

noncomputable def box6479 : Box := ⟨23773184,23789568,18350080,18366464,131072,180224⟩
theorem cut6479 : split 'T' box6479 = some (box6467, box6478) := by decide +kernel
theorem good6479 : RootGood Board12Data.table 12 box6479 := RootGood.of_split cut6479 good6467 good6478

noncomputable def box6480 : Box := ⟨23773184,23781376,18366464,18374656,131072,155648⟩
noncomputable def cert6480 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6480 : PieceCert.flat 12 hs vs cert6480 box6480 = true := by decide +kernel
theorem good6480 : RootGood Board12Data.table 12 box6480 := PieceCert.flat_good hsPart vsPart cert6480 box6480 ok6480

noncomputable def box6481 : Box := ⟨23773184,23781376,18374656,18382848,131072,155648⟩
noncomputable def cert6481 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok6481 : PieceCert.flat 12 hs vs cert6481 box6481 = true := by decide +kernel
theorem good6481 : RootGood Board12Data.table 12 box6481 := PieceCert.flat_good hsPart vsPart cert6481 box6481 ok6481

noncomputable def box6482 : Box := ⟨23773184,23781376,18366464,18382848,131072,155648⟩
theorem cut6482 : split 'Y' box6482 = some (box6480, box6481) := by decide +kernel
theorem good6482 : RootGood Board12Data.table 12 box6482 := RootGood.of_split cut6482 good6480 good6481

noncomputable def box6483 : Box := ⟨23781376,23789568,18366464,18374656,131072,155648⟩
noncomputable def cert6483 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6483 : PieceCert.flat 12 hs vs cert6483 box6483 = true := by decide +kernel
theorem good6483 : RootGood Board12Data.table 12 box6483 := PieceCert.flat_good hsPart vsPart cert6483 box6483 ok6483

noncomputable def box6484 : Box := ⟨23781376,23789568,18374656,18382848,131072,155648⟩
noncomputable def cert6484 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok6484 : PieceCert.flat 12 hs vs cert6484 box6484 = true := by decide +kernel
theorem good6484 : RootGood Board12Data.table 12 box6484 := PieceCert.flat_good hsPart vsPart cert6484 box6484 ok6484

noncomputable def box6485 : Box := ⟨23781376,23789568,18366464,18382848,131072,155648⟩
theorem cut6485 : split 'Y' box6485 = some (box6483, box6484) := by decide +kernel
theorem good6485 : RootGood Board12Data.table 12 box6485 := RootGood.of_split cut6485 good6483 good6484

noncomputable def box6486 : Box := ⟨23773184,23789568,18366464,18382848,131072,155648⟩
theorem cut6486 : split 'X' box6486 = some (box6482, box6485) := by decide +kernel
theorem good6486 : RootGood Board12Data.table 12 box6486 := RootGood.of_split cut6486 good6482 good6485

noncomputable def box6487 : Box := ⟨23773184,23789568,18366464,18382848,155648,180224⟩
noncomputable def cert6487 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6487 : PieceCert.flat 12 hs vs cert6487 box6487 = true := by decide +kernel
theorem good6487 : RootGood Board12Data.table 12 box6487 := PieceCert.flat_good hsPart vsPart cert6487 box6487 ok6487

noncomputable def box6488 : Box := ⟨23773184,23789568,18366464,18382848,131072,180224⟩
theorem cut6488 : split 'T' box6488 = some (box6486, box6487) := by decide +kernel
theorem good6488 : RootGood Board12Data.table 12 box6488 := RootGood.of_split cut6488 good6486 good6487

noncomputable def box6489 : Box := ⟨23773184,23789568,18350080,18382848,131072,180224⟩
theorem cut6489 : split 'Y' box6489 = some (box6479, box6488) := by decide +kernel
theorem good6489 : RootGood Board12Data.table 12 box6489 := RootGood.of_split cut6489 good6479 good6488

noncomputable def box6490 : Box := ⟨23756800,23789568,18350080,18382848,131072,180224⟩
theorem cut6490 : split 'X' box6490 = some (box6454, box6489) := by decide +kernel
theorem good6490 : RootGood Board12Data.table 12 box6490 := RootGood.of_split cut6490 good6454 good6489

noncomputable def box6491 : Box := ⟨23756800,23764992,18350080,18366464,180224,204800⟩
noncomputable def cert6491 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6491 : PieceCert.flat 12 hs vs cert6491 box6491 = true := by decide +kernel
theorem good6491 : RootGood Board12Data.table 12 box6491 := PieceCert.flat_good hsPart vsPart cert6491 box6491 ok6491

noncomputable def box6492 : Box := ⟨23764992,23773184,18350080,18366464,180224,204800⟩
noncomputable def cert6492 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6492 : PieceCert.flat 12 hs vs cert6492 box6492 = true := by decide +kernel
theorem good6492 : RootGood Board12Data.table 12 box6492 := PieceCert.flat_good hsPart vsPart cert6492 box6492 ok6492

noncomputable def box6493 : Box := ⟨23756800,23773184,18350080,18366464,180224,204800⟩
theorem cut6493 : split 'X' box6493 = some (box6491, box6492) := by decide +kernel
theorem good6493 : RootGood Board12Data.table 12 box6493 := RootGood.of_split cut6493 good6491 good6492

noncomputable def box6494 : Box := ⟨23756800,23764992,18350080,18366464,204800,229376⟩
noncomputable def cert6494 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 5, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6494 : PieceCert.flat 12 hs vs cert6494 box6494 = true := by decide +kernel
theorem good6494 : RootGood Board12Data.table 12 box6494 := PieceCert.flat_good hsPart vsPart cert6494 box6494 ok6494

noncomputable def box6495 : Box := ⟨23764992,23773184,18350080,18366464,204800,229376⟩
noncomputable def cert6495 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 5, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6495 : PieceCert.flat 12 hs vs cert6495 box6495 = true := by decide +kernel
theorem good6495 : RootGood Board12Data.table 12 box6495 := PieceCert.flat_good hsPart vsPart cert6495 box6495 ok6495

noncomputable def box6496 : Box := ⟨23756800,23773184,18350080,18366464,204800,229376⟩
theorem cut6496 : split 'X' box6496 = some (box6494, box6495) := by decide +kernel
theorem good6496 : RootGood Board12Data.table 12 box6496 := RootGood.of_split cut6496 good6494 good6495

noncomputable def box6497 : Box := ⟨23756800,23773184,18350080,18366464,180224,229376⟩
theorem cut6497 : split 'T' box6497 = some (box6493, box6496) := by decide +kernel
theorem good6497 : RootGood Board12Data.table 12 box6497 := RootGood.of_split cut6497 good6493 good6496

noncomputable def box6498 : Box := ⟨23756800,23764992,18366464,18382848,180224,204800⟩
noncomputable def cert6498 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok6498 : PieceCert.flat 12 hs vs cert6498 box6498 = true := by decide +kernel
theorem good6498 : RootGood Board12Data.table 12 box6498 := PieceCert.flat_good hsPart vsPart cert6498 box6498 ok6498

noncomputable def box6499 : Box := ⟨23764992,23773184,18366464,18382848,180224,204800⟩
noncomputable def cert6499 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok6499 : PieceCert.flat 12 hs vs cert6499 box6499 = true := by decide +kernel
theorem good6499 : RootGood Board12Data.table 12 box6499 := PieceCert.flat_good hsPart vsPart cert6499 box6499 ok6499

noncomputable def box6500 : Box := ⟨23756800,23773184,18366464,18382848,180224,204800⟩
theorem cut6500 : split 'X' box6500 = some (box6498, box6499) := by decide +kernel
theorem good6500 : RootGood Board12Data.table 12 box6500 := RootGood.of_split cut6500 good6498 good6499

noncomputable def box6501 : Box := ⟨23756800,23764992,18366464,18382848,204800,229376⟩
noncomputable def cert6501 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok6501 : PieceCert.flat 12 hs vs cert6501 box6501 = true := by decide +kernel
theorem good6501 : RootGood Board12Data.table 12 box6501 := PieceCert.flat_good hsPart vsPart cert6501 box6501 ok6501

noncomputable def box6502 : Box := ⟨23764992,23773184,18366464,18382848,204800,229376⟩
noncomputable def cert6502 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLTLLL"⟩
theorem ok6502 : PieceCert.flat 12 hs vs cert6502 box6502 = true := by decide +kernel
theorem good6502 : RootGood Board12Data.table 12 box6502 := PieceCert.flat_good hsPart vsPart cert6502 box6502 ok6502

noncomputable def box6503 : Box := ⟨23756800,23773184,18366464,18382848,204800,229376⟩
theorem cut6503 : split 'X' box6503 = some (box6501, box6502) := by decide +kernel
theorem good6503 : RootGood Board12Data.table 12 box6503 := RootGood.of_split cut6503 good6501 good6502

noncomputable def box6504 : Box := ⟨23756800,23773184,18366464,18382848,180224,229376⟩
theorem cut6504 : split 'T' box6504 = some (box6500, box6503) := by decide +kernel
theorem good6504 : RootGood Board12Data.table 12 box6504 := RootGood.of_split cut6504 good6500 good6503

noncomputable def box6505 : Box := ⟨23756800,23773184,18350080,18382848,180224,229376⟩
theorem cut6505 : split 'Y' box6505 = some (box6497, box6504) := by decide +kernel
theorem good6505 : RootGood Board12Data.table 12 box6505 := RootGood.of_split cut6505 good6497 good6504

noncomputable def box6506 : Box := ⟨23773184,23781376,18350080,18366464,180224,204800⟩
noncomputable def cert6506 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6506 : PieceCert.flat 12 hs vs cert6506 box6506 = true := by decide +kernel
theorem good6506 : RootGood Board12Data.table 12 box6506 := PieceCert.flat_good hsPart vsPart cert6506 box6506 ok6506

noncomputable def box6507 : Box := ⟨23781376,23789568,18350080,18366464,180224,204800⟩
noncomputable def cert6507 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6507 : PieceCert.flat 12 hs vs cert6507 box6507 = true := by decide +kernel
theorem good6507 : RootGood Board12Data.table 12 box6507 := PieceCert.flat_good hsPart vsPart cert6507 box6507 ok6507

noncomputable def box6508 : Box := ⟨23773184,23789568,18350080,18366464,180224,204800⟩
theorem cut6508 : split 'X' box6508 = some (box6506, box6507) := by decide +kernel
theorem good6508 : RootGood Board12Data.table 12 box6508 := RootGood.of_split cut6508 good6506 good6507

noncomputable def box6509 : Box := ⟨23773184,23781376,18350080,18366464,204800,229376⟩
noncomputable def cert6509 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6509 : PieceCert.flat 12 hs vs cert6509 box6509 = true := by decide +kernel
theorem good6509 : RootGood Board12Data.table 12 box6509 := PieceCert.flat_good hsPart vsPart cert6509 box6509 ok6509

noncomputable def box6510 : Box := ⟨23781376,23789568,18350080,18366464,204800,229376⟩
noncomputable def cert6510 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6510 : PieceCert.flat 12 hs vs cert6510 box6510 = true := by decide +kernel
theorem good6510 : RootGood Board12Data.table 12 box6510 := PieceCert.flat_good hsPart vsPart cert6510 box6510 ok6510

noncomputable def box6511 : Box := ⟨23773184,23789568,18350080,18366464,204800,229376⟩
theorem cut6511 : split 'X' box6511 = some (box6509, box6510) := by decide +kernel
theorem good6511 : RootGood Board12Data.table 12 box6511 := RootGood.of_split cut6511 good6509 good6510

noncomputable def box6512 : Box := ⟨23773184,23789568,18350080,18366464,180224,229376⟩
theorem cut6512 : split 'T' box6512 = some (box6508, box6511) := by decide +kernel
theorem good6512 : RootGood Board12Data.table 12 box6512 := RootGood.of_split cut6512 good6508 good6511

noncomputable def box6513 : Box := ⟨23773184,23781376,18366464,18382848,180224,204800⟩
noncomputable def cert6513 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTLLLXYLLYLL"⟩
theorem ok6513 : PieceCert.flat 12 hs vs cert6513 box6513 = true := by decide +kernel
theorem good6513 : RootGood Board12Data.table 12 box6513 := PieceCert.flat_good hsPart vsPart cert6513 box6513 ok6513

noncomputable def box6514 : Box := ⟨23781376,23789568,18366464,18382848,180224,204800⟩
noncomputable def cert6514 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6514 : PieceCert.flat 12 hs vs cert6514 box6514 = true := by decide +kernel
theorem good6514 : RootGood Board12Data.table 12 box6514 := PieceCert.flat_good hsPart vsPart cert6514 box6514 ok6514

noncomputable def box6515 : Box := ⟨23773184,23789568,18366464,18382848,180224,204800⟩
theorem cut6515 : split 'X' box6515 = some (box6513, box6514) := by decide +kernel
theorem good6515 : RootGood Board12Data.table 12 box6515 := RootGood.of_split cut6515 good6513 good6514

noncomputable def box6516 : Box := ⟨23773184,23781376,18366464,18382848,204800,229376⟩
noncomputable def cert6516 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok6516 : PieceCert.flat 12 hs vs cert6516 box6516 = true := by decide +kernel
theorem good6516 : RootGood Board12Data.table 12 box6516 := PieceCert.flat_good hsPart vsPart cert6516 box6516 ok6516

noncomputable def box6517 : Box := ⟨23781376,23789568,18366464,18382848,204800,229376⟩
noncomputable def cert6517 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLTXYLTLLLL"⟩
theorem ok6517 : PieceCert.flat 12 hs vs cert6517 box6517 = true := by decide +kernel
theorem good6517 : RootGood Board12Data.table 12 box6517 := PieceCert.flat_good hsPart vsPart cert6517 box6517 ok6517

noncomputable def box6518 : Box := ⟨23773184,23789568,18366464,18382848,204800,229376⟩
theorem cut6518 : split 'X' box6518 = some (box6516, box6517) := by decide +kernel
theorem good6518 : RootGood Board12Data.table 12 box6518 := RootGood.of_split cut6518 good6516 good6517

noncomputable def box6519 : Box := ⟨23773184,23789568,18366464,18382848,180224,229376⟩
theorem cut6519 : split 'T' box6519 = some (box6515, box6518) := by decide +kernel
theorem good6519 : RootGood Board12Data.table 12 box6519 := RootGood.of_split cut6519 good6515 good6518

noncomputable def box6520 : Box := ⟨23773184,23789568,18350080,18382848,180224,229376⟩
theorem cut6520 : split 'Y' box6520 = some (box6512, box6519) := by decide +kernel
theorem good6520 : RootGood Board12Data.table 12 box6520 := RootGood.of_split cut6520 good6512 good6519

noncomputable def box6521 : Box := ⟨23756800,23789568,18350080,18382848,180224,229376⟩
theorem cut6521 : split 'X' box6521 = some (box6505, box6520) := by decide +kernel
theorem good6521 : RootGood Board12Data.table 12 box6521 := RootGood.of_split cut6521 good6505 good6520

noncomputable def box6522 : Box := ⟨23756800,23789568,18350080,18382848,131072,229376⟩
theorem cut6522 : split 'T' box6522 = some (box6490, box6521) := by decide +kernel
theorem good6522 : RootGood Board12Data.table 12 box6522 := RootGood.of_split cut6522 good6490 good6521

noncomputable def box6523 : Box := ⟨23756800,23764992,18382848,18391040,131072,143360⟩
noncomputable def cert6523 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok6523 : PieceCert.flat 12 hs vs cert6523 box6523 = true := by decide +kernel
theorem good6523 : RootGood Board12Data.table 12 box6523 := PieceCert.flat_good hsPart vsPart cert6523 box6523 ok6523

noncomputable def box6524 : Box := ⟨23756800,23764992,18382848,18391040,143360,155648⟩
noncomputable def cert6524 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6524 : PieceCert.flat 12 hs vs cert6524 box6524 = true := by decide +kernel
theorem good6524 : RootGood Board12Data.table 12 box6524 := PieceCert.flat_good hsPart vsPart cert6524 box6524 ok6524

noncomputable def box6525 : Box := ⟨23756800,23764992,18382848,18391040,131072,155648⟩
theorem cut6525 : split 'T' box6525 = some (box6523, box6524) := by decide +kernel
theorem good6525 : RootGood Board12Data.table 12 box6525 := RootGood.of_split cut6525 good6523 good6524

noncomputable def box6526 : Box := ⟨23756800,23764992,18391040,18399232,131072,155648⟩
noncomputable def cert6526 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok6526 : PieceCert.flat 12 hs vs cert6526 box6526 = true := by decide +kernel
theorem good6526 : RootGood Board12Data.table 12 box6526 := PieceCert.flat_good hsPart vsPart cert6526 box6526 ok6526

noncomputable def box6527 : Box := ⟨23756800,23764992,18382848,18399232,131072,155648⟩
theorem cut6527 : split 'Y' box6527 = some (box6525, box6526) := by decide +kernel
theorem good6527 : RootGood Board12Data.table 12 box6527 := RootGood.of_split cut6527 good6525 good6526

noncomputable def box6528 : Box := ⟨23764992,23773184,18382848,18391040,131072,143360⟩
noncomputable def cert6528 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok6528 : PieceCert.flat 12 hs vs cert6528 box6528 = true := by decide +kernel
theorem good6528 : RootGood Board12Data.table 12 box6528 := PieceCert.flat_good hsPart vsPart cert6528 box6528 ok6528

noncomputable def box6529 : Box := ⟨23764992,23773184,18382848,18391040,143360,155648⟩
noncomputable def cert6529 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6529 : PieceCert.flat 12 hs vs cert6529 box6529 = true := by decide +kernel
theorem good6529 : RootGood Board12Data.table 12 box6529 := PieceCert.flat_good hsPart vsPart cert6529 box6529 ok6529

noncomputable def box6530 : Box := ⟨23764992,23773184,18382848,18391040,131072,155648⟩
theorem cut6530 : split 'T' box6530 = some (box6528, box6529) := by decide +kernel
theorem good6530 : RootGood Board12Data.table 12 box6530 := RootGood.of_split cut6530 good6528 good6529

noncomputable def box6531 : Box := ⟨23764992,23773184,18391040,18399232,131072,155648⟩
noncomputable def cert6531 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok6531 : PieceCert.flat 12 hs vs cert6531 box6531 = true := by decide +kernel
theorem good6531 : RootGood Board12Data.table 12 box6531 := PieceCert.flat_good hsPart vsPart cert6531 box6531 ok6531

noncomputable def box6532 : Box := ⟨23764992,23773184,18382848,18399232,131072,155648⟩
theorem cut6532 : split 'Y' box6532 = some (box6530, box6531) := by decide +kernel
theorem good6532 : RootGood Board12Data.table 12 box6532 := RootGood.of_split cut6532 good6530 good6531

noncomputable def box6533 : Box := ⟨23756800,23773184,18382848,18399232,131072,155648⟩
theorem cut6533 : split 'X' box6533 = some (box6527, box6532) := by decide +kernel
theorem good6533 : RootGood Board12Data.table 12 box6533 := RootGood.of_split cut6533 good6527 good6532

noncomputable def box6534 : Box := ⟨23756800,23764992,18382848,18391040,155648,180224⟩
noncomputable def cert6534 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok6534 : PieceCert.flat 12 hs vs cert6534 box6534 = true := by decide +kernel
theorem good6534 : RootGood Board12Data.table 12 box6534 := PieceCert.flat_good hsPart vsPart cert6534 box6534 ok6534

noncomputable def box6535 : Box := ⟨23756800,23764992,18391040,18399232,155648,180224⟩
noncomputable def cert6535 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLXYLLYLLYLTLL"⟩
theorem ok6535 : PieceCert.flat 12 hs vs cert6535 box6535 = true := by decide +kernel
theorem good6535 : RootGood Board12Data.table 12 box6535 := PieceCert.flat_good hsPart vsPart cert6535 box6535 ok6535

noncomputable def box6536 : Box := ⟨23756800,23764992,18382848,18399232,155648,180224⟩
theorem cut6536 : split 'Y' box6536 = some (box6534, box6535) := by decide +kernel
theorem good6536 : RootGood Board12Data.table 12 box6536 := RootGood.of_split cut6536 good6534 good6535

noncomputable def box6537 : Box := ⟨23764992,23773184,18382848,18391040,155648,180224⟩
noncomputable def cert6537 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok6537 : PieceCert.flat 12 hs vs cert6537 box6537 = true := by decide +kernel
theorem good6537 : RootGood Board12Data.table 12 box6537 := PieceCert.flat_good hsPart vsPart cert6537 box6537 ok6537

noncomputable def box6538 : Box := ⟨23764992,23773184,18391040,18399232,155648,180224⟩
noncomputable def cert6538 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok6538 : PieceCert.flat 12 hs vs cert6538 box6538 = true := by decide +kernel
theorem good6538 : RootGood Board12Data.table 12 box6538 := PieceCert.flat_good hsPart vsPart cert6538 box6538 ok6538

noncomputable def box6539 : Box := ⟨23764992,23773184,18382848,18399232,155648,180224⟩
theorem cut6539 : split 'Y' box6539 = some (box6537, box6538) := by decide +kernel
theorem good6539 : RootGood Board12Data.table 12 box6539 := RootGood.of_split cut6539 good6537 good6538

noncomputable def box6540 : Box := ⟨23756800,23773184,18382848,18399232,155648,180224⟩
theorem cut6540 : split 'X' box6540 = some (box6536, box6539) := by decide +kernel
theorem good6540 : RootGood Board12Data.table 12 box6540 := RootGood.of_split cut6540 good6536 good6539

noncomputable def box6541 : Box := ⟨23756800,23773184,18382848,18399232,131072,180224⟩
theorem cut6541 : split 'T' box6541 = some (box6533, box6540) := by decide +kernel
theorem good6541 : RootGood Board12Data.table 12 box6541 := RootGood.of_split cut6541 good6533 good6540

noncomputable def box6542 : Box := ⟨23756800,23773184,18399232,18415616,131072,180224⟩
noncomputable def cert6542 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6542 : PieceCert.flat 12 hs vs cert6542 box6542 = true := by decide +kernel
theorem good6542 : RootGood Board12Data.table 12 box6542 := PieceCert.flat_good hsPart vsPart cert6542 box6542 ok6542

noncomputable def box6543 : Box := ⟨23756800,23773184,18382848,18415616,131072,180224⟩
theorem cut6543 : split 'Y' box6543 = some (box6541, box6542) := by decide +kernel
theorem good6543 : RootGood Board12Data.table 12 box6543 := RootGood.of_split cut6543 good6541 good6542

noncomputable def box6544 : Box := ⟨23773184,23781376,18382848,18391040,131072,143360⟩
noncomputable def cert6544 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok6544 : PieceCert.flat 12 hs vs cert6544 box6544 = true := by decide +kernel
theorem good6544 : RootGood Board12Data.table 12 box6544 := PieceCert.flat_good hsPart vsPart cert6544 box6544 ok6544

noncomputable def box6545 : Box := ⟨23773184,23781376,18382848,18391040,143360,155648⟩
noncomputable def cert6545 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6545 : PieceCert.flat 12 hs vs cert6545 box6545 = true := by decide +kernel
theorem good6545 : RootGood Board12Data.table 12 box6545 := PieceCert.flat_good hsPart vsPart cert6545 box6545 ok6545

noncomputable def box6546 : Box := ⟨23773184,23781376,18382848,18391040,131072,155648⟩
theorem cut6546 : split 'T' box6546 = some (box6544, box6545) := by decide +kernel
theorem good6546 : RootGood Board12Data.table 12 box6546 := RootGood.of_split cut6546 good6544 good6545

noncomputable def box6547 : Box := ⟨23773184,23781376,18391040,18399232,131072,155648⟩
noncomputable def cert6547 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok6547 : PieceCert.flat 12 hs vs cert6547 box6547 = true := by decide +kernel
theorem good6547 : RootGood Board12Data.table 12 box6547 := PieceCert.flat_good hsPart vsPart cert6547 box6547 ok6547

noncomputable def box6548 : Box := ⟨23773184,23781376,18382848,18399232,131072,155648⟩
theorem cut6548 : split 'Y' box6548 = some (box6546, box6547) := by decide +kernel
theorem good6548 : RootGood Board12Data.table 12 box6548 := RootGood.of_split cut6548 good6546 good6547

noncomputable def box6549 : Box := ⟨23781376,23789568,18382848,18391040,131072,143360⟩
noncomputable def cert6549 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok6549 : PieceCert.flat 12 hs vs cert6549 box6549 = true := by decide +kernel
theorem good6549 : RootGood Board12Data.table 12 box6549 := PieceCert.flat_good hsPart vsPart cert6549 box6549 ok6549

noncomputable def box6550 : Box := ⟨23781376,23789568,18382848,18391040,143360,155648⟩
noncomputable def cert6550 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok6550 : PieceCert.flat 12 hs vs cert6550 box6550 = true := by decide +kernel
theorem good6550 : RootGood Board12Data.table 12 box6550 := PieceCert.flat_good hsPart vsPart cert6550 box6550 ok6550

noncomputable def box6551 : Box := ⟨23781376,23789568,18382848,18391040,131072,155648⟩
theorem cut6551 : split 'T' box6551 = some (box6549, box6550) := by decide +kernel
theorem good6551 : RootGood Board12Data.table 12 box6551 := RootGood.of_split cut6551 good6549 good6550

noncomputable def box6552 : Box := ⟨23781376,23789568,18391040,18399232,131072,155648⟩
noncomputable def cert6552 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok6552 : PieceCert.flat 12 hs vs cert6552 box6552 = true := by decide +kernel
theorem good6552 : RootGood Board12Data.table 12 box6552 := PieceCert.flat_good hsPart vsPart cert6552 box6552 ok6552

noncomputable def box6553 : Box := ⟨23781376,23789568,18382848,18399232,131072,155648⟩
theorem cut6553 : split 'Y' box6553 = some (box6551, box6552) := by decide +kernel
theorem good6553 : RootGood Board12Data.table 12 box6553 := RootGood.of_split cut6553 good6551 good6552

noncomputable def box6554 : Box := ⟨23773184,23789568,18382848,18399232,131072,155648⟩
theorem cut6554 : split 'X' box6554 = some (box6548, box6553) := by decide +kernel
theorem good6554 : RootGood Board12Data.table 12 box6554 := RootGood.of_split cut6554 good6548 good6553

noncomputable def box6555 : Box := ⟨23773184,23781376,18382848,18391040,155648,180224⟩
noncomputable def cert6555 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYLLYLL"⟩
theorem ok6555 : PieceCert.flat 12 hs vs cert6555 box6555 = true := by decide +kernel
theorem good6555 : RootGood Board12Data.table 12 box6555 := PieceCert.flat_good hsPart vsPart cert6555 box6555 ok6555

noncomputable def box6556 : Box := ⟨23773184,23781376,18391040,18399232,155648,180224⟩
noncomputable def cert6556 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok6556 : PieceCert.flat 12 hs vs cert6556 box6556 = true := by decide +kernel
theorem good6556 : RootGood Board12Data.table 12 box6556 := PieceCert.flat_good hsPart vsPart cert6556 box6556 ok6556

noncomputable def box6557 : Box := ⟨23773184,23781376,18382848,18399232,155648,180224⟩
theorem cut6557 : split 'Y' box6557 = some (box6555, box6556) := by decide +kernel
theorem good6557 : RootGood Board12Data.table 12 box6557 := RootGood.of_split cut6557 good6555 good6556

noncomputable def box6558 : Box := ⟨23781376,23789568,18382848,18391040,155648,180224⟩
noncomputable def cert6558 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYLLXYLLYLL"⟩
theorem ok6558 : PieceCert.flat 12 hs vs cert6558 box6558 = true := by decide +kernel
theorem good6558 : RootGood Board12Data.table 12 box6558 := PieceCert.flat_good hsPart vsPart cert6558 box6558 ok6558

noncomputable def box6559 : Box := ⟨23781376,23789568,18391040,18399232,155648,167936⟩
noncomputable def cert6559 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok6559 : PieceCert.flat 12 hs vs cert6559 box6559 = true := by decide +kernel
theorem good6559 : RootGood Board12Data.table 12 box6559 := PieceCert.flat_good hsPart vsPart cert6559 box6559 ok6559

noncomputable def box6560 : Box := ⟨23781376,23789568,18391040,18399232,167936,180224⟩
noncomputable def cert6560 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok6560 : PieceCert.flat 12 hs vs cert6560 box6560 = true := by decide +kernel
theorem good6560 : RootGood Board12Data.table 12 box6560 := PieceCert.flat_good hsPart vsPart cert6560 box6560 ok6560

noncomputable def box6561 : Box := ⟨23781376,23789568,18391040,18399232,155648,180224⟩
theorem cut6561 : split 'T' box6561 = some (box6559, box6560) := by decide +kernel
theorem good6561 : RootGood Board12Data.table 12 box6561 := RootGood.of_split cut6561 good6559 good6560

noncomputable def box6562 : Box := ⟨23781376,23789568,18382848,18399232,155648,180224⟩
theorem cut6562 : split 'Y' box6562 = some (box6558, box6561) := by decide +kernel
theorem good6562 : RootGood Board12Data.table 12 box6562 := RootGood.of_split cut6562 good6558 good6561

noncomputable def box6563 : Box := ⟨23773184,23789568,18382848,18399232,155648,180224⟩
theorem cut6563 : split 'X' box6563 = some (box6557, box6562) := by decide +kernel
theorem good6563 : RootGood Board12Data.table 12 box6563 := RootGood.of_split cut6563 good6557 good6562

noncomputable def box6564 : Box := ⟨23773184,23789568,18382848,18399232,131072,180224⟩
theorem cut6564 : split 'T' box6564 = some (box6554, box6563) := by decide +kernel
theorem good6564 : RootGood Board12Data.table 12 box6564 := RootGood.of_split cut6564 good6554 good6563

noncomputable def box6565 : Box := ⟨23773184,23789568,18399232,18415616,131072,180224⟩
noncomputable def cert6565 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6565 : PieceCert.flat 12 hs vs cert6565 box6565 = true := by decide +kernel
theorem good6565 : RootGood Board12Data.table 12 box6565 := PieceCert.flat_good hsPart vsPart cert6565 box6565 ok6565

noncomputable def box6566 : Box := ⟨23773184,23789568,18382848,18415616,131072,180224⟩
theorem cut6566 : split 'Y' box6566 = some (box6564, box6565) := by decide +kernel
theorem good6566 : RootGood Board12Data.table 12 box6566 := RootGood.of_split cut6566 good6564 good6565

noncomputable def box6567 : Box := ⟨23756800,23789568,18382848,18415616,131072,180224⟩
theorem cut6567 : split 'X' box6567 = some (box6543, box6566) := by decide +kernel
theorem good6567 : RootGood Board12Data.table 12 box6567 := RootGood.of_split cut6567 good6543 good6566

noncomputable def box6568 : Box := ⟨23756800,23773184,18382848,18399232,180224,204800⟩
noncomputable def cert6568 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok6568 : PieceCert.flat 12 hs vs cert6568 box6568 = true := by decide +kernel
theorem good6568 : RootGood Board12Data.table 12 box6568 := PieceCert.flat_good hsPart vsPart cert6568 box6568 ok6568

noncomputable def box6569 : Box := ⟨23756800,23764992,18382848,18399232,204800,229376⟩
noncomputable def cert6569 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6569 : PieceCert.flat 12 hs vs cert6569 box6569 = true := by decide +kernel
theorem good6569 : RootGood Board12Data.table 12 box6569 := PieceCert.flat_good hsPart vsPart cert6569 box6569 ok6569

noncomputable def box6570 : Box := ⟨23764992,23773184,18382848,18399232,204800,229376⟩
noncomputable def cert6570 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6570 : PieceCert.flat 12 hs vs cert6570 box6570 = true := by decide +kernel
theorem good6570 : RootGood Board12Data.table 12 box6570 := PieceCert.flat_good hsPart vsPart cert6570 box6570 ok6570

noncomputable def box6571 : Box := ⟨23756800,23773184,18382848,18399232,204800,229376⟩
theorem cut6571 : split 'X' box6571 = some (box6569, box6570) := by decide +kernel
theorem good6571 : RootGood Board12Data.table 12 box6571 := RootGood.of_split cut6571 good6569 good6570

noncomputable def box6572 : Box := ⟨23756800,23773184,18382848,18399232,180224,229376⟩
theorem cut6572 : split 'T' box6572 = some (box6568, box6571) := by decide +kernel
theorem good6572 : RootGood Board12Data.table 12 box6572 := RootGood.of_split cut6572 good6568 good6571

noncomputable def box6573 : Box := ⟨23756800,23764992,18399232,18415616,180224,204800⟩
noncomputable def cert6573 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6573 : PieceCert.flat 12 hs vs cert6573 box6573 = true := by decide +kernel
theorem good6573 : RootGood Board12Data.table 12 box6573 := PieceCert.flat_good hsPart vsPart cert6573 box6573 ok6573

noncomputable def box6574 : Box := ⟨23764992,23773184,18399232,18415616,180224,204800⟩
noncomputable def cert6574 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6574 : PieceCert.flat 12 hs vs cert6574 box6574 = true := by decide +kernel
theorem good6574 : RootGood Board12Data.table 12 box6574 := PieceCert.flat_good hsPart vsPart cert6574 box6574 ok6574

noncomputable def box6575 : Box := ⟨23756800,23773184,18399232,18415616,180224,204800⟩
theorem cut6575 : split 'X' box6575 = some (box6573, box6574) := by decide +kernel
theorem good6575 : RootGood Board12Data.table 12 box6575 := RootGood.of_split cut6575 good6573 good6574

noncomputable def box6576 : Box := ⟨23756800,23764992,18399232,18415616,204800,229376⟩
noncomputable def cert6576 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTXLYLLLL"⟩
theorem ok6576 : PieceCert.flat 12 hs vs cert6576 box6576 = true := by decide +kernel
theorem good6576 : RootGood Board12Data.table 12 box6576 := PieceCert.flat_good hsPart vsPart cert6576 box6576 ok6576

noncomputable def box6577 : Box := ⟨23764992,23773184,18399232,18415616,204800,229376⟩
noncomputable def cert6577 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYLL"⟩
theorem ok6577 : PieceCert.flat 12 hs vs cert6577 box6577 = true := by decide +kernel
theorem good6577 : RootGood Board12Data.table 12 box6577 := PieceCert.flat_good hsPart vsPart cert6577 box6577 ok6577

noncomputable def box6578 : Box := ⟨23756800,23773184,18399232,18415616,204800,229376⟩
theorem cut6578 : split 'X' box6578 = some (box6576, box6577) := by decide +kernel
theorem good6578 : RootGood Board12Data.table 12 box6578 := RootGood.of_split cut6578 good6576 good6577

noncomputable def box6579 : Box := ⟨23756800,23773184,18399232,18415616,180224,229376⟩
theorem cut6579 : split 'T' box6579 = some (box6575, box6578) := by decide +kernel
theorem good6579 : RootGood Board12Data.table 12 box6579 := RootGood.of_split cut6579 good6575 good6578

noncomputable def box6580 : Box := ⟨23756800,23773184,18382848,18415616,180224,229376⟩
theorem cut6580 : split 'Y' box6580 = some (box6572, box6579) := by decide +kernel
theorem good6580 : RootGood Board12Data.table 12 box6580 := RootGood.of_split cut6580 good6572 good6579

noncomputable def box6581 : Box := ⟨23773184,23789568,18382848,18399232,180224,204800⟩
noncomputable def cert6581 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok6581 : PieceCert.flat 12 hs vs cert6581 box6581 = true := by decide +kernel
theorem good6581 : RootGood Board12Data.table 12 box6581 := PieceCert.flat_good hsPart vsPart cert6581 box6581 ok6581

noncomputable def box6582 : Box := ⟨23773184,23781376,18382848,18399232,204800,229376⟩
noncomputable def cert6582 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6582 : PieceCert.flat 12 hs vs cert6582 box6582 = true := by decide +kernel
theorem good6582 : RootGood Board12Data.table 12 box6582 := PieceCert.flat_good hsPart vsPart cert6582 box6582 ok6582

noncomputable def box6583 : Box := ⟨23781376,23789568,18382848,18399232,204800,229376⟩
noncomputable def cert6583 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6583 : PieceCert.flat 12 hs vs cert6583 box6583 = true := by decide +kernel
theorem good6583 : RootGood Board12Data.table 12 box6583 := PieceCert.flat_good hsPart vsPart cert6583 box6583 ok6583

noncomputable def box6584 : Box := ⟨23773184,23789568,18382848,18399232,204800,229376⟩
theorem cut6584 : split 'X' box6584 = some (box6582, box6583) := by decide +kernel
theorem good6584 : RootGood Board12Data.table 12 box6584 := RootGood.of_split cut6584 good6582 good6583

noncomputable def box6585 : Box := ⟨23773184,23789568,18382848,18399232,180224,229376⟩
theorem cut6585 : split 'T' box6585 = some (box6581, box6584) := by decide +kernel
theorem good6585 : RootGood Board12Data.table 12 box6585 := RootGood.of_split cut6585 good6581 good6584

noncomputable def box6586 : Box := ⟨23773184,23781376,18399232,18415616,180224,204800⟩
noncomputable def cert6586 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6586 : PieceCert.flat 12 hs vs cert6586 box6586 = true := by decide +kernel
theorem good6586 : RootGood Board12Data.table 12 box6586 := PieceCert.flat_good hsPart vsPart cert6586 box6586 ok6586

noncomputable def box6587 : Box := ⟨23781376,23789568,18399232,18415616,180224,204800⟩
noncomputable def cert6587 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6587 : PieceCert.flat 12 hs vs cert6587 box6587 = true := by decide +kernel
theorem good6587 : RootGood Board12Data.table 12 box6587 := PieceCert.flat_good hsPart vsPart cert6587 box6587 ok6587

noncomputable def box6588 : Box := ⟨23773184,23789568,18399232,18415616,180224,204800⟩
theorem cut6588 : split 'X' box6588 = some (box6586, box6587) := by decide +kernel
theorem good6588 : RootGood Board12Data.table 12 box6588 := RootGood.of_split cut6588 good6586 good6587

noncomputable def box6589 : Box := ⟨23773184,23789568,18399232,18415616,204800,229376⟩
noncomputable def cert6589 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok6589 : PieceCert.flat 12 hs vs cert6589 box6589 = true := by decide +kernel
theorem good6589 : RootGood Board12Data.table 12 box6589 := PieceCert.flat_good hsPart vsPart cert6589 box6589 ok6589

noncomputable def box6590 : Box := ⟨23773184,23789568,18399232,18415616,180224,229376⟩
theorem cut6590 : split 'T' box6590 = some (box6588, box6589) := by decide +kernel
theorem good6590 : RootGood Board12Data.table 12 box6590 := RootGood.of_split cut6590 good6588 good6589

noncomputable def box6591 : Box := ⟨23773184,23789568,18382848,18415616,180224,229376⟩
theorem cut6591 : split 'Y' box6591 = some (box6585, box6590) := by decide +kernel
theorem good6591 : RootGood Board12Data.table 12 box6591 := RootGood.of_split cut6591 good6585 good6590

noncomputable def box6592 : Box := ⟨23756800,23789568,18382848,18415616,180224,229376⟩
theorem cut6592 : split 'X' box6592 = some (box6580, box6591) := by decide +kernel
theorem good6592 : RootGood Board12Data.table 12 box6592 := RootGood.of_split cut6592 good6580 good6591

noncomputable def box6593 : Box := ⟨23756800,23789568,18382848,18415616,131072,229376⟩
theorem cut6593 : split 'T' box6593 = some (box6567, box6592) := by decide +kernel
theorem good6593 : RootGood Board12Data.table 12 box6593 := RootGood.of_split cut6593 good6567 good6592

noncomputable def box6594 : Box := ⟨23756800,23789568,18350080,18415616,131072,229376⟩
theorem cut6594 : split 'Y' box6594 = some (box6522, box6593) := by decide +kernel
theorem good6594 : RootGood Board12Data.table 12 box6594 := RootGood.of_split cut6594 good6522 good6593

noncomputable def box6595 : Box := ⟨23724032,23789568,18350080,18415616,131072,229376⟩
theorem cut6595 : split 'X' box6595 = some (box6411, box6594) := by decide +kernel
theorem good6595 : RootGood Board12Data.table 12 box6595 := RootGood.of_split cut6595 good6411 good6594

end SqPack.T2.Roots12.R_45_35_1

namespace SqPack.T2.Roots12.R_56_42_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 12, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 12, 0, 0, 11, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 0, 13, 0, 8, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 0, 8, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 12, 0]
noncomputable def hs : Lines := [(18350080, [(29360128, 29884416, 47975610)]), (18874368, [(28311552, 28835840, 114493840)]), (18874368, [(28835840, 29360128, 112820360)]), (18874368, [(29360128, 29884416, 68489660)]), (18874368, [(29884416, 30408704, 14985420)]), (19398656, [(27787264, 28311552, 85612070)]), (19398656, [(28311552, 28835840, 87955310)]), (19398656, [(28835840, 29360128, 79969720)]), (19398656, [(29360128, 29884416, 70433670)]), (19398656, [(29884416, 30408704, 48640850)]), (19398656, [(30408704, 30932992, 79067130)]), (19398656, [(30932992, 31457280, 58734340)]), (19922944, [(27262976, 27787264, 52455930)]), (19922944, [(27787264, 28311552, 59549870)]), (19922944, [(28311552, 28835840, 89486010)]), (19922944, [(28835840, 29360128, 78693810)]), (19922944, [(29360128, 29884416, 50850420)]), (19922944, [(29884416, 30408704, 64396650)]), (19922944, [(30408704, 30932992, 14895660)]), (19922944, [(30932992, 31457280, 52979370)]), (19922944, [(31457280, 31981568, 52979370)]), (20447232, [(27262976, 27787264, 6264490)]), (20447232, [(27787264, 28311552, 4529580)]), (20447232, [(28311552, 28835840, 25915770)]), (20447232, [(28835840, 29360128, 16694430)]), (20447232, [(29884416, 30408704, 6449930)]), (20447232, [(30932992, 31457280, 22725840)]), (20447232, [(31457280, 31981568, 22725840)]), (20971520, [(26214400, 26738688, 96682260)]), (20971520, [(26738688, 27262976, 123169290)]), (20971520, [(27262976, 27787264, 175876650)]), (20971520, [(27787264, 28311552, 249196080)]), (20971520, [(28311552, 28835840, 280676490)]), (20971520, [(28835840, 29360128, 303425580)]), (20971520, [(29360128, 29884416, 283194360)]), (20971520, [(29884416, 30408704, 194504100)]), (20971520, [(30408704, 30932992, 128859930)]), (20971520, [(30932992, 31457280, 104083870)]), (20971520, [(31457280, 31981568, 104083870)]), (20971520, [(31981568, 32505856, 128859930)]), (20971520, [(32505856, 33030144, 194504100)]), (21495808, [(27262976, 27787264, 3081960)]), (21495808, [(27787264, 28311552, 5343380)]), (21495808, [(28311552, 28835840, 15370130)]), (21495808, [(28835840, 29360128, 8239350)]), (21495808, [(29360128, 29884416, 10031550)]), (21495808, [(29884416, 30408704, 1874400)]), (21495808, [(30932992, 31457280, 630)]), (21495808, [(31457280, 31981568, 630)]), (21495808, [(32505856, 33030144, 1874400)]), (21495808, [(33030144, 33554432, 10031550)]), (22020096, [(25690112, 26214400, 4940050)]), (22020096, [(27262976, 27787264, 5137420)]), (22020096, [(27787264, 28311552, 10823030)]), (22020096, [(28311552, 28835840, 43052400)]), (22020096, [(28835840, 29360128, 30372860)]), (22020096, [(29360128, 29884416, 19658680)]), (22020096, [(29884416, 30408704, 12167990)]), (22020096, [(30932992, 31457280, 6925750)]), (22020096, [(31457280, 31981568, 6925750)]), (22020096, [(32505856, 33030144, 12167990)]), (22020096, [(33030144, 33554432, 19658680)]), (22544384, [(25690112, 26214400, 49235990)]), (22544384, [(26214400, 26738688, 56565990)]), (22544384, [(26738688, 27262976, 39433050)]), (22544384, [(27262976, 27787264, 60982750)]), (22544384, [(27787264, 28311552, 44572200)]), (22544384, [(28311552, 28835840, 61518850)]), (22544384, [(28835840, 29360128, 67546210)]), (22544384, [(29360128, 29884416, 59852750)]), (22544384, [(29884416, 30408704, 90064200)]), (22544384, [(30408704, 30932992, 29436140)]), (22544384, [(30932992, 31457280, 46451090)]), (22544384, [(31457280, 31981568, 46451090)]), (22544384, [(31981568, 32505856, 29436140)]), (22544384, [(32505856, 33030144, 90064200)]), (22544384, [(33030144, 33554432, 59852750)]), (23068672, [(25690112, 26214400, 32915410)]), (23068672, [(26214400, 26738688, 27601050)]), (23068672, [(26738688, 27262976, 16237120)]), (23068672, [(27262976, 27787264, 43589160)]), (23068672, [(27787264, 28311552, 76417600)]), (23068672, [(28311552, 28835840, 105869780)]), (23068672, [(28835840, 29360128, 77698280)]), (23068672, [(29360128, 29884416, 91134540)]), (23068672, [(29884416, 30408704, 48203940)]), (23068672, [(30408704, 30932992, 32814910)]), (23068672, [(30932992, 31457280, 27797520)]), (23068672, [(31457280, 31981568, 27797520)]), (23068672, [(31981568, 32505856, 32814910)]), (23068672, [(32505856, 33030144, 48203940)]), (23068672, [(33030144, 33554432, 91134540)]), (23592960, [(26738688, 27262976, 8395100)]), (23592960, [(27262976, 27787264, 23804490)]), (23592960, [(27787264, 28311552, 45508020)]), (23592960, [(28311552, 28835840, 85164670)]), (23592960, [(28835840, 29360128, 111212370)]), (23592960, [(29360128, 29884416, 36376570)]), (23592960, [(29884416, 30408704, 13481380)]), (23592960, [(30932992, 31457280, 6452920)]), (23592960, [(31457280, 31981568, 6452920)]), (23592960, [(32505856, 33030144, 13481380)]), (24117248, [(27262976, 27787264, 31505920)]), (24117248, [(27787264, 28311552, 67285380)]), (24117248, [(28311552, 28835840, 118607350)]), (24117248, [(28835840, 29360128, 97912500)]), (24117248, [(29360128, 29884416, 66244660)]), (24117248, [(29884416, 30408704, 40470890)]), (24117248, [(30408704, 30932992, 17628570)]), (24117248, [(30932992, 31457280, 43468910)]), (24117248, [(31457280, 31981568, 43468910)]), (24117248, [(31981568, 32505856, 17628570)]), (24641536, [(27787264, 28311552, 85762270)]), (24641536, [(28311552, 28835840, 112109380)]), (24641536, [(28835840, 29360128, 105121430)]), (24641536, [(29360128, 29884416, 79860790)]), (24641536, [(29884416, 30408704, 61259990)]), (24641536, [(30408704, 30932992, 60742550)]), (24641536, [(30932992, 31457280, 56266220)]), (24641536, [(31457280, 31981568, 56266220)]), (25165824, [(28311552, 28835840, 60863010)]), (25165824, [(28835840, 29360128, 54105040)]), (25165824, [(29360128, 29884416, 30610430)]), (25165824, [(29884416, 30408704, 25555980)]), (25165824, [(30408704, 30932992, 3497840)]), (25165824, [(30932992, 31457280, 33386030)]), (25690112, [(29884416, 30408704, 2561590)]), (25690112, [(30408704, 30932992, 770470)]), (25690112, [(30932992, 31457280, 75790)]), (26214400, [(29360128, 29884416, 268738020)]), (26214400, [(29884416, 30408704, 191547030)])]
noncomputable def vs : Lines := [(26214400, [(20971520, 21495808, 75617920)]), (26214400, [(21495808, 22020096, 108509660)]), (26214400, [(22020096, 22544384, 168539350)]), (26214400, [(22544384, 23068672, 206207370)]), (26214400, [(23068672, 23592960, 307839780)]), (26214400, [(23592960, 24117248, 361196130)]), (26738688, [(23068672, 23592960, 10287060)]), (26738688, [(23592960, 24117248, 6546510)]), (27262976, [(20447232, 20971520, 40470780)]), (27262976, [(20971520, 21495808, 1609840)]), (27262976, [(22020096, 22544384, 15061710)]), (27262976, [(22544384, 23068672, 8313020)]), (27262976, [(23068672, 23592960, 34786670)]), (27262976, [(23592960, 24117248, 41514690)]), (27262976, [(24117248, 24641536, 36139720)]), (27787264, [(19922944, 20447232, 55334130)]), (27787264, [(20447232, 20971520, 46255480)]), (27787264, [(20971520, 21495808, 44530880)]), (27787264, [(21495808, 22020096, 33823690)]), (27787264, [(22020096, 22544384, 66116500)]), (27787264, [(22544384, 23068672, 48878570)]), (27787264, [(23068672, 23592960, 68846640)]), (27787264, [(23592960, 24117248, 76301190)]), (27787264, [(24117248, 24641536, 55636190)]), (28311552, [(18874368, 19398656, 70230310)]), (28311552, [(19398656, 19922944, 49103600)]), (28311552, [(19922944, 20447232, 44509570)]), (28311552, [(20447232, 20971520, 34850820)]), (28311552, [(20971520, 21495808, 23352460)]), (28311552, [(21495808, 22020096, 18341900)]), (28311552, [(22020096, 22544384, 21530210)]), (28311552, [(22544384, 23068672, 46980020)]), (28311552, [(23068672, 23592960, 80835300)]), (28311552, [(23592960, 24117248, 94760820)]), (28311552, [(24117248, 24641536, 46211180)]), (28311552, [(24641536, 25165824, 59133860)]), (28835840, [(18350080, 18874368, 69962060)]), (28835840, [(18874368, 19398656, 48053780)]), (28835840, [(19398656, 19922944, 40425170)]), (28835840, [(19922944, 20447232, 20361660)]), (28835840, [(20447232, 20971520, 35595930)]), (28835840, [(20971520, 21495808, 18834020)]), (28835840, [(21495808, 22020096, 19478510)]), (28835840, [(22020096, 22544384, 44150730)]), (28835840, [(22544384, 23068672, 36768320)]), (28835840, [(23068672, 23592960, 76075680)]), (28835840, [(23592960, 24117248, 103694800)]), (28835840, [(24117248, 24641536, 30130560)]), (28835840, [(24641536, 25165824, 21893170)]), (28835840, [(25165824, 25690112, 11201720)]), (29360128, [(18350080, 18874368, 98996970)]), (29360128, [(18874368, 19398656, 53695090)]), (29360128, [(19398656, 19922944, 60452450)]), (29360128, [(19922944, 20447232, 38357760)]), (29360128, [(20447232, 20971520, 43547360)]), (29360128, [(20971520, 21495808, 833370)]), (29360128, [(22020096, 22544384, 25815530)]), (29360128, [(22544384, 23068672, 57318800)]), (29360128, [(23068672, 23592960, 83283690)]), (29360128, [(23592960, 24117248, 93118860)]), (29360128, [(24117248, 24641536, 65066330)]), (29360128, [(24641536, 25165824, 54652900)]), (29360128, [(25165824, 25690112, 35524870)]), (29360128, [(25690112, 26214400, 45985920)]), (29884416, [(18350080, 18874368, 61346350)]), (29884416, [(18874368, 19398656, 85039710)]), (29884416, [(19398656, 19922944, 64247460)]), (29884416, [(19922944, 20447232, 70237180)]), (29884416, [(20447232, 20971520, 52466220)]), (29884416, [(20971520, 21495808, 39354950)]), (29884416, [(21495808, 22020096, 46664920)]), (29884416, [(22020096, 22544384, 57550060)]), (29884416, [(22544384, 23068672, 62455660)]), (29884416, [(23068672, 23592960, 86379240)]), (29884416, [(23592960, 24117248, 86487260)]), (29884416, [(24117248, 24641536, 67836200)]), (29884416, [(24641536, 25165824, 73140580)]), (29884416, [(25165824, 25690112, 65920390)]), (29884416, [(25690112, 26214400, 42175300)]), (30408704, [(18350080, 18874368, 42753760)]), (30408704, [(18874368, 19398656, 6739640)]), (30408704, [(19398656, 19922944, 50231270)]), (30408704, [(19922944, 20447232, 3806860)]), (30408704, [(20447232, 20971520, 46062430)]), (30408704, [(20971520, 21495808, 17424170)]), (30408704, [(22020096, 22544384, 12680230)]), (30408704, [(22544384, 23068672, 23590090)]), (30408704, [(23068672, 23592960, 46013020)]), (30408704, [(23592960, 24117248, 52927890)]), (30408704, [(24117248, 24641536, 31586760)]), (30408704, [(24641536, 25165824, 38230120)]), (30408704, [(25165824, 25690112, 790)]), (30408704, [(25690112, 26214400, 32993840)]), (30932992, [(19398656, 19922944, 145850)]), (30932992, [(19922944, 20447232, 7273560)]), (30932992, [(20447232, 20971520, 43330)]), (30932992, [(22544384, 23068672, 5240)]), (30932992, [(23068672, 23592960, 1600200)]), (30932992, [(23592960, 24117248, 4040170)]), (30932992, [(24117248, 24641536, 3560)]), (30932992, [(24641536, 25165824, 1180)]), (30932992, [(25690112, 26214400, 355260)]), (31457280, [(19398656, 19922944, 215045330)]), (31457280, [(19922944, 20447232, 129299390)]), (31457280, [(20447232, 20971520, 117688630)]), (31457280, [(20971520, 21495808, 74166340)]), (31457280, [(21495808, 22020096, 97946400)]), (31457280, [(22020096, 22544384, 190815770)]), (31457280, [(22544384, 23068672, 184342920)]), (31457280, [(23068672, 23592960, 319638320)]), (31457280, [(23592960, 24117248, 370737950)]), (31457280, [(24117248, 24641536, 294364880)]), (31457280, [(24641536, 25165824, 201677950)]), (31981568, [(20447232, 20971520, 43330)]), (31981568, [(22544384, 23068672, 5240)]), (31981568, [(23068672, 23592960, 1600200)]), (31981568, [(23592960, 24117248, 4040170)]), (32505856, [(20447232, 20971520, 46062430)]), (32505856, [(20971520, 21495808, 17424170)]), (32505856, [(22020096, 22544384, 12680230)]), (32505856, [(22544384, 23068672, 23590090)]), (32505856, [(23068672, 23592960, 46013020)]), (32505856, [(23592960, 24117248, 52927890)]), (33030144, [(20971520, 21495808, 39354950)]), (33030144, [(21495808, 22020096, 46664920)]), (33030144, [(22020096, 22544384, 57550060)]), (33030144, [(22544384, 23068672, 62455660)]), (33030144, [(23068672, 23592960, 86379240)]), (33554432, [(22020096, 22544384, 25815530)]), (33554432, [(22544384, 23068672, 57318800)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 35 16 49 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 50 15 35 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨29360128,29622272,22020096,22282240,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3],
  "TXYLLYLTLLXYLTLLYLTLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨29360128,29622272,22282240,22544384,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0],
  "XYTXLLLTLLYTXLLLTXLYLLXYLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨29360128,29622272,22282240,22544384,4587520,4980736⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨29360128,29622272,22282240,22544384,4194304,4980736⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨29360128,29622272,22020096,22544384,4194304,4980736⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨29622272,29884416,22020096,22282240,4194304,4587520⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1],
  [3, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨29622272,29884416,22020096,22282240,4587520,4980736⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1],
  [3, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLXYLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨29622272,29884416,22020096,22282240,4194304,4980736⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨29622272,29753344,22282240,22413312,4194304,4587520⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0],
  "TXYLLYLTLLXLYLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨29622272,29753344,22413312,22544384,4194304,4587520⟩
noncomputable def cert9 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨29622272,29753344,22282240,22544384,4194304,4587520⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨29753344,29884416,22282240,22413312,4194304,4587520⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0],
  "TXYLTLLYLLXYLTLXLLYLTLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨29753344,29884416,22413312,22544384,4194304,4390912⟩
noncomputable def cert12 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0],
  "XYTXYLLLXLLTLXLLYLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨29753344,29818880,22413312,22544384,4390912,4587520⟩
noncomputable def cert13 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0],
  "YTXYLLLXLLTXYTLLTLLLXYLTLLYLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨29818880,29884416,22413312,22544384,4390912,4587520⟩
noncomputable def cert14 : PieceCert := ⟨[6, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0],
  "YTLXLLTLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨29753344,29884416,22413312,22544384,4390912,4587520⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨29753344,29884416,22413312,22544384,4194304,4587520⟩
theorem cut16 : split 'T' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨29753344,29884416,22282240,22544384,4194304,4587520⟩
theorem cut17 : split 'Y' box17 = some (box11, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good11 good16

noncomputable def box18 : Box := ⟨29622272,29884416,22282240,22544384,4194304,4587520⟩
theorem cut18 : split 'X' box18 = some (box10, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good10 good17

noncomputable def box19 : Box := ⟨29622272,29753344,22282240,22413312,4587520,4980736⟩
noncomputable def cert19 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨29622272,29753344,22413312,22544384,4587520,4980736⟩
noncomputable def cert20 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0],
  "TXLYTXLLLTLLXYLLYTLLTLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨29622272,29753344,22282240,22544384,4587520,4980736⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨29753344,29884416,22282240,22413312,4587520,4784128⟩
noncomputable def cert22 : PieceCert := ⟨[2, 3, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨29753344,29884416,22282240,22413312,4784128,4980736⟩
noncomputable def cert23 : PieceCert := ⟨[2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0],
  "XYTLLTXLLXLLYLTXLLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨29753344,29884416,22282240,22413312,4587520,4980736⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨29753344,29818880,22413312,22478848,4587520,4784128⟩
noncomputable def cert25 : PieceCert := ⟨[2, 3, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0],
  "TXYLLYLLXLYLTLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨29753344,29818880,22478848,22544384,4587520,4784128⟩
noncomputable def cert26 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨29753344,29818880,22413312,22544384,4587520,4784128⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨29818880,29884416,22413312,22544384,4587520,4784128⟩
noncomputable def cert28 : PieceCert := ⟨[2, 3, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTLXYLLYLLTLXYTLLTLLYLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨29753344,29884416,22413312,22544384,4587520,4784128⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨29753344,29818880,22413312,22478848,4784128,4980736⟩
noncomputable def cert30 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨29753344,29818880,22478848,22544384,4784128,4980736⟩
noncomputable def cert31 : PieceCert := ⟨[6, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYLLYTLLTLLXLYTLLTLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨29753344,29818880,22413312,22544384,4784128,4980736⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨29818880,29884416,22413312,22478848,4784128,4980736⟩
noncomputable def cert33 : PieceCert := ⟨[2, 3, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨29818880,29884416,22478848,22544384,4784128,4980736⟩
noncomputable def cert34 : PieceCert := ⟨[6, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYLLXYTLXLLTLXLLYLTLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨29818880,29884416,22413312,22544384,4784128,4980736⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨29753344,29884416,22413312,22544384,4784128,4980736⟩
theorem cut36 : split 'X' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨29753344,29884416,22413312,22544384,4587520,4980736⟩
theorem cut37 : split 'T' box37 = some (box29, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good29 good36

noncomputable def box38 : Box := ⟨29753344,29884416,22282240,22544384,4587520,4980736⟩
theorem cut38 : split 'Y' box38 = some (box24, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good24 good37

noncomputable def box39 : Box := ⟨29622272,29884416,22282240,22544384,4587520,4980736⟩
theorem cut39 : split 'X' box39 = some (box21, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good21 good38

noncomputable def box40 : Box := ⟨29622272,29884416,22282240,22544384,4194304,4980736⟩
theorem cut40 : split 'T' box40 = some (box18, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good18 good39

noncomputable def box41 : Box := ⟨29622272,29884416,22020096,22544384,4194304,4980736⟩
theorem cut41 : split 'Y' box41 = some (box7, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good7 good40

noncomputable def box42 : Box := ⟨29360128,29884416,22020096,22544384,4194304,4980736⟩
theorem cut42 : split 'X' box42 = some (box4, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good4 good41

noncomputable def box43 : Box := ⟨29360128,29622272,22020096,22282240,4980736,5373952⟩
noncomputable def cert43 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0],
  "XYLTLLYTLLTXLLXLYLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨29360128,29622272,22020096,22282240,5373952,5767168⟩
noncomputable def cert44 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 3],
  "XYLTLLYTLLTXLYLLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨29360128,29622272,22020096,22282240,4980736,5767168⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨29360128,29622272,22282240,22544384,4980736,5373952⟩
noncomputable def cert46 : PieceCert := ⟨[1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0],
  "XYTXLYLLLTXYLLLXYLLLYTLLTLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨29360128,29622272,22282240,22544384,5373952,5767168⟩
noncomputable def cert47 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0],
  "XYTLLTXLLLYTXLLLTLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨29360128,29622272,22282240,22544384,4980736,5767168⟩
theorem cut48 : split 'T' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨29360128,29622272,22020096,22544384,4980736,5767168⟩
theorem cut49 : split 'Y' box49 = some (box45, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good45 good48

noncomputable def box50 : Box := ⟨29622272,29884416,22020096,22282240,4980736,5373952⟩
noncomputable def cert50 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [2, 0, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLYLLLYTLLTXLLXLYLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨29622272,29884416,22020096,22282240,5373952,5767168⟩
noncomputable def cert51 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0],
  "XYTXLLXLLTLLYTLLTXLYLTLLXLYLTLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨29622272,29884416,22020096,22282240,4980736,5767168⟩
theorem cut52 : split 'T' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨29622272,29753344,22282240,22413312,4980736,5373952⟩
noncomputable def cert53 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0],
  "TXLLXLYLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨29622272,29753344,22413312,22544384,4980736,5373952⟩
noncomputable def cert54 : PieceCert := ⟨[2, 3, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0],
  "TXLYTLLTXLLXLLXYLLYTLLTLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨29622272,29753344,22282240,22544384,4980736,5373952⟩
theorem cut55 : split 'Y' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨29753344,29884416,22282240,22413312,4980736,5177344⟩
noncomputable def cert56 : PieceCert := ⟨[2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨29753344,29884416,22282240,22413312,5177344,5373952⟩
noncomputable def cert57 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨29753344,29884416,22282240,22413312,4980736,5373952⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨29753344,29818880,22413312,22544384,4980736,5177344⟩
noncomputable def cert59 : PieceCert := ⟨[2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYTLLTLLXLYTLLTLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨29818880,29884416,22413312,22478848,4980736,5177344⟩
noncomputable def cert60 : PieceCert := ⟨[2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨29818880,29884416,22478848,22544384,4980736,5079040⟩
noncomputable def cert61 : PieceCert := ⟨[6, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLYLLTXLLXLLYTLLTLXLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨29818880,29851648,22478848,22544384,5079040,5177344⟩
noncomputable def cert62 : PieceCert := ⟨[2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0],
  "YTXLYLLLTXLLXLYTLLTLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨29851648,29884416,22478848,22544384,5079040,5177344⟩
noncomputable def cert63 : PieceCert := ⟨[2, 3, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0],
  "YTLLTXYLLLXYLLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨29818880,29884416,22478848,22544384,5079040,5177344⟩
theorem cut64 : split 'X' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨29818880,29884416,22478848,22544384,4980736,5177344⟩
theorem cut65 : split 'T' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨29818880,29884416,22413312,22544384,4980736,5177344⟩
theorem cut66 : split 'Y' box66 = some (box60, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good60 good65

noncomputable def box67 : Box := ⟨29753344,29884416,22413312,22544384,4980736,5177344⟩
theorem cut67 : split 'X' box67 = some (box59, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good59 good66

noncomputable def box68 : Box := ⟨29753344,29818880,22413312,22544384,5177344,5373952⟩
noncomputable def cert68 : PieceCert := ⟨[2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0],
  "YTXLLLTXLYLLXLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨29818880,29884416,22413312,22478848,5177344,5373952⟩
noncomputable def cert69 : PieceCert := ⟨[2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0],
  "TXYLTLLLXYLLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨29818880,29884416,22478848,22544384,5177344,5275648⟩
noncomputable def cert70 : PieceCert := ⟨[6, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXYLLLXYLLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨29818880,29884416,22478848,22544384,5275648,5373952⟩
noncomputable def cert71 : PieceCert := ⟨[2, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLLYTLLTXYLLLXLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨29818880,29884416,22478848,22544384,5177344,5373952⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨29818880,29884416,22413312,22544384,5177344,5373952⟩
theorem cut73 : split 'Y' box73 = some (box69, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good69 good72

noncomputable def box74 : Box := ⟨29753344,29884416,22413312,22544384,5177344,5373952⟩
theorem cut74 : split 'X' box74 = some (box68, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good68 good73

noncomputable def box75 : Box := ⟨29753344,29884416,22413312,22544384,4980736,5373952⟩
theorem cut75 : split 'T' box75 = some (box67, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good67 good74

noncomputable def box76 : Box := ⟨29753344,29884416,22282240,22544384,4980736,5373952⟩
theorem cut76 : split 'Y' box76 = some (box58, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good58 good75

noncomputable def box77 : Box := ⟨29622272,29884416,22282240,22544384,4980736,5373952⟩
theorem cut77 : split 'X' box77 = some (box55, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good55 good76

noncomputable def box78 : Box := ⟨29622272,29753344,22282240,22413312,5373952,5767168⟩
noncomputable def cert78 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨29622272,29753344,22413312,22544384,5373952,5767168⟩
noncomputable def cert79 : PieceCert := ⟨[2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨29622272,29753344,22282240,22544384,5373952,5767168⟩
theorem cut80 : split 'Y' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨29753344,29884416,22282240,22413312,5373952,5767168⟩
noncomputable def cert81 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTXLLLXYLLYTLLTXLLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨29753344,29818880,22413312,22544384,5373952,5570560⟩
noncomputable def cert82 : PieceCert := ⟨[2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0],
  "YTLLTXLYLLL"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨29818880,29884416,22413312,22478848,5373952,5570560⟩
noncomputable def cert83 : PieceCert := ⟨[2, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0],
  "TXLLXLL"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨29818880,29884416,22478848,22544384,5373952,5472256⟩
noncomputable def cert84 : PieceCert := ⟨[2, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXYLLLXLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨29818880,29884416,22478848,22544384,5472256,5570560⟩
noncomputable def cert85 : PieceCert := ⟨[2, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYLLYLTXLLXLL"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨29818880,29884416,22478848,22544384,5373952,5570560⟩
theorem cut86 : split 'T' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨29818880,29884416,22413312,22544384,5373952,5570560⟩
theorem cut87 : split 'Y' box87 = some (box83, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good83 good86

noncomputable def box88 : Box := ⟨29753344,29884416,22413312,22544384,5373952,5570560⟩
theorem cut88 : split 'X' box88 = some (box82, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good82 good87

noncomputable def box89 : Box := ⟨29753344,29818880,22413312,22544384,5570560,5767168⟩
noncomputable def cert89 : PieceCert := ⟨[2, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0],
  "YTLLTXLLXLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨29818880,29884416,22413312,22544384,5570560,5767168⟩
noncomputable def cert90 : PieceCert := ⟨[2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0],
  "YTLXLYLTLLTXYLLYLTLLXYLLYTLLTLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨29753344,29884416,22413312,22544384,5570560,5767168⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨29753344,29884416,22413312,22544384,5373952,5767168⟩
theorem cut92 : split 'T' box92 = some (box88, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good88 good91

noncomputable def box93 : Box := ⟨29753344,29884416,22282240,22544384,5373952,5767168⟩
theorem cut93 : split 'Y' box93 = some (box81, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good81 good92

noncomputable def box94 : Box := ⟨29622272,29884416,22282240,22544384,5373952,5767168⟩
theorem cut94 : split 'X' box94 = some (box80, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good80 good93

noncomputable def box95 : Box := ⟨29622272,29884416,22282240,22544384,4980736,5767168⟩
theorem cut95 : split 'T' box95 = some (box77, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good77 good94

noncomputable def box96 : Box := ⟨29622272,29884416,22020096,22544384,4980736,5767168⟩
theorem cut96 : split 'Y' box96 = some (box52, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good52 good95

noncomputable def box97 : Box := ⟨29360128,29884416,22020096,22544384,4980736,5767168⟩
theorem cut97 : split 'X' box97 = some (box49, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good49 good96

noncomputable def box98 : Box := ⟨29360128,29884416,22020096,22544384,4194304,5767168⟩
theorem cut98 : split 'T' box98 = some (box42, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good42 good97

noncomputable def box99 : Box := ⟨29360128,29622272,22020096,22282240,5767168,6553600⟩
noncomputable def cert99 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 3, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨29360128,29622272,22282240,22544384,5767168,6160384⟩
noncomputable def cert100 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0],
  "XYTLLTLLYTLLTXLYLLXLYLL"⟩
theorem ok100 : PieceCert.flat 12 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨29360128,29622272,22282240,22544384,6160384,6553600⟩
noncomputable def cert101 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨29360128,29622272,22282240,22544384,5767168,6553600⟩
theorem cut102 : split 'T' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨29360128,29622272,22020096,22544384,5767168,6553600⟩
theorem cut103 : split 'Y' box103 = some (box99, box102) := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := RootGood.of_split cut103 good99 good102

noncomputable def box104 : Box := ⟨29622272,29753344,22020096,22282240,5767168,6160384⟩
noncomputable def cert104 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok104 : PieceCert.flat 12 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨29753344,29884416,22020096,22151168,5767168,6160384⟩
noncomputable def cert105 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok105 : PieceCert.flat 12 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨29753344,29884416,22151168,22282240,5767168,6160384⟩
noncomputable def cert106 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0],
  "TXYLLYTLLTLLXYLLYTLLTLXLL"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨29753344,29884416,22020096,22282240,5767168,6160384⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨29622272,29884416,22020096,22282240,5767168,6160384⟩
theorem cut108 : split 'X' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨29622272,29753344,22020096,22282240,6160384,6553600⟩
noncomputable def cert109 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨29753344,29884416,22020096,22151168,6160384,6356992⟩
noncomputable def cert110 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0],
  "XYLLYTLLTLXLL"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨29753344,29884416,22020096,22151168,6356992,6553600⟩
noncomputable def cert111 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLLTXLLXLYLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨29753344,29884416,22020096,22151168,6160384,6553600⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨29753344,29884416,22151168,22282240,6160384,6356992⟩
noncomputable def cert113 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨29753344,29884416,22151168,22282240,6356992,6553600⟩
noncomputable def cert114 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXLLXLYLLTLL"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨29753344,29884416,22151168,22282240,6160384,6553600⟩
theorem cut115 : split 'T' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨29753344,29884416,22020096,22282240,6160384,6553600⟩
theorem cut116 : split 'Y' box116 = some (box112, box115) := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := RootGood.of_split cut116 good112 good115

noncomputable def box117 : Box := ⟨29622272,29884416,22020096,22282240,6160384,6553600⟩
theorem cut117 : split 'X' box117 = some (box109, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good109 good116

noncomputable def box118 : Box := ⟨29622272,29884416,22020096,22282240,5767168,6553600⟩
theorem cut118 : split 'T' box118 = some (box108, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good108 good117

noncomputable def box119 : Box := ⟨29622272,29753344,22282240,22413312,5767168,6160384⟩
noncomputable def cert119 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0],
  "TXLLXLYLTLL"⟩
theorem ok119 : PieceCert.flat 12 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨29622272,29753344,22413312,22544384,5767168,6160384⟩
noncomputable def cert120 : PieceCert := ⟨[2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0],
  "TXYLTLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨29622272,29753344,22282240,22544384,5767168,6160384⟩
theorem cut121 : split 'Y' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨29753344,29884416,22282240,22413312,5767168,6160384⟩
noncomputable def cert122 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTXLLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨29753344,29818880,22413312,22544384,5767168,5963776⟩
noncomputable def cert123 : PieceCert := ⟨[2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLLXLYLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨29818880,29884416,22413312,22478848,5767168,5963776⟩
noncomputable def cert124 : PieceCert := ⟨[3, 3, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYLLYLTLLXLYTLLTLL"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨29818880,29884416,22478848,22544384,5767168,5865472⟩
noncomputable def cert125 : PieceCert := ⟨[3, 3, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTLXLYLTLL"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨29818880,29884416,22478848,22544384,5865472,5963776⟩
noncomputable def cert126 : PieceCert := ⟨[3, 3, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTXLYLTLLXLYLTLL"⟩
theorem ok126 : PieceCert.flat 12 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨29818880,29884416,22478848,22544384,5767168,5963776⟩
theorem cut127 : split 'T' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨29818880,29884416,22413312,22544384,5767168,5963776⟩
theorem cut128 : split 'Y' box128 = some (box124, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good124 good127

noncomputable def box129 : Box := ⟨29753344,29884416,22413312,22544384,5767168,5963776⟩
theorem cut129 : split 'X' box129 = some (box123, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good123 good128

noncomputable def box130 : Box := ⟨29753344,29818880,22413312,22544384,5963776,6160384⟩
noncomputable def cert130 : PieceCert := ⟨[3, 3, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLTLLXLYLTLL"⟩
theorem ok130 : PieceCert.flat 12 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨29818880,29884416,22413312,22478848,5963776,6160384⟩
noncomputable def cert131 : PieceCert := ⟨[3, 3, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok131 : PieceCert.flat 12 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨29818880,29884416,22478848,22544384,5963776,6062080⟩
noncomputable def cert132 : PieceCert := ⟨[3, 3, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTXLYLTLLXLYLTLL"⟩
theorem ok132 : PieceCert.flat 12 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨29818880,29884416,22478848,22544384,6062080,6160384⟩
noncomputable def cert133 : PieceCert := ⟨[3, 3, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXLYLTLLXLYLTLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨29818880,29884416,22478848,22544384,5963776,6160384⟩
theorem cut134 : split 'T' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨29818880,29884416,22413312,22544384,5963776,6160384⟩
theorem cut135 : split 'Y' box135 = some (box131, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good131 good134

noncomputable def box136 : Box := ⟨29753344,29884416,22413312,22544384,5963776,6160384⟩
theorem cut136 : split 'X' box136 = some (box130, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good130 good135

noncomputable def box137 : Box := ⟨29753344,29884416,22413312,22544384,5767168,6160384⟩
theorem cut137 : split 'T' box137 = some (box129, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good129 good136

noncomputable def box138 : Box := ⟨29753344,29884416,22282240,22544384,5767168,6160384⟩
theorem cut138 : split 'Y' box138 = some (box122, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good122 good137

noncomputable def box139 : Box := ⟨29622272,29884416,22282240,22544384,5767168,6160384⟩
theorem cut139 : split 'X' box139 = some (box121, box138) := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := RootGood.of_split cut139 good121 good138

noncomputable def box140 : Box := ⟨29622272,29753344,22282240,22544384,6160384,6553600⟩
noncomputable def cert140 : PieceCert := ⟨[2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXLYLLTXYLLYTLLTLLXLYLTLL"⟩
theorem ok140 : PieceCert.flat 12 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨29753344,29884416,22282240,22413312,6160384,6356992⟩
noncomputable def cert141 : PieceCert := ⟨[3, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨29753344,29884416,22282240,22413312,6356992,6553600⟩
noncomputable def cert142 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTLLTXLLL"⟩
theorem ok142 : PieceCert.flat 12 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨29753344,29884416,22282240,22413312,6160384,6553600⟩
theorem cut143 : split 'T' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨29753344,29818880,22413312,22544384,6160384,6356992⟩
noncomputable def cert144 : PieceCert := ⟨[3, 3, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨29818880,29884416,22413312,22478848,6160384,6356992⟩
noncomputable def cert145 : PieceCert := ⟨[3, 3, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok145 : PieceCert.flat 12 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨29818880,29884416,22478848,22544384,6160384,6258688⟩
noncomputable def cert146 : PieceCert := ⟨[3, 3, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  [3, 2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1],
  "XYTLLTLLYTLLTXLYLLXLL"⟩
theorem ok146 : PieceCert.flat 12 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨29818880,29884416,22478848,22544384,6258688,6356992⟩
noncomputable def cert147 : PieceCert := ⟨[3, 3, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  [3, 2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1],
  "XYLTLLYTLLTXLLL"⟩
theorem ok147 : PieceCert.flat 12 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨29818880,29884416,22478848,22544384,6160384,6356992⟩
theorem cut148 : split 'T' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨29818880,29884416,22413312,22544384,6160384,6356992⟩
theorem cut149 : split 'Y' box149 = some (box145, box148) := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := RootGood.of_split cut149 good145 good148

noncomputable def box150 : Box := ⟨29753344,29884416,22413312,22544384,6160384,6356992⟩
theorem cut150 : split 'X' box150 = some (box144, box149) := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := RootGood.of_split cut150 good144 good149

noncomputable def box151 : Box := ⟨29753344,29818880,22413312,22544384,6356992,6553600⟩
noncomputable def cert151 : PieceCert := ⟨[3, 3, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok151 : PieceCert.flat 12 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨29818880,29884416,22413312,22478848,6356992,6553600⟩
noncomputable def cert152 : PieceCert := ⟨[3, 3, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXLLL"⟩
theorem ok152 : PieceCert.flat 12 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨29818880,29884416,22478848,22544384,6356992,6553600⟩
noncomputable def cert153 : PieceCert := ⟨[3, 3, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  [3, 2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok153 : PieceCert.flat 12 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨29818880,29884416,22413312,22544384,6356992,6553600⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨29753344,29884416,22413312,22544384,6356992,6553600⟩
theorem cut155 : split 'X' box155 = some (box151, box154) := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := RootGood.of_split cut155 good151 good154

noncomputable def box156 : Box := ⟨29753344,29884416,22413312,22544384,6160384,6553600⟩
theorem cut156 : split 'T' box156 = some (box150, box155) := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := RootGood.of_split cut156 good150 good155

noncomputable def box157 : Box := ⟨29753344,29884416,22282240,22544384,6160384,6553600⟩
theorem cut157 : split 'Y' box157 = some (box143, box156) := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := RootGood.of_split cut157 good143 good156

noncomputable def box158 : Box := ⟨29622272,29884416,22282240,22544384,6160384,6553600⟩
theorem cut158 : split 'X' box158 = some (box140, box157) := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := RootGood.of_split cut158 good140 good157

noncomputable def box159 : Box := ⟨29622272,29884416,22282240,22544384,5767168,6553600⟩
theorem cut159 : split 'T' box159 = some (box139, box158) := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := RootGood.of_split cut159 good139 good158

noncomputable def box160 : Box := ⟨29622272,29884416,22020096,22544384,5767168,6553600⟩
theorem cut160 : split 'Y' box160 = some (box118, box159) := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := RootGood.of_split cut160 good118 good159

noncomputable def box161 : Box := ⟨29360128,29884416,22020096,22544384,5767168,6553600⟩
theorem cut161 : split 'X' box161 = some (box103, box160) := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := RootGood.of_split cut161 good103 good160

noncomputable def box162 : Box := ⟨29360128,29622272,22020096,22282240,6553600,6946816⟩
noncomputable def cert162 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 3, 0],
  "XYTXYLLLXYLLLTLLYTLLTLXLL"⟩
theorem ok162 : PieceCert.flat 12 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨29360128,29491200,22020096,22282240,6946816,7340032⟩
noncomputable def cert163 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 4],
  "YTXYLLYLLXYLLYLLTLXLYLL"⟩
theorem ok163 : PieceCert.flat 12 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨29491200,29622272,22020096,22282240,6946816,7340032⟩
noncomputable def cert164 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0],
  "YTLLTXYLLLXLYLL"⟩
theorem ok164 : PieceCert.flat 12 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨29360128,29622272,22020096,22282240,6946816,7340032⟩
theorem cut165 : split 'X' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨29360128,29622272,22020096,22282240,6553600,7340032⟩
theorem cut166 : split 'T' box166 = some (box162, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good162 good165

noncomputable def box167 : Box := ⟨29360128,29622272,22282240,22544384,6553600,6946816⟩
noncomputable def cert167 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 3, 0],
  "XYLTLXLLYTXLLXLLTLL"⟩
theorem ok167 : PieceCert.flat 12 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨29360128,29622272,22282240,22544384,6946816,7340032⟩
noncomputable def cert168 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 3, 0],
  "XYTLLTXLLLYTXLLXYLLLTLL"⟩
theorem ok168 : PieceCert.flat 12 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨29360128,29622272,22282240,22544384,6553600,7340032⟩
theorem cut169 : split 'T' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨29360128,29622272,22020096,22544384,6553600,7340032⟩
theorem cut170 : split 'Y' box170 = some (box166, box169) := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := RootGood.of_split cut170 good166 good169

noncomputable def box171 : Box := ⟨29622272,29753344,22020096,22282240,6553600,6946816⟩
noncomputable def cert171 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0],
  "YTXLLLTXLYLLXYLLYTLLL"⟩
theorem ok171 : PieceCert.flat 12 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨29753344,29818880,22020096,22151168,6553600,6750208⟩
noncomputable def cert172 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok172 : PieceCert.flat 12 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨29818880,29884416,22020096,22151168,6553600,6750208⟩
noncomputable def cert173 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLLTXLYTLLLXLYTLLL"⟩
theorem ok173 : PieceCert.flat 12 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨29753344,29884416,22020096,22151168,6553600,6750208⟩
theorem cut174 : split 'X' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨29753344,29884416,22020096,22151168,6750208,6946816⟩
noncomputable def cert175 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXLLYTXLYTLLLXLYLTLLTXLLL"⟩
theorem ok175 : PieceCert.flat 12 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨29753344,29884416,22020096,22151168,6553600,6946816⟩
theorem cut176 : split 'T' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨29753344,29884416,22151168,22282240,6553600,6946816⟩
noncomputable def cert177 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok177 : PieceCert.flat 12 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨29753344,29884416,22020096,22282240,6553600,6946816⟩
theorem cut178 : split 'Y' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨29622272,29884416,22020096,22282240,6553600,6946816⟩
theorem cut179 : split 'X' box179 = some (box171, box178) := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := RootGood.of_split cut179 good171 good178

noncomputable def box180 : Box := ⟨29622272,29753344,22020096,22151168,6946816,7340032⟩
noncomputable def cert180 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 3, 0, 0],
  "TXLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok180 : PieceCert.flat 12 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨29622272,29753344,22151168,22282240,6946816,7340032⟩
noncomputable def cert181 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨29622272,29753344,22020096,22282240,6946816,7340032⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨29753344,29818880,22020096,22151168,6946816,7143424⟩
noncomputable def cert183 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0],
  "YTLXLLTXLLL"⟩
theorem ok183 : PieceCert.flat 12 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨29818880,29884416,22020096,22151168,6946816,7143424⟩
noncomputable def cert184 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 0, 1],
  "YTXYLLYLTLLXYTLLLYTLLTLLTLXLL"⟩
theorem ok184 : PieceCert.flat 12 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨29753344,29884416,22020096,22151168,6946816,7143424⟩
theorem cut185 : split 'X' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨29753344,29818880,22020096,22151168,7143424,7340032⟩
noncomputable def cert186 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXLYTLLTLLTLL"⟩
theorem ok186 : PieceCert.flat 12 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨29818880,29884416,22020096,22085632,7143424,7241728⟩
noncomputable def cert187 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok187 : PieceCert.flat 12 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨29818880,29884416,22020096,22085632,7241728,7340032⟩
noncomputable def cert188 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTLXLYLLTLLYTLLTLXLL"⟩
theorem ok188 : PieceCert.flat 12 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨29818880,29884416,22020096,22085632,7143424,7340032⟩
theorem cut189 : split 'T' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨29818880,29884416,22085632,22151168,7143424,7340032⟩
noncomputable def cert190 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok190 : PieceCert.flat 12 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨29818880,29884416,22020096,22151168,7143424,7340032⟩
theorem cut191 : split 'Y' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨29753344,29884416,22020096,22151168,7143424,7340032⟩
theorem cut192 : split 'X' box192 = some (box186, box191) := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := RootGood.of_split cut192 good186 good191

noncomputable def box193 : Box := ⟨29753344,29884416,22020096,22151168,6946816,7340032⟩
theorem cut193 : split 'T' box193 = some (box185, box192) := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := RootGood.of_split cut193 good185 good192

noncomputable def box194 : Box := ⟨29753344,29884416,22151168,22282240,6946816,7340032⟩
noncomputable def cert194 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1],
  "TXLYTLLTLLXYTLLLYTLXLYTLLLTLL"⟩
theorem ok194 : PieceCert.flat 12 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨29753344,29884416,22020096,22282240,6946816,7340032⟩
theorem cut195 : split 'Y' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨29622272,29884416,22020096,22282240,6946816,7340032⟩
theorem cut196 : split 'X' box196 = some (box182, box195) := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := RootGood.of_split cut196 good182 good195

noncomputable def box197 : Box := ⟨29622272,29884416,22020096,22282240,6553600,7340032⟩
theorem cut197 : split 'T' box197 = some (box179, box196) := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := RootGood.of_split cut197 good179 good196

noncomputable def box198 : Box := ⟨29622272,29753344,22282240,22544384,6553600,6946816⟩
noncomputable def cert198 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0],
  "YTXLYLLXYLLYLTLLTXLYLLL"⟩
theorem ok198 : PieceCert.flat 12 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨29753344,29884416,22282240,22413312,6553600,6946816⟩
noncomputable def cert199 : PieceCert := ⟨[3, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTLLTXLLLXLYTLLTLL"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨29753344,29818880,22413312,22544384,6553600,6750208⟩
noncomputable def cert200 : PieceCert := ⟨[3, 3, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok200 : PieceCert.flat 12 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨29818880,29884416,22413312,22544384,6553600,6750208⟩
noncomputable def cert201 : PieceCert := ⟨[3, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1],
  "YTXLYLLXLLTXYLLYTLLTLLXYLLYLL"⟩
theorem ok201 : PieceCert.flat 12 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨29753344,29884416,22413312,22544384,6553600,6750208⟩
theorem cut202 : split 'X' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨29753344,29884416,22413312,22544384,6750208,6946816⟩
noncomputable def cert203 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3],
  [2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXLLLTXLYLLXLYLL"⟩
theorem ok203 : PieceCert.flat 12 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨29753344,29884416,22413312,22544384,6553600,6946816⟩
theorem cut204 : split 'T' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨29753344,29884416,22282240,22544384,6553600,6946816⟩
theorem cut205 : split 'Y' box205 = some (box199, box204) := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := RootGood.of_split cut205 good199 good204

noncomputable def box206 : Box := ⟨29622272,29884416,22282240,22544384,6553600,6946816⟩
theorem cut206 : split 'X' box206 = some (box198, box205) := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := RootGood.of_split cut206 good198 good205

noncomputable def box207 : Box := ⟨29622272,29753344,22282240,22544384,6946816,7340032⟩
noncomputable def cert207 : PieceCert := ⟨[3, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0],
  "YTXYLLYLLXLYLLTXLYTLLLXLYLL"⟩
theorem ok207 : PieceCert.flat 12 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨29753344,29884416,22282240,22413312,6946816,7340032⟩
noncomputable def cert208 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok208 : PieceCert.flat 12 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨29753344,29884416,22413312,22544384,6946816,7143424⟩
noncomputable def cert209 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2],
  [2, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1],
  "XYTLLTLLYTLLTXLYLTLLXLYLL"⟩
theorem ok209 : PieceCert.flat 12 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨29753344,29818880,22413312,22544384,7143424,7340032⟩
noncomputable def cert210 : PieceCert := ⟨[3, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0],
  "YTLLTLXLL"⟩
theorem ok210 : PieceCert.flat 12 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨29818880,29884416,22413312,22478848,7143424,7340032⟩
noncomputable def cert211 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [2, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLTLLXLYTLLTLL"⟩
theorem ok211 : PieceCert.flat 12 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨29818880,29884416,22478848,22544384,7143424,7340032⟩
noncomputable def cert212 : PieceCert := ⟨[4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [2, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1],
  "TXYLLYLTLLXLYTLLTLL"⟩
theorem ok212 : PieceCert.flat 12 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨29818880,29884416,22413312,22544384,7143424,7340032⟩
theorem cut213 : split 'Y' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨29753344,29884416,22413312,22544384,7143424,7340032⟩
theorem cut214 : split 'X' box214 = some (box210, box213) := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := RootGood.of_split cut214 good210 good213

noncomputable def box215 : Box := ⟨29753344,29884416,22413312,22544384,6946816,7340032⟩
theorem cut215 : split 'T' box215 = some (box209, box214) := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := RootGood.of_split cut215 good209 good214

noncomputable def box216 : Box := ⟨29753344,29884416,22282240,22544384,6946816,7340032⟩
theorem cut216 : split 'Y' box216 = some (box208, box215) := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := RootGood.of_split cut216 good208 good215

noncomputable def box217 : Box := ⟨29622272,29884416,22282240,22544384,6946816,7340032⟩
theorem cut217 : split 'X' box217 = some (box207, box216) := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := RootGood.of_split cut217 good207 good216

noncomputable def box218 : Box := ⟨29622272,29884416,22282240,22544384,6553600,7340032⟩
theorem cut218 : split 'T' box218 = some (box206, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good206 good217

noncomputable def box219 : Box := ⟨29622272,29884416,22020096,22544384,6553600,7340032⟩
theorem cut219 : split 'Y' box219 = some (box197, box218) := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := RootGood.of_split cut219 good197 good218

noncomputable def box220 : Box := ⟨29360128,29884416,22020096,22544384,6553600,7340032⟩
theorem cut220 : split 'X' box220 = some (box170, box219) := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := RootGood.of_split cut220 good170 good219

noncomputable def box221 : Box := ⟨29360128,29884416,22020096,22544384,5767168,7340032⟩
theorem cut221 : split 'T' box221 = some (box161, box220) := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := RootGood.of_split cut221 good161 good220

noncomputable def box222 : Box := ⟨29360128,29884416,22020096,22544384,4194304,7340032⟩
theorem cut222 : split 'T' box222 = some (box98, box221) := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := RootGood.of_split cut222 good98 good221

theorem top : box222 = rootBox 56 42 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 56 42 4194304 7340032) := top ▸ good222

#print axioms good

end SqPack.T2.Roots12.R_56_42_4

namespace SqPack.T2.Roots12.R_26_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box568 : Box := ⟨13631488,13647872,28770304,28786688,229376,253952⟩
noncomputable def cert568 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok568 : PieceCert.flat 12 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨13631488,13647872,28770304,28786688,253952,278528⟩
noncomputable def cert569 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok569 : PieceCert.flat 12 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨13631488,13647872,28770304,28786688,229376,278528⟩
theorem cut570 : split 'T' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨13631488,13639680,28786688,28803072,229376,253952⟩
noncomputable def cert571 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok571 : PieceCert.flat 12 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨13639680,13647872,28786688,28803072,229376,253952⟩
noncomputable def cert572 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok572 : PieceCert.flat 12 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨13631488,13647872,28786688,28803072,229376,253952⟩
theorem cut573 : split 'X' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨13631488,13647872,28786688,28803072,253952,278528⟩
noncomputable def cert574 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok574 : PieceCert.flat 12 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨13631488,13647872,28786688,28803072,229376,278528⟩
theorem cut575 : split 'T' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨13631488,13647872,28770304,28803072,229376,278528⟩
theorem cut576 : split 'Y' box576 = some (box570, box575) := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := RootGood.of_split cut576 good570 good575

noncomputable def box577 : Box := ⟨13647872,13664256,28770304,28786688,229376,253952⟩
noncomputable def cert577 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok577 : PieceCert.flat 12 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨13647872,13664256,28770304,28786688,253952,278528⟩
noncomputable def cert578 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok578 : PieceCert.flat 12 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨13647872,13664256,28770304,28786688,229376,278528⟩
theorem cut579 : split 'T' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨13647872,13656064,28786688,28803072,229376,253952⟩
noncomputable def cert580 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok580 : PieceCert.flat 12 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨13656064,13664256,28786688,28803072,229376,253952⟩
noncomputable def cert581 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok581 : PieceCert.flat 12 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨13647872,13664256,28786688,28803072,229376,253952⟩
theorem cut582 : split 'X' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨13647872,13664256,28786688,28803072,253952,278528⟩
noncomputable def cert583 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok583 : PieceCert.flat 12 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨13647872,13664256,28786688,28803072,229376,278528⟩
theorem cut584 : split 'T' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨13647872,13664256,28770304,28803072,229376,278528⟩
theorem cut585 : split 'Y' box585 = some (box579, box584) := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := RootGood.of_split cut585 good579 good584

noncomputable def box586 : Box := ⟨13631488,13664256,28770304,28803072,229376,278528⟩
theorem cut586 : split 'X' box586 = some (box576, box585) := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := RootGood.of_split cut586 good576 good585

noncomputable def box587 : Box := ⟨13631488,13647872,28770304,28786688,278528,303104⟩
noncomputable def cert587 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok587 : PieceCert.flat 12 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨13631488,13647872,28770304,28786688,303104,327680⟩
noncomputable def cert588 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok588 : PieceCert.flat 12 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨13631488,13647872,28770304,28786688,278528,327680⟩
theorem cut589 : split 'T' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨13631488,13639680,28786688,28803072,278528,303104⟩
noncomputable def cert590 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok590 : PieceCert.flat 12 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨13639680,13647872,28786688,28803072,278528,303104⟩
noncomputable def cert591 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok591 : PieceCert.flat 12 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨13631488,13647872,28786688,28803072,278528,303104⟩
theorem cut592 : split 'X' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨13631488,13647872,28786688,28803072,303104,327680⟩
noncomputable def cert593 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok593 : PieceCert.flat 12 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨13631488,13647872,28786688,28803072,278528,327680⟩
theorem cut594 : split 'T' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨13631488,13647872,28770304,28803072,278528,327680⟩
theorem cut595 : split 'Y' box595 = some (box589, box594) := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := RootGood.of_split cut595 good589 good594

noncomputable def box596 : Box := ⟨13647872,13656064,28770304,28786688,278528,303104⟩
noncomputable def cert596 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok596 : PieceCert.flat 12 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨13656064,13664256,28770304,28786688,278528,303104⟩
noncomputable def cert597 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok597 : PieceCert.flat 12 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨13647872,13664256,28770304,28786688,278528,303104⟩
theorem cut598 : split 'X' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨13647872,13664256,28770304,28786688,303104,327680⟩
noncomputable def cert599 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLLYLL"⟩
theorem ok599 : PieceCert.flat 12 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨13647872,13664256,28770304,28786688,278528,327680⟩
theorem cut600 : split 'T' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨13647872,13656064,28786688,28803072,278528,303104⟩
noncomputable def cert601 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok601 : PieceCert.flat 12 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨13656064,13664256,28786688,28803072,278528,303104⟩
noncomputable def cert602 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok602 : PieceCert.flat 12 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨13647872,13664256,28786688,28803072,278528,303104⟩
theorem cut603 : split 'X' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨13647872,13664256,28786688,28803072,303104,327680⟩
noncomputable def cert604 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok604 : PieceCert.flat 12 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨13647872,13664256,28786688,28803072,278528,327680⟩
theorem cut605 : split 'T' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨13647872,13664256,28770304,28803072,278528,327680⟩
theorem cut606 : split 'Y' box606 = some (box600, box605) := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := RootGood.of_split cut606 good600 good605

noncomputable def box607 : Box := ⟨13631488,13664256,28770304,28803072,278528,327680⟩
theorem cut607 : split 'X' box607 = some (box595, box606) := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := RootGood.of_split cut607 good595 good606

noncomputable def box608 : Box := ⟨13631488,13664256,28770304,28803072,229376,327680⟩
theorem cut608 : split 'T' box608 = some (box586, box607) := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := RootGood.of_split cut608 good586 good607

noncomputable def box609 : Box := ⟨13631488,13639680,28803072,28819456,229376,253952⟩
noncomputable def cert609 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok609 : PieceCert.flat 12 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨13639680,13647872,28803072,28819456,229376,253952⟩
noncomputable def cert610 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYTLLLL"⟩
theorem ok610 : PieceCert.flat 12 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨13631488,13647872,28803072,28819456,229376,253952⟩
theorem cut611 : split 'X' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨13631488,13647872,28803072,28819456,253952,278528⟩
noncomputable def cert612 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok612 : PieceCert.flat 12 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨13631488,13647872,28803072,28819456,229376,278528⟩
theorem cut613 : split 'T' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨13631488,13639680,28819456,28835840,229376,253952⟩
noncomputable def cert614 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYTLLLLL"⟩
theorem ok614 : PieceCert.flat 12 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨13639680,13647872,28819456,28835840,229376,253952⟩
noncomputable def cert615 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYTXYLLYLLLLXYTLLLYLLL"⟩
theorem ok615 : PieceCert.flat 12 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨13631488,13647872,28819456,28835840,229376,253952⟩
theorem cut616 : split 'X' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨13631488,13647872,28819456,28835840,253952,278528⟩
noncomputable def cert617 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok617 : PieceCert.flat 12 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨13631488,13647872,28819456,28835840,229376,278528⟩
theorem cut618 : split 'T' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨13631488,13647872,28803072,28835840,229376,278528⟩
theorem cut619 : split 'Y' box619 = some (box613, box618) := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := RootGood.of_split cut619 good613 good618

noncomputable def box620 : Box := ⟨13647872,13656064,28803072,28819456,229376,253952⟩
noncomputable def cert620 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok620 : PieceCert.flat 12 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨13656064,13664256,28803072,28819456,229376,253952⟩
noncomputable def cert621 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok621 : PieceCert.flat 12 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨13647872,13664256,28803072,28819456,229376,253952⟩
theorem cut622 : split 'X' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨13647872,13664256,28803072,28819456,253952,278528⟩
noncomputable def cert623 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok623 : PieceCert.flat 12 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨13647872,13664256,28803072,28819456,229376,278528⟩
theorem cut624 : split 'T' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨13647872,13656064,28819456,28827648,229376,253952⟩
noncomputable def cert625 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok625 : PieceCert.flat 12 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨13647872,13656064,28827648,28835840,229376,253952⟩
noncomputable def cert626 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok626 : PieceCert.flat 12 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨13647872,13656064,28819456,28835840,229376,253952⟩
theorem cut627 : split 'Y' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨13656064,13664256,28819456,28827648,229376,253952⟩
noncomputable def cert628 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok628 : PieceCert.flat 12 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨13656064,13664256,28827648,28835840,229376,253952⟩
noncomputable def cert629 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok629 : PieceCert.flat 12 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨13656064,13664256,28819456,28835840,229376,253952⟩
theorem cut630 : split 'Y' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨13647872,13664256,28819456,28835840,229376,253952⟩
theorem cut631 : split 'X' box631 = some (box627, box630) := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := RootGood.of_split cut631 good627 good630

noncomputable def box632 : Box := ⟨13647872,13664256,28819456,28835840,253952,278528⟩
noncomputable def cert632 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok632 : PieceCert.flat 12 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board12Data.table 12 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨13647872,13664256,28819456,28835840,229376,278528⟩
theorem cut633 : split 'T' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood Board12Data.table 12 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨13647872,13664256,28803072,28835840,229376,278528⟩
theorem cut634 : split 'Y' box634 = some (box624, box633) := by decide +kernel
theorem good634 : RootGood Board12Data.table 12 box634 := RootGood.of_split cut634 good624 good633

noncomputable def box635 : Box := ⟨13631488,13664256,28803072,28835840,229376,278528⟩
theorem cut635 : split 'X' box635 = some (box619, box634) := by decide +kernel
theorem good635 : RootGood Board12Data.table 12 box635 := RootGood.of_split cut635 good619 good634

noncomputable def box636 : Box := ⟨13631488,13647872,28803072,28819456,278528,303104⟩
noncomputable def cert636 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLXYLLYLLL"⟩
theorem ok636 : PieceCert.flat 12 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board12Data.table 12 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨13631488,13639680,28803072,28819456,303104,327680⟩
noncomputable def cert637 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok637 : PieceCert.flat 12 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood Board12Data.table 12 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨13639680,13647872,28803072,28819456,303104,327680⟩
noncomputable def cert638 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok638 : PieceCert.flat 12 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood Board12Data.table 12 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨13631488,13647872,28803072,28819456,303104,327680⟩
theorem cut639 : split 'X' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood Board12Data.table 12 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨13631488,13647872,28803072,28819456,278528,327680⟩
theorem cut640 : split 'T' box640 = some (box636, box639) := by decide +kernel
theorem good640 : RootGood Board12Data.table 12 box640 := RootGood.of_split cut640 good636 good639

noncomputable def box641 : Box := ⟨13631488,13647872,28819456,28835840,278528,327680⟩
noncomputable def cert641 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok641 : PieceCert.flat 12 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood Board12Data.table 12 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨13631488,13647872,28803072,28835840,278528,327680⟩
theorem cut642 : split 'Y' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood Board12Data.table 12 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨13647872,13664256,28803072,28819456,278528,327680⟩
noncomputable def cert643 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok643 : PieceCert.flat 12 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood Board12Data.table 12 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨13647872,13664256,28819456,28835840,278528,327680⟩
noncomputable def cert644 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok644 : PieceCert.flat 12 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨13647872,13664256,28803072,28835840,278528,327680⟩
theorem cut645 : split 'Y' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨13631488,13664256,28803072,28835840,278528,327680⟩
theorem cut646 : split 'X' box646 = some (box642, box645) := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := RootGood.of_split cut646 good642 good645

noncomputable def box647 : Box := ⟨13631488,13664256,28803072,28835840,229376,327680⟩
theorem cut647 : split 'T' box647 = some (box635, box646) := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := RootGood.of_split cut647 good635 good646

noncomputable def box648 : Box := ⟨13631488,13664256,28770304,28835840,229376,327680⟩
theorem cut648 : split 'Y' box648 = some (box608, box647) := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := RootGood.of_split cut648 good608 good647

noncomputable def box649 : Box := ⟨13664256,13680640,28770304,28786688,229376,278528⟩
noncomputable def cert649 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLTLLL"⟩
theorem ok649 : PieceCert.flat 12 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨13664256,13672448,28786688,28803072,229376,253952⟩
noncomputable def cert650 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok650 : PieceCert.flat 12 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood Board12Data.table 12 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨13672448,13680640,28786688,28803072,229376,253952⟩
noncomputable def cert651 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok651 : PieceCert.flat 12 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood Board12Data.table 12 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨13664256,13680640,28786688,28803072,229376,253952⟩
theorem cut652 : split 'X' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood Board12Data.table 12 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨13664256,13680640,28786688,28803072,253952,278528⟩
noncomputable def cert653 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLLLL"⟩
theorem ok653 : PieceCert.flat 12 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood Board12Data.table 12 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨13664256,13680640,28786688,28803072,229376,278528⟩
theorem cut654 : split 'T' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood Board12Data.table 12 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨13664256,13680640,28770304,28803072,229376,278528⟩
theorem cut655 : split 'Y' box655 = some (box649, box654) := by decide +kernel
theorem good655 : RootGood Board12Data.table 12 box655 := RootGood.of_split cut655 good649 good654

noncomputable def box656 : Box := ⟨13680640,13697024,28770304,28786688,229376,253952⟩
noncomputable def cert656 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok656 : PieceCert.flat 12 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood Board12Data.table 12 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨13680640,13697024,28770304,28786688,253952,278528⟩
noncomputable def cert657 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok657 : PieceCert.flat 12 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood Board12Data.table 12 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨13680640,13697024,28770304,28786688,229376,278528⟩
theorem cut658 : split 'T' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood Board12Data.table 12 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨13680640,13688832,28786688,28803072,229376,253952⟩
noncomputable def cert659 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok659 : PieceCert.flat 12 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood Board12Data.table 12 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨13688832,13697024,28786688,28803072,229376,253952⟩
noncomputable def cert660 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLL"⟩
theorem ok660 : PieceCert.flat 12 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board12Data.table 12 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨13680640,13697024,28786688,28803072,229376,253952⟩
theorem cut661 : split 'X' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood Board12Data.table 12 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨13680640,13697024,28786688,28803072,253952,278528⟩
noncomputable def cert662 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYTLLLYLLLL"⟩
theorem ok662 : PieceCert.flat 12 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood Board12Data.table 12 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨13680640,13697024,28786688,28803072,229376,278528⟩
theorem cut663 : split 'T' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood Board12Data.table 12 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨13680640,13697024,28770304,28803072,229376,278528⟩
theorem cut664 : split 'Y' box664 = some (box658, box663) := by decide +kernel
theorem good664 : RootGood Board12Data.table 12 box664 := RootGood.of_split cut664 good658 good663

noncomputable def box665 : Box := ⟨13664256,13697024,28770304,28803072,229376,278528⟩
theorem cut665 : split 'X' box665 = some (box655, box664) := by decide +kernel
theorem good665 : RootGood Board12Data.table 12 box665 := RootGood.of_split cut665 good655 good664

noncomputable def box666 : Box := ⟨13664256,13672448,28770304,28786688,278528,303104⟩
noncomputable def cert666 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok666 : PieceCert.flat 12 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood Board12Data.table 12 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨13672448,13680640,28770304,28786688,278528,303104⟩
noncomputable def cert667 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok667 : PieceCert.flat 12 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood Board12Data.table 12 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨13664256,13680640,28770304,28786688,278528,303104⟩
theorem cut668 : split 'X' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood Board12Data.table 12 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨13664256,13680640,28770304,28786688,303104,327680⟩
noncomputable def cert669 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok669 : PieceCert.flat 12 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood Board12Data.table 12 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨13664256,13680640,28770304,28786688,278528,327680⟩
theorem cut670 : split 'T' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood Board12Data.table 12 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨13664256,13680640,28786688,28803072,278528,303104⟩
noncomputable def cert671 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok671 : PieceCert.flat 12 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood Board12Data.table 12 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨13664256,13680640,28786688,28803072,303104,327680⟩
noncomputable def cert672 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXLYLLYLTXLYLLXYLLYLL"⟩
theorem ok672 : PieceCert.flat 12 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board12Data.table 12 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨13664256,13680640,28786688,28803072,278528,327680⟩
theorem cut673 : split 'T' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood Board12Data.table 12 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨13664256,13680640,28770304,28803072,278528,327680⟩
theorem cut674 : split 'Y' box674 = some (box670, box673) := by decide +kernel
theorem good674 : RootGood Board12Data.table 12 box674 := RootGood.of_split cut674 good670 good673

noncomputable def box675 : Box := ⟨13680640,13697024,28770304,28786688,278528,327680⟩
noncomputable def cert675 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLLLXYLLYLL"⟩
theorem ok675 : PieceCert.flat 12 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood Board12Data.table 12 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨13680640,13697024,28786688,28803072,278528,303104⟩
noncomputable def cert676 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok676 : PieceCert.flat 12 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood Board12Data.table 12 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨13680640,13697024,28786688,28803072,303104,327680⟩
noncomputable def cert677 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok677 : PieceCert.flat 12 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood Board12Data.table 12 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨13680640,13697024,28786688,28803072,278528,327680⟩
theorem cut678 : split 'T' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood Board12Data.table 12 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨13680640,13697024,28770304,28803072,278528,327680⟩
theorem cut679 : split 'Y' box679 = some (box675, box678) := by decide +kernel
theorem good679 : RootGood Board12Data.table 12 box679 := RootGood.of_split cut679 good675 good678

noncomputable def box680 : Box := ⟨13664256,13697024,28770304,28803072,278528,327680⟩
theorem cut680 : split 'X' box680 = some (box674, box679) := by decide +kernel
theorem good680 : RootGood Board12Data.table 12 box680 := RootGood.of_split cut680 good674 good679

noncomputable def box681 : Box := ⟨13664256,13697024,28770304,28803072,229376,327680⟩
theorem cut681 : split 'T' box681 = some (box665, box680) := by decide +kernel
theorem good681 : RootGood Board12Data.table 12 box681 := RootGood.of_split cut681 good665 good680

noncomputable def box682 : Box := ⟨13664256,13672448,28803072,28819456,229376,253952⟩
noncomputable def cert682 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok682 : PieceCert.flat 12 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood Board12Data.table 12 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨13672448,13680640,28803072,28819456,229376,253952⟩
noncomputable def cert683 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok683 : PieceCert.flat 12 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood Board12Data.table 12 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨13664256,13680640,28803072,28819456,229376,253952⟩
theorem cut684 : split 'X' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood Board12Data.table 12 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨13664256,13680640,28803072,28819456,253952,278528⟩
noncomputable def cert685 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYTLLLLLYTXYLLYLLLL"⟩
theorem ok685 : PieceCert.flat 12 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood Board12Data.table 12 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨13664256,13680640,28803072,28819456,229376,278528⟩
theorem cut686 : split 'T' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood Board12Data.table 12 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨13664256,13672448,28819456,28827648,229376,241664⟩
noncomputable def cert687 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLXLYLLLYTLXYLLYLLL"⟩
theorem ok687 : PieceCert.flat 12 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board12Data.table 12 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨13664256,13672448,28819456,28827648,241664,253952⟩
noncomputable def cert688 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok688 : PieceCert.flat 12 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood Board12Data.table 12 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨13664256,13672448,28819456,28827648,229376,253952⟩
theorem cut689 : split 'T' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood Board12Data.table 12 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨13664256,13672448,28827648,28835840,229376,253952⟩
noncomputable def cert690 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok690 : PieceCert.flat 12 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood Board12Data.table 12 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨13664256,13672448,28819456,28835840,229376,253952⟩
theorem cut691 : split 'Y' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood Board12Data.table 12 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨13672448,13680640,28819456,28835840,229376,253952⟩
noncomputable def cert692 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok692 : PieceCert.flat 12 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood Board12Data.table 12 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨13664256,13680640,28819456,28835840,229376,253952⟩
theorem cut693 : split 'X' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood Board12Data.table 12 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨13664256,13680640,28819456,28835840,253952,278528⟩
noncomputable def cert694 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXYLLYLLLL"⟩
theorem ok694 : PieceCert.flat 12 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood Board12Data.table 12 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨13664256,13680640,28819456,28835840,229376,278528⟩
theorem cut695 : split 'T' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood Board12Data.table 12 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨13664256,13680640,28803072,28835840,229376,278528⟩
theorem cut696 : split 'Y' box696 = some (box686, box695) := by decide +kernel
theorem good696 : RootGood Board12Data.table 12 box696 := RootGood.of_split cut696 good686 good695

noncomputable def box697 : Box := ⟨13680640,13688832,28803072,28819456,229376,253952⟩
noncomputable def cert697 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok697 : PieceCert.flat 12 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board12Data.table 12 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨13688832,13697024,28803072,28819456,229376,253952⟩
noncomputable def cert698 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok698 : PieceCert.flat 12 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood Board12Data.table 12 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨13680640,13697024,28803072,28819456,229376,253952⟩
theorem cut699 : split 'X' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood Board12Data.table 12 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨13680640,13697024,28803072,28819456,253952,278528⟩
noncomputable def cert700 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok700 : PieceCert.flat 12 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board12Data.table 12 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨13680640,13697024,28803072,28819456,229376,278528⟩
theorem cut701 : split 'T' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood Board12Data.table 12 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨13680640,13688832,28819456,28827648,229376,253952⟩
noncomputable def cert702 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok702 : PieceCert.flat 12 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood Board12Data.table 12 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨13680640,13688832,28827648,28835840,229376,253952⟩
noncomputable def cert703 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok703 : PieceCert.flat 12 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood Board12Data.table 12 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨13680640,13688832,28819456,28835840,229376,253952⟩
theorem cut704 : split 'Y' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood Board12Data.table 12 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨13688832,13697024,28819456,28827648,229376,241664⟩
noncomputable def cert705 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok705 : PieceCert.flat 12 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board12Data.table 12 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨13688832,13697024,28819456,28827648,241664,253952⟩
noncomputable def cert706 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLXLYLLL"⟩
theorem ok706 : PieceCert.flat 12 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood Board12Data.table 12 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨13688832,13697024,28819456,28827648,229376,253952⟩
theorem cut707 : split 'T' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood Board12Data.table 12 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨13688832,13697024,28827648,28835840,229376,253952⟩
noncomputable def cert708 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok708 : PieceCert.flat 12 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood Board12Data.table 12 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨13688832,13697024,28819456,28835840,229376,253952⟩
theorem cut709 : split 'Y' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood Board12Data.table 12 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨13680640,13697024,28819456,28835840,229376,253952⟩
theorem cut710 : split 'X' box710 = some (box704, box709) := by decide +kernel
theorem good710 : RootGood Board12Data.table 12 box710 := RootGood.of_split cut710 good704 good709

noncomputable def box711 : Box := ⟨13680640,13697024,28819456,28835840,253952,278528⟩
noncomputable def cert711 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok711 : PieceCert.flat 12 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood Board12Data.table 12 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨13680640,13697024,28819456,28835840,229376,278528⟩
theorem cut712 : split 'T' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood Board12Data.table 12 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨13680640,13697024,28803072,28835840,229376,278528⟩
theorem cut713 : split 'Y' box713 = some (box701, box712) := by decide +kernel
theorem good713 : RootGood Board12Data.table 12 box713 := RootGood.of_split cut713 good701 good712

noncomputable def box714 : Box := ⟨13664256,13697024,28803072,28835840,229376,278528⟩
theorem cut714 : split 'X' box714 = some (box696, box713) := by decide +kernel
theorem good714 : RootGood Board12Data.table 12 box714 := RootGood.of_split cut714 good696 good713

noncomputable def box715 : Box := ⟨13664256,13697024,28803072,28835840,278528,327680⟩
noncomputable def cert715 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLTLXYLLLLLYTLLL"⟩
theorem ok715 : PieceCert.flat 12 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood Board12Data.table 12 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨13664256,13697024,28803072,28835840,229376,327680⟩
theorem cut716 : split 'T' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood Board12Data.table 12 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨13664256,13697024,28770304,28835840,229376,327680⟩
theorem cut717 : split 'Y' box717 = some (box681, box716) := by decide +kernel
theorem good717 : RootGood Board12Data.table 12 box717 := RootGood.of_split cut717 good681 good716

noncomputable def box718 : Box := ⟨13631488,13697024,28770304,28835840,229376,327680⟩
theorem cut718 : split 'X' box718 = some (box648, box717) := by decide +kernel
theorem good718 : RootGood Board12Data.table 12 box718 := RootGood.of_split cut718 good648 good717

end SqPack.T2.Roots12.R_26_54_1

namespace SqPack.T2.Roots12.R_59_57_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 26, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 5, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 8, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 8, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 1, 9, 0, 0, 0, 0]
noncomputable def hs : Lines := [(26214400, [(30932992, 31457280, 99279070)]), (27262976, [(29360128, 29884416, 28619270)]), (27262976, [(29884416, 30408704, 21782980)]), (27262976, [(30932992, 31457280, 4483520)]), (27262976, [(31457280, 31981568, 4483520)]), (27787264, [(28835840, 29360128, 77209940)]), (27787264, [(29360128, 29884416, 51753540)]), (27787264, [(29884416, 30408704, 61539580)]), (27787264, [(30408704, 30932992, 37130610)]), (27787264, [(30932992, 31457280, 33313920)]), (27787264, [(31457280, 31981568, 33313920)]), (27787264, [(31981568, 32505856, 37130610)]), (27787264, [(32505856, 33030144, 61539580)]), (28311552, [(28311552, 28835840, 97222340)]), (28311552, [(28835840, 29360128, 104185480)]), (28311552, [(29360128, 29884416, 69654500)]), (28311552, [(29884416, 30408704, 54259160)]), (28311552, [(30408704, 30932992, 38691540)]), (28311552, [(30932992, 31457280, 45284490)]), (28311552, [(31457280, 31981568, 45284490)]), (28311552, [(31981568, 32505856, 38691540)]), (28311552, [(32505856, 33030144, 54259160)]), (28311552, [(33030144, 33554432, 69654500)]), (28311552, [(33554432, 34078720, 104185480)]), (28835840, [(27787264, 28311552, 39071820)]), (28835840, [(28311552, 28835840, 98197840)]), (28835840, [(28835840, 29360128, 96917790)]), (28835840, [(29360128, 29884416, 38558030)]), (28835840, [(29884416, 30408704, 16528060)]), (28835840, [(30932992, 31457280, 11980100)]), (28835840, [(31457280, 31981568, 11980100)]), (28835840, [(32505856, 33030144, 16528060)]), (28835840, [(33030144, 33554432, 38558030)]), (28835840, [(33554432, 34078720, 96917790)]), (28835840, [(34078720, 34603008, 98197840)]), (29360128, [(27262976, 27787264, 45087680)]), (29360128, [(27787264, 28311552, 62652950)]), (29360128, [(28311552, 28835840, 112248320)]), (29360128, [(28835840, 29360128, 94073010)]), (29360128, [(29360128, 29884416, 63713810)]), (29360128, [(29884416, 30408704, 57369650)]), (29360128, [(30408704, 30932992, 34379780)]), (29360128, [(30932992, 31457280, 56431250)]), (29360128, [(31457280, 31981568, 56431250)]), (29360128, [(31981568, 32505856, 34379780)]), (29360128, [(32505856, 33030144, 57369650)]), (29360128, [(33030144, 33554432, 63713810)]), (29360128, [(33554432, 34078720, 94073010)]), (29360128, [(34078720, 34603008, 112248320)]), (29360128, [(34603008, 35127296, 62652950)]), (29884416, [(27262976, 27787264, 57445480)]), (29884416, [(27787264, 28311552, 71663200)]), (29884416, [(28311552, 28835840, 92438920)]), (29884416, [(28835840, 29360128, 86512890)]), (29884416, [(29360128, 29884416, 66023300)]), (29884416, [(29884416, 30408704, 65368940)]), (29884416, [(30408704, 30932992, 48218130)]), (29884416, [(30932992, 31457280, 45852100)]), (29884416, [(31457280, 31981568, 45852100)]), (29884416, [(31981568, 32505856, 48218130)]), (29884416, [(32505856, 33030144, 65368940)]), (29884416, [(33030144, 33554432, 66023300)]), (29884416, [(33554432, 34078720, 86512890)]), (29884416, [(34078720, 34603008, 92438920)]), (29884416, [(34603008, 35127296, 71663200)]), (30408704, [(27262976, 27787264, 28884500)]), (30408704, [(27787264, 28311552, 26872910)]), (30408704, [(28311552, 28835840, 57399100)]), (30408704, [(28835840, 29360128, 53759220)]), (30408704, [(29360128, 29884416, 31377530)]), (30408704, [(29884416, 30408704, 16364270)]), (30408704, [(30932992, 31457280, 22259200)]), (30408704, [(31457280, 31981568, 22259200)]), (30408704, [(32505856, 33030144, 16364270)]), (30408704, [(33030144, 33554432, 31377530)]), (30408704, [(33554432, 34078720, 53759220)]), (30408704, [(34078720, 34603008, 57399100)]), (30408704, [(34603008, 35127296, 26872910)]), (30932992, [(29884416, 30408704, 2925700)]), (30932992, [(32505856, 33030144, 2925700)]), (31457280, [(27787264, 28311552, 196704780)]), (31457280, [(28311552, 28835840, 334000940)]), (31457280, [(28835840, 29360128, 316372280)]), (31457280, [(29360128, 29884416, 275116460)]), (31457280, [(29884416, 30408704, 173744660)]), (31457280, [(30408704, 30932992, 111805540)]), (31457280, [(30932992, 31457280, 96435780)]), (31457280, [(31457280, 31981568, 96435780)]), (31457280, [(31981568, 32505856, 111805540)]), (31457280, [(32505856, 33030144, 173744660)]), (31457280, [(33030144, 33554432, 275116460)]), (31457280, [(33554432, 34078720, 316372280)]), (31981568, [(29884416, 30408704, 2925700)]), (31981568, [(32505856, 33030144, 2925700)]), (32505856, [(29360128, 29884416, 31377530)]), (32505856, [(29884416, 30408704, 16364270)]), (32505856, [(30932992, 31457280, 22259200)]), (32505856, [(31457280, 31981568, 22259200)]), (32505856, [(32505856, 33030144, 16364270)]), (32505856, [(33030144, 33554432, 31377530)]), (33030144, [(29884416, 30408704, 65368940)]), (33030144, [(30408704, 30932992, 48218130)]), (33030144, [(30932992, 31457280, 45852100)]), (33030144, [(31457280, 31981568, 45852100)]), (33030144, [(31981568, 32505856, 48218130)]), (33030144, [(32505856, 33030144, 65368940)]), (33554432, [(29884416, 30408704, 57369650)]), (33554432, [(30408704, 30932992, 34379780)]), (33554432, [(30932992, 31457280, 56431250)]), (33554432, [(31457280, 31981568, 56431250)]), (33554432, [(31981568, 32505856, 34379780)])]
noncomputable def vs : Lines := [(27787264, [(28835840, 29360128, 77209940)]), (27787264, [(29360128, 29884416, 51753540)]), (27787264, [(29884416, 30408704, 61539580)]), (27787264, [(30408704, 30932992, 37130610)]), (27787264, [(30932992, 31457280, 33313920)]), (28311552, [(28311552, 28835840, 97222340)]), (28311552, [(28835840, 29360128, 104185480)]), (28311552, [(29360128, 29884416, 69654500)]), (28311552, [(29884416, 30408704, 54259160)]), (28311552, [(30408704, 30932992, 38691540)]), (28311552, [(30932992, 31457280, 45284490)]), (28311552, [(31457280, 31981568, 45284490)]), (28835840, [(27787264, 28311552, 39071820)]), (28835840, [(28311552, 28835840, 98197840)]), (28835840, [(28835840, 29360128, 96917790)]), (28835840, [(29360128, 29884416, 38558030)]), (28835840, [(29884416, 30408704, 16528060)]), (28835840, [(30932992, 31457280, 11980100)]), (28835840, [(31457280, 31981568, 11980100)]), (29360128, [(27262976, 27787264, 45087680)]), (29360128, [(27787264, 28311552, 62652950)]), (29360128, [(28311552, 28835840, 112248320)]), (29360128, [(28835840, 29360128, 94073010)]), (29360128, [(29360128, 29884416, 63713810)]), (29360128, [(29884416, 30408704, 57369650)]), (29360128, [(30408704, 30932992, 34379780)]), (29360128, [(30932992, 31457280, 56431250)]), (29360128, [(31457280, 31981568, 56431250)]), (29360128, [(31981568, 32505856, 34379780)]), (29884416, [(26738688, 27262976, 48284600)]), (29884416, [(27262976, 27787264, 57445480)]), (29884416, [(27787264, 28311552, 71663200)]), (29884416, [(28311552, 28835840, 92438920)]), (29884416, [(28835840, 29360128, 86512890)]), (29884416, [(29360128, 29884416, 66023300)]), (29884416, [(29884416, 30408704, 65368940)]), (29884416, [(30408704, 30932992, 48218130)]), (29884416, [(30932992, 31457280, 45852100)]), (29884416, [(31457280, 31981568, 45852100)]), (29884416, [(31981568, 32505856, 48218130)]), (29884416, [(32505856, 33030144, 65368940)]), (30408704, [(26214400, 26738688, 13799940)]), (30408704, [(27262976, 27787264, 28884500)]), (30408704, [(27787264, 28311552, 26872910)]), (30408704, [(28311552, 28835840, 57399100)]), (30408704, [(28835840, 29360128, 53759220)]), (30408704, [(29360128, 29884416, 31377530)]), (30408704, [(29884416, 30408704, 16364270)]), (30408704, [(30932992, 31457280, 22259200)]), (30408704, [(31457280, 31981568, 22259200)]), (30408704, [(32505856, 33030144, 16364270)]), (30408704, [(33030144, 33554432, 31377530)]), (30932992, [(29884416, 30408704, 2925700)]), (30932992, [(32505856, 33030144, 2925700)]), (31457280, [(26214400, 26738688, 94891810)]), (31457280, [(26738688, 27262976, 107442440)]), (31457280, [(27262976, 27787264, 210308450)]), (31457280, [(27787264, 28311552, 196704780)]), (31457280, [(28311552, 28835840, 334000940)]), (31457280, [(28835840, 29360128, 316372280)]), (31457280, [(29360128, 29884416, 275116460)]), (31457280, [(29884416, 30408704, 173744660)]), (31457280, [(30408704, 30932992, 111805540)]), (31457280, [(30932992, 31457280, 96435780)]), (31457280, [(31457280, 31981568, 96435780)]), (31457280, [(31981568, 32505856, 111805540)]), (31457280, [(32505856, 33030144, 173744660)]), (31457280, [(33030144, 33554432, 275116460)]), (31457280, [(33554432, 34078720, 316372280)]), (31981568, [(29884416, 30408704, 2925700)]), (31981568, [(32505856, 33030144, 2925700)]), (32505856, [(27262976, 27787264, 28884500)]), (32505856, [(27787264, 28311552, 26872910)]), (32505856, [(28311552, 28835840, 57399100)]), (32505856, [(28835840, 29360128, 53759220)]), (32505856, [(29360128, 29884416, 31377530)]), (32505856, [(29884416, 30408704, 16364270)]), (32505856, [(30932992, 31457280, 22259200)]), (32505856, [(31457280, 31981568, 22259200)]), (32505856, [(32505856, 33030144, 16364270)]), (32505856, [(33030144, 33554432, 31377530)]), (33030144, [(27787264, 28311552, 71663200)]), (33030144, [(28311552, 28835840, 92438920)]), (33030144, [(28835840, 29360128, 86512890)]), (33030144, [(29360128, 29884416, 66023300)]), (33030144, [(29884416, 30408704, 65368940)]), (33030144, [(30408704, 30932992, 48218130)]), (33030144, [(30932992, 31457280, 45852100)]), (33030144, [(31457280, 31981568, 45852100)]), (33030144, [(31981568, 32505856, 48218130)]), (33030144, [(32505856, 33030144, 65368940)]), (33554432, [(27787264, 28311552, 62652950)]), (33554432, [(28311552, 28835840, 112248320)]), (33554432, [(28835840, 29360128, 94073010)]), (33554432, [(29360128, 29884416, 63713810)]), (33554432, [(29884416, 30408704, 57369650)]), (33554432, [(30408704, 30932992, 34379780)]), (33554432, [(30932992, 31457280, 56431250)]), (33554432, [(31457280, 31981568, 56431250)]), (34078720, [(28311552, 28835840, 98197840)]), (34078720, [(28835840, 29360128, 96917790)]), (34078720, [(29360128, 29884416, 38558030)]), (34078720, [(29884416, 30408704, 16528060)]), (34078720, [(30932992, 31457280, 11980100)]), (34603008, [(28311552, 28835840, 97222340)]), (34603008, [(28835840, 29360128, 104185480)]), (34603008, [(29360128, 29884416, 69654500)]), (34603008, [(29884416, 30408704, 54259160)]), (34603008, [(30408704, 30932992, 38691540)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 50 15 52 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 53 14 50 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨30932992,31195136,29884416,30146560,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨30932992,31195136,30146560,30408704,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "TXYLLYLLXYLLYTLLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨30932992,31195136,29884416,30408704,4194304,4980736⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨31195136,31457280,29884416,30146560,4194304,4587520⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 4],
  [4, 3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTLXLYLLTLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨31195136,31326208,29884416,30146560,4587520,4980736⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 4, 0],
  [3, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTLXLYLLTLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨31326208,31457280,29884416,30146560,4587520,4980736⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 4],
  [8, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYTLLTLLXYLTLLYTLLLTLXLYLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨31195136,31457280,29884416,30146560,4587520,4980736⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨31195136,31457280,29884416,30146560,4194304,4980736⟩
theorem cut7 : split 'T' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨31195136,31457280,30146560,30408704,4194304,4980736⟩
noncomputable def cert8 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [4, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLLXYTLLTLLYTLLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨31195136,31457280,29884416,30408704,4194304,4980736⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨30932992,31457280,29884416,30408704,4194304,4980736⟩
theorem cut10 : split 'X' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good2 good9

noncomputable def box11 : Box := ⟨30932992,31195136,29884416,30146560,4980736,5767168⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4],
  [2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "TXYLLYTLLLXYLLYTLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨30932992,31195136,30146560,30408704,4980736,5767168⟩
noncomputable def cert12 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "TXYLLYTLLTXLLLXYLLYTLLTLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨30932992,31195136,29884416,30408704,4980736,5767168⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨31195136,31326208,29884416,30146560,4980736,5373952⟩
noncomputable def cert14 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTXLLLTLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨31326208,31457280,29884416,30015488,4980736,5177344⟩
noncomputable def cert15 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLLYTXLLXLYLLTLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨31326208,31457280,29884416,30015488,5177344,5373952⟩
noncomputable def cert16 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLLLTLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨31326208,31457280,29884416,30015488,4980736,5373952⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨31326208,31457280,30015488,30146560,4980736,5373952⟩
noncomputable def cert18 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0],
  [8, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLLXYTLLLYLTLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨31326208,31457280,29884416,30146560,4980736,5373952⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨31195136,31457280,29884416,30146560,4980736,5373952⟩
theorem cut20 : split 'X' box20 = some (box14, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good14 good19

noncomputable def box21 : Box := ⟨31195136,31326208,29884416,30146560,5373952,5767168⟩
noncomputable def cert21 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "YTXLLLTLXLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨31326208,31457280,29884416,30015488,5373952,5767168⟩
noncomputable def cert22 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYTLLLXLYTLLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨31326208,31457280,30015488,30146560,5373952,5767168⟩
noncomputable def cert23 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 4, 0],
  [3, 3, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLTLLXLYLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨31326208,31457280,29884416,30146560,5373952,5767168⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨31195136,31457280,29884416,30146560,5373952,5767168⟩
theorem cut25 : split 'X' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨31195136,31457280,29884416,30146560,4980736,5767168⟩
theorem cut26 : split 'T' box26 = some (box20, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good20 good25

noncomputable def box27 : Box := ⟨31195136,31457280,30146560,30408704,4980736,5373952⟩
noncomputable def cert27 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [3, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXLYLLXLLTXLLXYLLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨31195136,31457280,30146560,30408704,5373952,5767168⟩
noncomputable def cert28 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [3, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTLLYTLXYLLYLLTLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨31195136,31457280,30146560,30408704,4980736,5767168⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨31195136,31457280,29884416,30408704,4980736,5767168⟩
theorem cut30 : split 'Y' box30 = some (box26, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good26 good29

noncomputable def box31 : Box := ⟨30932992,31457280,29884416,30408704,4980736,5767168⟩
theorem cut31 : split 'X' box31 = some (box13, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good13 good30

noncomputable def box32 : Box := ⟨30932992,31457280,29884416,30408704,4194304,5767168⟩
theorem cut32 : split 'T' box32 = some (box10, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good10 good31

noncomputable def box33 : Box := ⟨30932992,31195136,29884416,30146560,5767168,6553600⟩
noncomputable def cert33 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 4, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "TXYLTLLYTLLLXYTLXLLTLLYTLLTLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨30932992,31195136,30146560,30408704,5767168,6553600⟩
noncomputable def cert34 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "TXYLLYLLXYTLLTLLYTLLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨30932992,31195136,29884416,30408704,5767168,6553600⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨31195136,31457280,29884416,30146560,5767168,6160384⟩
noncomputable def cert36 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLLYTXLYTLLLXLLTXLLXLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨31195136,31457280,29884416,30146560,6160384,6553600⟩
noncomputable def cert37 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4],
  [2, 4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLLLTLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨31195136,31457280,29884416,30146560,5767168,6553600⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨31195136,31457280,30146560,30408704,5767168,6160384⟩
noncomputable def cert39 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 3, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXLYLLXLLTXLLXLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨31195136,31457280,30146560,30408704,6160384,6553600⟩
noncomputable def cert40 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨31195136,31457280,30146560,30408704,5767168,6553600⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨31195136,31457280,29884416,30408704,5767168,6553600⟩
theorem cut42 : split 'Y' box42 = some (box38, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good38 good41

noncomputable def box43 : Box := ⟨30932992,31457280,29884416,30408704,5767168,6553600⟩
theorem cut43 : split 'X' box43 = some (box35, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good35 good42

noncomputable def box44 : Box := ⟨30932992,31064064,29884416,30146560,6553600,6946816⟩
noncomputable def cert44 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "YTXYTLLLLXYTLLTLLYLTLLTXLLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨31064064,31195136,29884416,30146560,6553600,6946816⟩
noncomputable def cert45 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "YTLLTXLLXYLLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨30932992,31195136,29884416,30146560,6553600,6946816⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨30932992,31064064,29884416,30015488,6946816,7143424⟩
noncomputable def cert47 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 4],
  "XYTXYLLLXYLLLTLLYTLLTLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨30932992,30998528,29884416,30015488,7143424,7340032⟩
noncomputable def cert48 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 4],
  [0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4],
  "YTXYLLYLLXYLTLLYTLLLTLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨30998528,31064064,29884416,30015488,7143424,7340032⟩
noncomputable def cert49 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0],
  [0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 4],
  "YTLXLLTLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨30932992,31064064,29884416,30015488,7143424,7340032⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨30932992,31064064,29884416,30015488,6946816,7340032⟩
theorem cut51 : split 'T' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨30932992,31064064,30015488,30146560,6946816,7340032⟩
noncomputable def cert52 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4],
  "TLXLYLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨30932992,31064064,29884416,30146560,6946816,7340032⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨31064064,31195136,29884416,30015488,6946816,7340032⟩
noncomputable def cert54 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4],
  [1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  "TXYLTLLLXYLTLLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨31064064,31195136,30015488,30146560,6946816,7340032⟩
noncomputable def cert55 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 4, 0],
  "TXYTLLLYLLXYTLLLYLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨31064064,31195136,29884416,30146560,6946816,7340032⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨30932992,31195136,29884416,30146560,6946816,7340032⟩
theorem cut57 : split 'X' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨30932992,31195136,29884416,30146560,6553600,7340032⟩
theorem cut58 : split 'T' box58 = some (box46, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good46 good57

noncomputable def box59 : Box := ⟨30932992,31064064,30146560,30408704,6553600,6946816⟩
noncomputable def cert59 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4],
  "YTLLTXLLXYLLYLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨31064064,31195136,30146560,30408704,6553600,6946816⟩
noncomputable def cert60 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4],
  "YTXLLXYLTLLYLLTLL"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨30932992,31195136,30146560,30408704,6553600,6946816⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨30932992,31064064,30146560,30408704,6946816,7340032⟩
noncomputable def cert62 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨31064064,31195136,30146560,30408704,6946816,7340032⟩
noncomputable def cert63 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTLXYLLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨30932992,31195136,30146560,30408704,6946816,7340032⟩
theorem cut64 : split 'X' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨30932992,31195136,30146560,30408704,6553600,7340032⟩
theorem cut65 : split 'T' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨30932992,31195136,29884416,30408704,6553600,7340032⟩
theorem cut66 : split 'Y' box66 = some (box58, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good58 good65

noncomputable def box67 : Box := ⟨31195136,31457280,29884416,30146560,6553600,6946816⟩
noncomputable def cert67 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "XYLTXLLXLLYTLXLLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨31195136,31457280,29884416,30146560,6946816,7340032⟩
noncomputable def cert68 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4],
  [1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨31195136,31457280,29884416,30146560,6553600,7340032⟩
theorem cut69 : split 'T' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨31195136,31457280,30146560,30408704,6553600,6946816⟩
noncomputable def cert70 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTLXLLLYLTLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨31195136,31457280,30146560,30408704,6946816,7340032⟩
noncomputable def cert71 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 3, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "XYTXYLLYLLXYLLLTLLYTLLTXLLXLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨31195136,31457280,30146560,30408704,6553600,7340032⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨31195136,31457280,29884416,30408704,6553600,7340032⟩
theorem cut73 : split 'Y' box73 = some (box69, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good69 good72

noncomputable def box74 : Box := ⟨30932992,31457280,29884416,30408704,6553600,7340032⟩
theorem cut74 : split 'X' box74 = some (box66, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good66 good73

noncomputable def box75 : Box := ⟨30932992,31457280,29884416,30408704,5767168,7340032⟩
theorem cut75 : split 'T' box75 = some (box43, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good43 good74

noncomputable def box76 : Box := ⟨30932992,31457280,29884416,30408704,4194304,7340032⟩
theorem cut76 : split 'T' box76 = some (box32, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good32 good75

theorem top : box76 = rootBox 59 57 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 59 57 4194304 7340032) := top ▸ good76

#print axioms good

end SqPack.T2.Roots12.R_59_57_4

namespace SqPack.T2.Roots12.R_35_15_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 9, 0, 0, 0, 0, 0, 10, 0, 10, 5, 9, 0, 0, 0, 12, 0, 2, 0, 2, 0, 2, 2, 2, 1, 0, 2, 8, 0, 1, 5, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 10, 0]
noncomputable def vGaps : List ℕ := [8, 0, 8, 0, 0, 0, 0, 0, 7, 0, 1, 1, 2, 4, 0, 3, 2, 0, 0, 5, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 0, 4, 0, 1, 0, 2, 5, 1, 0, 1, 0, 7, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 12]
noncomputable def hs : Lines := [(4718592, [(16777216, 17301504, 67739470)]), (4718592, [(17301504, 17825792, 91689790)]), (4718592, [(17825792, 18350080, 164920710)]), (5242880, [(16252928, 16777216, 154046350)]), (5242880, [(16777216, 17301504, 206927610)]), (5242880, [(17301504, 17825792, 294437850)]), (5242880, [(17825792, 18350080, 322691960)]), (5242880, [(18350080, 18874368, 381763680)]), (5242880, [(18874368, 19398656, 309007850)]), (5767168, [(17825792, 18350080, 13981780)]), (5767168, [(18350080, 18874368, 13256110)]), (6291456, [(17301504, 17825792, 13204790)]), (6291456, [(20447232, 20971520, 8025420)]), (6815744, [(18874368, 19398656, 52336130)]), (6815744, [(19398656, 19922944, 58532680)]), (6815744, [(19922944, 20447232, 5317080)]), (6815744, [(20447232, 20971520, 60618640)]), (7340032, [(20447232, 20971520, 111975180)]), (7340032, [(20971520, 21495808, 30228260)]), (7864320, [(15728640, 16252928, 22489840)]), (7864320, [(16252928, 16777216, 44334160)]), (7864320, [(17825792, 18350080, 79329200)]), (7864320, [(18350080, 18874368, 87441500)]), (7864320, [(19922944, 20447232, 114843070)]), (7864320, [(21495808, 22020096, 107775270)]), (8388608, [(16252928, 16777216, 38206690)]), (8388608, [(17301504, 17825792, 21546670)]), (8388608, [(17825792, 18350080, 59093750)]), (8388608, [(19398656, 19922944, 163400420)]), (8912896, [(17301504, 17825792, 176208270)]), (8912896, [(17825792, 18350080, 61032660)]), (8912896, [(18874368, 19398656, 484467190)]), (9437184, [(15204352, 15728640, 2539660)]), (9437184, [(16252928, 16777216, 21054460)]), (9437184, [(17301504, 17825792, 35114010)]), (9437184, [(17825792, 18350080, 287653430)]), (9437184, [(18350080, 18874368, 367713710)]), (9437184, [(19398656, 19922944, 11338560)]), (9437184, [(19922944, 20447232, 50580310)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (9961472, [(17825792, 18350080, 31403060)]), (9961472, [(18350080, 18874368, 2015970)]), (9961472, [(19398656, 19922944, 37899930)]), (9961472, [(19922944, 20447232, 37740770)]), (9961472, [(20447232, 20971520, 144964470)]), (9961472, [(20971520, 21495808, 63210000)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (10485760, [(17825792, 18350080, 313955820)]), (10485760, [(18350080, 18874368, 368195280)]), (10485760, [(18874368, 19398656, 341406420)]), (10485760, [(19398656, 19922944, 244061180)]), (10485760, [(19922944, 20447232, 173033920)]), (10485760, [(20447232, 20971520, 115280020)]), (10485760, [(20971520, 21495808, 87035050)]), (11010048, [(18350080, 18874368, 12237180)]), (11010048, [(18874368, 19398656, 8141570)]), (11010048, [(19398656, 19922944, 7749140)]), (11010048, [(20447232, 20971520, 5702450)]), (11534336, [(19398656, 19922944, 34087910)]), (11534336, [(19922944, 20447232, 10641010)])]
noncomputable def vs : Lines := [(15204352, [(8912896, 9437184, 7928860)]), (15204352, [(9437184, 9961472, 43243810)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (16252928, [(7340032, 7864320, 5528960)]), (16252928, [(7864320, 8388608, 6979190)]), (16252928, [(8912896, 9437184, 2471670)]), (16252928, [(9961472, 10485760, 46460360)]), (16777216, [(4718592, 5242880, 174390430)]), (16777216, [(7340032, 7864320, 10327250)]), (16777216, [(7864320, 8388608, 31512590)]), (16777216, [(9961472, 10485760, 80575280)]), (17301504, [(4718592, 5242880, 222609640)]), (17301504, [(5242880, 5767168, 25697610)]), (17301504, [(5767168, 6291456, 4764390)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)]), (17301504, [(10485760, 11010048, 16075980)]), (17825792, [(4718592, 5242880, 127273850)]), (17825792, [(5242880, 5767168, 17430950)]), (17825792, [(7340032, 7864320, 14123630)]), (17825792, [(8388608, 8912896, 19147110)]), (17825792, [(8912896, 9437184, 73844710)]), (17825792, [(9437184, 9961472, 20817910)]), (17825792, [(9961472, 10485760, 18023450)]), (18350080, [(4718592, 5242880, 172383510)]), (18350080, [(5242880, 5767168, 9481410)]), (18350080, [(7864320, 8388608, 6754920)]), (18350080, [(8388608, 8912896, 108328080)]), (18350080, [(9437184, 9961472, 185522930)]), (18350080, [(9961472, 10485760, 64385360)]), (18874368, [(4718592, 5242880, 167065740)]), (18874368, [(7864320, 8388608, 7888290)]), (18874368, [(8912896, 9437184, 182406050)]), (18874368, [(9437184, 9961472, 58040290)]), (18874368, [(10485760, 11010048, 44498340)]), (18874368, [(11010048, 11534336, 36021180)]), (19398656, [(8388608, 8912896, 132079710)]), (19398656, [(8912896, 9437184, 39844590)]), (19398656, [(9437184, 9961472, 41918780)]), (19398656, [(9961472, 10485760, 191161550)]), (19398656, [(10485760, 11010048, 21342790)]), (19922944, [(6815744, 7340032, 21457010)]), (19922944, [(7864320, 8388608, 93682640)]), (19922944, [(8912896, 9437184, 49991120)]), (19922944, [(9437184, 9961472, 17838870)]), (19922944, [(9961472, 10485760, 79027810)]), (19922944, [(10485760, 11010048, 5624710)]), (20447232, [(5767168, 6291456, 12619990)]), (20447232, [(6291456, 6815744, 5868440)]), (20447232, [(6815744, 7340032, 15546750)]), (20447232, [(7340032, 7864320, 32884120)]), (20447232, [(9437184, 9961472, 26579720)]), (20447232, [(9961472, 10485760, 28745370)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)]), (20971520, [(7340032, 7864320, 434390970)]), (20971520, [(7864320, 8388608, 340285000)]), (20971520, [(8388608, 8912896, 336885170)]), (20971520, [(8912896, 9437184, 341578130)]), (20971520, [(9437184, 9961472, 415809700)]), (20971520, [(9961472, 10485760, 364848330)]), (20971520, [(10485760, 11010048, 41102330)]), (21495808, [(7340032, 7864320, 4349450)]), (22020096, [(7340032, 7864320, 15520700)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 14 29 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 29 14 9 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨18350080,18612224,7864320,8126464,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLLYLLXYLLYLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18350080,18612224,8126464,8388608,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLYTLLTXLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18350080,18612224,8126464,8388608,2359296,2621440⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTXLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨18350080,18612224,8126464,8388608,2097152,2621440⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨18350080,18612224,7864320,8388608,2097152,2621440⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨18612224,18743296,7864320,8126464,2097152,2359296⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYLLXLYLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨18743296,18874368,7864320,8126464,2097152,2359296⟩
noncomputable def cert6 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXLLTXYLLYLLXYLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨18612224,18874368,7864320,8126464,2097152,2359296⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨18612224,18874368,7864320,8126464,2359296,2621440⟩
noncomputable def cert8 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTXLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨18612224,18874368,7864320,8126464,2097152,2621440⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨18612224,18743296,8126464,8388608,2097152,2359296⟩
noncomputable def cert10 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXLLTXLYLLXLYLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨18743296,18874368,8126464,8388608,2097152,2359296⟩
noncomputable def cert11 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXYLLYTLLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨18612224,18874368,8126464,8388608,2097152,2359296⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨18612224,18874368,8126464,8388608,2359296,2621440⟩
noncomputable def cert13 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLLTLLYTLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨18612224,18874368,8126464,8388608,2097152,2621440⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨18612224,18874368,7864320,8388608,2097152,2621440⟩
theorem cut15 : split 'Y' box15 = some (box9, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good9 good14

noncomputable def box16 : Box := ⟨18350080,18874368,7864320,8388608,2097152,2621440⟩
theorem cut16 : split 'X' box16 = some (box4, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good4 good15

noncomputable def box17 : Box := ⟨18350080,18612224,7864320,8388608,2621440,3145728⟩
noncomputable def cert17 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨18612224,18874368,7864320,8126464,2621440,3145728⟩
noncomputable def cert18 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨18612224,18874368,8126464,8388608,2621440,3145728⟩
noncomputable def cert19 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLLYLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨18612224,18874368,7864320,8388608,2621440,3145728⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨18350080,18874368,7864320,8388608,2621440,3145728⟩
theorem cut21 : split 'X' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨18350080,18874368,7864320,8388608,2097152,3145728⟩
theorem cut22 : split 'T' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨18350080,18612224,7864320,8388608,3145728,3670016⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXLLTXYLLYLLXYLLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨18612224,18874368,7864320,8126464,3145728,3670016⟩
noncomputable def cert24 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 3, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨18612224,18874368,8126464,8388608,3145728,3670016⟩
noncomputable def cert25 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  [4, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TXYLLYTLLTLLXYLLYLTLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨18612224,18874368,7864320,8388608,3145728,3670016⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨18350080,18874368,7864320,8388608,3145728,3670016⟩
theorem cut27 : split 'X' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨18350080,18612224,7864320,8388608,3670016,4194304⟩
noncomputable def cert28 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨18612224,18874368,7864320,8388608,3670016,4194304⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  "YTXLYLLXLLTXLLXLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨18350080,18874368,7864320,8388608,3670016,4194304⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨18350080,18874368,7864320,8388608,3145728,4194304⟩
theorem cut31 : split 'T' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨18350080,18874368,7864320,8388608,2097152,4194304⟩
theorem cut32 : split 'T' box32 = some (box22, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good22 good31

theorem top : box32 = rootBox 35 15 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 35 15 2097152 4194304) := top ▸ good32

#print axioms good

end SqPack.T2.Roots12.R_35_15_3

namespace SqPack.T2.Roots12.R_14_48_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 10, 3, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 1, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 8, 0, 0, 0]
noncomputable def vGaps : List ℕ := [9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 24, 0, 1, 0, 6, 3, 0, 1, 3, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(22544384, [(5242880, 5767168, 14855500)]), (22544384, [(5767168, 6291456, 13386800)]), (23068672, [(5242880, 5767168, 10607910)]), (23068672, [(7340032, 7864320, 67825330)]), (23068672, [(7864320, 8388608, 37431680)]), (23068672, [(8388608, 8912896, 9041790)]), (23068672, [(8912896, 9437184, 41411450)]), (23068672, [(9437184, 9961472, 18026700)]), (23068672, [(9961472, 10485760, 60818110)]), (23592960, [(5242880, 5767168, 20709340)]), (23592960, [(7340032, 7864320, 82664450)]), (23592960, [(7864320, 8388608, 4959800)]), (23592960, [(8388608, 8912896, 177894930)]), (23592960, [(8912896, 9437184, 12161230)]), (23592960, [(9437184, 9961472, 188726420)]), (23592960, [(9961472, 10485760, 25136020)]), (23592960, [(10485760, 11010048, 12257190)]), (24117248, [(4718592, 5242880, 195245420)]), (24117248, [(5242880, 5767168, 9982330)]), (24117248, [(6815744, 7340032, 6529080)]), (24117248, [(7340032, 7864320, 54653930)]), (24117248, [(7864320, 8388608, 5518820)]), (24117248, [(8912896, 9437184, 92497390)]), (24117248, [(9437184, 9961472, 53660080)]), (24117248, [(9961472, 10485760, 44621810)]), (24117248, [(10485760, 11010048, 19524760)]), (24641536, [(4718592, 5242880, 275724210)]), (24641536, [(5767168, 6291456, 15282940)]), (24641536, [(7340032, 7864320, 11719240)]), (24641536, [(7864320, 8388608, 10373950)]), (24641536, [(8388608, 8912896, 49221740)]), (24641536, [(8912896, 9437184, 46410470)]), (24641536, [(9437184, 9961472, 44277740)]), (24641536, [(9961472, 10485760, 166406770)]), (25165824, [(4718592, 5242880, 120974580)]), (25165824, [(6815744, 7340032, 11391440)]), (25165824, [(7864320, 8388608, 53153380)]), (25165824, [(8912896, 9437184, 12461600)]), (25165824, [(9437184, 9961472, 37848350)]), (25165824, [(9961472, 10485760, 98167690)]), (25690112, [(4718592, 5242880, 125598050)]), (25690112, [(5242880, 5767168, 9244950)]), (25690112, [(6291456, 6815744, 6656760)]), (25690112, [(7340032, 7864320, 17920950)]), (25690112, [(9437184, 9961472, 15303090)]), (25690112, [(9961472, 10485760, 23678700)]), (26214400, [(4718592, 5242880, 2198382290)]), (26214400, [(5242880, 5767168, 33479050)]), (26214400, [(5767168, 6291456, 77682620)]), (26214400, [(6291456, 6815744, 205505800)]), (26214400, [(6815744, 7340032, 331732520)]), (26214400, [(7340032, 7864320, 434374400)]), (26214400, [(7864320, 8388608, 340279820)]), (26214400, [(8388608, 8912896, 320967020)]), (26214400, [(8912896, 9437184, 351163910)]), (26214400, [(9437184, 9961472, 406227890)]), (26214400, [(9961472, 10485760, 368077370)]), (26738688, [(4718592, 5242880, 123407130)]), (26738688, [(9437184, 9961472, 20152570)]), (26738688, [(9961472, 10485760, 27626830)]), (27262976, [(4718592, 5242880, 124214880)]), (27262976, [(5242880, 5767168, 14364110)]), (27262976, [(7340032, 7864320, 9206880)]), (27262976, [(7864320, 8388608, 40150360)]), (27262976, [(9437184, 9961472, 15403650)]), (27262976, [(9961472, 10485760, 71978250)]), (27787264, [(4718592, 5242880, 263945900)]), (27787264, [(5242880, 5767168, 8831520)]), (27787264, [(5767168, 6291456, 20046510)]), (27787264, [(7864320, 8388608, 25088490)]), (27787264, [(8388608, 8912896, 17523490)]), (27787264, [(8912896, 9437184, 27525270)]), (27787264, [(9437184, 9961472, 34598070)]), (27787264, [(9961472, 10485760, 129450350)]), (28311552, [(8388608, 8912896, 10883320)]), (28311552, [(8912896, 9437184, 38064460)]), (28311552, [(9437184, 9961472, 66438960)]), (28311552, [(9961472, 10485760, 71452120)])]
noncomputable def vs : Lines := [(4718592, [(27262976, 27787264, 115242630)]), (5242880, [(23592960, 24117248, 291740500)]), (5242880, [(24117248, 24641536, 284446820)]), (5242880, [(24641536, 25165824, 222914500)]), (5242880, [(25165824, 25690112, 171359530)]), (5242880, [(25690112, 26214400, 136174890)]), (5242880, [(26214400, 26738688, 128068540)]), (5242880, [(26738688, 27262976, 164430140)]), (5242880, [(27262976, 27787264, 212944200)]), (5242880, [(27787264, 28311552, 251171230)]), (5767168, [(23068672, 23592960, 2541890)]), (5767168, [(23592960, 24117248, 10557720)]), (6815744, [(24117248, 24641536, 38025020)]), (6815744, [(24641536, 25165824, 45044470)]), (6815744, [(25690112, 26214400, 51287070)]), (6815744, [(26214400, 26738688, 8582480)]), (7340032, [(23592960, 24117248, 52682400)]), (7340032, [(25690112, 26214400, 110462270)]), (7340032, [(26214400, 26738688, 67894610)]), (7340032, [(27262976, 27787264, 16237920)]), (7864320, [(23068672, 23592960, 119251580)]), (7864320, [(24117248, 24641536, 32543140)]), (7864320, [(24641536, 25165824, 45420010)]), (7864320, [(25165824, 25690112, 89996410)]), (7864320, [(26738688, 27262976, 111851690)]), (7864320, [(27262976, 27787264, 8855770)]), (7864320, [(27787264, 28311552, 17897480)]), (8388608, [(22544384, 23068672, 54209460)]), (8388608, [(23068672, 23592960, 10744310)]), (8388608, [(24117248, 24641536, 81857680)]), (8388608, [(24641536, 25165824, 163044610)]), (8388608, [(27262976, 27787264, 100027420)]), (8388608, [(27787264, 28311552, 80782060)]), (8388608, [(28311552, 28835840, 112446160)]), (8912896, [(22544384, 23068672, 142963600)]), (8912896, [(23068672, 23592960, 67746650)]), (8912896, [(23592960, 24117248, 37186090)]), (8912896, [(24117248, 24641536, 310589510)]), (8912896, [(27787264, 28311552, 172813380)]), (8912896, [(28311552, 28835840, 74135470)]), (9437184, [(22544384, 23068672, 52079030)]), (9437184, [(23068672, 23592960, 240868140)]), (9437184, [(23592960, 24117248, 291528420)]), (9437184, [(24117248, 24641536, 42893610)]), (9437184, [(24641536, 25165824, 21349850)]), (9437184, [(25165824, 25690112, 34089220)]), (9437184, [(26738688, 27262976, 34856760)]), (9437184, [(27262976, 27787264, 61966660)]), (9437184, [(27787264, 28311552, 41926180)]), (9437184, [(28311552, 28835840, 203796990)]), (9961472, [(22544384, 23068672, 83806880)]), (9961472, [(23068672, 23592960, 56587950)]), (9961472, [(23592960, 24117248, 29107710)]), (9961472, [(24117248, 24641536, 44012810)]), (9961472, [(24641536, 25165824, 5900480)]), (9961472, [(25165824, 25690112, 38538040)]), (9961472, [(25690112, 26214400, 119849040)]), (9961472, [(26214400, 26738688, 72354010)]), (9961472, [(26738688, 27262976, 67270610)]), (9961472, [(27262976, 27787264, 26614540)]), (9961472, [(27787264, 28311552, 100313870)]), (9961472, [(28311552, 28835840, 24959650)]), (10485760, [(22544384, 23068672, 254962480)]), (10485760, [(23068672, 23592960, 301959740)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (10485760, [(24641536, 25165824, 232311710)]), (10485760, [(25165824, 25690112, 177180340)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 43 12 9 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 12 43 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7602176,25165824,25690112,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "YLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7602176,7864320,25165824,25427968,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXLLYTXLLXLLTXYLLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7602176,7864320,25165824,25427968,917504,1310720⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7602176,7864320,25165824,25427968,524288,1310720⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨7602176,7864320,25427968,25690112,524288,917504⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTXLYLLXLLTXLYLLXLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7602176,7864320,25427968,25690112,917504,1310720⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7602176,7864320,25427968,25690112,524288,1310720⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨7602176,7864320,25165824,25690112,524288,1310720⟩
theorem cut7 : split 'Y' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨7340032,7864320,25165824,25690112,524288,1310720⟩
theorem cut8 : split 'X' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good0 good7

noncomputable def box9 : Box := ⟨7340032,7864320,25165824,25690112,1310720,2097152⟩
noncomputable def cert9 : PieceCert := ⟨[3, 0, 4, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7340032,7864320,25165824,25690112,524288,2097152⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

theorem top : box10 = rootBox 14 48 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 14 48 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T2.Roots12.R_14_48_2

namespace SqPack.T2.Roots12.R_12_14_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 23, 0, 2, 7, 2, 7, 0, 0, 0, 8, 1, 7, 1, 4, 2, 6, 0, 0, 0, 4, 1, 1, 0, 7, 0, 0, 0, 0, 9, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 9, 0, 1, 2, 7, 4, 7, 0, 0, 11, 0, 1, 8, 8, 2, 8, 0, 0, 0, 10]
noncomputable def hs : Lines := [(5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (5242880, [(5242880, 5767168, 24782640)]), (5242880, [(5767168, 6291456, 115072950)]), (5242880, [(6291456, 6815744, 224000020)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (6291456, [(8388608, 8912896, 6403910)]), (6291456, [(8912896, 9437184, 4276610)]), (6815744, [(4718592, 5242880, 22402470)]), (6815744, [(8912896, 9437184, 27018170)]), (7340032, [(4718592, 5242880, 191614500)]), (7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7864320, [(4194304, 4718592, 19958030)]), (7864320, [(4718592, 5242880, 127937310)]), (7864320, [(9437184, 9961472, 334018210)]), (8388608, [(4718592, 5242880, 165144330)]), (8388608, [(8912896, 9437184, 300995360)]), (8912896, [(4194304, 4718592, 14786100)]), (8912896, [(6815744, 7340032, 21417420)]), (8912896, [(8388608, 8912896, 146953350)]), (9437184, [(6291456, 6815744, 16006620)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9437184, [(7864320, 8388608, 414208560)]), (9961472, [(4718592, 5242880, 152334790)]), (9961472, [(5767168, 6291456, 2587280)]), (9961472, [(6815744, 7340032, 2776280)]), (9961472, [(7340032, 7864320, 59486300)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (11010048, [(7340032, 7864320, 3536450)]), (11010048, [(7864320, 8388608, 8159690)])]
noncomputable def vs : Lines := [(4718592, [(7340032, 7864320, 171278870)]), (4718592, [(7864320, 8388608, 234912270)]), (4718592, [(8388608, 8912896, 342890710)]), (4718592, [(8912896, 9437184, 37737840)]), (4718592, [(9437184, 9961472, 18481300)]), (5242880, [(4718592, 5242880, 2497295070)]), (5242880, [(5242880, 5767168, 24782640)]), (5242880, [(5767168, 6291456, 115072950)]), (5242880, [(6291456, 6815744, 224000020)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5767168, [(9961472, 10485760, 18271400)]), (6291456, [(8388608, 8912896, 6403910)]), (6291456, [(8912896, 9437184, 4276610)]), (6291456, [(9961472, 10485760, 7504770)]), (6815744, [(4718592, 5242880, 22402470)]), (6815744, [(8912896, 9437184, 27018170)]), (7340032, [(4718592, 5242880, 191614500)]), (7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)]), (7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (7864320, [(11010048, 11534336, 16213160)]), (8388608, [(8912896, 9437184, 300995360)]), (8912896, [(6815744, 7340032, 21417420)]), (8912896, [(8388608, 8912896, 146953350)]), (9437184, [(6291456, 6815744, 16006620)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9437184, [(7864320, 8388608, 414208560)]), (9961472, [(6815744, 7340032, 2776280)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 10 12 8 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 11 9 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6291456,6815744,7340032,7864320,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLTXLYLLXLYLTLXLYLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 12 14 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 12 14 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_12_14_3

namespace SqPack.T2.Roots12.R_32_18_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 10, 1, 0, 2, 0, 3, 3, 1, 0, 2, 7, 0, 1, 6, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 11, 5, 10, 0, 0]
noncomputable def vGaps : List ℕ := [2, 0, 0, 1, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 3, 8, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 1, 0, 8, 0, 1, 0, 1, 3, 0, 0, 0]
noncomputable def hs : Lines := [(7340032, [(15204352, 15728640, 93215830)]), (7864320, [(14680064, 15204352, 168718980)]), (7864320, [(15728640, 16252928, 22489840)]), (7864320, [(16252928, 16777216, 44334160)]), (7864320, [(17825792, 18350080, 79329200)]), (7864320, [(18350080, 18874368, 87441500)]), (8388608, [(14155776, 14680064, 360308050)]), (8388608, [(16252928, 16777216, 38206690)]), (8388608, [(17301504, 17825792, 21546670)]), (8388608, [(17825792, 18350080, 59093750)]), (8388608, [(19398656, 19922944, 163400420)]), (8912896, [(17301504, 17825792, 176208270)]), (8912896, [(17825792, 18350080, 61032660)]), (8912896, [(18874368, 19398656, 484467190)]), (9437184, [(16252928, 16777216, 21054460)]), (9437184, [(17301504, 17825792, 35114010)]), (9437184, [(17825792, 18350080, 287653430)]), (9437184, [(18350080, 18874368, 367713710)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (9961472, [(17825792, 18350080, 31403060)]), (9961472, [(19398656, 19922944, 37899930)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (10485760, [(17825792, 18350080, 313955820)]), (10485760, [(18350080, 18874368, 368195280)]), (10485760, [(18874368, 19398656, 341406420)]), (10485760, [(19398656, 19922944, 244061180)]), (11010048, [(15204352, 15728640, 27777720)]), (11534336, [(15204352, 15728640, 32763610)]), (11534336, [(18350080, 18874368, 13026550)]), (12058624, [(17825792, 18350080, 110765170)]), (12058624, [(18350080, 18874368, 63149920)]), (12058624, [(18874368, 19398656, 72578110)])]
noncomputable def vs : Lines := [(14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(9961472, 10485760, 13820960)]), (14680064, [(11534336, 12058624, 23139250)]), (15204352, [(7340032, 7864320, 68733200)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (16252928, [(9961472, 10485760, 46460360)]), (16777216, [(7864320, 8388608, 31512590)]), (16777216, [(9961472, 10485760, 80575280)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)]), (17301504, [(10485760, 11010048, 16075980)]), (17825792, [(7340032, 7864320, 14123630)]), (17825792, [(8388608, 8912896, 19147110)]), (17825792, [(8912896, 9437184, 73844710)]), (17825792, [(9437184, 9961472, 20817910)]), (17825792, [(9961472, 10485760, 18023450)]), (17825792, [(11010048, 11534336, 14512210)]), (17825792, [(11534336, 12058624, 79475310)]), (17825792, [(12058624, 12582912, 93786140)]), (18350080, [(8388608, 8912896, 108328080)]), (18350080, [(9437184, 9961472, 185522930)]), (18350080, [(9961472, 10485760, 64385360)]), (18874368, [(8912896, 9437184, 182406050)]), (18874368, [(9437184, 9961472, 58040290)]), (18874368, [(10485760, 11010048, 44498340)]), (18874368, [(11010048, 11534336, 36021180)]), (18874368, [(12058624, 12582912, 124477080)]), (19398656, [(8388608, 8912896, 132079710)]), (19398656, [(8912896, 9437184, 39844590)]), (19398656, [(9437184, 9961472, 41918780)]), (19398656, [(9961472, 10485760, 191161550)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 14 10 26 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 28 10 13 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16777216,17301504,9437184,9961472,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 32 18 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 32 18 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_32_18_2

namespace SqPack.T2.Roots12.R_19_7_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 10, 16, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 10]
noncomputable def vGaps : List ℕ := [6, 0, 9, 8, 20, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 9, 8, 0]
noncomputable def hs : Lines := [(3145728, [(9961472, 10485760, 29969450)]), (3670016, [(9961472, 10485760, 29835070)]), (4718592, [(7340032, 7864320, 171278870)]), (4718592, [(7864320, 8388608, 234912270)]), (4718592, [(8388608, 8912896, 342890710)]), (4718592, [(8912896, 9437184, 37737840)]), (4718592, [(9437184, 9961472, 18481300)]), (4718592, [(11010048, 11534336, 25236440)]), (4718592, [(11534336, 12058624, 65612710)]), (4718592, [(12058624, 12582912, 50194620)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(10485760, 11010048, 49008270)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5767168, [(9961472, 10485760, 18271400)]), (6291456, [(9961472, 10485760, 7504770)])]
noncomputable def vs : Lines := [(7864320, [(4194304, 4718592, 19958030)]), (7864320, [(4718592, 5242880, 127937310)]), (8388608, [(4718592, 5242880, 165144330)]), (8912896, [(4194304, 4718592, 14786100)]), (9961472, [(4718592, 5242880, 152334790)]), (10485760, [(1048576, 1572864, 2703650)]), (10485760, [(1572864, 2097152, 18339510)]), (10485760, [(2097152, 2621440, 82605650)]), (10485760, [(2621440, 3145728, 305625170)]), (10485760, [(3145728, 3670016, 507993110)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5242880, 5767168, 31737450)]), (10485760, [(5767168, 6291456, 115072910)]), (11010048, [(4718592, 5242880, 46667490)]), (11534336, [(4718592, 5242880, 43774790)]), (12058624, [(4194304, 4718592, 46560840)]), (12058624, [(4718592, 5242880, 169022440)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 6 7 14 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 15 9 2 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9961472,10485760,3670016,4194304,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 19 7 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 19 7 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_19_7_2

namespace SqPack.T2.Roots12.R_18_8_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def vGaps : List ℕ := [5, 8, 8, 26, 3, 0, 0, 0, 0, 0, 1, 0]
noncomputable def hs : Lines := [(4718592, [(7340032, 7864320, 171278870)]), (4718592, [(7864320, 8388608, 234912270)]), (4718592, [(8388608, 8912896, 342890710)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)])]
noncomputable def vs : Lines := [(7340032, [(4718592, 5242880, 191614500)]), (7864320, [(4718592, 5242880, 127937310)]), (8388608, [(4718592, 5242880, 165144330)]), (9961472, [(4718592, 5242880, 152334790)]), (10485760, [(2097152, 2621440, 82605650)]), (10485760, [(2621440, 3145728, 305625170)]), (10485760, [(3145728, 3670016, 507993110)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 2 13 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 14 7 4 9 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9437184,9961472,4194304,4718592,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 18 8 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 18 8 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_18_8_1
