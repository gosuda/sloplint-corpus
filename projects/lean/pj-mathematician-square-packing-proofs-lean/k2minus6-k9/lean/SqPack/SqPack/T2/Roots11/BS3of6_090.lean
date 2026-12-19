import SqPack.T2.Roots11.DS3of6_000
import SqPack.T2.Roots11.DS3of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_15_24_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5166 : Box := ⟨8126464,8257536,12845056,12976128,131072,524288⟩
noncomputable def cert5166 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 5],
  [6, 0, 0, 1, 4, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLTLXYLLYLLYLTLLL"⟩
theorem ok5166 : PieceCert.flat 11 hs vs cert5166 box5166 = true := by decide +kernel
theorem good5166 : RootGood Board11Data.table 11 box5166 := PieceCert.flat_good hsPart vsPart cert5166 box5166 ok5166

noncomputable def box5167 : Box := ⟨8126464,8192000,12976128,13041664,131072,229376⟩
noncomputable def cert5167 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 2, 1, 3, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0],
  [7, 0, 7, 0, 0, 0, 1, 3, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5167 : PieceCert.flat 11 hs vs cert5167 box5167 = true := by decide +kernel
theorem good5167 : RootGood Board11Data.table 11 box5167 := PieceCert.flat_good hsPart vsPart cert5167 box5167 ok5167

noncomputable def box5168 : Box := ⟨8126464,8159232,12976128,13008896,229376,327680⟩
noncomputable def cert5168 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 2, 1, 3, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0],
  [7, 0, 7, 0, 0, 0, 1, 3, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5168 : PieceCert.flat 11 hs vs cert5168 box5168 = true := by decide +kernel
theorem good5168 : RootGood Board11Data.table 11 box5168 := PieceCert.flat_good hsPart vsPart cert5168 box5168 ok5168

noncomputable def box5169 : Box := ⟨8126464,8159232,13008896,13041664,229376,278528⟩
noncomputable def cert5169 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 4],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5169 : PieceCert.flat 11 hs vs cert5169 box5169 = true := by decide +kernel
theorem good5169 : RootGood Board11Data.table 11 box5169 := PieceCert.flat_good hsPart vsPart cert5169 box5169 ok5169

noncomputable def box5170 : Box := ⟨8126464,8142848,13008896,13041664,278528,327680⟩
noncomputable def cert5170 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 4, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLTLLYLTLL"⟩
theorem ok5170 : PieceCert.flat 11 hs vs cert5170 box5170 = true := by decide +kernel
theorem good5170 : RootGood Board11Data.table 11 box5170 := PieceCert.flat_good hsPart vsPart cert5170 box5170 ok5170

noncomputable def box5171 : Box := ⟨8142848,8159232,13008896,13041664,278528,327680⟩
noncomputable def cert5171 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLTLLL"⟩
theorem ok5171 : PieceCert.flat 11 hs vs cert5171 box5171 = true := by decide +kernel
theorem good5171 : RootGood Board11Data.table 11 box5171 := PieceCert.flat_good hsPart vsPart cert5171 box5171 ok5171

noncomputable def box5172 : Box := ⟨8126464,8159232,13008896,13041664,278528,327680⟩
theorem cut5172 : split 'X' box5172 = some (box5170, box5171) := by decide +kernel
theorem good5172 : RootGood Board11Data.table 11 box5172 := RootGood.of_split cut5172 good5170 good5171

noncomputable def box5173 : Box := ⟨8126464,8159232,13008896,13041664,229376,327680⟩
theorem cut5173 : split 'T' box5173 = some (box5169, box5172) := by decide +kernel
theorem good5173 : RootGood Board11Data.table 11 box5173 := RootGood.of_split cut5173 good5169 good5172

noncomputable def box5174 : Box := ⟨8126464,8159232,12976128,13041664,229376,327680⟩
theorem cut5174 : split 'Y' box5174 = some (box5168, box5173) := by decide +kernel
theorem good5174 : RootGood Board11Data.table 11 box5174 := RootGood.of_split cut5174 good5168 good5173

noncomputable def box5175 : Box := ⟨8159232,8192000,12976128,13008896,229376,327680⟩
noncomputable def cert5175 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 2, 1, 3, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0],
  [7, 0, 7, 0, 0, 0, 1, 3, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5175 : PieceCert.flat 11 hs vs cert5175 box5175 = true := by decide +kernel
theorem good5175 : RootGood Board11Data.table 11 box5175 := PieceCert.flat_good hsPart vsPart cert5175 box5175 ok5175

noncomputable def box5176 : Box := ⟨8159232,8192000,13008896,13041664,229376,278528⟩
noncomputable def cert5176 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 4],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5176 : PieceCert.flat 11 hs vs cert5176 box5176 = true := by decide +kernel
theorem good5176 : RootGood Board11Data.table 11 box5176 := PieceCert.flat_good hsPart vsPart cert5176 box5176 ok5176

noncomputable def box5177 : Box := ⟨8159232,8192000,13008896,13041664,278528,327680⟩
noncomputable def cert5177 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 4, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok5177 : PieceCert.flat 11 hs vs cert5177 box5177 = true := by decide +kernel
theorem good5177 : RootGood Board11Data.table 11 box5177 := PieceCert.flat_good hsPart vsPart cert5177 box5177 ok5177

noncomputable def box5178 : Box := ⟨8159232,8192000,13008896,13041664,229376,327680⟩
theorem cut5178 : split 'T' box5178 = some (box5176, box5177) := by decide +kernel
theorem good5178 : RootGood Board11Data.table 11 box5178 := RootGood.of_split cut5178 good5176 good5177

noncomputable def box5179 : Box := ⟨8159232,8192000,12976128,13041664,229376,327680⟩
theorem cut5179 : split 'Y' box5179 = some (box5175, box5178) := by decide +kernel
theorem good5179 : RootGood Board11Data.table 11 box5179 := RootGood.of_split cut5179 good5175 good5178

noncomputable def box5180 : Box := ⟨8126464,8192000,12976128,13041664,229376,327680⟩
theorem cut5180 : split 'X' box5180 = some (box5174, box5179) := by decide +kernel
theorem good5180 : RootGood Board11Data.table 11 box5180 := RootGood.of_split cut5180 good5174 good5179

noncomputable def box5181 : Box := ⟨8126464,8192000,12976128,13041664,131072,327680⟩
theorem cut5181 : split 'T' box5181 = some (box5167, box5180) := by decide +kernel
theorem good5181 : RootGood Board11Data.table 11 box5181 := RootGood.of_split cut5181 good5167 good5180

noncomputable def box5182 : Box := ⟨8126464,8142848,13041664,13058048,131072,180224⟩
noncomputable def cert5182 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5182 : PieceCert.flat 11 hs vs cert5182 box5182 = true := by decide +kernel
theorem good5182 : RootGood Board11Data.table 11 box5182 := PieceCert.flat_good hsPart vsPart cert5182 box5182 ok5182

noncomputable def box5183 : Box := ⟨8126464,8142848,13058048,13074432,131072,155648⟩
noncomputable def cert5183 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 4, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5183 : PieceCert.flat 11 hs vs cert5183 box5183 = true := by decide +kernel
theorem good5183 : RootGood Board11Data.table 11 box5183 := PieceCert.flat_good hsPart vsPart cert5183 box5183 ok5183

noncomputable def box5184 : Box := ⟨8126464,8134656,13058048,13074432,155648,180224⟩
noncomputable def cert5184 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 1, 4, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok5184 : PieceCert.flat 11 hs vs cert5184 box5184 = true := by decide +kernel
theorem good5184 : RootGood Board11Data.table 11 box5184 := PieceCert.flat_good hsPart vsPart cert5184 box5184 ok5184

noncomputable def box5185 : Box := ⟨8134656,8142848,13058048,13074432,155648,180224⟩
noncomputable def cert5185 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok5185 : PieceCert.flat 11 hs vs cert5185 box5185 = true := by decide +kernel
theorem good5185 : RootGood Board11Data.table 11 box5185 := PieceCert.flat_good hsPart vsPart cert5185 box5185 ok5185

noncomputable def box5186 : Box := ⟨8126464,8142848,13058048,13074432,155648,180224⟩
theorem cut5186 : split 'X' box5186 = some (box5184, box5185) := by decide +kernel
theorem good5186 : RootGood Board11Data.table 11 box5186 := RootGood.of_split cut5186 good5184 good5185

noncomputable def box5187 : Box := ⟨8126464,8142848,13058048,13074432,131072,180224⟩
theorem cut5187 : split 'T' box5187 = some (box5183, box5186) := by decide +kernel
theorem good5187 : RootGood Board11Data.table 11 box5187 := RootGood.of_split cut5187 good5183 good5186

noncomputable def box5188 : Box := ⟨8126464,8142848,13041664,13074432,131072,180224⟩
theorem cut5188 : split 'Y' box5188 = some (box5182, box5187) := by decide +kernel
theorem good5188 : RootGood Board11Data.table 11 box5188 := RootGood.of_split cut5188 good5182 good5187

noncomputable def box5189 : Box := ⟨8142848,8159232,13041664,13058048,131072,180224⟩
noncomputable def cert5189 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 2, 1, 3, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5189 : PieceCert.flat 11 hs vs cert5189 box5189 = true := by decide +kernel
theorem good5189 : RootGood Board11Data.table 11 box5189 := PieceCert.flat_good hsPart vsPart cert5189 box5189 ok5189

noncomputable def box5190 : Box := ⟨8142848,8159232,13058048,13074432,131072,155648⟩
noncomputable def cert5190 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 4, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5190 : PieceCert.flat 11 hs vs cert5190 box5190 = true := by decide +kernel
theorem good5190 : RootGood Board11Data.table 11 box5190 := PieceCert.flat_good hsPart vsPart cert5190 box5190 ok5190

noncomputable def box5191 : Box := ⟨8142848,8151040,13058048,13074432,155648,180224⟩
noncomputable def cert5191 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok5191 : PieceCert.flat 11 hs vs cert5191 box5191 = true := by decide +kernel
theorem good5191 : RootGood Board11Data.table 11 box5191 := PieceCert.flat_good hsPart vsPart cert5191 box5191 ok5191

noncomputable def box5192 : Box := ⟨8151040,8159232,13058048,13074432,155648,180224⟩
noncomputable def cert5192 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok5192 : PieceCert.flat 11 hs vs cert5192 box5192 = true := by decide +kernel
theorem good5192 : RootGood Board11Data.table 11 box5192 := PieceCert.flat_good hsPart vsPart cert5192 box5192 ok5192

noncomputable def box5193 : Box := ⟨8142848,8159232,13058048,13074432,155648,180224⟩
theorem cut5193 : split 'X' box5193 = some (box5191, box5192) := by decide +kernel
theorem good5193 : RootGood Board11Data.table 11 box5193 := RootGood.of_split cut5193 good5191 good5192

noncomputable def box5194 : Box := ⟨8142848,8159232,13058048,13074432,131072,180224⟩
theorem cut5194 : split 'T' box5194 = some (box5190, box5193) := by decide +kernel
theorem good5194 : RootGood Board11Data.table 11 box5194 := RootGood.of_split cut5194 good5190 good5193

noncomputable def box5195 : Box := ⟨8142848,8159232,13041664,13074432,131072,180224⟩
theorem cut5195 : split 'Y' box5195 = some (box5189, box5194) := by decide +kernel
theorem good5195 : RootGood Board11Data.table 11 box5195 := RootGood.of_split cut5195 good5189 good5194

noncomputable def box5196 : Box := ⟨8126464,8159232,13041664,13074432,131072,180224⟩
theorem cut5196 : split 'X' box5196 = some (box5188, box5195) := by decide +kernel
theorem good5196 : RootGood Board11Data.table 11 box5196 := RootGood.of_split cut5196 good5188 good5195

noncomputable def box5197 : Box := ⟨8126464,8142848,13041664,13058048,180224,229376⟩
noncomputable def cert5197 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 4, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok5197 : PieceCert.flat 11 hs vs cert5197 box5197 = true := by decide +kernel
theorem good5197 : RootGood Board11Data.table 11 box5197 := PieceCert.flat_good hsPart vsPart cert5197 box5197 ok5197

noncomputable def box5198 : Box := ⟨8126464,8142848,13058048,13074432,180224,204800⟩
noncomputable def cert5198 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok5198 : PieceCert.flat 11 hs vs cert5198 box5198 = true := by decide +kernel
theorem good5198 : RootGood Board11Data.table 11 box5198 := PieceCert.flat_good hsPart vsPart cert5198 box5198 ok5198

noncomputable def box5199 : Box := ⟨8126464,8142848,13058048,13074432,204800,229376⟩
noncomputable def cert5199 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5199 : PieceCert.flat 11 hs vs cert5199 box5199 = true := by decide +kernel
theorem good5199 : RootGood Board11Data.table 11 box5199 := PieceCert.flat_good hsPart vsPart cert5199 box5199 ok5199

noncomputable def box5200 : Box := ⟨8126464,8142848,13058048,13074432,180224,229376⟩
theorem cut5200 : split 'T' box5200 = some (box5198, box5199) := by decide +kernel
theorem good5200 : RootGood Board11Data.table 11 box5200 := RootGood.of_split cut5200 good5198 good5199

noncomputable def box5201 : Box := ⟨8126464,8142848,13041664,13074432,180224,229376⟩
theorem cut5201 : split 'Y' box5201 = some (box5197, box5200) := by decide +kernel
theorem good5201 : RootGood Board11Data.table 11 box5201 := RootGood.of_split cut5201 good5197 good5200

noncomputable def box5202 : Box := ⟨8142848,8159232,13041664,13058048,180224,229376⟩
noncomputable def cert5202 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 4, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLXLLLYLL"⟩
theorem ok5202 : PieceCert.flat 11 hs vs cert5202 box5202 = true := by decide +kernel
theorem good5202 : RootGood Board11Data.table 11 box5202 := PieceCert.flat_good hsPart vsPart cert5202 box5202 ok5202

noncomputable def box5203 : Box := ⟨8142848,8159232,13058048,13074432,180224,204800⟩
noncomputable def cert5203 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok5203 : PieceCert.flat 11 hs vs cert5203 box5203 = true := by decide +kernel
theorem good5203 : RootGood Board11Data.table 11 box5203 := PieceCert.flat_good hsPart vsPart cert5203 box5203 ok5203

noncomputable def box5204 : Box := ⟨8142848,8159232,13058048,13074432,204800,229376⟩
noncomputable def cert5204 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTXLYLLLL"⟩
theorem ok5204 : PieceCert.flat 11 hs vs cert5204 box5204 = true := by decide +kernel
theorem good5204 : RootGood Board11Data.table 11 box5204 := PieceCert.flat_good hsPart vsPart cert5204 box5204 ok5204

noncomputable def box5205 : Box := ⟨8142848,8159232,13058048,13074432,180224,229376⟩
theorem cut5205 : split 'T' box5205 = some (box5203, box5204) := by decide +kernel
theorem good5205 : RootGood Board11Data.table 11 box5205 := RootGood.of_split cut5205 good5203 good5204

noncomputable def box5206 : Box := ⟨8142848,8159232,13041664,13074432,180224,229376⟩
theorem cut5206 : split 'Y' box5206 = some (box5202, box5205) := by decide +kernel
theorem good5206 : RootGood Board11Data.table 11 box5206 := RootGood.of_split cut5206 good5202 good5205

noncomputable def box5207 : Box := ⟨8126464,8159232,13041664,13074432,180224,229376⟩
theorem cut5207 : split 'X' box5207 = some (box5201, box5206) := by decide +kernel
theorem good5207 : RootGood Board11Data.table 11 box5207 := RootGood.of_split cut5207 good5201 good5206

noncomputable def box5208 : Box := ⟨8126464,8159232,13041664,13074432,131072,229376⟩
theorem cut5208 : split 'T' box5208 = some (box5196, box5207) := by decide +kernel
theorem good5208 : RootGood Board11Data.table 11 box5208 := RootGood.of_split cut5208 good5196 good5207

noncomputable def box5209 : Box := ⟨8126464,8134656,13074432,13090816,131072,155648⟩
noncomputable def cert5209 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLL"⟩
theorem ok5209 : PieceCert.flat 11 hs vs cert5209 box5209 = true := by decide +kernel
theorem good5209 : RootGood Board11Data.table 11 box5209 := PieceCert.flat_good hsPart vsPart cert5209 box5209 ok5209

noncomputable def box5210 : Box := ⟨8134656,8142848,13074432,13090816,131072,155648⟩
noncomputable def cert5210 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLL"⟩
theorem ok5210 : PieceCert.flat 11 hs vs cert5210 box5210 = true := by decide +kernel
theorem good5210 : RootGood Board11Data.table 11 box5210 := PieceCert.flat_good hsPart vsPart cert5210 box5210 ok5210

noncomputable def box5211 : Box := ⟨8126464,8142848,13074432,13090816,131072,155648⟩
theorem cut5211 : split 'X' box5211 = some (box5209, box5210) := by decide +kernel
theorem good5211 : RootGood Board11Data.table 11 box5211 := RootGood.of_split cut5211 good5209 good5210

noncomputable def box5212 : Box := ⟨8126464,8142848,13074432,13090816,155648,180224⟩
noncomputable def cert5212 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok5212 : PieceCert.flat 11 hs vs cert5212 box5212 = true := by decide +kernel
theorem good5212 : RootGood Board11Data.table 11 box5212 := PieceCert.flat_good hsPart vsPart cert5212 box5212 ok5212

noncomputable def box5213 : Box := ⟨8126464,8142848,13074432,13090816,131072,180224⟩
theorem cut5213 : split 'T' box5213 = some (box5211, box5212) := by decide +kernel
theorem good5213 : RootGood Board11Data.table 11 box5213 := RootGood.of_split cut5213 good5211 good5212

noncomputable def box5214 : Box := ⟨8126464,8130560,13090816,13099008,131072,143360⟩
noncomputable def cert5214 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok5214 : PieceCert.flat 11 hs vs cert5214 box5214 = true := by decide +kernel
theorem good5214 : RootGood Board11Data.table 11 box5214 := PieceCert.flat_good hsPart vsPart cert5214 box5214 ok5214

noncomputable def box5215 : Box := ⟨8130560,8134656,13090816,13099008,131072,143360⟩
noncomputable def cert5215 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok5215 : PieceCert.flat 11 hs vs cert5215 box5215 = true := by decide +kernel
theorem good5215 : RootGood Board11Data.table 11 box5215 := PieceCert.flat_good hsPart vsPart cert5215 box5215 ok5215

noncomputable def box5216 : Box := ⟨8126464,8134656,13090816,13099008,131072,143360⟩
theorem cut5216 : split 'X' box5216 = some (box5214, box5215) := by decide +kernel
theorem good5216 : RootGood Board11Data.table 11 box5216 := RootGood.of_split cut5216 good5214 good5215

noncomputable def box5217 : Box := ⟨8126464,8130560,13090816,13099008,143360,155648⟩
noncomputable def cert5217 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLXYLLYLLXYLLYLLL"⟩
theorem ok5217 : PieceCert.flat 11 hs vs cert5217 box5217 = true := by decide +kernel
theorem good5217 : RootGood Board11Data.table 11 box5217 := PieceCert.flat_good hsPart vsPart cert5217 box5217 ok5217

noncomputable def box5218 : Box := ⟨8130560,8134656,13090816,13094912,143360,155648⟩
noncomputable def cert5218 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5218 : PieceCert.flat 11 hs vs cert5218 box5218 = true := by decide +kernel
theorem good5218 : RootGood Board11Data.table 11 box5218 := PieceCert.flat_good hsPart vsPart cert5218 box5218 ok5218

noncomputable def box5219 : Box := ⟨8130560,8134656,13094912,13099008,143360,155648⟩
noncomputable def cert5219 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 5, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5219 : PieceCert.flat 11 hs vs cert5219 box5219 = true := by decide +kernel
theorem good5219 : RootGood Board11Data.table 11 box5219 := PieceCert.flat_good hsPart vsPart cert5219 box5219 ok5219

noncomputable def box5220 : Box := ⟨8130560,8134656,13090816,13099008,143360,155648⟩
theorem cut5220 : split 'Y' box5220 = some (box5218, box5219) := by decide +kernel
theorem good5220 : RootGood Board11Data.table 11 box5220 := RootGood.of_split cut5220 good5218 good5219

noncomputable def box5221 : Box := ⟨8126464,8134656,13090816,13099008,143360,155648⟩
theorem cut5221 : split 'X' box5221 = some (box5217, box5220) := by decide +kernel
theorem good5221 : RootGood Board11Data.table 11 box5221 := RootGood.of_split cut5221 good5217 good5220

noncomputable def box5222 : Box := ⟨8126464,8134656,13090816,13099008,131072,155648⟩
theorem cut5222 : split 'T' box5222 = some (box5216, box5221) := by decide +kernel
theorem good5222 : RootGood Board11Data.table 11 box5222 := RootGood.of_split cut5222 good5216 good5221

noncomputable def box5223 : Box := ⟨8126464,8134656,13099008,13107200,131072,155648⟩
noncomputable def cert5223 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 5, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5223 : PieceCert.flat 11 hs vs cert5223 box5223 = true := by decide +kernel
theorem good5223 : RootGood Board11Data.table 11 box5223 := PieceCert.flat_good hsPart vsPart cert5223 box5223 ok5223

noncomputable def box5224 : Box := ⟨8126464,8134656,13090816,13107200,131072,155648⟩
theorem cut5224 : split 'Y' box5224 = some (box5222, box5223) := by decide +kernel
theorem good5224 : RootGood Board11Data.table 11 box5224 := RootGood.of_split cut5224 good5222 good5223

noncomputable def box5225 : Box := ⟨8134656,8138752,13090816,13099008,131072,143360⟩
noncomputable def cert5225 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok5225 : PieceCert.flat 11 hs vs cert5225 box5225 = true := by decide +kernel
theorem good5225 : RootGood Board11Data.table 11 box5225 := PieceCert.flat_good hsPart vsPart cert5225 box5225 ok5225

noncomputable def box5226 : Box := ⟨8138752,8142848,13090816,13094912,131072,137216⟩
noncomputable def cert5226 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5226 : PieceCert.flat 11 hs vs cert5226 box5226 = true := by decide +kernel
theorem good5226 : RootGood Board11Data.table 11 box5226 := PieceCert.flat_good hsPart vsPart cert5226 box5226 ok5226

noncomputable def box5227 : Box := ⟨8138752,8140800,13090816,13094912,137216,143360⟩
noncomputable def cert5227 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5227 : PieceCert.flat 11 hs vs cert5227 box5227 = true := by decide +kernel
theorem good5227 : RootGood Board11Data.table 11 box5227 := PieceCert.flat_good hsPart vsPart cert5227 box5227 ok5227

noncomputable def box5228 : Box := ⟨8140800,8142848,13090816,13094912,137216,143360⟩
noncomputable def cert5228 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok5228 : PieceCert.flat 11 hs vs cert5228 box5228 = true := by decide +kernel
theorem good5228 : RootGood Board11Data.table 11 box5228 := PieceCert.flat_good hsPart vsPart cert5228 box5228 ok5228

noncomputable def box5229 : Box := ⟨8138752,8142848,13090816,13094912,137216,143360⟩
theorem cut5229 : split 'X' box5229 = some (box5227, box5228) := by decide +kernel
theorem good5229 : RootGood Board11Data.table 11 box5229 := RootGood.of_split cut5229 good5227 good5228

noncomputable def box5230 : Box := ⟨8138752,8142848,13090816,13094912,131072,143360⟩
theorem cut5230 : split 'T' box5230 = some (box5226, box5229) := by decide +kernel
theorem good5230 : RootGood Board11Data.table 11 box5230 := RootGood.of_split cut5230 good5226 good5229

noncomputable def box5231 : Box := ⟨8138752,8142848,13094912,13099008,131072,143360⟩
noncomputable def cert5231 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5231 : PieceCert.flat 11 hs vs cert5231 box5231 = true := by decide +kernel
theorem good5231 : RootGood Board11Data.table 11 box5231 := PieceCert.flat_good hsPart vsPart cert5231 box5231 ok5231

noncomputable def box5232 : Box := ⟨8138752,8142848,13090816,13099008,131072,143360⟩
theorem cut5232 : split 'Y' box5232 = some (box5230, box5231) := by decide +kernel
theorem good5232 : RootGood Board11Data.table 11 box5232 := RootGood.of_split cut5232 good5230 good5231

noncomputable def box5233 : Box := ⟨8134656,8142848,13090816,13099008,131072,143360⟩
theorem cut5233 : split 'X' box5233 = some (box5225, box5232) := by decide +kernel
theorem good5233 : RootGood Board11Data.table 11 box5233 := RootGood.of_split cut5233 good5225 good5232

noncomputable def box5234 : Box := ⟨8134656,8138752,13090816,13094912,143360,155648⟩
noncomputable def cert5234 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5234 : PieceCert.flat 11 hs vs cert5234 box5234 = true := by decide +kernel
theorem good5234 : RootGood Board11Data.table 11 box5234 := PieceCert.flat_good hsPart vsPart cert5234 box5234 ok5234

noncomputable def box5235 : Box := ⟨8134656,8138752,13094912,13099008,143360,155648⟩
noncomputable def cert5235 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 5, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5235 : PieceCert.flat 11 hs vs cert5235 box5235 = true := by decide +kernel
theorem good5235 : RootGood Board11Data.table 11 box5235 := PieceCert.flat_good hsPart vsPart cert5235 box5235 ok5235

noncomputable def box5236 : Box := ⟨8134656,8138752,13090816,13099008,143360,155648⟩
theorem cut5236 : split 'Y' box5236 = some (box5234, box5235) := by decide +kernel
theorem good5236 : RootGood Board11Data.table 11 box5236 := RootGood.of_split cut5236 good5234 good5235

noncomputable def box5237 : Box := ⟨8138752,8142848,13090816,13094912,143360,155648⟩
noncomputable def cert5237 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5237 : PieceCert.flat 11 hs vs cert5237 box5237 = true := by decide +kernel
theorem good5237 : RootGood Board11Data.table 11 box5237 := PieceCert.flat_good hsPart vsPart cert5237 box5237 ok5237

noncomputable def box5238 : Box := ⟨8138752,8142848,13094912,13099008,143360,155648⟩
noncomputable def cert5238 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5238 : PieceCert.flat 11 hs vs cert5238 box5238 = true := by decide +kernel
theorem good5238 : RootGood Board11Data.table 11 box5238 := PieceCert.flat_good hsPart vsPart cert5238 box5238 ok5238

noncomputable def box5239 : Box := ⟨8138752,8142848,13090816,13099008,143360,155648⟩
theorem cut5239 : split 'Y' box5239 = some (box5237, box5238) := by decide +kernel
theorem good5239 : RootGood Board11Data.table 11 box5239 := RootGood.of_split cut5239 good5237 good5238

noncomputable def box5240 : Box := ⟨8134656,8142848,13090816,13099008,143360,155648⟩
theorem cut5240 : split 'X' box5240 = some (box5236, box5239) := by decide +kernel
theorem good5240 : RootGood Board11Data.table 11 box5240 := RootGood.of_split cut5240 good5236 good5239

noncomputable def box5241 : Box := ⟨8134656,8142848,13090816,13099008,131072,155648⟩
theorem cut5241 : split 'T' box5241 = some (box5233, box5240) := by decide +kernel
theorem good5241 : RootGood Board11Data.table 11 box5241 := RootGood.of_split cut5241 good5233 good5240

noncomputable def box5242 : Box := ⟨8134656,8142848,13099008,13107200,131072,155648⟩
noncomputable def cert5242 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 5, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5242 : PieceCert.flat 11 hs vs cert5242 box5242 = true := by decide +kernel
theorem good5242 : RootGood Board11Data.table 11 box5242 := PieceCert.flat_good hsPart vsPart cert5242 box5242 ok5242

noncomputable def box5243 : Box := ⟨8134656,8142848,13090816,13107200,131072,155648⟩
theorem cut5243 : split 'Y' box5243 = some (box5241, box5242) := by decide +kernel
theorem good5243 : RootGood Board11Data.table 11 box5243 := RootGood.of_split cut5243 good5241 good5242

noncomputable def box5244 : Box := ⟨8126464,8142848,13090816,13107200,131072,155648⟩
theorem cut5244 : split 'X' box5244 = some (box5224, box5243) := by decide +kernel
theorem good5244 : RootGood Board11Data.table 11 box5244 := RootGood.of_split cut5244 good5224 good5243

noncomputable def box5245 : Box := ⟨8126464,8130560,13090816,13094912,155648,167936⟩
noncomputable def cert5245 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok5245 : PieceCert.flat 11 hs vs cert5245 box5245 = true := by decide +kernel
theorem good5245 : RootGood Board11Data.table 11 box5245 := PieceCert.flat_good hsPart vsPart cert5245 box5245 ok5245

noncomputable def box5246 : Box := ⟨8126464,8130560,13094912,13099008,155648,167936⟩
noncomputable def cert5246 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 5, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5246 : PieceCert.flat 11 hs vs cert5246 box5246 = true := by decide +kernel
theorem good5246 : RootGood Board11Data.table 11 box5246 := PieceCert.flat_good hsPart vsPart cert5246 box5246 ok5246

noncomputable def box5247 : Box := ⟨8126464,8130560,13090816,13099008,155648,167936⟩
theorem cut5247 : split 'Y' box5247 = some (box5245, box5246) := by decide +kernel
theorem good5247 : RootGood Board11Data.table 11 box5247 := RootGood.of_split cut5247 good5245 good5246

noncomputable def box5248 : Box := ⟨8130560,8134656,13090816,13099008,155648,167936⟩
noncomputable def cert5248 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5248 : PieceCert.flat 11 hs vs cert5248 box5248 = true := by decide +kernel
theorem good5248 : RootGood Board11Data.table 11 box5248 := PieceCert.flat_good hsPart vsPart cert5248 box5248 ok5248

noncomputable def box5249 : Box := ⟨8126464,8134656,13090816,13099008,155648,167936⟩
theorem cut5249 : split 'X' box5249 = some (box5247, box5248) := by decide +kernel
theorem good5249 : RootGood Board11Data.table 11 box5249 := RootGood.of_split cut5249 good5247 good5248

noncomputable def box5250 : Box := ⟨8126464,8134656,13090816,13099008,167936,180224⟩
noncomputable def cert5250 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLLL"⟩
theorem ok5250 : PieceCert.flat 11 hs vs cert5250 box5250 = true := by decide +kernel
theorem good5250 : RootGood Board11Data.table 11 box5250 := PieceCert.flat_good hsPart vsPart cert5250 box5250 ok5250

noncomputable def box5251 : Box := ⟨8126464,8134656,13090816,13099008,155648,180224⟩
theorem cut5251 : split 'T' box5251 = some (box5249, box5250) := by decide +kernel
theorem good5251 : RootGood Board11Data.table 11 box5251 := RootGood.of_split cut5251 good5249 good5250

noncomputable def box5252 : Box := ⟨8126464,8134656,13099008,13107200,155648,180224⟩
noncomputable def cert5252 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 1, 2, 1, 3, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 5, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5252 : PieceCert.flat 11 hs vs cert5252 box5252 = true := by decide +kernel
theorem good5252 : RootGood Board11Data.table 11 box5252 := PieceCert.flat_good hsPart vsPart cert5252 box5252 ok5252

noncomputable def box5253 : Box := ⟨8126464,8134656,13090816,13107200,155648,180224⟩
theorem cut5253 : split 'Y' box5253 = some (box5251, box5252) := by decide +kernel
theorem good5253 : RootGood Board11Data.table 11 box5253 := RootGood.of_split cut5253 good5251 good5252

noncomputable def box5254 : Box := ⟨8134656,8138752,13090816,13099008,155648,167936⟩
noncomputable def cert5254 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5254 : PieceCert.flat 11 hs vs cert5254 box5254 = true := by decide +kernel
theorem good5254 : RootGood Board11Data.table 11 box5254 := PieceCert.flat_good hsPart vsPart cert5254 box5254 ok5254

noncomputable def box5255 : Box := ⟨8138752,8142848,13090816,13099008,155648,167936⟩
noncomputable def cert5255 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5255 : PieceCert.flat 11 hs vs cert5255 box5255 = true := by decide +kernel
theorem good5255 : RootGood Board11Data.table 11 box5255 := PieceCert.flat_good hsPart vsPart cert5255 box5255 ok5255

noncomputable def box5256 : Box := ⟨8134656,8142848,13090816,13099008,155648,167936⟩
theorem cut5256 : split 'X' box5256 = some (box5254, box5255) := by decide +kernel
theorem good5256 : RootGood Board11Data.table 11 box5256 := RootGood.of_split cut5256 good5254 good5255

noncomputable def box5257 : Box := ⟨8134656,8142848,13090816,13099008,167936,180224⟩
noncomputable def cert5257 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok5257 : PieceCert.flat 11 hs vs cert5257 box5257 = true := by decide +kernel
theorem good5257 : RootGood Board11Data.table 11 box5257 := PieceCert.flat_good hsPart vsPart cert5257 box5257 ok5257

noncomputable def box5258 : Box := ⟨8134656,8142848,13090816,13099008,155648,180224⟩
theorem cut5258 : split 'T' box5258 = some (box5256, box5257) := by decide +kernel
theorem good5258 : RootGood Board11Data.table 11 box5258 := RootGood.of_split cut5258 good5256 good5257

noncomputable def box5259 : Box := ⟨8134656,8142848,13099008,13107200,155648,180224⟩
noncomputable def cert5259 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 9, 0, 1, 2, 1, 3, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 5, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5259 : PieceCert.flat 11 hs vs cert5259 box5259 = true := by decide +kernel
theorem good5259 : RootGood Board11Data.table 11 box5259 := PieceCert.flat_good hsPart vsPart cert5259 box5259 ok5259

noncomputable def box5260 : Box := ⟨8134656,8142848,13090816,13107200,155648,180224⟩
theorem cut5260 : split 'Y' box5260 = some (box5258, box5259) := by decide +kernel
theorem good5260 : RootGood Board11Data.table 11 box5260 := RootGood.of_split cut5260 good5258 good5259

noncomputable def box5261 : Box := ⟨8126464,8142848,13090816,13107200,155648,180224⟩
theorem cut5261 : split 'X' box5261 = some (box5253, box5260) := by decide +kernel
theorem good5261 : RootGood Board11Data.table 11 box5261 := RootGood.of_split cut5261 good5253 good5260

noncomputable def box5262 : Box := ⟨8126464,8142848,13090816,13107200,131072,180224⟩
theorem cut5262 : split 'T' box5262 = some (box5244, box5261) := by decide +kernel
theorem good5262 : RootGood Board11Data.table 11 box5262 := RootGood.of_split cut5262 good5244 good5261

noncomputable def box5263 : Box := ⟨8126464,8142848,13074432,13107200,131072,180224⟩
theorem cut5263 : split 'Y' box5263 = some (box5213, box5262) := by decide +kernel
theorem good5263 : RootGood Board11Data.table 11 box5263 := RootGood.of_split cut5263 good5213 good5262

noncomputable def box5264 : Box := ⟨8142848,8151040,13074432,13082624,131072,155648⟩
noncomputable def cert5264 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok5264 : PieceCert.flat 11 hs vs cert5264 box5264 = true := by decide +kernel
theorem good5264 : RootGood Board11Data.table 11 box5264 := PieceCert.flat_good hsPart vsPart cert5264 box5264 ok5264

noncomputable def box5265 : Box := ⟨8142848,8151040,13082624,13090816,131072,155648⟩
noncomputable def cert5265 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok5265 : PieceCert.flat 11 hs vs cert5265 box5265 = true := by decide +kernel
theorem good5265 : RootGood Board11Data.table 11 box5265 := PieceCert.flat_good hsPart vsPart cert5265 box5265 ok5265

noncomputable def box5266 : Box := ⟨8142848,8151040,13074432,13090816,131072,155648⟩
theorem cut5266 : split 'Y' box5266 = some (box5264, box5265) := by decide +kernel
theorem good5266 : RootGood Board11Data.table 11 box5266 := RootGood.of_split cut5266 good5264 good5265

noncomputable def box5267 : Box := ⟨8151040,8159232,13074432,13082624,131072,143360⟩
noncomputable def cert5267 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 4, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5267 : PieceCert.flat 11 hs vs cert5267 box5267 = true := by decide +kernel
theorem good5267 : RootGood Board11Data.table 11 box5267 := PieceCert.flat_good hsPart vsPart cert5267 box5267 ok5267

noncomputable def box5268 : Box := ⟨8151040,8159232,13074432,13082624,143360,155648⟩
noncomputable def cert5268 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5268 : PieceCert.flat 11 hs vs cert5268 box5268 = true := by decide +kernel
theorem good5268 : RootGood Board11Data.table 11 box5268 := PieceCert.flat_good hsPart vsPart cert5268 box5268 ok5268

noncomputable def box5269 : Box := ⟨8151040,8159232,13074432,13082624,131072,155648⟩
theorem cut5269 : split 'T' box5269 = some (box5267, box5268) := by decide +kernel
theorem good5269 : RootGood Board11Data.table 11 box5269 := RootGood.of_split cut5269 good5267 good5268

noncomputable def box5270 : Box := ⟨8151040,8159232,13082624,13090816,131072,155648⟩
noncomputable def cert5270 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5270 : PieceCert.flat 11 hs vs cert5270 box5270 = true := by decide +kernel
theorem good5270 : RootGood Board11Data.table 11 box5270 := PieceCert.flat_good hsPart vsPart cert5270 box5270 ok5270

noncomputable def box5271 : Box := ⟨8151040,8159232,13074432,13090816,131072,155648⟩
theorem cut5271 : split 'Y' box5271 = some (box5269, box5270) := by decide +kernel
theorem good5271 : RootGood Board11Data.table 11 box5271 := RootGood.of_split cut5271 good5269 good5270

noncomputable def box5272 : Box := ⟨8142848,8159232,13074432,13090816,131072,155648⟩
theorem cut5272 : split 'X' box5272 = some (box5266, box5271) := by decide +kernel
theorem good5272 : RootGood Board11Data.table 11 box5272 := RootGood.of_split cut5272 good5266 good5271

noncomputable def box5273 : Box := ⟨8142848,8159232,13074432,13090816,155648,180224⟩
noncomputable def cert5273 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok5273 : PieceCert.flat 11 hs vs cert5273 box5273 = true := by decide +kernel
theorem good5273 : RootGood Board11Data.table 11 box5273 := PieceCert.flat_good hsPart vsPart cert5273 box5273 ok5273

noncomputable def box5274 : Box := ⟨8142848,8159232,13074432,13090816,131072,180224⟩
theorem cut5274 : split 'T' box5274 = some (box5272, box5273) := by decide +kernel
theorem good5274 : RootGood Board11Data.table 11 box5274 := RootGood.of_split cut5274 good5272 good5273

noncomputable def box5275 : Box := ⟨8142848,8146944,13090816,13099008,131072,143360⟩
noncomputable def cert5275 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok5275 : PieceCert.flat 11 hs vs cert5275 box5275 = true := by decide +kernel
theorem good5275 : RootGood Board11Data.table 11 box5275 := PieceCert.flat_good hsPart vsPart cert5275 box5275 ok5275

noncomputable def box5276 : Box := ⟨8146944,8151040,13090816,13099008,131072,143360⟩
noncomputable def cert5276 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok5276 : PieceCert.flat 11 hs vs cert5276 box5276 = true := by decide +kernel
theorem good5276 : RootGood Board11Data.table 11 box5276 := PieceCert.flat_good hsPart vsPart cert5276 box5276 ok5276

noncomputable def box5277 : Box := ⟨8142848,8151040,13090816,13099008,131072,143360⟩
theorem cut5277 : split 'X' box5277 = some (box5275, box5276) := by decide +kernel
theorem good5277 : RootGood Board11Data.table 11 box5277 := RootGood.of_split cut5277 good5275 good5276

noncomputable def box5278 : Box := ⟨8142848,8146944,13090816,13099008,143360,155648⟩
noncomputable def cert5278 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLTXLYLLLL"⟩
theorem ok5278 : PieceCert.flat 11 hs vs cert5278 box5278 = true := by decide +kernel
theorem good5278 : RootGood Board11Data.table 11 box5278 := PieceCert.flat_good hsPart vsPart cert5278 box5278 ok5278

noncomputable def box5279 : Box := ⟨8146944,8151040,13090816,13094912,143360,155648⟩
noncomputable def cert5279 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5279 : PieceCert.flat 11 hs vs cert5279 box5279 = true := by decide +kernel
theorem good5279 : RootGood Board11Data.table 11 box5279 := PieceCert.flat_good hsPart vsPart cert5279 box5279 ok5279

noncomputable def box5280 : Box := ⟨8146944,8151040,13094912,13099008,143360,155648⟩
noncomputable def cert5280 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5280 : PieceCert.flat 11 hs vs cert5280 box5280 = true := by decide +kernel
theorem good5280 : RootGood Board11Data.table 11 box5280 := PieceCert.flat_good hsPart vsPart cert5280 box5280 ok5280

noncomputable def box5281 : Box := ⟨8146944,8151040,13090816,13099008,143360,155648⟩
theorem cut5281 : split 'Y' box5281 = some (box5279, box5280) := by decide +kernel
theorem good5281 : RootGood Board11Data.table 11 box5281 := RootGood.of_split cut5281 good5279 good5280

noncomputable def box5282 : Box := ⟨8142848,8151040,13090816,13099008,143360,155648⟩
theorem cut5282 : split 'X' box5282 = some (box5278, box5281) := by decide +kernel
theorem good5282 : RootGood Board11Data.table 11 box5282 := RootGood.of_split cut5282 good5278 good5281

noncomputable def box5283 : Box := ⟨8142848,8151040,13090816,13099008,131072,155648⟩
theorem cut5283 : split 'T' box5283 = some (box5277, box5282) := by decide +kernel
theorem good5283 : RootGood Board11Data.table 11 box5283 := RootGood.of_split cut5283 good5277 good5282

noncomputable def box5284 : Box := ⟨8142848,8151040,13099008,13107200,131072,155648⟩
noncomputable def cert5284 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 5, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5284 : PieceCert.flat 11 hs vs cert5284 box5284 = true := by decide +kernel
theorem good5284 : RootGood Board11Data.table 11 box5284 := PieceCert.flat_good hsPart vsPart cert5284 box5284 ok5284

noncomputable def box5285 : Box := ⟨8142848,8151040,13090816,13107200,131072,155648⟩
theorem cut5285 : split 'Y' box5285 = some (box5283, box5284) := by decide +kernel
theorem good5285 : RootGood Board11Data.table 11 box5285 := RootGood.of_split cut5285 good5283 good5284

noncomputable def box5286 : Box := ⟨8151040,8155136,13090816,13099008,131072,143360⟩
noncomputable def cert5286 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok5286 : PieceCert.flat 11 hs vs cert5286 box5286 = true := by decide +kernel
theorem good5286 : RootGood Board11Data.table 11 box5286 := PieceCert.flat_good hsPart vsPart cert5286 box5286 ok5286

noncomputable def box5287 : Box := ⟨8155136,8159232,13090816,13099008,131072,143360⟩
noncomputable def cert5287 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLLLTLL"⟩
theorem ok5287 : PieceCert.flat 11 hs vs cert5287 box5287 = true := by decide +kernel
theorem good5287 : RootGood Board11Data.table 11 box5287 := PieceCert.flat_good hsPart vsPart cert5287 box5287 ok5287

noncomputable def box5288 : Box := ⟨8151040,8159232,13090816,13099008,131072,143360⟩
theorem cut5288 : split 'X' box5288 = some (box5286, box5287) := by decide +kernel
theorem good5288 : RootGood Board11Data.table 11 box5288 := RootGood.of_split cut5288 good5286 good5287

noncomputable def box5289 : Box := ⟨8151040,8155136,13090816,13094912,143360,155648⟩
noncomputable def cert5289 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5289 : PieceCert.flat 11 hs vs cert5289 box5289 = true := by decide +kernel
theorem good5289 : RootGood Board11Data.table 11 box5289 := PieceCert.flat_good hsPart vsPart cert5289 box5289 ok5289

noncomputable def box5290 : Box := ⟨8151040,8155136,13094912,13099008,143360,155648⟩
noncomputable def cert5290 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5290 : PieceCert.flat 11 hs vs cert5290 box5290 = true := by decide +kernel
theorem good5290 : RootGood Board11Data.table 11 box5290 := PieceCert.flat_good hsPart vsPart cert5290 box5290 ok5290

noncomputable def box5291 : Box := ⟨8151040,8155136,13090816,13099008,143360,155648⟩
theorem cut5291 : split 'Y' box5291 = some (box5289, box5290) := by decide +kernel
theorem good5291 : RootGood Board11Data.table 11 box5291 := RootGood.of_split cut5291 good5289 good5290

noncomputable def box5292 : Box := ⟨8155136,8159232,13090816,13094912,143360,149504⟩
noncomputable def cert5292 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLL"⟩
theorem ok5292 : PieceCert.flat 11 hs vs cert5292 box5292 = true := by decide +kernel
theorem good5292 : RootGood Board11Data.table 11 box5292 := PieceCert.flat_good hsPart vsPart cert5292 box5292 ok5292

noncomputable def box5293 : Box := ⟨8155136,8159232,13090816,13094912,149504,155648⟩
noncomputable def cert5293 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok5293 : PieceCert.flat 11 hs vs cert5293 box5293 = true := by decide +kernel
theorem good5293 : RootGood Board11Data.table 11 box5293 := PieceCert.flat_good hsPart vsPart cert5293 box5293 ok5293

noncomputable def box5294 : Box := ⟨8155136,8159232,13090816,13094912,143360,155648⟩
theorem cut5294 : split 'T' box5294 = some (box5292, box5293) := by decide +kernel
theorem good5294 : RootGood Board11Data.table 11 box5294 := RootGood.of_split cut5294 good5292 good5293

noncomputable def box5295 : Box := ⟨8155136,8159232,13094912,13099008,143360,155648⟩
noncomputable def cert5295 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5295 : PieceCert.flat 11 hs vs cert5295 box5295 = true := by decide +kernel
theorem good5295 : RootGood Board11Data.table 11 box5295 := PieceCert.flat_good hsPart vsPart cert5295 box5295 ok5295

noncomputable def box5296 : Box := ⟨8155136,8159232,13090816,13099008,143360,155648⟩
theorem cut5296 : split 'Y' box5296 = some (box5294, box5295) := by decide +kernel
theorem good5296 : RootGood Board11Data.table 11 box5296 := RootGood.of_split cut5296 good5294 good5295

noncomputable def box5297 : Box := ⟨8151040,8159232,13090816,13099008,143360,155648⟩
theorem cut5297 : split 'X' box5297 = some (box5291, box5296) := by decide +kernel
theorem good5297 : RootGood Board11Data.table 11 box5297 := RootGood.of_split cut5297 good5291 good5296

noncomputable def box5298 : Box := ⟨8151040,8159232,13090816,13099008,131072,155648⟩
theorem cut5298 : split 'T' box5298 = some (box5288, box5297) := by decide +kernel
theorem good5298 : RootGood Board11Data.table 11 box5298 := RootGood.of_split cut5298 good5288 good5297

noncomputable def box5299 : Box := ⟨8151040,8159232,13099008,13107200,131072,155648⟩
noncomputable def cert5299 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 5, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5299 : PieceCert.flat 11 hs vs cert5299 box5299 = true := by decide +kernel
theorem good5299 : RootGood Board11Data.table 11 box5299 := PieceCert.flat_good hsPart vsPart cert5299 box5299 ok5299

noncomputable def box5300 : Box := ⟨8151040,8159232,13090816,13107200,131072,155648⟩
theorem cut5300 : split 'Y' box5300 = some (box5298, box5299) := by decide +kernel
theorem good5300 : RootGood Board11Data.table 11 box5300 := RootGood.of_split cut5300 good5298 good5299

noncomputable def box5301 : Box := ⟨8142848,8159232,13090816,13107200,131072,155648⟩
theorem cut5301 : split 'X' box5301 = some (box5285, box5300) := by decide +kernel
theorem good5301 : RootGood Board11Data.table 11 box5301 := RootGood.of_split cut5301 good5285 good5300

noncomputable def box5302 : Box := ⟨8142848,8146944,13090816,13099008,155648,167936⟩
noncomputable def cert5302 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLLLLYTLLLL"⟩
theorem ok5302 : PieceCert.flat 11 hs vs cert5302 box5302 = true := by decide +kernel
theorem good5302 : RootGood Board11Data.table 11 box5302 := PieceCert.flat_good hsPart vsPart cert5302 box5302 ok5302

noncomputable def box5303 : Box := ⟨8146944,8151040,13090816,13099008,155648,167936⟩
noncomputable def cert5303 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5303 : PieceCert.flat 11 hs vs cert5303 box5303 = true := by decide +kernel
theorem good5303 : RootGood Board11Data.table 11 box5303 := PieceCert.flat_good hsPart vsPart cert5303 box5303 ok5303

noncomputable def box5304 : Box := ⟨8142848,8151040,13090816,13099008,155648,167936⟩
theorem cut5304 : split 'X' box5304 = some (box5302, box5303) := by decide +kernel
theorem good5304 : RootGood Board11Data.table 11 box5304 := RootGood.of_split cut5304 good5302 good5303

noncomputable def box5305 : Box := ⟨8142848,8151040,13090816,13099008,167936,180224⟩
noncomputable def cert5305 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYLLLLYTXYLLYLLLL"⟩
theorem ok5305 : PieceCert.flat 11 hs vs cert5305 box5305 = true := by decide +kernel
theorem good5305 : RootGood Board11Data.table 11 box5305 := PieceCert.flat_good hsPart vsPart cert5305 box5305 ok5305

noncomputable def box5306 : Box := ⟨8142848,8151040,13090816,13099008,155648,180224⟩
theorem cut5306 : split 'T' box5306 = some (box5304, box5305) := by decide +kernel
theorem good5306 : RootGood Board11Data.table 11 box5306 := RootGood.of_split cut5306 good5304 good5305

noncomputable def box5307 : Box := ⟨8142848,8151040,13099008,13107200,155648,180224⟩
noncomputable def cert5307 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 9, 0, 1, 2, 1, 3, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 5, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5307 : PieceCert.flat 11 hs vs cert5307 box5307 = true := by decide +kernel
theorem good5307 : RootGood Board11Data.table 11 box5307 := PieceCert.flat_good hsPart vsPart cert5307 box5307 ok5307

noncomputable def box5308 : Box := ⟨8142848,8151040,13090816,13107200,155648,180224⟩
theorem cut5308 : split 'Y' box5308 = some (box5306, box5307) := by decide +kernel
theorem good5308 : RootGood Board11Data.table 11 box5308 := RootGood.of_split cut5308 good5306 good5307

noncomputable def box5309 : Box := ⟨8151040,8155136,13090816,13099008,155648,167936⟩
noncomputable def cert5309 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5309 : PieceCert.flat 11 hs vs cert5309 box5309 = true := by decide +kernel
theorem good5309 : RootGood Board11Data.table 11 box5309 := PieceCert.flat_good hsPart vsPart cert5309 box5309 ok5309

noncomputable def box5310 : Box := ⟨8155136,8159232,13090816,13099008,155648,167936⟩
noncomputable def cert5310 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok5310 : PieceCert.flat 11 hs vs cert5310 box5310 = true := by decide +kernel
theorem good5310 : RootGood Board11Data.table 11 box5310 := PieceCert.flat_good hsPart vsPart cert5310 box5310 ok5310

noncomputable def box5311 : Box := ⟨8151040,8159232,13090816,13099008,155648,167936⟩
theorem cut5311 : split 'X' box5311 = some (box5309, box5310) := by decide +kernel
theorem good5311 : RootGood Board11Data.table 11 box5311 := RootGood.of_split cut5311 good5309 good5310

noncomputable def box5312 : Box := ⟨8151040,8159232,13090816,13099008,167936,180224⟩
noncomputable def cert5312 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5312 : PieceCert.flat 11 hs vs cert5312 box5312 = true := by decide +kernel
theorem good5312 : RootGood Board11Data.table 11 box5312 := PieceCert.flat_good hsPart vsPart cert5312 box5312 ok5312

noncomputable def box5313 : Box := ⟨8151040,8159232,13090816,13099008,155648,180224⟩
theorem cut5313 : split 'T' box5313 = some (box5311, box5312) := by decide +kernel
theorem good5313 : RootGood Board11Data.table 11 box5313 := RootGood.of_split cut5313 good5311 good5312

noncomputable def box5314 : Box := ⟨8151040,8159232,13099008,13107200,155648,180224⟩
noncomputable def cert5314 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 9, 0, 1, 2, 1, 3, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 5, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5314 : PieceCert.flat 11 hs vs cert5314 box5314 = true := by decide +kernel
theorem good5314 : RootGood Board11Data.table 11 box5314 := PieceCert.flat_good hsPart vsPart cert5314 box5314 ok5314

noncomputable def box5315 : Box := ⟨8151040,8159232,13090816,13107200,155648,180224⟩
theorem cut5315 : split 'Y' box5315 = some (box5313, box5314) := by decide +kernel
theorem good5315 : RootGood Board11Data.table 11 box5315 := RootGood.of_split cut5315 good5313 good5314

noncomputable def box5316 : Box := ⟨8142848,8159232,13090816,13107200,155648,180224⟩
theorem cut5316 : split 'X' box5316 = some (box5308, box5315) := by decide +kernel
theorem good5316 : RootGood Board11Data.table 11 box5316 := RootGood.of_split cut5316 good5308 good5315

noncomputable def box5317 : Box := ⟨8142848,8159232,13090816,13107200,131072,180224⟩
theorem cut5317 : split 'T' box5317 = some (box5301, box5316) := by decide +kernel
theorem good5317 : RootGood Board11Data.table 11 box5317 := RootGood.of_split cut5317 good5301 good5316

noncomputable def box5318 : Box := ⟨8142848,8159232,13074432,13107200,131072,180224⟩
theorem cut5318 : split 'Y' box5318 = some (box5274, box5317) := by decide +kernel
theorem good5318 : RootGood Board11Data.table 11 box5318 := RootGood.of_split cut5318 good5274 good5317

noncomputable def box5319 : Box := ⟨8126464,8159232,13074432,13107200,131072,180224⟩
theorem cut5319 : split 'X' box5319 = some (box5263, box5318) := by decide +kernel
theorem good5319 : RootGood Board11Data.table 11 box5319 := RootGood.of_split cut5319 good5263 good5318

noncomputable def box5320 : Box := ⟨8126464,8134656,13074432,13082624,180224,204800⟩
noncomputable def cert5320 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok5320 : PieceCert.flat 11 hs vs cert5320 box5320 = true := by decide +kernel
theorem good5320 : RootGood Board11Data.table 11 box5320 := PieceCert.flat_good hsPart vsPart cert5320 box5320 ok5320

noncomputable def box5321 : Box := ⟨8126464,8130560,13082624,13090816,180224,192512⟩
noncomputable def cert5321 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5321 : PieceCert.flat 11 hs vs cert5321 box5321 = true := by decide +kernel
theorem good5321 : RootGood Board11Data.table 11 box5321 := PieceCert.flat_good hsPart vsPart cert5321 box5321 ok5321

noncomputable def box5322 : Box := ⟨8130560,8134656,13082624,13090816,180224,192512⟩
noncomputable def cert5322 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5322 : PieceCert.flat 11 hs vs cert5322 box5322 = true := by decide +kernel
theorem good5322 : RootGood Board11Data.table 11 box5322 := PieceCert.flat_good hsPart vsPart cert5322 box5322 ok5322

noncomputable def box5323 : Box := ⟨8126464,8134656,13082624,13090816,180224,192512⟩
theorem cut5323 : split 'X' box5323 = some (box5321, box5322) := by decide +kernel
theorem good5323 : RootGood Board11Data.table 11 box5323 := RootGood.of_split cut5323 good5321 good5322

noncomputable def box5324 : Box := ⟨8126464,8134656,13082624,13090816,192512,204800⟩
noncomputable def cert5324 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLYLTLL"⟩
theorem ok5324 : PieceCert.flat 11 hs vs cert5324 box5324 = true := by decide +kernel
theorem good5324 : RootGood Board11Data.table 11 box5324 := PieceCert.flat_good hsPart vsPart cert5324 box5324 ok5324

noncomputable def box5325 : Box := ⟨8126464,8134656,13082624,13090816,180224,204800⟩
theorem cut5325 : split 'T' box5325 = some (box5323, box5324) := by decide +kernel
theorem good5325 : RootGood Board11Data.table 11 box5325 := RootGood.of_split cut5325 good5323 good5324

noncomputable def box5326 : Box := ⟨8126464,8134656,13074432,13090816,180224,204800⟩
theorem cut5326 : split 'Y' box5326 = some (box5320, box5325) := by decide +kernel
theorem good5326 : RootGood Board11Data.table 11 box5326 := RootGood.of_split cut5326 good5320 good5325

noncomputable def box5327 : Box := ⟨8134656,8142848,13074432,13082624,180224,204800⟩
noncomputable def cert5327 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok5327 : PieceCert.flat 11 hs vs cert5327 box5327 = true := by decide +kernel
theorem good5327 : RootGood Board11Data.table 11 box5327 := PieceCert.flat_good hsPart vsPart cert5327 box5327 ok5327

noncomputable def box5328 : Box := ⟨8134656,8142848,13082624,13090816,180224,192512⟩
noncomputable def cert5328 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5328 : PieceCert.flat 11 hs vs cert5328 box5328 = true := by decide +kernel
theorem good5328 : RootGood Board11Data.table 11 box5328 := PieceCert.flat_good hsPart vsPart cert5328 box5328 ok5328

noncomputable def box5329 : Box := ⟨8134656,8142848,13082624,13090816,192512,204800⟩
noncomputable def cert5329 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok5329 : PieceCert.flat 11 hs vs cert5329 box5329 = true := by decide +kernel
theorem good5329 : RootGood Board11Data.table 11 box5329 := PieceCert.flat_good hsPart vsPart cert5329 box5329 ok5329

noncomputable def box5330 : Box := ⟨8134656,8142848,13082624,13090816,180224,204800⟩
theorem cut5330 : split 'T' box5330 = some (box5328, box5329) := by decide +kernel
theorem good5330 : RootGood Board11Data.table 11 box5330 := RootGood.of_split cut5330 good5328 good5329

noncomputable def box5331 : Box := ⟨8134656,8142848,13074432,13090816,180224,204800⟩
theorem cut5331 : split 'Y' box5331 = some (box5327, box5330) := by decide +kernel
theorem good5331 : RootGood Board11Data.table 11 box5331 := RootGood.of_split cut5331 good5327 good5330

noncomputable def box5332 : Box := ⟨8126464,8142848,13074432,13090816,180224,204800⟩
theorem cut5332 : split 'X' box5332 = some (box5326, box5331) := by decide +kernel
theorem good5332 : RootGood Board11Data.table 11 box5332 := RootGood.of_split cut5332 good5326 good5331

noncomputable def box5333 : Box := ⟨8126464,8134656,13074432,13082624,204800,229376⟩
noncomputable def cert5333 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5333 : PieceCert.flat 11 hs vs cert5333 box5333 = true := by decide +kernel
theorem good5333 : RootGood Board11Data.table 11 box5333 := PieceCert.flat_good hsPart vsPart cert5333 box5333 ok5333

noncomputable def box5334 : Box := ⟨8126464,8134656,13082624,13090816,204800,229376⟩
noncomputable def cert5334 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5334 : PieceCert.flat 11 hs vs cert5334 box5334 = true := by decide +kernel
theorem good5334 : RootGood Board11Data.table 11 box5334 := PieceCert.flat_good hsPart vsPart cert5334 box5334 ok5334

noncomputable def box5335 : Box := ⟨8126464,8134656,13074432,13090816,204800,229376⟩
theorem cut5335 : split 'Y' box5335 = some (box5333, box5334) := by decide +kernel
theorem good5335 : RootGood Board11Data.table 11 box5335 := RootGood.of_split cut5335 good5333 good5334

noncomputable def box5336 : Box := ⟨8134656,8142848,13074432,13082624,204800,229376⟩
noncomputable def cert5336 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5336 : PieceCert.flat 11 hs vs cert5336 box5336 = true := by decide +kernel
theorem good5336 : RootGood Board11Data.table 11 box5336 := PieceCert.flat_good hsPart vsPart cert5336 box5336 ok5336

noncomputable def box5337 : Box := ⟨8134656,8142848,13082624,13090816,204800,229376⟩
noncomputable def cert5337 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5337 : PieceCert.flat 11 hs vs cert5337 box5337 = true := by decide +kernel
theorem good5337 : RootGood Board11Data.table 11 box5337 := PieceCert.flat_good hsPart vsPart cert5337 box5337 ok5337

noncomputable def box5338 : Box := ⟨8134656,8142848,13074432,13090816,204800,229376⟩
theorem cut5338 : split 'Y' box5338 = some (box5336, box5337) := by decide +kernel
theorem good5338 : RootGood Board11Data.table 11 box5338 := RootGood.of_split cut5338 good5336 good5337

noncomputable def box5339 : Box := ⟨8126464,8142848,13074432,13090816,204800,229376⟩
theorem cut5339 : split 'X' box5339 = some (box5335, box5338) := by decide +kernel
theorem good5339 : RootGood Board11Data.table 11 box5339 := RootGood.of_split cut5339 good5335 good5338

noncomputable def box5340 : Box := ⟨8126464,8142848,13074432,13090816,180224,229376⟩
theorem cut5340 : split 'T' box5340 = some (box5332, box5339) := by decide +kernel
theorem good5340 : RootGood Board11Data.table 11 box5340 := RootGood.of_split cut5340 good5332 good5339

noncomputable def box5341 : Box := ⟨8126464,8142848,13090816,13107200,180224,229376⟩
noncomputable def cert5341 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5341 : PieceCert.flat 11 hs vs cert5341 box5341 = true := by decide +kernel
theorem good5341 : RootGood Board11Data.table 11 box5341 := PieceCert.flat_good hsPart vsPart cert5341 box5341 ok5341

noncomputable def box5342 : Box := ⟨8126464,8142848,13074432,13107200,180224,229376⟩
theorem cut5342 : split 'Y' box5342 = some (box5340, box5341) := by decide +kernel
theorem good5342 : RootGood Board11Data.table 11 box5342 := RootGood.of_split cut5342 good5340 good5341

noncomputable def box5343 : Box := ⟨8142848,8151040,13074432,13082624,180224,204800⟩
noncomputable def cert5343 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok5343 : PieceCert.flat 11 hs vs cert5343 box5343 = true := by decide +kernel
theorem good5343 : RootGood Board11Data.table 11 box5343 := PieceCert.flat_good hsPart vsPart cert5343 box5343 ok5343

noncomputable def box5344 : Box := ⟨8142848,8151040,13082624,13090816,180224,192512⟩
noncomputable def cert5344 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5344 : PieceCert.flat 11 hs vs cert5344 box5344 = true := by decide +kernel
theorem good5344 : RootGood Board11Data.table 11 box5344 := PieceCert.flat_good hsPart vsPart cert5344 box5344 ok5344

noncomputable def box5345 : Box := ⟨8142848,8151040,13082624,13090816,192512,204800⟩
noncomputable def cert5345 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5345 : PieceCert.flat 11 hs vs cert5345 box5345 = true := by decide +kernel
theorem good5345 : RootGood Board11Data.table 11 box5345 := PieceCert.flat_good hsPart vsPart cert5345 box5345 ok5345

noncomputable def box5346 : Box := ⟨8142848,8151040,13082624,13090816,180224,204800⟩
theorem cut5346 : split 'T' box5346 = some (box5344, box5345) := by decide +kernel
theorem good5346 : RootGood Board11Data.table 11 box5346 := RootGood.of_split cut5346 good5344 good5345

noncomputable def box5347 : Box := ⟨8142848,8151040,13074432,13090816,180224,204800⟩
theorem cut5347 : split 'Y' box5347 = some (box5343, box5346) := by decide +kernel
theorem good5347 : RootGood Board11Data.table 11 box5347 := RootGood.of_split cut5347 good5343 good5346

noncomputable def box5348 : Box := ⟨8151040,8159232,13074432,13082624,180224,204800⟩
noncomputable def cert5348 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5348 : PieceCert.flat 11 hs vs cert5348 box5348 = true := by decide +kernel
theorem good5348 : RootGood Board11Data.table 11 box5348 := PieceCert.flat_good hsPart vsPart cert5348 box5348 ok5348

noncomputable def box5349 : Box := ⟨8151040,8159232,13082624,13090816,180224,192512⟩
noncomputable def cert5349 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok5349 : PieceCert.flat 11 hs vs cert5349 box5349 = true := by decide +kernel
theorem good5349 : RootGood Board11Data.table 11 box5349 := PieceCert.flat_good hsPart vsPart cert5349 box5349 ok5349

noncomputable def box5350 : Box := ⟨8151040,8159232,13082624,13090816,192512,204800⟩
noncomputable def cert5350 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5350 : PieceCert.flat 11 hs vs cert5350 box5350 = true := by decide +kernel
theorem good5350 : RootGood Board11Data.table 11 box5350 := PieceCert.flat_good hsPart vsPart cert5350 box5350 ok5350

noncomputable def box5351 : Box := ⟨8151040,8159232,13082624,13090816,180224,204800⟩
theorem cut5351 : split 'T' box5351 = some (box5349, box5350) := by decide +kernel
theorem good5351 : RootGood Board11Data.table 11 box5351 := RootGood.of_split cut5351 good5349 good5350

noncomputable def box5352 : Box := ⟨8151040,8159232,13074432,13090816,180224,204800⟩
theorem cut5352 : split 'Y' box5352 = some (box5348, box5351) := by decide +kernel
theorem good5352 : RootGood Board11Data.table 11 box5352 := RootGood.of_split cut5352 good5348 good5351

noncomputable def box5353 : Box := ⟨8142848,8159232,13074432,13090816,180224,204800⟩
theorem cut5353 : split 'X' box5353 = some (box5347, box5352) := by decide +kernel
theorem good5353 : RootGood Board11Data.table 11 box5353 := RootGood.of_split cut5353 good5347 good5352

noncomputable def box5354 : Box := ⟨8142848,8151040,13074432,13082624,204800,229376⟩
noncomputable def cert5354 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5354 : PieceCert.flat 11 hs vs cert5354 box5354 = true := by decide +kernel
theorem good5354 : RootGood Board11Data.table 11 box5354 := PieceCert.flat_good hsPart vsPart cert5354 box5354 ok5354

noncomputable def box5355 : Box := ⟨8142848,8151040,13082624,13090816,204800,217088⟩
noncomputable def cert5355 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXLYLLYLTLXYLLYLL"⟩
theorem ok5355 : PieceCert.flat 11 hs vs cert5355 box5355 = true := by decide +kernel
theorem good5355 : RootGood Board11Data.table 11 box5355 := PieceCert.flat_good hsPart vsPart cert5355 box5355 ok5355

noncomputable def box5356 : Box := ⟨8142848,8151040,13082624,13090816,217088,229376⟩
noncomputable def cert5356 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5356 : PieceCert.flat 11 hs vs cert5356 box5356 = true := by decide +kernel
theorem good5356 : RootGood Board11Data.table 11 box5356 := PieceCert.flat_good hsPart vsPart cert5356 box5356 ok5356

noncomputable def box5357 : Box := ⟨8142848,8151040,13082624,13090816,204800,229376⟩
theorem cut5357 : split 'T' box5357 = some (box5355, box5356) := by decide +kernel
theorem good5357 : RootGood Board11Data.table 11 box5357 := RootGood.of_split cut5357 good5355 good5356

noncomputable def box5358 : Box := ⟨8142848,8151040,13074432,13090816,204800,229376⟩
theorem cut5358 : split 'Y' box5358 = some (box5354, box5357) := by decide +kernel
theorem good5358 : RootGood Board11Data.table 11 box5358 := RootGood.of_split cut5358 good5354 good5357

noncomputable def box5359 : Box := ⟨8151040,8159232,13074432,13082624,204800,229376⟩
noncomputable def cert5359 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5359 : PieceCert.flat 11 hs vs cert5359 box5359 = true := by decide +kernel
theorem good5359 : RootGood Board11Data.table 11 box5359 := PieceCert.flat_good hsPart vsPart cert5359 box5359 ok5359

noncomputable def box5360 : Box := ⟨8151040,8159232,13082624,13090816,204800,229376⟩
noncomputable def cert5360 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5360 : PieceCert.flat 11 hs vs cert5360 box5360 = true := by decide +kernel
theorem good5360 : RootGood Board11Data.table 11 box5360 := PieceCert.flat_good hsPart vsPart cert5360 box5360 ok5360

noncomputable def box5361 : Box := ⟨8151040,8159232,13074432,13090816,204800,229376⟩
theorem cut5361 : split 'Y' box5361 = some (box5359, box5360) := by decide +kernel
theorem good5361 : RootGood Board11Data.table 11 box5361 := RootGood.of_split cut5361 good5359 good5360

noncomputable def box5362 : Box := ⟨8142848,8159232,13074432,13090816,204800,229376⟩
theorem cut5362 : split 'X' box5362 = some (box5358, box5361) := by decide +kernel
theorem good5362 : RootGood Board11Data.table 11 box5362 := RootGood.of_split cut5362 good5358 good5361

noncomputable def box5363 : Box := ⟨8142848,8159232,13074432,13090816,180224,229376⟩
theorem cut5363 : split 'T' box5363 = some (box5353, box5362) := by decide +kernel
theorem good5363 : RootGood Board11Data.table 11 box5363 := RootGood.of_split cut5363 good5353 good5362

noncomputable def box5364 : Box := ⟨8142848,8159232,13090816,13107200,180224,229376⟩
noncomputable def cert5364 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXLYLLLXYLLYLL"⟩
theorem ok5364 : PieceCert.flat 11 hs vs cert5364 box5364 = true := by decide +kernel
theorem good5364 : RootGood Board11Data.table 11 box5364 := PieceCert.flat_good hsPart vsPart cert5364 box5364 ok5364

noncomputable def box5365 : Box := ⟨8142848,8159232,13074432,13107200,180224,229376⟩
theorem cut5365 : split 'Y' box5365 = some (box5363, box5364) := by decide +kernel
theorem good5365 : RootGood Board11Data.table 11 box5365 := RootGood.of_split cut5365 good5363 good5364

noncomputable def box5366 : Box := ⟨8126464,8159232,13074432,13107200,180224,229376⟩
theorem cut5366 : split 'X' box5366 = some (box5342, box5365) := by decide +kernel
theorem good5366 : RootGood Board11Data.table 11 box5366 := RootGood.of_split cut5366 good5342 good5365

noncomputable def box5367 : Box := ⟨8126464,8159232,13074432,13107200,131072,229376⟩
theorem cut5367 : split 'T' box5367 = some (box5319, box5366) := by decide +kernel
theorem good5367 : RootGood Board11Data.table 11 box5367 := RootGood.of_split cut5367 good5319 good5366

noncomputable def box5368 : Box := ⟨8126464,8159232,13041664,13107200,131072,229376⟩
theorem cut5368 : split 'Y' box5368 = some (box5208, box5367) := by decide +kernel
theorem good5368 : RootGood Board11Data.table 11 box5368 := RootGood.of_split cut5368 good5208 good5367

noncomputable def box5369 : Box := ⟨8159232,8175616,13041664,13058048,131072,180224⟩
noncomputable def cert5369 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 2, 1, 3, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5369 : PieceCert.flat 11 hs vs cert5369 box5369 = true := by decide +kernel
theorem good5369 : RootGood Board11Data.table 11 box5369 := PieceCert.flat_good hsPart vsPart cert5369 box5369 ok5369

noncomputable def box5370 : Box := ⟨8159232,8175616,13058048,13074432,131072,155648⟩
noncomputable def cert5370 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 4, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5370 : PieceCert.flat 11 hs vs cert5370 box5370 = true := by decide +kernel
theorem good5370 : RootGood Board11Data.table 11 box5370 := PieceCert.flat_good hsPart vsPart cert5370 box5370 ok5370

noncomputable def box5371 : Box := ⟨8159232,8167424,13058048,13074432,155648,180224⟩
noncomputable def cert5371 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok5371 : PieceCert.flat 11 hs vs cert5371 box5371 = true := by decide +kernel
theorem good5371 : RootGood Board11Data.table 11 box5371 := PieceCert.flat_good hsPart vsPart cert5371 box5371 ok5371

noncomputable def box5372 : Box := ⟨8167424,8175616,13058048,13074432,155648,180224⟩
noncomputable def cert5372 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok5372 : PieceCert.flat 11 hs vs cert5372 box5372 = true := by decide +kernel
theorem good5372 : RootGood Board11Data.table 11 box5372 := PieceCert.flat_good hsPart vsPart cert5372 box5372 ok5372

noncomputable def box5373 : Box := ⟨8159232,8175616,13058048,13074432,155648,180224⟩
theorem cut5373 : split 'X' box5373 = some (box5371, box5372) := by decide +kernel
theorem good5373 : RootGood Board11Data.table 11 box5373 := RootGood.of_split cut5373 good5371 good5372

noncomputable def box5374 : Box := ⟨8159232,8175616,13058048,13074432,131072,180224⟩
theorem cut5374 : split 'T' box5374 = some (box5370, box5373) := by decide +kernel
theorem good5374 : RootGood Board11Data.table 11 box5374 := RootGood.of_split cut5374 good5370 good5373

noncomputable def box5375 : Box := ⟨8159232,8175616,13041664,13074432,131072,180224⟩
theorem cut5375 : split 'Y' box5375 = some (box5369, box5374) := by decide +kernel
theorem good5375 : RootGood Board11Data.table 11 box5375 := RootGood.of_split cut5375 good5369 good5374

noncomputable def box5376 : Box := ⟨8175616,8192000,13041664,13058048,131072,180224⟩
noncomputable def cert5376 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 2, 1, 3, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0],
  [7, 0, 7, 0, 0, 0, 1, 3, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5376 : PieceCert.flat 11 hs vs cert5376 box5376 = true := by decide +kernel
theorem good5376 : RootGood Board11Data.table 11 box5376 := PieceCert.flat_good hsPart vsPart cert5376 box5376 ok5376

noncomputable def box5377 : Box := ⟨8175616,8192000,13058048,13074432,131072,155648⟩
noncomputable def cert5377 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 4, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5377 : PieceCert.flat 11 hs vs cert5377 box5377 = true := by decide +kernel
theorem good5377 : RootGood Board11Data.table 11 box5377 := PieceCert.flat_good hsPart vsPart cert5377 box5377 ok5377

noncomputable def box5378 : Box := ⟨8175616,8183808,13058048,13074432,155648,180224⟩
noncomputable def cert5378 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLTLXYLLLXYLLYLL"⟩
theorem ok5378 : PieceCert.flat 11 hs vs cert5378 box5378 = true := by decide +kernel
theorem good5378 : RootGood Board11Data.table 11 box5378 := PieceCert.flat_good hsPart vsPart cert5378 box5378 ok5378

noncomputable def box5379 : Box := ⟨8183808,8192000,13058048,13074432,155648,180224⟩
noncomputable def cert5379 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5379 : PieceCert.flat 11 hs vs cert5379 box5379 = true := by decide +kernel
theorem good5379 : RootGood Board11Data.table 11 box5379 := PieceCert.flat_good hsPart vsPart cert5379 box5379 ok5379

noncomputable def box5380 : Box := ⟨8175616,8192000,13058048,13074432,155648,180224⟩
theorem cut5380 : split 'X' box5380 = some (box5378, box5379) := by decide +kernel
theorem good5380 : RootGood Board11Data.table 11 box5380 := RootGood.of_split cut5380 good5378 good5379

noncomputable def box5381 : Box := ⟨8175616,8192000,13058048,13074432,131072,180224⟩
theorem cut5381 : split 'T' box5381 = some (box5377, box5380) := by decide +kernel
theorem good5381 : RootGood Board11Data.table 11 box5381 := RootGood.of_split cut5381 good5377 good5380

noncomputable def box5382 : Box := ⟨8175616,8192000,13041664,13074432,131072,180224⟩
theorem cut5382 : split 'Y' box5382 = some (box5376, box5381) := by decide +kernel
theorem good5382 : RootGood Board11Data.table 11 box5382 := RootGood.of_split cut5382 good5376 good5381

noncomputable def box5383 : Box := ⟨8159232,8192000,13041664,13074432,131072,180224⟩
theorem cut5383 : split 'X' box5383 = some (box5375, box5382) := by decide +kernel
theorem good5383 : RootGood Board11Data.table 11 box5383 := RootGood.of_split cut5383 good5375 good5382

noncomputable def box5384 : Box := ⟨8159232,8175616,13041664,13058048,180224,229376⟩
noncomputable def cert5384 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 4, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok5384 : PieceCert.flat 11 hs vs cert5384 box5384 = true := by decide +kernel
theorem good5384 : RootGood Board11Data.table 11 box5384 := PieceCert.flat_good hsPart vsPart cert5384 box5384 ok5384

noncomputable def box5385 : Box := ⟨8159232,8175616,13058048,13074432,180224,204800⟩
noncomputable def cert5385 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5385 : PieceCert.flat 11 hs vs cert5385 box5385 = true := by decide +kernel
theorem good5385 : RootGood Board11Data.table 11 box5385 := PieceCert.flat_good hsPart vsPart cert5385 box5385 ok5385

noncomputable def box5386 : Box := ⟨8159232,8175616,13058048,13074432,204800,229376⟩
noncomputable def cert5386 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5386 : PieceCert.flat 11 hs vs cert5386 box5386 = true := by decide +kernel
theorem good5386 : RootGood Board11Data.table 11 box5386 := PieceCert.flat_good hsPart vsPart cert5386 box5386 ok5386

noncomputable def box5387 : Box := ⟨8159232,8175616,13058048,13074432,180224,229376⟩
theorem cut5387 : split 'T' box5387 = some (box5385, box5386) := by decide +kernel
theorem good5387 : RootGood Board11Data.table 11 box5387 := RootGood.of_split cut5387 good5385 good5386

noncomputable def box5388 : Box := ⟨8159232,8175616,13041664,13074432,180224,229376⟩
theorem cut5388 : split 'Y' box5388 = some (box5384, box5387) := by decide +kernel
theorem good5388 : RootGood Board11Data.table 11 box5388 := RootGood.of_split cut5388 good5384 good5387

noncomputable def box5389 : Box := ⟨8175616,8192000,13041664,13058048,180224,229376⟩
noncomputable def cert5389 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 4, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok5389 : PieceCert.flat 11 hs vs cert5389 box5389 = true := by decide +kernel
theorem good5389 : RootGood Board11Data.table 11 box5389 := PieceCert.flat_good hsPart vsPart cert5389 box5389 ok5389

noncomputable def box5390 : Box := ⟨8175616,8183808,13058048,13074432,180224,204800⟩
noncomputable def cert5390 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLLLLYLLL"⟩
theorem ok5390 : PieceCert.flat 11 hs vs cert5390 box5390 = true := by decide +kernel
theorem good5390 : RootGood Board11Data.table 11 box5390 := PieceCert.flat_good hsPart vsPart cert5390 box5390 ok5390

noncomputable def box5391 : Box := ⟨8183808,8192000,13058048,13074432,180224,204800⟩
noncomputable def cert5391 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok5391 : PieceCert.flat 11 hs vs cert5391 box5391 = true := by decide +kernel
theorem good5391 : RootGood Board11Data.table 11 box5391 := PieceCert.flat_good hsPart vsPart cert5391 box5391 ok5391

noncomputable def box5392 : Box := ⟨8175616,8192000,13058048,13074432,180224,204800⟩
theorem cut5392 : split 'X' box5392 = some (box5390, box5391) := by decide +kernel
theorem good5392 : RootGood Board11Data.table 11 box5392 := RootGood.of_split cut5392 good5390 good5391

noncomputable def box5393 : Box := ⟨8175616,8192000,13058048,13074432,204800,229376⟩
noncomputable def cert5393 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok5393 : PieceCert.flat 11 hs vs cert5393 box5393 = true := by decide +kernel
theorem good5393 : RootGood Board11Data.table 11 box5393 := PieceCert.flat_good hsPart vsPart cert5393 box5393 ok5393

noncomputable def box5394 : Box := ⟨8175616,8192000,13058048,13074432,180224,229376⟩
theorem cut5394 : split 'T' box5394 = some (box5392, box5393) := by decide +kernel
theorem good5394 : RootGood Board11Data.table 11 box5394 := RootGood.of_split cut5394 good5392 good5393

noncomputable def box5395 : Box := ⟨8175616,8192000,13041664,13074432,180224,229376⟩
theorem cut5395 : split 'Y' box5395 = some (box5389, box5394) := by decide +kernel
theorem good5395 : RootGood Board11Data.table 11 box5395 := RootGood.of_split cut5395 good5389 good5394

noncomputable def box5396 : Box := ⟨8159232,8192000,13041664,13074432,180224,229376⟩
theorem cut5396 : split 'X' box5396 = some (box5388, box5395) := by decide +kernel
theorem good5396 : RootGood Board11Data.table 11 box5396 := RootGood.of_split cut5396 good5388 good5395

noncomputable def box5397 : Box := ⟨8159232,8192000,13041664,13074432,131072,229376⟩
theorem cut5397 : split 'T' box5397 = some (box5383, box5396) := by decide +kernel
theorem good5397 : RootGood Board11Data.table 11 box5397 := RootGood.of_split cut5397 good5383 good5396

noncomputable def box5398 : Box := ⟨8159232,8167424,13074432,13082624,131072,143360⟩
noncomputable def cert5398 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5398 : PieceCert.flat 11 hs vs cert5398 box5398 = true := by decide +kernel
theorem good5398 : RootGood Board11Data.table 11 box5398 := PieceCert.flat_good hsPart vsPart cert5398 box5398 ok5398

noncomputable def box5399 : Box := ⟨8159232,8167424,13074432,13082624,143360,155648⟩
noncomputable def cert5399 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 4, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5399 : PieceCert.flat 11 hs vs cert5399 box5399 = true := by decide +kernel
theorem good5399 : RootGood Board11Data.table 11 box5399 := PieceCert.flat_good hsPart vsPart cert5399 box5399 ok5399

noncomputable def box5400 : Box := ⟨8159232,8167424,13074432,13082624,131072,155648⟩
theorem cut5400 : split 'T' box5400 = some (box5398, box5399) := by decide +kernel
theorem good5400 : RootGood Board11Data.table 11 box5400 := RootGood.of_split cut5400 good5398 good5399

noncomputable def box5401 : Box := ⟨8159232,8167424,13082624,13090816,131072,155648⟩
noncomputable def cert5401 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5401 : PieceCert.flat 11 hs vs cert5401 box5401 = true := by decide +kernel
theorem good5401 : RootGood Board11Data.table 11 box5401 := PieceCert.flat_good hsPart vsPart cert5401 box5401 ok5401

noncomputable def box5402 : Box := ⟨8159232,8167424,13074432,13090816,131072,155648⟩
theorem cut5402 : split 'Y' box5402 = some (box5400, box5401) := by decide +kernel
theorem good5402 : RootGood Board11Data.table 11 box5402 := RootGood.of_split cut5402 good5400 good5401

noncomputable def box5403 : Box := ⟨8167424,8175616,13074432,13082624,131072,143360⟩
noncomputable def cert5403 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5403 : PieceCert.flat 11 hs vs cert5403 box5403 = true := by decide +kernel
theorem good5403 : RootGood Board11Data.table 11 box5403 := PieceCert.flat_good hsPart vsPart cert5403 box5403 ok5403

noncomputable def box5404 : Box := ⟨8167424,8175616,13074432,13082624,143360,155648⟩
noncomputable def cert5404 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 4, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5404 : PieceCert.flat 11 hs vs cert5404 box5404 = true := by decide +kernel
theorem good5404 : RootGood Board11Data.table 11 box5404 := PieceCert.flat_good hsPart vsPart cert5404 box5404 ok5404

noncomputable def box5405 : Box := ⟨8167424,8175616,13074432,13082624,131072,155648⟩
theorem cut5405 : split 'T' box5405 = some (box5403, box5404) := by decide +kernel
theorem good5405 : RootGood Board11Data.table 11 box5405 := RootGood.of_split cut5405 good5403 good5404

noncomputable def box5406 : Box := ⟨8167424,8175616,13082624,13090816,131072,155648⟩
noncomputable def cert5406 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5406 : PieceCert.flat 11 hs vs cert5406 box5406 = true := by decide +kernel
theorem good5406 : RootGood Board11Data.table 11 box5406 := PieceCert.flat_good hsPart vsPart cert5406 box5406 ok5406

noncomputable def box5407 : Box := ⟨8167424,8175616,13074432,13090816,131072,155648⟩
theorem cut5407 : split 'Y' box5407 = some (box5405, box5406) := by decide +kernel
theorem good5407 : RootGood Board11Data.table 11 box5407 := RootGood.of_split cut5407 good5405 good5406

noncomputable def box5408 : Box := ⟨8159232,8175616,13074432,13090816,131072,155648⟩
theorem cut5408 : split 'X' box5408 = some (box5402, box5407) := by decide +kernel
theorem good5408 : RootGood Board11Data.table 11 box5408 := RootGood.of_split cut5408 good5402 good5407

noncomputable def box5409 : Box := ⟨8159232,8175616,13074432,13090816,155648,180224⟩
noncomputable def cert5409 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok5409 : PieceCert.flat 11 hs vs cert5409 box5409 = true := by decide +kernel
theorem good5409 : RootGood Board11Data.table 11 box5409 := PieceCert.flat_good hsPart vsPart cert5409 box5409 ok5409

noncomputable def box5410 : Box := ⟨8159232,8175616,13074432,13090816,131072,180224⟩
theorem cut5410 : split 'T' box5410 = some (box5408, box5409) := by decide +kernel
theorem good5410 : RootGood Board11Data.table 11 box5410 := RootGood.of_split cut5410 good5408 good5409

noncomputable def box5411 : Box := ⟨8159232,8163328,13090816,13099008,131072,143360⟩
noncomputable def cert5411 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTXLYLLLLL"⟩
theorem ok5411 : PieceCert.flat 11 hs vs cert5411 box5411 = true := by decide +kernel
theorem good5411 : RootGood Board11Data.table 11 box5411 := PieceCert.flat_good hsPart vsPart cert5411 box5411 ok5411

noncomputable def box5412 : Box := ⟨8163328,8167424,13090816,13099008,131072,143360⟩
noncomputable def cert5412 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5412 : PieceCert.flat 11 hs vs cert5412 box5412 = true := by decide +kernel
theorem good5412 : RootGood Board11Data.table 11 box5412 := PieceCert.flat_good hsPart vsPart cert5412 box5412 ok5412

noncomputable def box5413 : Box := ⟨8159232,8167424,13090816,13099008,131072,143360⟩
theorem cut5413 : split 'X' box5413 = some (box5411, box5412) := by decide +kernel
theorem good5413 : RootGood Board11Data.table 11 box5413 := RootGood.of_split cut5413 good5411 good5412

noncomputable def box5414 : Box := ⟨8159232,8163328,13090816,13094912,143360,149504⟩
noncomputable def cert5414 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5414 : PieceCert.flat 11 hs vs cert5414 box5414 = true := by decide +kernel
theorem good5414 : RootGood Board11Data.table 11 box5414 := PieceCert.flat_good hsPart vsPart cert5414 box5414 ok5414

noncomputable def box5415 : Box := ⟨8159232,8163328,13090816,13094912,149504,155648⟩
noncomputable def cert5415 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5415 : PieceCert.flat 11 hs vs cert5415 box5415 = true := by decide +kernel
theorem good5415 : RootGood Board11Data.table 11 box5415 := PieceCert.flat_good hsPart vsPart cert5415 box5415 ok5415

noncomputable def box5416 : Box := ⟨8159232,8163328,13090816,13094912,143360,155648⟩
theorem cut5416 : split 'T' box5416 = some (box5414, box5415) := by decide +kernel
theorem good5416 : RootGood Board11Data.table 11 box5416 := RootGood.of_split cut5416 good5414 good5415

noncomputable def box5417 : Box := ⟨8159232,8163328,13094912,13099008,143360,155648⟩
noncomputable def cert5417 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5417 : PieceCert.flat 11 hs vs cert5417 box5417 = true := by decide +kernel
theorem good5417 : RootGood Board11Data.table 11 box5417 := PieceCert.flat_good hsPart vsPart cert5417 box5417 ok5417

noncomputable def box5418 : Box := ⟨8159232,8163328,13090816,13099008,143360,155648⟩
theorem cut5418 : split 'Y' box5418 = some (box5416, box5417) := by decide +kernel
theorem good5418 : RootGood Board11Data.table 11 box5418 := RootGood.of_split cut5418 good5416 good5417

noncomputable def box5419 : Box := ⟨8163328,8167424,13090816,13094912,143360,149504⟩
noncomputable def cert5419 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5419 : PieceCert.flat 11 hs vs cert5419 box5419 = true := by decide +kernel
theorem good5419 : RootGood Board11Data.table 11 box5419 := PieceCert.flat_good hsPart vsPart cert5419 box5419 ok5419

noncomputable def box5420 : Box := ⟨8163328,8167424,13090816,13094912,149504,155648⟩
noncomputable def cert5420 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5420 : PieceCert.flat 11 hs vs cert5420 box5420 = true := by decide +kernel
theorem good5420 : RootGood Board11Data.table 11 box5420 := PieceCert.flat_good hsPart vsPart cert5420 box5420 ok5420

noncomputable def box5421 : Box := ⟨8163328,8167424,13090816,13094912,143360,155648⟩
theorem cut5421 : split 'T' box5421 = some (box5419, box5420) := by decide +kernel
theorem good5421 : RootGood Board11Data.table 11 box5421 := RootGood.of_split cut5421 good5419 good5420

noncomputable def box5422 : Box := ⟨8163328,8167424,13094912,13099008,143360,155648⟩
noncomputable def cert5422 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5422 : PieceCert.flat 11 hs vs cert5422 box5422 = true := by decide +kernel
theorem good5422 : RootGood Board11Data.table 11 box5422 := PieceCert.flat_good hsPart vsPart cert5422 box5422 ok5422

noncomputable def box5423 : Box := ⟨8163328,8167424,13090816,13099008,143360,155648⟩
theorem cut5423 : split 'Y' box5423 = some (box5421, box5422) := by decide +kernel
theorem good5423 : RootGood Board11Data.table 11 box5423 := RootGood.of_split cut5423 good5421 good5422

noncomputable def box5424 : Box := ⟨8159232,8167424,13090816,13099008,143360,155648⟩
theorem cut5424 : split 'X' box5424 = some (box5418, box5423) := by decide +kernel
theorem good5424 : RootGood Board11Data.table 11 box5424 := RootGood.of_split cut5424 good5418 good5423

noncomputable def box5425 : Box := ⟨8159232,8167424,13090816,13099008,131072,155648⟩
theorem cut5425 : split 'T' box5425 = some (box5413, box5424) := by decide +kernel
theorem good5425 : RootGood Board11Data.table 11 box5425 := RootGood.of_split cut5425 good5413 good5424

noncomputable def box5426 : Box := ⟨8159232,8167424,13099008,13107200,131072,155648⟩
noncomputable def cert5426 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 5, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5426 : PieceCert.flat 11 hs vs cert5426 box5426 = true := by decide +kernel
theorem good5426 : RootGood Board11Data.table 11 box5426 := PieceCert.flat_good hsPart vsPart cert5426 box5426 ok5426

noncomputable def box5427 : Box := ⟨8159232,8167424,13090816,13107200,131072,155648⟩
theorem cut5427 : split 'Y' box5427 = some (box5425, box5426) := by decide +kernel
theorem good5427 : RootGood Board11Data.table 11 box5427 := RootGood.of_split cut5427 good5425 good5426

noncomputable def box5428 : Box := ⟨8167424,8171520,13090816,13099008,131072,143360⟩
noncomputable def cert5428 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5428 : PieceCert.flat 11 hs vs cert5428 box5428 = true := by decide +kernel
theorem good5428 : RootGood Board11Data.table 11 box5428 := PieceCert.flat_good hsPart vsPart cert5428 box5428 ok5428

noncomputable def box5429 : Box := ⟨8171520,8175616,13090816,13099008,131072,143360⟩
noncomputable def cert5429 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5429 : PieceCert.flat 11 hs vs cert5429 box5429 = true := by decide +kernel
theorem good5429 : RootGood Board11Data.table 11 box5429 := PieceCert.flat_good hsPart vsPart cert5429 box5429 ok5429

noncomputable def box5430 : Box := ⟨8167424,8175616,13090816,13099008,131072,143360⟩
theorem cut5430 : split 'X' box5430 = some (box5428, box5429) := by decide +kernel
theorem good5430 : RootGood Board11Data.table 11 box5430 := RootGood.of_split cut5430 good5428 good5429

noncomputable def box5431 : Box := ⟨8167424,8171520,13090816,13094912,143360,149504⟩
noncomputable def cert5431 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok5431 : PieceCert.flat 11 hs vs cert5431 box5431 = true := by decide +kernel
theorem good5431 : RootGood Board11Data.table 11 box5431 := PieceCert.flat_good hsPart vsPart cert5431 box5431 ok5431

noncomputable def box5432 : Box := ⟨8167424,8171520,13090816,13094912,149504,155648⟩
noncomputable def cert5432 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5432 : PieceCert.flat 11 hs vs cert5432 box5432 = true := by decide +kernel
theorem good5432 : RootGood Board11Data.table 11 box5432 := PieceCert.flat_good hsPart vsPart cert5432 box5432 ok5432

noncomputable def box5433 : Box := ⟨8167424,8171520,13090816,13094912,143360,155648⟩
theorem cut5433 : split 'T' box5433 = some (box5431, box5432) := by decide +kernel
theorem good5433 : RootGood Board11Data.table 11 box5433 := RootGood.of_split cut5433 good5431 good5432

noncomputable def box5434 : Box := ⟨8167424,8171520,13094912,13099008,143360,155648⟩
noncomputable def cert5434 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5434 : PieceCert.flat 11 hs vs cert5434 box5434 = true := by decide +kernel
theorem good5434 : RootGood Board11Data.table 11 box5434 := PieceCert.flat_good hsPart vsPart cert5434 box5434 ok5434

noncomputable def box5435 : Box := ⟨8167424,8171520,13090816,13099008,143360,155648⟩
theorem cut5435 : split 'Y' box5435 = some (box5433, box5434) := by decide +kernel
theorem good5435 : RootGood Board11Data.table 11 box5435 := RootGood.of_split cut5435 good5433 good5434

noncomputable def box5436 : Box := ⟨8171520,8175616,13090816,13099008,143360,155648⟩
noncomputable def cert5436 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLXYLLYLLXYLLYLLL"⟩
theorem ok5436 : PieceCert.flat 11 hs vs cert5436 box5436 = true := by decide +kernel
theorem good5436 : RootGood Board11Data.table 11 box5436 := PieceCert.flat_good hsPart vsPart cert5436 box5436 ok5436

noncomputable def box5437 : Box := ⟨8167424,8175616,13090816,13099008,143360,155648⟩
theorem cut5437 : split 'X' box5437 = some (box5435, box5436) := by decide +kernel
theorem good5437 : RootGood Board11Data.table 11 box5437 := RootGood.of_split cut5437 good5435 good5436

noncomputable def box5438 : Box := ⟨8167424,8175616,13090816,13099008,131072,155648⟩
theorem cut5438 : split 'T' box5438 = some (box5430, box5437) := by decide +kernel
theorem good5438 : RootGood Board11Data.table 11 box5438 := RootGood.of_split cut5438 good5430 good5437

noncomputable def box5439 : Box := ⟨8167424,8175616,13099008,13107200,131072,155648⟩
noncomputable def cert5439 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 5, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5439 : PieceCert.flat 11 hs vs cert5439 box5439 = true := by decide +kernel
theorem good5439 : RootGood Board11Data.table 11 box5439 := PieceCert.flat_good hsPart vsPart cert5439 box5439 ok5439

noncomputable def box5440 : Box := ⟨8167424,8175616,13090816,13107200,131072,155648⟩
theorem cut5440 : split 'Y' box5440 = some (box5438, box5439) := by decide +kernel
theorem good5440 : RootGood Board11Data.table 11 box5440 := RootGood.of_split cut5440 good5438 good5439

noncomputable def box5441 : Box := ⟨8159232,8175616,13090816,13107200,131072,155648⟩
theorem cut5441 : split 'X' box5441 = some (box5427, box5440) := by decide +kernel
theorem good5441 : RootGood Board11Data.table 11 box5441 := RootGood.of_split cut5441 good5427 good5440

noncomputable def box5442 : Box := ⟨8159232,8163328,13090816,13099008,155648,167936⟩
noncomputable def cert5442 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5442 : PieceCert.flat 11 hs vs cert5442 box5442 = true := by decide +kernel
theorem good5442 : RootGood Board11Data.table 11 box5442 := PieceCert.flat_good hsPart vsPart cert5442 box5442 ok5442

noncomputable def box5443 : Box := ⟨8163328,8167424,13090816,13099008,155648,167936⟩
noncomputable def cert5443 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5443 : PieceCert.flat 11 hs vs cert5443 box5443 = true := by decide +kernel
theorem good5443 : RootGood Board11Data.table 11 box5443 := PieceCert.flat_good hsPart vsPart cert5443 box5443 ok5443

noncomputable def box5444 : Box := ⟨8159232,8167424,13090816,13099008,155648,167936⟩
theorem cut5444 : split 'X' box5444 = some (box5442, box5443) := by decide +kernel
theorem good5444 : RootGood Board11Data.table 11 box5444 := RootGood.of_split cut5444 good5442 good5443

noncomputable def box5445 : Box := ⟨8159232,8167424,13090816,13099008,167936,180224⟩
noncomputable def cert5445 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYTLLLL"⟩
theorem ok5445 : PieceCert.flat 11 hs vs cert5445 box5445 = true := by decide +kernel
theorem good5445 : RootGood Board11Data.table 11 box5445 := PieceCert.flat_good hsPart vsPart cert5445 box5445 ok5445

noncomputable def box5446 : Box := ⟨8159232,8167424,13090816,13099008,155648,180224⟩
theorem cut5446 : split 'T' box5446 = some (box5444, box5445) := by decide +kernel
theorem good5446 : RootGood Board11Data.table 11 box5446 := RootGood.of_split cut5446 good5444 good5445

noncomputable def box5447 : Box := ⟨8159232,8167424,13099008,13107200,155648,180224⟩
noncomputable def cert5447 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok5447 : PieceCert.flat 11 hs vs cert5447 box5447 = true := by decide +kernel
theorem good5447 : RootGood Board11Data.table 11 box5447 := PieceCert.flat_good hsPart vsPart cert5447 box5447 ok5447

noncomputable def box5448 : Box := ⟨8159232,8167424,13090816,13107200,155648,180224⟩
theorem cut5448 : split 'Y' box5448 = some (box5446, box5447) := by decide +kernel
theorem good5448 : RootGood Board11Data.table 11 box5448 := RootGood.of_split cut5448 good5446 good5447

noncomputable def box5449 : Box := ⟨8167424,8171520,13090816,13099008,155648,167936⟩
noncomputable def cert5449 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5449 : PieceCert.flat 11 hs vs cert5449 box5449 = true := by decide +kernel
theorem good5449 : RootGood Board11Data.table 11 box5449 := PieceCert.flat_good hsPart vsPart cert5449 box5449 ok5449

noncomputable def box5450 : Box := ⟨8171520,8175616,13090816,13099008,155648,167936⟩
noncomputable def cert5450 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5450 : PieceCert.flat 11 hs vs cert5450 box5450 = true := by decide +kernel
theorem good5450 : RootGood Board11Data.table 11 box5450 := PieceCert.flat_good hsPart vsPart cert5450 box5450 ok5450

noncomputable def box5451 : Box := ⟨8167424,8175616,13090816,13099008,155648,167936⟩
theorem cut5451 : split 'X' box5451 = some (box5449, box5450) := by decide +kernel
theorem good5451 : RootGood Board11Data.table 11 box5451 := RootGood.of_split cut5451 good5449 good5450

noncomputable def box5452 : Box := ⟨8167424,8171520,13090816,13099008,167936,180224⟩
noncomputable def cert5452 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok5452 : PieceCert.flat 11 hs vs cert5452 box5452 = true := by decide +kernel
theorem good5452 : RootGood Board11Data.table 11 box5452 := PieceCert.flat_good hsPart vsPart cert5452 box5452 ok5452

noncomputable def box5453 : Box := ⟨8171520,8175616,13090816,13099008,167936,180224⟩
noncomputable def cert5453 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok5453 : PieceCert.flat 11 hs vs cert5453 box5453 = true := by decide +kernel
theorem good5453 : RootGood Board11Data.table 11 box5453 := PieceCert.flat_good hsPart vsPart cert5453 box5453 ok5453

noncomputable def box5454 : Box := ⟨8167424,8175616,13090816,13099008,167936,180224⟩
theorem cut5454 : split 'X' box5454 = some (box5452, box5453) := by decide +kernel
theorem good5454 : RootGood Board11Data.table 11 box5454 := RootGood.of_split cut5454 good5452 good5453

noncomputable def box5455 : Box := ⟨8167424,8175616,13090816,13099008,155648,180224⟩
theorem cut5455 : split 'T' box5455 = some (box5451, box5454) := by decide +kernel
theorem good5455 : RootGood Board11Data.table 11 box5455 := RootGood.of_split cut5455 good5451 good5454

noncomputable def box5456 : Box := ⟨8167424,8175616,13099008,13107200,155648,180224⟩
noncomputable def cert5456 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLL"⟩
theorem ok5456 : PieceCert.flat 11 hs vs cert5456 box5456 = true := by decide +kernel
theorem good5456 : RootGood Board11Data.table 11 box5456 := PieceCert.flat_good hsPart vsPart cert5456 box5456 ok5456

noncomputable def box5457 : Box := ⟨8167424,8175616,13090816,13107200,155648,180224⟩
theorem cut5457 : split 'Y' box5457 = some (box5455, box5456) := by decide +kernel
theorem good5457 : RootGood Board11Data.table 11 box5457 := RootGood.of_split cut5457 good5455 good5456

noncomputable def box5458 : Box := ⟨8159232,8175616,13090816,13107200,155648,180224⟩
theorem cut5458 : split 'X' box5458 = some (box5448, box5457) := by decide +kernel
theorem good5458 : RootGood Board11Data.table 11 box5458 := RootGood.of_split cut5458 good5448 good5457

noncomputable def box5459 : Box := ⟨8159232,8175616,13090816,13107200,131072,180224⟩
theorem cut5459 : split 'T' box5459 = some (box5441, box5458) := by decide +kernel
theorem good5459 : RootGood Board11Data.table 11 box5459 := RootGood.of_split cut5459 good5441 good5458

noncomputable def box5460 : Box := ⟨8159232,8175616,13074432,13107200,131072,180224⟩
theorem cut5460 : split 'Y' box5460 = some (box5410, box5459) := by decide +kernel
theorem good5460 : RootGood Board11Data.table 11 box5460 := RootGood.of_split cut5460 good5410 good5459

noncomputable def box5461 : Box := ⟨8175616,8183808,13074432,13082624,131072,143360⟩
noncomputable def cert5461 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5461 : PieceCert.flat 11 hs vs cert5461 box5461 = true := by decide +kernel
theorem good5461 : RootGood Board11Data.table 11 box5461 := PieceCert.flat_good hsPart vsPart cert5461 box5461 ok5461

noncomputable def box5462 : Box := ⟨8175616,8183808,13074432,13082624,143360,155648⟩
noncomputable def cert5462 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 4, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5462 : PieceCert.flat 11 hs vs cert5462 box5462 = true := by decide +kernel
theorem good5462 : RootGood Board11Data.table 11 box5462 := PieceCert.flat_good hsPart vsPart cert5462 box5462 ok5462

noncomputable def box5463 : Box := ⟨8175616,8183808,13074432,13082624,131072,155648⟩
theorem cut5463 : split 'T' box5463 = some (box5461, box5462) := by decide +kernel
theorem good5463 : RootGood Board11Data.table 11 box5463 := RootGood.of_split cut5463 good5461 good5462

noncomputable def box5464 : Box := ⟨8175616,8183808,13082624,13090816,131072,155648⟩
noncomputable def cert5464 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5464 : PieceCert.flat 11 hs vs cert5464 box5464 = true := by decide +kernel
theorem good5464 : RootGood Board11Data.table 11 box5464 := PieceCert.flat_good hsPart vsPart cert5464 box5464 ok5464

noncomputable def box5465 : Box := ⟨8175616,8183808,13074432,13090816,131072,155648⟩
theorem cut5465 : split 'Y' box5465 = some (box5463, box5464) := by decide +kernel
theorem good5465 : RootGood Board11Data.table 11 box5465 := RootGood.of_split cut5465 good5463 good5464

noncomputable def box5466 : Box := ⟨8183808,8192000,13074432,13082624,131072,155648⟩
noncomputable def cert5466 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTXYLLLLLYLL"⟩
theorem ok5466 : PieceCert.flat 11 hs vs cert5466 box5466 = true := by decide +kernel
theorem good5466 : RootGood Board11Data.table 11 box5466 := PieceCert.flat_good hsPart vsPart cert5466 box5466 ok5466

noncomputable def box5467 : Box := ⟨8183808,8192000,13082624,13090816,131072,155648⟩
noncomputable def cert5467 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5467 : PieceCert.flat 11 hs vs cert5467 box5467 = true := by decide +kernel
theorem good5467 : RootGood Board11Data.table 11 box5467 := PieceCert.flat_good hsPart vsPart cert5467 box5467 ok5467

noncomputable def box5468 : Box := ⟨8183808,8192000,13074432,13090816,131072,155648⟩
theorem cut5468 : split 'Y' box5468 = some (box5466, box5467) := by decide +kernel
theorem good5468 : RootGood Board11Data.table 11 box5468 := RootGood.of_split cut5468 good5466 good5467

noncomputable def box5469 : Box := ⟨8175616,8192000,13074432,13090816,131072,155648⟩
theorem cut5469 : split 'X' box5469 = some (box5465, box5468) := by decide +kernel
theorem good5469 : RootGood Board11Data.table 11 box5469 := RootGood.of_split cut5469 good5465 good5468

noncomputable def box5470 : Box := ⟨8175616,8192000,13074432,13090816,155648,180224⟩
noncomputable def cert5470 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5470 : PieceCert.flat 11 hs vs cert5470 box5470 = true := by decide +kernel
theorem good5470 : RootGood Board11Data.table 11 box5470 := PieceCert.flat_good hsPart vsPart cert5470 box5470 ok5470

noncomputable def box5471 : Box := ⟨8175616,8192000,13074432,13090816,131072,180224⟩
theorem cut5471 : split 'T' box5471 = some (box5469, box5470) := by decide +kernel
theorem good5471 : RootGood Board11Data.table 11 box5471 := RootGood.of_split cut5471 good5469 good5470

noncomputable def box5472 : Box := ⟨8175616,8179712,13090816,13099008,131072,143360⟩
noncomputable def cert5472 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5472 : PieceCert.flat 11 hs vs cert5472 box5472 = true := by decide +kernel
theorem good5472 : RootGood Board11Data.table 11 box5472 := PieceCert.flat_good hsPart vsPart cert5472 box5472 ok5472

noncomputable def box5473 : Box := ⟨8179712,8183808,13090816,13094912,131072,143360⟩
noncomputable def cert5473 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5473 : PieceCert.flat 11 hs vs cert5473 box5473 = true := by decide +kernel
theorem good5473 : RootGood Board11Data.table 11 box5473 := PieceCert.flat_good hsPart vsPart cert5473 box5473 ok5473

noncomputable def box5474 : Box := ⟨8179712,8183808,13094912,13099008,131072,143360⟩
noncomputable def cert5474 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLXYLLYLLLL"⟩
theorem ok5474 : PieceCert.flat 11 hs vs cert5474 box5474 = true := by decide +kernel
theorem good5474 : RootGood Board11Data.table 11 box5474 := PieceCert.flat_good hsPart vsPart cert5474 box5474 ok5474

noncomputable def box5475 : Box := ⟨8179712,8183808,13090816,13099008,131072,143360⟩
theorem cut5475 : split 'Y' box5475 = some (box5473, box5474) := by decide +kernel
theorem good5475 : RootGood Board11Data.table 11 box5475 := RootGood.of_split cut5475 good5473 good5474

noncomputable def box5476 : Box := ⟨8175616,8183808,13090816,13099008,131072,143360⟩
theorem cut5476 : split 'X' box5476 = some (box5472, box5475) := by decide +kernel
theorem good5476 : RootGood Board11Data.table 11 box5476 := RootGood.of_split cut5476 good5472 good5475

noncomputable def box5477 : Box := ⟨8175616,8179712,13090816,13094912,143360,155648⟩
noncomputable def cert5477 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5477 : PieceCert.flat 11 hs vs cert5477 box5477 = true := by decide +kernel
theorem good5477 : RootGood Board11Data.table 11 box5477 := PieceCert.flat_good hsPart vsPart cert5477 box5477 ok5477

noncomputable def box5478 : Box := ⟨8175616,8179712,13094912,13099008,143360,155648⟩
noncomputable def cert5478 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5478 : PieceCert.flat 11 hs vs cert5478 box5478 = true := by decide +kernel
theorem good5478 : RootGood Board11Data.table 11 box5478 := PieceCert.flat_good hsPart vsPart cert5478 box5478 ok5478

noncomputable def box5479 : Box := ⟨8175616,8179712,13090816,13099008,143360,155648⟩
theorem cut5479 : split 'Y' box5479 = some (box5477, box5478) := by decide +kernel
theorem good5479 : RootGood Board11Data.table 11 box5479 := RootGood.of_split cut5479 good5477 good5478

noncomputable def box5480 : Box := ⟨8179712,8183808,13090816,13094912,143360,155648⟩
noncomputable def cert5480 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5480 : PieceCert.flat 11 hs vs cert5480 box5480 = true := by decide +kernel
theorem good5480 : RootGood Board11Data.table 11 box5480 := PieceCert.flat_good hsPart vsPart cert5480 box5480 ok5480

noncomputable def box5481 : Box := ⟨8179712,8183808,13094912,13099008,143360,155648⟩
noncomputable def cert5481 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5481 : PieceCert.flat 11 hs vs cert5481 box5481 = true := by decide +kernel
theorem good5481 : RootGood Board11Data.table 11 box5481 := PieceCert.flat_good hsPart vsPart cert5481 box5481 ok5481

noncomputable def box5482 : Box := ⟨8179712,8183808,13090816,13099008,143360,155648⟩
theorem cut5482 : split 'Y' box5482 = some (box5480, box5481) := by decide +kernel
theorem good5482 : RootGood Board11Data.table 11 box5482 := RootGood.of_split cut5482 good5480 good5481

noncomputable def box5483 : Box := ⟨8175616,8183808,13090816,13099008,143360,155648⟩
theorem cut5483 : split 'X' box5483 = some (box5479, box5482) := by decide +kernel
theorem good5483 : RootGood Board11Data.table 11 box5483 := RootGood.of_split cut5483 good5479 good5482

noncomputable def box5484 : Box := ⟨8175616,8183808,13090816,13099008,131072,155648⟩
theorem cut5484 : split 'T' box5484 = some (box5476, box5483) := by decide +kernel
theorem good5484 : RootGood Board11Data.table 11 box5484 := RootGood.of_split cut5484 good5476 good5483

noncomputable def box5485 : Box := ⟨8175616,8183808,13099008,13107200,131072,155648⟩
noncomputable def cert5485 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 5, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5485 : PieceCert.flat 11 hs vs cert5485 box5485 = true := by decide +kernel
theorem good5485 : RootGood Board11Data.table 11 box5485 := PieceCert.flat_good hsPart vsPart cert5485 box5485 ok5485

noncomputable def box5486 : Box := ⟨8175616,8183808,13090816,13107200,131072,155648⟩
theorem cut5486 : split 'Y' box5486 = some (box5484, box5485) := by decide +kernel
theorem good5486 : RootGood Board11Data.table 11 box5486 := RootGood.of_split cut5486 good5484 good5485

noncomputable def box5487 : Box := ⟨8183808,8187904,13090816,13094912,131072,143360⟩
noncomputable def cert5487 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5487 : PieceCert.flat 11 hs vs cert5487 box5487 = true := by decide +kernel
theorem good5487 : RootGood Board11Data.table 11 box5487 := PieceCert.flat_good hsPart vsPart cert5487 box5487 ok5487

noncomputable def box5488 : Box := ⟨8183808,8185856,13094912,13099008,131072,137216⟩
noncomputable def cert5488 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5488 : PieceCert.flat 11 hs vs cert5488 box5488 = true := by decide +kernel
theorem good5488 : RootGood Board11Data.table 11 box5488 := PieceCert.flat_good hsPart vsPart cert5488 box5488 ok5488

noncomputable def box5489 : Box := ⟨8185856,8187904,13094912,13099008,131072,137216⟩
noncomputable def cert5489 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5489 : PieceCert.flat 11 hs vs cert5489 box5489 = true := by decide +kernel
theorem good5489 : RootGood Board11Data.table 11 box5489 := PieceCert.flat_good hsPart vsPart cert5489 box5489 ok5489

noncomputable def box5490 : Box := ⟨8183808,8187904,13094912,13099008,131072,137216⟩
theorem cut5490 : split 'X' box5490 = some (box5488, box5489) := by decide +kernel
theorem good5490 : RootGood Board11Data.table 11 box5490 := RootGood.of_split cut5490 good5488 good5489

noncomputable def box5491 : Box := ⟨8183808,8187904,13094912,13099008,137216,143360⟩
noncomputable def cert5491 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5491 : PieceCert.flat 11 hs vs cert5491 box5491 = true := by decide +kernel
theorem good5491 : RootGood Board11Data.table 11 box5491 := PieceCert.flat_good hsPart vsPart cert5491 box5491 ok5491

noncomputable def box5492 : Box := ⟨8183808,8187904,13094912,13099008,131072,143360⟩
theorem cut5492 : split 'T' box5492 = some (box5490, box5491) := by decide +kernel
theorem good5492 : RootGood Board11Data.table 11 box5492 := RootGood.of_split cut5492 good5490 good5491

noncomputable def box5493 : Box := ⟨8183808,8187904,13090816,13099008,131072,143360⟩
theorem cut5493 : split 'Y' box5493 = some (box5487, box5492) := by decide +kernel
theorem good5493 : RootGood Board11Data.table 11 box5493 := RootGood.of_split cut5493 good5487 good5492

noncomputable def box5494 : Box := ⟨8187904,8192000,13090816,13099008,131072,143360⟩
noncomputable def cert5494 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok5494 : PieceCert.flat 11 hs vs cert5494 box5494 = true := by decide +kernel
theorem good5494 : RootGood Board11Data.table 11 box5494 := PieceCert.flat_good hsPart vsPart cert5494 box5494 ok5494

noncomputable def box5495 : Box := ⟨8183808,8192000,13090816,13099008,131072,143360⟩
theorem cut5495 : split 'X' box5495 = some (box5493, box5494) := by decide +kernel
theorem good5495 : RootGood Board11Data.table 11 box5495 := RootGood.of_split cut5495 good5493 good5494

noncomputable def box5496 : Box := ⟨8183808,8187904,13090816,13099008,143360,155648⟩
noncomputable def cert5496 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLLLXYLLYLLL"⟩
theorem ok5496 : PieceCert.flat 11 hs vs cert5496 box5496 = true := by decide +kernel
theorem good5496 : RootGood Board11Data.table 11 box5496 := PieceCert.flat_good hsPart vsPart cert5496 box5496 ok5496

noncomputable def box5497 : Box := ⟨8187904,8192000,13090816,13099008,143360,155648⟩
noncomputable def cert5497 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTXYLLYLLLL"⟩
theorem ok5497 : PieceCert.flat 11 hs vs cert5497 box5497 = true := by decide +kernel
theorem good5497 : RootGood Board11Data.table 11 box5497 := PieceCert.flat_good hsPart vsPart cert5497 box5497 ok5497

noncomputable def box5498 : Box := ⟨8183808,8192000,13090816,13099008,143360,155648⟩
theorem cut5498 : split 'X' box5498 = some (box5496, box5497) := by decide +kernel
theorem good5498 : RootGood Board11Data.table 11 box5498 := RootGood.of_split cut5498 good5496 good5497

noncomputable def box5499 : Box := ⟨8183808,8192000,13090816,13099008,131072,155648⟩
theorem cut5499 : split 'T' box5499 = some (box5495, box5498) := by decide +kernel
theorem good5499 : RootGood Board11Data.table 11 box5499 := RootGood.of_split cut5499 good5495 good5498

noncomputable def box5500 : Box := ⟨8183808,8192000,13099008,13107200,131072,155648⟩
noncomputable def cert5500 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 5, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5500 : PieceCert.flat 11 hs vs cert5500 box5500 = true := by decide +kernel
theorem good5500 : RootGood Board11Data.table 11 box5500 := PieceCert.flat_good hsPart vsPart cert5500 box5500 ok5500

noncomputable def box5501 : Box := ⟨8183808,8192000,13090816,13107200,131072,155648⟩
theorem cut5501 : split 'Y' box5501 = some (box5499, box5500) := by decide +kernel
theorem good5501 : RootGood Board11Data.table 11 box5501 := RootGood.of_split cut5501 good5499 good5500

noncomputable def box5502 : Box := ⟨8175616,8192000,13090816,13107200,131072,155648⟩
theorem cut5502 : split 'X' box5502 = some (box5486, box5501) := by decide +kernel
theorem good5502 : RootGood Board11Data.table 11 box5502 := RootGood.of_split cut5502 good5486 good5501

noncomputable def box5503 : Box := ⟨8175616,8179712,13090816,13099008,155648,167936⟩
noncomputable def cert5503 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5503 : PieceCert.flat 11 hs vs cert5503 box5503 = true := by decide +kernel
theorem good5503 : RootGood Board11Data.table 11 box5503 := PieceCert.flat_good hsPart vsPart cert5503 box5503 ok5503

noncomputable def box5504 : Box := ⟨8179712,8183808,13090816,13094912,155648,167936⟩
noncomputable def cert5504 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5504 : PieceCert.flat 11 hs vs cert5504 box5504 = true := by decide +kernel
theorem good5504 : RootGood Board11Data.table 11 box5504 := PieceCert.flat_good hsPart vsPart cert5504 box5504 ok5504

noncomputable def box5505 : Box := ⟨8179712,8183808,13094912,13099008,155648,167936⟩
noncomputable def cert5505 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 5, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5505 : PieceCert.flat 11 hs vs cert5505 box5505 = true := by decide +kernel
theorem good5505 : RootGood Board11Data.table 11 box5505 := PieceCert.flat_good hsPart vsPart cert5505 box5505 ok5505

noncomputable def box5506 : Box := ⟨8179712,8183808,13090816,13099008,155648,167936⟩
theorem cut5506 : split 'Y' box5506 = some (box5504, box5505) := by decide +kernel
theorem good5506 : RootGood Board11Data.table 11 box5506 := RootGood.of_split cut5506 good5504 good5505

noncomputable def box5507 : Box := ⟨8175616,8183808,13090816,13099008,155648,167936⟩
theorem cut5507 : split 'X' box5507 = some (box5503, box5506) := by decide +kernel
theorem good5507 : RootGood Board11Data.table 11 box5507 := RootGood.of_split cut5507 good5503 good5506

noncomputable def box5508 : Box := ⟨8175616,8179712,13090816,13099008,167936,180224⟩
noncomputable def cert5508 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok5508 : PieceCert.flat 11 hs vs cert5508 box5508 = true := by decide +kernel
theorem good5508 : RootGood Board11Data.table 11 box5508 := PieceCert.flat_good hsPart vsPart cert5508 box5508 ok5508

noncomputable def box5509 : Box := ⟨8179712,8183808,13090816,13099008,167936,180224⟩
noncomputable def cert5509 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5509 : PieceCert.flat 11 hs vs cert5509 box5509 = true := by decide +kernel
theorem good5509 : RootGood Board11Data.table 11 box5509 := PieceCert.flat_good hsPart vsPart cert5509 box5509 ok5509

noncomputable def box5510 : Box := ⟨8175616,8183808,13090816,13099008,167936,180224⟩
theorem cut5510 : split 'X' box5510 = some (box5508, box5509) := by decide +kernel
theorem good5510 : RootGood Board11Data.table 11 box5510 := RootGood.of_split cut5510 good5508 good5509

noncomputable def box5511 : Box := ⟨8175616,8183808,13090816,13099008,155648,180224⟩
theorem cut5511 : split 'T' box5511 = some (box5507, box5510) := by decide +kernel
theorem good5511 : RootGood Board11Data.table 11 box5511 := RootGood.of_split cut5511 good5507 good5510

noncomputable def box5512 : Box := ⟨8175616,8183808,13099008,13107200,155648,180224⟩
noncomputable def cert5512 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok5512 : PieceCert.flat 11 hs vs cert5512 box5512 = true := by decide +kernel
theorem good5512 : RootGood Board11Data.table 11 box5512 := PieceCert.flat_good hsPart vsPart cert5512 box5512 ok5512

noncomputable def box5513 : Box := ⟨8175616,8183808,13090816,13107200,155648,180224⟩
theorem cut5513 : split 'Y' box5513 = some (box5511, box5512) := by decide +kernel
theorem good5513 : RootGood Board11Data.table 11 box5513 := RootGood.of_split cut5513 good5511 good5512

noncomputable def box5514 : Box := ⟨8183808,8187904,13090816,13099008,155648,167936⟩
noncomputable def cert5514 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok5514 : PieceCert.flat 11 hs vs cert5514 box5514 = true := by decide +kernel
theorem good5514 : RootGood Board11Data.table 11 box5514 := PieceCert.flat_good hsPart vsPart cert5514 box5514 ok5514

noncomputable def box5515 : Box := ⟨8187904,8192000,13090816,13099008,155648,167936⟩
noncomputable def cert5515 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok5515 : PieceCert.flat 11 hs vs cert5515 box5515 = true := by decide +kernel
theorem good5515 : RootGood Board11Data.table 11 box5515 := PieceCert.flat_good hsPart vsPart cert5515 box5515 ok5515

noncomputable def box5516 : Box := ⟨8183808,8192000,13090816,13099008,155648,167936⟩
theorem cut5516 : split 'X' box5516 = some (box5514, box5515) := by decide +kernel
theorem good5516 : RootGood Board11Data.table 11 box5516 := RootGood.of_split cut5516 good5514 good5515

noncomputable def box5517 : Box := ⟨8183808,8187904,13090816,13099008,167936,180224⟩
noncomputable def cert5517 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5517 : PieceCert.flat 11 hs vs cert5517 box5517 = true := by decide +kernel
theorem good5517 : RootGood Board11Data.table 11 box5517 := PieceCert.flat_good hsPart vsPart cert5517 box5517 ok5517

noncomputable def box5518 : Box := ⟨8187904,8192000,13090816,13099008,167936,180224⟩
noncomputable def cert5518 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5518 : PieceCert.flat 11 hs vs cert5518 box5518 = true := by decide +kernel
theorem good5518 : RootGood Board11Data.table 11 box5518 := PieceCert.flat_good hsPart vsPart cert5518 box5518 ok5518

noncomputable def box5519 : Box := ⟨8183808,8192000,13090816,13099008,167936,180224⟩
theorem cut5519 : split 'X' box5519 = some (box5517, box5518) := by decide +kernel
theorem good5519 : RootGood Board11Data.table 11 box5519 := RootGood.of_split cut5519 good5517 good5518

noncomputable def box5520 : Box := ⟨8183808,8192000,13090816,13099008,155648,180224⟩
theorem cut5520 : split 'T' box5520 = some (box5516, box5519) := by decide +kernel
theorem good5520 : RootGood Board11Data.table 11 box5520 := RootGood.of_split cut5520 good5516 good5519

noncomputable def box5521 : Box := ⟨8183808,8192000,13099008,13107200,155648,180224⟩
noncomputable def cert5521 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok5521 : PieceCert.flat 11 hs vs cert5521 box5521 = true := by decide +kernel
theorem good5521 : RootGood Board11Data.table 11 box5521 := PieceCert.flat_good hsPart vsPart cert5521 box5521 ok5521

noncomputable def box5522 : Box := ⟨8183808,8192000,13090816,13107200,155648,180224⟩
theorem cut5522 : split 'Y' box5522 = some (box5520, box5521) := by decide +kernel
theorem good5522 : RootGood Board11Data.table 11 box5522 := RootGood.of_split cut5522 good5520 good5521

noncomputable def box5523 : Box := ⟨8175616,8192000,13090816,13107200,155648,180224⟩
theorem cut5523 : split 'X' box5523 = some (box5513, box5522) := by decide +kernel
theorem good5523 : RootGood Board11Data.table 11 box5523 := RootGood.of_split cut5523 good5513 good5522

noncomputable def box5524 : Box := ⟨8175616,8192000,13090816,13107200,131072,180224⟩
theorem cut5524 : split 'T' box5524 = some (box5502, box5523) := by decide +kernel
theorem good5524 : RootGood Board11Data.table 11 box5524 := RootGood.of_split cut5524 good5502 good5523

noncomputable def box5525 : Box := ⟨8175616,8192000,13074432,13107200,131072,180224⟩
theorem cut5525 : split 'Y' box5525 = some (box5471, box5524) := by decide +kernel
theorem good5525 : RootGood Board11Data.table 11 box5525 := RootGood.of_split cut5525 good5471 good5524

noncomputable def box5526 : Box := ⟨8159232,8192000,13074432,13107200,131072,180224⟩
theorem cut5526 : split 'X' box5526 = some (box5460, box5525) := by decide +kernel
theorem good5526 : RootGood Board11Data.table 11 box5526 := RootGood.of_split cut5526 good5460 good5525

noncomputable def box5527 : Box := ⟨8159232,8167424,13074432,13082624,180224,204800⟩
noncomputable def cert5527 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok5527 : PieceCert.flat 11 hs vs cert5527 box5527 = true := by decide +kernel
theorem good5527 : RootGood Board11Data.table 11 box5527 := PieceCert.flat_good hsPart vsPart cert5527 box5527 ok5527

noncomputable def box5528 : Box := ⟨8159232,8167424,13082624,13090816,180224,204800⟩
noncomputable def cert5528 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5528 : PieceCert.flat 11 hs vs cert5528 box5528 = true := by decide +kernel
theorem good5528 : RootGood Board11Data.table 11 box5528 := PieceCert.flat_good hsPart vsPart cert5528 box5528 ok5528

noncomputable def box5529 : Box := ⟨8159232,8167424,13074432,13090816,180224,204800⟩
theorem cut5529 : split 'Y' box5529 = some (box5527, box5528) := by decide +kernel
theorem good5529 : RootGood Board11Data.table 11 box5529 := RootGood.of_split cut5529 good5527 good5528

noncomputable def box5530 : Box := ⟨8167424,8175616,13074432,13082624,180224,204800⟩
noncomputable def cert5530 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5530 : PieceCert.flat 11 hs vs cert5530 box5530 = true := by decide +kernel
theorem good5530 : RootGood Board11Data.table 11 box5530 := PieceCert.flat_good hsPart vsPart cert5530 box5530 ok5530

noncomputable def box5531 : Box := ⟨8167424,8175616,13082624,13090816,180224,192512⟩
noncomputable def cert5531 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5531 : PieceCert.flat 11 hs vs cert5531 box5531 = true := by decide +kernel
theorem good5531 : RootGood Board11Data.table 11 box5531 := PieceCert.flat_good hsPart vsPart cert5531 box5531 ok5531

noncomputable def box5532 : Box := ⟨8167424,8171520,13082624,13090816,192512,204800⟩
noncomputable def cert5532 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5532 : PieceCert.flat 11 hs vs cert5532 box5532 = true := by decide +kernel
theorem good5532 : RootGood Board11Data.table 11 box5532 := PieceCert.flat_good hsPart vsPart cert5532 box5532 ok5532

noncomputable def box5533 : Box := ⟨8171520,8175616,13082624,13090816,192512,204800⟩
noncomputable def cert5533 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5533 : PieceCert.flat 11 hs vs cert5533 box5533 = true := by decide +kernel
theorem good5533 : RootGood Board11Data.table 11 box5533 := PieceCert.flat_good hsPart vsPart cert5533 box5533 ok5533

noncomputable def box5534 : Box := ⟨8167424,8175616,13082624,13090816,192512,204800⟩
theorem cut5534 : split 'X' box5534 = some (box5532, box5533) := by decide +kernel
theorem good5534 : RootGood Board11Data.table 11 box5534 := RootGood.of_split cut5534 good5532 good5533

noncomputable def box5535 : Box := ⟨8167424,8175616,13082624,13090816,180224,204800⟩
theorem cut5535 : split 'T' box5535 = some (box5531, box5534) := by decide +kernel
theorem good5535 : RootGood Board11Data.table 11 box5535 := RootGood.of_split cut5535 good5531 good5534

noncomputable def box5536 : Box := ⟨8167424,8175616,13074432,13090816,180224,204800⟩
theorem cut5536 : split 'Y' box5536 = some (box5530, box5535) := by decide +kernel
theorem good5536 : RootGood Board11Data.table 11 box5536 := RootGood.of_split cut5536 good5530 good5535

noncomputable def box5537 : Box := ⟨8159232,8175616,13074432,13090816,180224,204800⟩
theorem cut5537 : split 'X' box5537 = some (box5529, box5536) := by decide +kernel
theorem good5537 : RootGood Board11Data.table 11 box5537 := RootGood.of_split cut5537 good5529 good5536

noncomputable def box5538 : Box := ⟨8159232,8167424,13074432,13082624,204800,229376⟩
noncomputable def cert5538 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5538 : PieceCert.flat 11 hs vs cert5538 box5538 = true := by decide +kernel
theorem good5538 : RootGood Board11Data.table 11 box5538 := PieceCert.flat_good hsPart vsPart cert5538 box5538 ok5538

noncomputable def box5539 : Box := ⟨8159232,8167424,13082624,13090816,204800,229376⟩
noncomputable def cert5539 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5539 : PieceCert.flat 11 hs vs cert5539 box5539 = true := by decide +kernel
theorem good5539 : RootGood Board11Data.table 11 box5539 := PieceCert.flat_good hsPart vsPart cert5539 box5539 ok5539

noncomputable def box5540 : Box := ⟨8159232,8167424,13074432,13090816,204800,229376⟩
theorem cut5540 : split 'Y' box5540 = some (box5538, box5539) := by decide +kernel
theorem good5540 : RootGood Board11Data.table 11 box5540 := RootGood.of_split cut5540 good5538 good5539

noncomputable def box5541 : Box := ⟨8167424,8175616,13074432,13082624,204800,229376⟩
noncomputable def cert5541 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5541 : PieceCert.flat 11 hs vs cert5541 box5541 = true := by decide +kernel
theorem good5541 : RootGood Board11Data.table 11 box5541 := PieceCert.flat_good hsPart vsPart cert5541 box5541 ok5541

noncomputable def box5542 : Box := ⟨8167424,8175616,13082624,13090816,204800,217088⟩
noncomputable def cert5542 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5542 : PieceCert.flat 11 hs vs cert5542 box5542 = true := by decide +kernel
theorem good5542 : RootGood Board11Data.table 11 box5542 := PieceCert.flat_good hsPart vsPart cert5542 box5542 ok5542

noncomputable def box5543 : Box := ⟨8167424,8175616,13082624,13090816,217088,229376⟩
noncomputable def cert5543 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok5543 : PieceCert.flat 11 hs vs cert5543 box5543 = true := by decide +kernel
theorem good5543 : RootGood Board11Data.table 11 box5543 := PieceCert.flat_good hsPart vsPart cert5543 box5543 ok5543

noncomputable def box5544 : Box := ⟨8167424,8175616,13082624,13090816,204800,229376⟩
theorem cut5544 : split 'T' box5544 = some (box5542, box5543) := by decide +kernel
theorem good5544 : RootGood Board11Data.table 11 box5544 := RootGood.of_split cut5544 good5542 good5543

noncomputable def box5545 : Box := ⟨8167424,8175616,13074432,13090816,204800,229376⟩
theorem cut5545 : split 'Y' box5545 = some (box5541, box5544) := by decide +kernel
theorem good5545 : RootGood Board11Data.table 11 box5545 := RootGood.of_split cut5545 good5541 good5544

noncomputable def box5546 : Box := ⟨8159232,8175616,13074432,13090816,204800,229376⟩
theorem cut5546 : split 'X' box5546 = some (box5540, box5545) := by decide +kernel
theorem good5546 : RootGood Board11Data.table 11 box5546 := RootGood.of_split cut5546 good5540 good5545

noncomputable def box5547 : Box := ⟨8159232,8175616,13074432,13090816,180224,229376⟩
theorem cut5547 : split 'T' box5547 = some (box5537, box5546) := by decide +kernel
theorem good5547 : RootGood Board11Data.table 11 box5547 := RootGood.of_split cut5547 good5537 good5546

noncomputable def box5548 : Box := ⟨8159232,8175616,13090816,13107200,180224,229376⟩
noncomputable def cert5548 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5548 : PieceCert.flat 11 hs vs cert5548 box5548 = true := by decide +kernel
theorem good5548 : RootGood Board11Data.table 11 box5548 := PieceCert.flat_good hsPart vsPart cert5548 box5548 ok5548

noncomputable def box5549 : Box := ⟨8159232,8175616,13074432,13107200,180224,229376⟩
theorem cut5549 : split 'Y' box5549 = some (box5547, box5548) := by decide +kernel
theorem good5549 : RootGood Board11Data.table 11 box5549 := RootGood.of_split cut5549 good5547 good5548

noncomputable def box5550 : Box := ⟨8175616,8183808,13074432,13082624,180224,204800⟩
noncomputable def cert5550 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5550 : PieceCert.flat 11 hs vs cert5550 box5550 = true := by decide +kernel
theorem good5550 : RootGood Board11Data.table 11 box5550 := PieceCert.flat_good hsPart vsPart cert5550 box5550 ok5550

noncomputable def box5551 : Box := ⟨8175616,8183808,13082624,13090816,180224,204800⟩
noncomputable def cert5551 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5551 : PieceCert.flat 11 hs vs cert5551 box5551 = true := by decide +kernel
theorem good5551 : RootGood Board11Data.table 11 box5551 := PieceCert.flat_good hsPart vsPart cert5551 box5551 ok5551

noncomputable def box5552 : Box := ⟨8175616,8183808,13074432,13090816,180224,204800⟩
theorem cut5552 : split 'Y' box5552 = some (box5550, box5551) := by decide +kernel
theorem good5552 : RootGood Board11Data.table 11 box5552 := RootGood.of_split cut5552 good5550 good5551

noncomputable def box5553 : Box := ⟨8183808,8192000,13074432,13082624,180224,204800⟩
noncomputable def cert5553 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5553 : PieceCert.flat 11 hs vs cert5553 box5553 = true := by decide +kernel
theorem good5553 : RootGood Board11Data.table 11 box5553 := PieceCert.flat_good hsPart vsPart cert5553 box5553 ok5553

noncomputable def box5554 : Box := ⟨8183808,8192000,13082624,13090816,180224,204800⟩
noncomputable def cert5554 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5554 : PieceCert.flat 11 hs vs cert5554 box5554 = true := by decide +kernel
theorem good5554 : RootGood Board11Data.table 11 box5554 := PieceCert.flat_good hsPart vsPart cert5554 box5554 ok5554

noncomputable def box5555 : Box := ⟨8183808,8192000,13074432,13090816,180224,204800⟩
theorem cut5555 : split 'Y' box5555 = some (box5553, box5554) := by decide +kernel
theorem good5555 : RootGood Board11Data.table 11 box5555 := RootGood.of_split cut5555 good5553 good5554

noncomputable def box5556 : Box := ⟨8175616,8192000,13074432,13090816,180224,204800⟩
theorem cut5556 : split 'X' box5556 = some (box5552, box5555) := by decide +kernel
theorem good5556 : RootGood Board11Data.table 11 box5556 := RootGood.of_split cut5556 good5552 good5555

noncomputable def box5557 : Box := ⟨8175616,8183808,13074432,13082624,204800,229376⟩
noncomputable def cert5557 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5557 : PieceCert.flat 11 hs vs cert5557 box5557 = true := by decide +kernel
theorem good5557 : RootGood Board11Data.table 11 box5557 := PieceCert.flat_good hsPart vsPart cert5557 box5557 ok5557

noncomputable def box5558 : Box := ⟨8175616,8183808,13082624,13090816,204800,217088⟩
noncomputable def cert5558 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5558 : PieceCert.flat 11 hs vs cert5558 box5558 = true := by decide +kernel
theorem good5558 : RootGood Board11Data.table 11 box5558 := PieceCert.flat_good hsPart vsPart cert5558 box5558 ok5558

noncomputable def box5559 : Box := ⟨8175616,8183808,13082624,13090816,217088,229376⟩
noncomputable def cert5559 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5559 : PieceCert.flat 11 hs vs cert5559 box5559 = true := by decide +kernel
theorem good5559 : RootGood Board11Data.table 11 box5559 := PieceCert.flat_good hsPart vsPart cert5559 box5559 ok5559

noncomputable def box5560 : Box := ⟨8175616,8183808,13082624,13090816,204800,229376⟩
theorem cut5560 : split 'T' box5560 = some (box5558, box5559) := by decide +kernel
theorem good5560 : RootGood Board11Data.table 11 box5560 := RootGood.of_split cut5560 good5558 good5559

noncomputable def box5561 : Box := ⟨8175616,8183808,13074432,13090816,204800,229376⟩
theorem cut5561 : split 'Y' box5561 = some (box5557, box5560) := by decide +kernel
theorem good5561 : RootGood Board11Data.table 11 box5561 := RootGood.of_split cut5561 good5557 good5560

noncomputable def box5562 : Box := ⟨8183808,8192000,13074432,13090816,204800,229376⟩
noncomputable def cert5562 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok5562 : PieceCert.flat 11 hs vs cert5562 box5562 = true := by decide +kernel
theorem good5562 : RootGood Board11Data.table 11 box5562 := PieceCert.flat_good hsPart vsPart cert5562 box5562 ok5562

noncomputable def box5563 : Box := ⟨8175616,8192000,13074432,13090816,204800,229376⟩
theorem cut5563 : split 'X' box5563 = some (box5561, box5562) := by decide +kernel
theorem good5563 : RootGood Board11Data.table 11 box5563 := RootGood.of_split cut5563 good5561 good5562

noncomputable def box5564 : Box := ⟨8175616,8192000,13074432,13090816,180224,229376⟩
theorem cut5564 : split 'T' box5564 = some (box5556, box5563) := by decide +kernel
theorem good5564 : RootGood Board11Data.table 11 box5564 := RootGood.of_split cut5564 good5556 good5563

noncomputable def box5565 : Box := ⟨8175616,8192000,13090816,13107200,180224,229376⟩
noncomputable def cert5565 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXYLLLLYTLLTLXYLLLXYLLYLL"⟩
theorem ok5565 : PieceCert.flat 11 hs vs cert5565 box5565 = true := by decide +kernel
theorem good5565 : RootGood Board11Data.table 11 box5565 := PieceCert.flat_good hsPart vsPart cert5565 box5565 ok5565

noncomputable def box5566 : Box := ⟨8175616,8192000,13074432,13107200,180224,229376⟩
theorem cut5566 : split 'Y' box5566 = some (box5564, box5565) := by decide +kernel
theorem good5566 : RootGood Board11Data.table 11 box5566 := RootGood.of_split cut5566 good5564 good5565

noncomputable def box5567 : Box := ⟨8159232,8192000,13074432,13107200,180224,229376⟩
theorem cut5567 : split 'X' box5567 = some (box5549, box5566) := by decide +kernel
theorem good5567 : RootGood Board11Data.table 11 box5567 := RootGood.of_split cut5567 good5549 good5566

noncomputable def box5568 : Box := ⟨8159232,8192000,13074432,13107200,131072,229376⟩
theorem cut5568 : split 'T' box5568 = some (box5526, box5567) := by decide +kernel
theorem good5568 : RootGood Board11Data.table 11 box5568 := RootGood.of_split cut5568 good5526 good5567

noncomputable def box5569 : Box := ⟨8159232,8192000,13041664,13107200,131072,229376⟩
theorem cut5569 : split 'Y' box5569 = some (box5397, box5568) := by decide +kernel
theorem good5569 : RootGood Board11Data.table 11 box5569 := RootGood.of_split cut5569 good5397 good5568

noncomputable def box5570 : Box := ⟨8126464,8192000,13041664,13107200,131072,229376⟩
theorem cut5570 : split 'X' box5570 = some (box5368, box5569) := by decide +kernel
theorem good5570 : RootGood Board11Data.table 11 box5570 := RootGood.of_split cut5570 good5368 good5569

noncomputable def box5571 : Box := ⟨8126464,8142848,13041664,13058048,229376,253952⟩
noncomputable def cert5571 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 4, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5571 : PieceCert.flat 11 hs vs cert5571 box5571 = true := by decide +kernel
theorem good5571 : RootGood Board11Data.table 11 box5571 := PieceCert.flat_good hsPart vsPart cert5571 box5571 ok5571

noncomputable def box5572 : Box := ⟨8126464,8142848,13041664,13058048,253952,278528⟩
noncomputable def cert5572 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5572 : PieceCert.flat 11 hs vs cert5572 box5572 = true := by decide +kernel
theorem good5572 : RootGood Board11Data.table 11 box5572 := PieceCert.flat_good hsPart vsPart cert5572 box5572 ok5572

noncomputable def box5573 : Box := ⟨8126464,8142848,13041664,13058048,229376,278528⟩
theorem cut5573 : split 'T' box5573 = some (box5571, box5572) := by decide +kernel
theorem good5573 : RootGood Board11Data.table 11 box5573 := RootGood.of_split cut5573 good5571 good5572

noncomputable def box5574 : Box := ⟨8126464,8142848,13058048,13074432,229376,278528⟩
noncomputable def cert5574 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 1, 4, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLLXYLLYLL"⟩
theorem ok5574 : PieceCert.flat 11 hs vs cert5574 box5574 = true := by decide +kernel
theorem good5574 : RootGood Board11Data.table 11 box5574 := PieceCert.flat_good hsPart vsPart cert5574 box5574 ok5574

noncomputable def box5575 : Box := ⟨8126464,8142848,13041664,13074432,229376,278528⟩
theorem cut5575 : split 'Y' box5575 = some (box5573, box5574) := by decide +kernel
theorem good5575 : RootGood Board11Data.table 11 box5575 := RootGood.of_split cut5575 good5573 good5574

noncomputable def box5576 : Box := ⟨8142848,8159232,13041664,13058048,229376,278528⟩
noncomputable def cert5576 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLLXYLLYLL"⟩
theorem ok5576 : PieceCert.flat 11 hs vs cert5576 box5576 = true := by decide +kernel
theorem good5576 : RootGood Board11Data.table 11 box5576 := PieceCert.flat_good hsPart vsPart cert5576 box5576 ok5576

noncomputable def box5577 : Box := ⟨8142848,8159232,13058048,13074432,229376,278528⟩
noncomputable def cert5577 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5577 : PieceCert.flat 11 hs vs cert5577 box5577 = true := by decide +kernel
theorem good5577 : RootGood Board11Data.table 11 box5577 := PieceCert.flat_good hsPart vsPart cert5577 box5577 ok5577

noncomputable def box5578 : Box := ⟨8142848,8159232,13041664,13074432,229376,278528⟩
theorem cut5578 : split 'Y' box5578 = some (box5576, box5577) := by decide +kernel
theorem good5578 : RootGood Board11Data.table 11 box5578 := RootGood.of_split cut5578 good5576 good5577

noncomputable def box5579 : Box := ⟨8126464,8159232,13041664,13074432,229376,278528⟩
theorem cut5579 : split 'X' box5579 = some (box5575, box5578) := by decide +kernel
theorem good5579 : RootGood Board11Data.table 11 box5579 := RootGood.of_split cut5579 good5575 good5578

noncomputable def box5580 : Box := ⟨8126464,8142848,13041664,13058048,278528,327680⟩
noncomputable def cert5580 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 4, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5580 : PieceCert.flat 11 hs vs cert5580 box5580 = true := by decide +kernel
theorem good5580 : RootGood Board11Data.table 11 box5580 := PieceCert.flat_good hsPart vsPart cert5580 box5580 ok5580

noncomputable def box5581 : Box := ⟨8126464,8142848,13058048,13074432,278528,327680⟩
noncomputable def cert5581 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok5581 : PieceCert.flat 11 hs vs cert5581 box5581 = true := by decide +kernel
theorem good5581 : RootGood Board11Data.table 11 box5581 := PieceCert.flat_good hsPart vsPart cert5581 box5581 ok5581

noncomputable def box5582 : Box := ⟨8126464,8142848,13041664,13074432,278528,327680⟩
theorem cut5582 : split 'Y' box5582 = some (box5580, box5581) := by decide +kernel
theorem good5582 : RootGood Board11Data.table 11 box5582 := RootGood.of_split cut5582 good5580 good5581

noncomputable def box5583 : Box := ⟨8142848,8159232,13041664,13074432,278528,327680⟩
noncomputable def cert5583 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLLTXYTLLLYLLL"⟩
theorem ok5583 : PieceCert.flat 11 hs vs cert5583 box5583 = true := by decide +kernel
theorem good5583 : RootGood Board11Data.table 11 box5583 := PieceCert.flat_good hsPart vsPart cert5583 box5583 ok5583

noncomputable def box5584 : Box := ⟨8126464,8159232,13041664,13074432,278528,327680⟩
theorem cut5584 : split 'X' box5584 = some (box5582, box5583) := by decide +kernel
theorem good5584 : RootGood Board11Data.table 11 box5584 := RootGood.of_split cut5584 good5582 good5583

noncomputable def box5585 : Box := ⟨8126464,8159232,13041664,13074432,229376,327680⟩
theorem cut5585 : split 'T' box5585 = some (box5579, box5584) := by decide +kernel
theorem good5585 : RootGood Board11Data.table 11 box5585 := RootGood.of_split cut5585 good5579 good5584

noncomputable def box5586 : Box := ⟨8126464,8134656,13074432,13082624,229376,253952⟩
noncomputable def cert5586 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5586 : PieceCert.flat 11 hs vs cert5586 box5586 = true := by decide +kernel
theorem good5586 : RootGood Board11Data.table 11 box5586 := PieceCert.flat_good hsPart vsPart cert5586 box5586 ok5586

noncomputable def box5587 : Box := ⟨8126464,8134656,13082624,13090816,229376,241664⟩
noncomputable def cert5587 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5587 : PieceCert.flat 11 hs vs cert5587 box5587 = true := by decide +kernel
theorem good5587 : RootGood Board11Data.table 11 box5587 := PieceCert.flat_good hsPart vsPart cert5587 box5587 ok5587

noncomputable def box5588 : Box := ⟨8126464,8134656,13082624,13090816,241664,253952⟩
noncomputable def cert5588 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok5588 : PieceCert.flat 11 hs vs cert5588 box5588 = true := by decide +kernel
theorem good5588 : RootGood Board11Data.table 11 box5588 := PieceCert.flat_good hsPart vsPart cert5588 box5588 ok5588

noncomputable def box5589 : Box := ⟨8126464,8134656,13082624,13090816,229376,253952⟩
theorem cut5589 : split 'T' box5589 = some (box5587, box5588) := by decide +kernel
theorem good5589 : RootGood Board11Data.table 11 box5589 := RootGood.of_split cut5589 good5587 good5588

noncomputable def box5590 : Box := ⟨8126464,8134656,13074432,13090816,229376,253952⟩
theorem cut5590 : split 'Y' box5590 = some (box5586, box5589) := by decide +kernel
theorem good5590 : RootGood Board11Data.table 11 box5590 := RootGood.of_split cut5590 good5586 good5589

noncomputable def box5591 : Box := ⟨8134656,8142848,13074432,13090816,229376,253952⟩
noncomputable def cert5591 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok5591 : PieceCert.flat 11 hs vs cert5591 box5591 = true := by decide +kernel
theorem good5591 : RootGood Board11Data.table 11 box5591 := PieceCert.flat_good hsPart vsPart cert5591 box5591 ok5591

noncomputable def box5592 : Box := ⟨8126464,8142848,13074432,13090816,229376,253952⟩
theorem cut5592 : split 'X' box5592 = some (box5590, box5591) := by decide +kernel
theorem good5592 : RootGood Board11Data.table 11 box5592 := RootGood.of_split cut5592 good5590 good5591

noncomputable def box5593 : Box := ⟨8126464,8142848,13074432,13090816,253952,278528⟩
noncomputable def cert5593 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5593 : PieceCert.flat 11 hs vs cert5593 box5593 = true := by decide +kernel
theorem good5593 : RootGood Board11Data.table 11 box5593 := PieceCert.flat_good hsPart vsPart cert5593 box5593 ok5593

noncomputable def box5594 : Box := ⟨8126464,8142848,13074432,13090816,229376,278528⟩
theorem cut5594 : split 'T' box5594 = some (box5592, box5593) := by decide +kernel
theorem good5594 : RootGood Board11Data.table 11 box5594 := RootGood.of_split cut5594 good5592 good5593

noncomputable def box5595 : Box := ⟨8126464,8142848,13090816,13107200,229376,278528⟩
noncomputable def cert5595 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 5, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5595 : PieceCert.flat 11 hs vs cert5595 box5595 = true := by decide +kernel
theorem good5595 : RootGood Board11Data.table 11 box5595 := PieceCert.flat_good hsPart vsPart cert5595 box5595 ok5595

noncomputable def box5596 : Box := ⟨8126464,8142848,13074432,13107200,229376,278528⟩
theorem cut5596 : split 'Y' box5596 = some (box5594, box5595) := by decide +kernel
theorem good5596 : RootGood Board11Data.table 11 box5596 := RootGood.of_split cut5596 good5594 good5595

noncomputable def box5597 : Box := ⟨8142848,8151040,13074432,13090816,229376,253952⟩
noncomputable def cert5597 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok5597 : PieceCert.flat 11 hs vs cert5597 box5597 = true := by decide +kernel
theorem good5597 : RootGood Board11Data.table 11 box5597 := PieceCert.flat_good hsPart vsPart cert5597 box5597 ok5597

noncomputable def box5598 : Box := ⟨8151040,8159232,13074432,13090816,229376,253952⟩
noncomputable def cert5598 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLLLYLLXYLLYLL"⟩
theorem ok5598 : PieceCert.flat 11 hs vs cert5598 box5598 = true := by decide +kernel
theorem good5598 : RootGood Board11Data.table 11 box5598 := PieceCert.flat_good hsPart vsPart cert5598 box5598 ok5598

noncomputable def box5599 : Box := ⟨8142848,8159232,13074432,13090816,229376,253952⟩
theorem cut5599 : split 'X' box5599 = some (box5597, box5598) := by decide +kernel
theorem good5599 : RootGood Board11Data.table 11 box5599 := RootGood.of_split cut5599 good5597 good5598

noncomputable def box5600 : Box := ⟨8142848,8159232,13074432,13090816,253952,278528⟩
noncomputable def cert5600 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 4, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYTLLLYTLLLL"⟩
theorem ok5600 : PieceCert.flat 11 hs vs cert5600 box5600 = true := by decide +kernel
theorem good5600 : RootGood Board11Data.table 11 box5600 := PieceCert.flat_good hsPart vsPart cert5600 box5600 ok5600

noncomputable def box5601 : Box := ⟨8142848,8159232,13074432,13090816,229376,278528⟩
theorem cut5601 : split 'T' box5601 = some (box5599, box5600) := by decide +kernel
theorem good5601 : RootGood Board11Data.table 11 box5601 := RootGood.of_split cut5601 good5599 good5600

noncomputable def box5602 : Box := ⟨8142848,8159232,13090816,13107200,229376,278528⟩
noncomputable def cert5602 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5602 : PieceCert.flat 11 hs vs cert5602 box5602 = true := by decide +kernel
theorem good5602 : RootGood Board11Data.table 11 box5602 := PieceCert.flat_good hsPart vsPart cert5602 box5602 ok5602

noncomputable def box5603 : Box := ⟨8142848,8159232,13074432,13107200,229376,278528⟩
theorem cut5603 : split 'Y' box5603 = some (box5601, box5602) := by decide +kernel
theorem good5603 : RootGood Board11Data.table 11 box5603 := RootGood.of_split cut5603 good5601 good5602

noncomputable def box5604 : Box := ⟨8126464,8159232,13074432,13107200,229376,278528⟩
theorem cut5604 : split 'X' box5604 = some (box5596, box5603) := by decide +kernel
theorem good5604 : RootGood Board11Data.table 11 box5604 := RootGood.of_split cut5604 good5596 good5603

noncomputable def box5605 : Box := ⟨8126464,8142848,13074432,13090816,278528,303104⟩
noncomputable def cert5605 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok5605 : PieceCert.flat 11 hs vs cert5605 box5605 = true := by decide +kernel
theorem good5605 : RootGood Board11Data.table 11 box5605 := PieceCert.flat_good hsPart vsPart cert5605 box5605 ok5605

noncomputable def box5606 : Box := ⟨8126464,8142848,13074432,13090816,303104,327680⟩
noncomputable def cert5606 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5606 : PieceCert.flat 11 hs vs cert5606 box5606 = true := by decide +kernel
theorem good5606 : RootGood Board11Data.table 11 box5606 := PieceCert.flat_good hsPart vsPart cert5606 box5606 ok5606

noncomputable def box5607 : Box := ⟨8126464,8142848,13074432,13090816,278528,327680⟩
theorem cut5607 : split 'T' box5607 = some (box5605, box5606) := by decide +kernel
theorem good5607 : RootGood Board11Data.table 11 box5607 := RootGood.of_split cut5607 good5605 good5606

noncomputable def box5608 : Box := ⟨8126464,8142848,13090816,13107200,278528,327680⟩
noncomputable def cert5608 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5608 : PieceCert.flat 11 hs vs cert5608 box5608 = true := by decide +kernel
theorem good5608 : RootGood Board11Data.table 11 box5608 := PieceCert.flat_good hsPart vsPart cert5608 box5608 ok5608

noncomputable def box5609 : Box := ⟨8126464,8142848,13074432,13107200,278528,327680⟩
theorem cut5609 : split 'Y' box5609 = some (box5607, box5608) := by decide +kernel
theorem good5609 : RootGood Board11Data.table 11 box5609 := RootGood.of_split cut5609 good5607 good5608

noncomputable def box5610 : Box := ⟨8142848,8159232,13074432,13090816,278528,303104⟩
noncomputable def cert5610 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5610 : PieceCert.flat 11 hs vs cert5610 box5610 = true := by decide +kernel
theorem good5610 : RootGood Board11Data.table 11 box5610 := PieceCert.flat_good hsPart vsPart cert5610 box5610 ok5610

noncomputable def box5611 : Box := ⟨8142848,8159232,13074432,13090816,303104,327680⟩
noncomputable def cert5611 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5611 : PieceCert.flat 11 hs vs cert5611 box5611 = true := by decide +kernel
theorem good5611 : RootGood Board11Data.table 11 box5611 := PieceCert.flat_good hsPart vsPart cert5611 box5611 ok5611

noncomputable def box5612 : Box := ⟨8142848,8159232,13074432,13090816,278528,327680⟩
theorem cut5612 : split 'T' box5612 = some (box5610, box5611) := by decide +kernel
theorem good5612 : RootGood Board11Data.table 11 box5612 := RootGood.of_split cut5612 good5610 good5611

noncomputable def box5613 : Box := ⟨8142848,8159232,13090816,13107200,278528,327680⟩
noncomputable def cert5613 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLL"⟩
theorem ok5613 : PieceCert.flat 11 hs vs cert5613 box5613 = true := by decide +kernel
theorem good5613 : RootGood Board11Data.table 11 box5613 := PieceCert.flat_good hsPart vsPart cert5613 box5613 ok5613

noncomputable def box5614 : Box := ⟨8142848,8159232,13074432,13107200,278528,327680⟩
theorem cut5614 : split 'Y' box5614 = some (box5612, box5613) := by decide +kernel
theorem good5614 : RootGood Board11Data.table 11 box5614 := RootGood.of_split cut5614 good5612 good5613

noncomputable def box5615 : Box := ⟨8126464,8159232,13074432,13107200,278528,327680⟩
theorem cut5615 : split 'X' box5615 = some (box5609, box5614) := by decide +kernel
theorem good5615 : RootGood Board11Data.table 11 box5615 := RootGood.of_split cut5615 good5609 good5614

noncomputable def box5616 : Box := ⟨8126464,8159232,13074432,13107200,229376,327680⟩
theorem cut5616 : split 'T' box5616 = some (box5604, box5615) := by decide +kernel
theorem good5616 : RootGood Board11Data.table 11 box5616 := RootGood.of_split cut5616 good5604 good5615

noncomputable def box5617 : Box := ⟨8126464,8159232,13041664,13107200,229376,327680⟩
theorem cut5617 : split 'Y' box5617 = some (box5585, box5616) := by decide +kernel
theorem good5617 : RootGood Board11Data.table 11 box5617 := RootGood.of_split cut5617 good5585 good5616

noncomputable def box5618 : Box := ⟨8159232,8175616,13041664,13058048,229376,278528⟩
noncomputable def cert5618 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5618 : PieceCert.flat 11 hs vs cert5618 box5618 = true := by decide +kernel
theorem good5618 : RootGood Board11Data.table 11 box5618 := PieceCert.flat_good hsPart vsPart cert5618 box5618 ok5618

noncomputable def box5619 : Box := ⟨8159232,8175616,13058048,13074432,229376,278528⟩
noncomputable def cert5619 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5619 : PieceCert.flat 11 hs vs cert5619 box5619 = true := by decide +kernel
theorem good5619 : RootGood Board11Data.table 11 box5619 := PieceCert.flat_good hsPart vsPart cert5619 box5619 ok5619

noncomputable def box5620 : Box := ⟨8159232,8175616,13041664,13074432,229376,278528⟩
theorem cut5620 : split 'Y' box5620 = some (box5618, box5619) := by decide +kernel
theorem good5620 : RootGood Board11Data.table 11 box5620 := RootGood.of_split cut5620 good5618 good5619

noncomputable def box5621 : Box := ⟨8175616,8192000,13041664,13058048,229376,278528⟩
noncomputable def cert5621 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5621 : PieceCert.flat 11 hs vs cert5621 box5621 = true := by decide +kernel
theorem good5621 : RootGood Board11Data.table 11 box5621 := PieceCert.flat_good hsPart vsPart cert5621 box5621 ok5621

noncomputable def box5622 : Box := ⟨8175616,8192000,13058048,13074432,229376,278528⟩
noncomputable def cert5622 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok5622 : PieceCert.flat 11 hs vs cert5622 box5622 = true := by decide +kernel
theorem good5622 : RootGood Board11Data.table 11 box5622 := PieceCert.flat_good hsPart vsPart cert5622 box5622 ok5622

noncomputable def box5623 : Box := ⟨8175616,8192000,13041664,13074432,229376,278528⟩
theorem cut5623 : split 'Y' box5623 = some (box5621, box5622) := by decide +kernel
theorem good5623 : RootGood Board11Data.table 11 box5623 := RootGood.of_split cut5623 good5621 good5622

noncomputable def box5624 : Box := ⟨8159232,8192000,13041664,13074432,229376,278528⟩
theorem cut5624 : split 'X' box5624 = some (box5620, box5623) := by decide +kernel
theorem good5624 : RootGood Board11Data.table 11 box5624 := RootGood.of_split cut5624 good5620 good5623

noncomputable def box5625 : Box := ⟨8159232,8175616,13041664,13074432,278528,327680⟩
noncomputable def cert5625 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok5625 : PieceCert.flat 11 hs vs cert5625 box5625 = true := by decide +kernel
theorem good5625 : RootGood Board11Data.table 11 box5625 := PieceCert.flat_good hsPart vsPart cert5625 box5625 ok5625

noncomputable def box5626 : Box := ⟨8175616,8192000,13041664,13074432,278528,327680⟩
noncomputable def cert5626 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok5626 : PieceCert.flat 11 hs vs cert5626 box5626 = true := by decide +kernel
theorem good5626 : RootGood Board11Data.table 11 box5626 := PieceCert.flat_good hsPart vsPart cert5626 box5626 ok5626

noncomputable def box5627 : Box := ⟨8159232,8192000,13041664,13074432,278528,327680⟩
theorem cut5627 : split 'X' box5627 = some (box5625, box5626) := by decide +kernel
theorem good5627 : RootGood Board11Data.table 11 box5627 := RootGood.of_split cut5627 good5625 good5626

noncomputable def box5628 : Box := ⟨8159232,8192000,13041664,13074432,229376,327680⟩
theorem cut5628 : split 'T' box5628 = some (box5624, box5627) := by decide +kernel
theorem good5628 : RootGood Board11Data.table 11 box5628 := RootGood.of_split cut5628 good5624 good5627

noncomputable def box5629 : Box := ⟨8159232,8167424,13074432,13090816,229376,253952⟩
noncomputable def cert5629 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5629 : PieceCert.flat 11 hs vs cert5629 box5629 = true := by decide +kernel
theorem good5629 : RootGood Board11Data.table 11 box5629 := PieceCert.flat_good hsPart vsPart cert5629 box5629 ok5629

noncomputable def box5630 : Box := ⟨8167424,8175616,13074432,13090816,229376,253952⟩
noncomputable def cert5630 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok5630 : PieceCert.flat 11 hs vs cert5630 box5630 = true := by decide +kernel
theorem good5630 : RootGood Board11Data.table 11 box5630 := PieceCert.flat_good hsPart vsPart cert5630 box5630 ok5630

noncomputable def box5631 : Box := ⟨8159232,8175616,13074432,13090816,229376,253952⟩
theorem cut5631 : split 'X' box5631 = some (box5629, box5630) := by decide +kernel
theorem good5631 : RootGood Board11Data.table 11 box5631 := RootGood.of_split cut5631 good5629 good5630

noncomputable def box5632 : Box := ⟨8159232,8175616,13074432,13090816,253952,278528⟩
noncomputable def cert5632 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYLLLYLTXYLLYLLL"⟩
theorem ok5632 : PieceCert.flat 11 hs vs cert5632 box5632 = true := by decide +kernel
theorem good5632 : RootGood Board11Data.table 11 box5632 := PieceCert.flat_good hsPart vsPart cert5632 box5632 ok5632

noncomputable def box5633 : Box := ⟨8159232,8175616,13074432,13090816,229376,278528⟩
theorem cut5633 : split 'T' box5633 = some (box5631, box5632) := by decide +kernel
theorem good5633 : RootGood Board11Data.table 11 box5633 := RootGood.of_split cut5633 good5631 good5632

noncomputable def box5634 : Box := ⟨8159232,8175616,13090816,13107200,229376,278528⟩
noncomputable def cert5634 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5634 : PieceCert.flat 11 hs vs cert5634 box5634 = true := by decide +kernel
theorem good5634 : RootGood Board11Data.table 11 box5634 := PieceCert.flat_good hsPart vsPart cert5634 box5634 ok5634

noncomputable def box5635 : Box := ⟨8159232,8175616,13074432,13107200,229376,278528⟩
theorem cut5635 : split 'Y' box5635 = some (box5633, box5634) := by decide +kernel
theorem good5635 : RootGood Board11Data.table 11 box5635 := RootGood.of_split cut5635 good5633 good5634

noncomputable def box5636 : Box := ⟨8175616,8183808,13074432,13090816,229376,253952⟩
noncomputable def cert5636 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok5636 : PieceCert.flat 11 hs vs cert5636 box5636 = true := by decide +kernel
theorem good5636 : RootGood Board11Data.table 11 box5636 := PieceCert.flat_good hsPart vsPart cert5636 box5636 ok5636

noncomputable def box5637 : Box := ⟨8183808,8192000,13074432,13090816,229376,253952⟩
noncomputable def cert5637 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5637 : PieceCert.flat 11 hs vs cert5637 box5637 = true := by decide +kernel
theorem good5637 : RootGood Board11Data.table 11 box5637 := PieceCert.flat_good hsPart vsPart cert5637 box5637 ok5637

noncomputable def box5638 : Box := ⟨8175616,8192000,13074432,13090816,229376,253952⟩
theorem cut5638 : split 'X' box5638 = some (box5636, box5637) := by decide +kernel
theorem good5638 : RootGood Board11Data.table 11 box5638 := RootGood.of_split cut5638 good5636 good5637

noncomputable def box5639 : Box := ⟨8175616,8192000,13074432,13090816,253952,278528⟩
noncomputable def cert5639 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5639 : PieceCert.flat 11 hs vs cert5639 box5639 = true := by decide +kernel
theorem good5639 : RootGood Board11Data.table 11 box5639 := PieceCert.flat_good hsPart vsPart cert5639 box5639 ok5639

noncomputable def box5640 : Box := ⟨8175616,8192000,13074432,13090816,229376,278528⟩
theorem cut5640 : split 'T' box5640 = some (box5638, box5639) := by decide +kernel
theorem good5640 : RootGood Board11Data.table 11 box5640 := RootGood.of_split cut5640 good5638 good5639

noncomputable def box5641 : Box := ⟨8175616,8192000,13090816,13107200,229376,278528⟩
noncomputable def cert5641 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 9, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5641 : PieceCert.flat 11 hs vs cert5641 box5641 = true := by decide +kernel
theorem good5641 : RootGood Board11Data.table 11 box5641 := PieceCert.flat_good hsPart vsPart cert5641 box5641 ok5641

noncomputable def box5642 : Box := ⟨8175616,8192000,13074432,13107200,229376,278528⟩
theorem cut5642 : split 'Y' box5642 = some (box5640, box5641) := by decide +kernel
theorem good5642 : RootGood Board11Data.table 11 box5642 := RootGood.of_split cut5642 good5640 good5641

noncomputable def box5643 : Box := ⟨8159232,8192000,13074432,13107200,229376,278528⟩
theorem cut5643 : split 'X' box5643 = some (box5635, box5642) := by decide +kernel
theorem good5643 : RootGood Board11Data.table 11 box5643 := RootGood.of_split cut5643 good5635 good5642

noncomputable def box5644 : Box := ⟨8159232,8175616,13074432,13090816,278528,303104⟩
noncomputable def cert5644 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5644 : PieceCert.flat 11 hs vs cert5644 box5644 = true := by decide +kernel
theorem good5644 : RootGood Board11Data.table 11 box5644 := PieceCert.flat_good hsPart vsPart cert5644 box5644 ok5644

noncomputable def box5645 : Box := ⟨8159232,8175616,13074432,13090816,303104,327680⟩
noncomputable def cert5645 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok5645 : PieceCert.flat 11 hs vs cert5645 box5645 = true := by decide +kernel
theorem good5645 : RootGood Board11Data.table 11 box5645 := PieceCert.flat_good hsPart vsPart cert5645 box5645 ok5645

noncomputable def box5646 : Box := ⟨8159232,8175616,13074432,13090816,278528,327680⟩
theorem cut5646 : split 'T' box5646 = some (box5644, box5645) := by decide +kernel
theorem good5646 : RootGood Board11Data.table 11 box5646 := RootGood.of_split cut5646 good5644 good5645

noncomputable def box5647 : Box := ⟨8159232,8175616,13090816,13107200,278528,327680⟩
noncomputable def cert5647 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok5647 : PieceCert.flat 11 hs vs cert5647 box5647 = true := by decide +kernel
theorem good5647 : RootGood Board11Data.table 11 box5647 := PieceCert.flat_good hsPart vsPart cert5647 box5647 ok5647

noncomputable def box5648 : Box := ⟨8159232,8175616,13074432,13107200,278528,327680⟩
theorem cut5648 : split 'Y' box5648 = some (box5646, box5647) := by decide +kernel
theorem good5648 : RootGood Board11Data.table 11 box5648 := RootGood.of_split cut5648 good5646 good5647

noncomputable def box5649 : Box := ⟨8175616,8192000,13074432,13090816,278528,327680⟩
noncomputable def cert5649 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5649 : PieceCert.flat 11 hs vs cert5649 box5649 = true := by decide +kernel
theorem good5649 : RootGood Board11Data.table 11 box5649 := PieceCert.flat_good hsPart vsPart cert5649 box5649 ok5649

noncomputable def box5650 : Box := ⟨8175616,8192000,13090816,13107200,278528,327680⟩
noncomputable def cert5650 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok5650 : PieceCert.flat 11 hs vs cert5650 box5650 = true := by decide +kernel
theorem good5650 : RootGood Board11Data.table 11 box5650 := PieceCert.flat_good hsPart vsPart cert5650 box5650 ok5650

noncomputable def box5651 : Box := ⟨8175616,8192000,13074432,13107200,278528,327680⟩
theorem cut5651 : split 'Y' box5651 = some (box5649, box5650) := by decide +kernel
theorem good5651 : RootGood Board11Data.table 11 box5651 := RootGood.of_split cut5651 good5649 good5650

noncomputable def box5652 : Box := ⟨8159232,8192000,13074432,13107200,278528,327680⟩
theorem cut5652 : split 'X' box5652 = some (box5648, box5651) := by decide +kernel
theorem good5652 : RootGood Board11Data.table 11 box5652 := RootGood.of_split cut5652 good5648 good5651

noncomputable def box5653 : Box := ⟨8159232,8192000,13074432,13107200,229376,327680⟩
theorem cut5653 : split 'T' box5653 = some (box5643, box5652) := by decide +kernel
theorem good5653 : RootGood Board11Data.table 11 box5653 := RootGood.of_split cut5653 good5643 good5652

noncomputable def box5654 : Box := ⟨8159232,8192000,13041664,13107200,229376,327680⟩
theorem cut5654 : split 'Y' box5654 = some (box5628, box5653) := by decide +kernel
theorem good5654 : RootGood Board11Data.table 11 box5654 := RootGood.of_split cut5654 good5628 good5653

noncomputable def box5655 : Box := ⟨8126464,8192000,13041664,13107200,229376,327680⟩
theorem cut5655 : split 'X' box5655 = some (box5617, box5654) := by decide +kernel
theorem good5655 : RootGood Board11Data.table 11 box5655 := RootGood.of_split cut5655 good5617 good5654

noncomputable def box5656 : Box := ⟨8126464,8192000,13041664,13107200,131072,327680⟩
theorem cut5656 : split 'T' box5656 = some (box5570, box5655) := by decide +kernel
theorem good5656 : RootGood Board11Data.table 11 box5656 := RootGood.of_split cut5656 good5570 good5655

noncomputable def box5657 : Box := ⟨8126464,8192000,12976128,13107200,131072,327680⟩
theorem cut5657 : split 'Y' box5657 = some (box5181, box5656) := by decide +kernel
theorem good5657 : RootGood Board11Data.table 11 box5657 := RootGood.of_split cut5657 good5181 good5656

noncomputable def box5658 : Box := ⟨8192000,8257536,12976128,13041664,131072,229376⟩
noncomputable def cert5658 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 2, 1, 3, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0],
  [7, 0, 7, 0, 0, 0, 1, 3, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5658 : PieceCert.flat 11 hs vs cert5658 box5658 = true := by decide +kernel
theorem good5658 : RootGood Board11Data.table 11 box5658 := PieceCert.flat_good hsPart vsPart cert5658 box5658 ok5658

noncomputable def box5659 : Box := ⟨8192000,8224768,12976128,13008896,229376,327680⟩
noncomputable def cert5659 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 2, 1, 3, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0],
  [7, 0, 7, 0, 0, 0, 1, 3, 1, 4, 2, 2, 0, 2, 2, 5, 0, 3, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5659 : PieceCert.flat 11 hs vs cert5659 box5659 = true := by decide +kernel
theorem good5659 : RootGood Board11Data.table 11 box5659 := PieceCert.flat_good hsPart vsPart cert5659 box5659 ok5659

noncomputable def box5660 : Box := ⟨8192000,8224768,13008896,13041664,229376,278528⟩
noncomputable def cert5660 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 5, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5660 : PieceCert.flat 11 hs vs cert5660 box5660 = true := by decide +kernel
theorem good5660 : RootGood Board11Data.table 11 box5660 := PieceCert.flat_good hsPart vsPart cert5660 box5660 ok5660

noncomputable def box5661 : Box := ⟨8192000,8224768,13008896,13041664,278528,327680⟩
noncomputable def cert5661 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 4],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5661 : PieceCert.flat 11 hs vs cert5661 box5661 = true := by decide +kernel
theorem good5661 : RootGood Board11Data.table 11 box5661 := PieceCert.flat_good hsPart vsPart cert5661 box5661 ok5661

noncomputable def box5662 : Box := ⟨8192000,8224768,13008896,13041664,229376,327680⟩
theorem cut5662 : split 'T' box5662 = some (box5660, box5661) := by decide +kernel
theorem good5662 : RootGood Board11Data.table 11 box5662 := RootGood.of_split cut5662 good5660 good5661

noncomputable def box5663 : Box := ⟨8192000,8224768,12976128,13041664,229376,327680⟩
theorem cut5663 : split 'Y' box5663 = some (box5659, box5662) := by decide +kernel
theorem good5663 : RootGood Board11Data.table 11 box5663 := RootGood.of_split cut5663 good5659 good5662

noncomputable def box5664 : Box := ⟨8224768,8257536,12976128,13008896,229376,327680⟩
noncomputable def cert5664 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 2, 1, 3, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0],
  [7, 0, 7, 0, 0, 0, 1, 3, 1, 4, 2, 2, 0, 2, 2, 5, 0, 3, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5664 : PieceCert.flat 11 hs vs cert5664 box5664 = true := by decide +kernel
theorem good5664 : RootGood Board11Data.table 11 box5664 := PieceCert.flat_good hsPart vsPart cert5664 box5664 ok5664

noncomputable def box5665 : Box := ⟨8224768,8257536,13008896,13041664,229376,278528⟩
noncomputable def cert5665 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 4, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok5665 : PieceCert.flat 11 hs vs cert5665 box5665 = true := by decide +kernel
theorem good5665 : RootGood Board11Data.table 11 box5665 := PieceCert.flat_good hsPart vsPart cert5665 box5665 ok5665

noncomputable def box5666 : Box := ⟨8224768,8257536,13008896,13041664,278528,327680⟩
noncomputable def cert5666 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 4, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5666 : PieceCert.flat 11 hs vs cert5666 box5666 = true := by decide +kernel
theorem good5666 : RootGood Board11Data.table 11 box5666 := PieceCert.flat_good hsPart vsPart cert5666 box5666 ok5666

noncomputable def box5667 : Box := ⟨8224768,8257536,13008896,13041664,229376,327680⟩
theorem cut5667 : split 'T' box5667 = some (box5665, box5666) := by decide +kernel
theorem good5667 : RootGood Board11Data.table 11 box5667 := RootGood.of_split cut5667 good5665 good5666

noncomputable def box5668 : Box := ⟨8224768,8257536,12976128,13041664,229376,327680⟩
theorem cut5668 : split 'Y' box5668 = some (box5664, box5667) := by decide +kernel
theorem good5668 : RootGood Board11Data.table 11 box5668 := RootGood.of_split cut5668 good5664 good5667

noncomputable def box5669 : Box := ⟨8192000,8257536,12976128,13041664,229376,327680⟩
theorem cut5669 : split 'X' box5669 = some (box5663, box5668) := by decide +kernel
theorem good5669 : RootGood Board11Data.table 11 box5669 := RootGood.of_split cut5669 good5663 good5668

noncomputable def box5670 : Box := ⟨8192000,8257536,12976128,13041664,131072,327680⟩
theorem cut5670 : split 'T' box5670 = some (box5658, box5669) := by decide +kernel
theorem good5670 : RootGood Board11Data.table 11 box5670 := RootGood.of_split cut5670 good5658 good5669

noncomputable def box5671 : Box := ⟨8192000,8208384,13041664,13058048,131072,180224⟩
noncomputable def cert5671 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 2, 1, 3, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0],
  [7, 0, 7, 0, 0, 0, 1, 3, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5671 : PieceCert.flat 11 hs vs cert5671 box5671 = true := by decide +kernel
theorem good5671 : RootGood Board11Data.table 11 box5671 := PieceCert.flat_good hsPart vsPart cert5671 box5671 ok5671

noncomputable def box5672 : Box := ⟨8192000,8208384,13058048,13074432,131072,155648⟩
noncomputable def cert5672 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 4, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5672 : PieceCert.flat 11 hs vs cert5672 box5672 = true := by decide +kernel
theorem good5672 : RootGood Board11Data.table 11 box5672 := PieceCert.flat_good hsPart vsPart cert5672 box5672 ok5672

noncomputable def box5673 : Box := ⟨8192000,8200192,13058048,13066240,155648,180224⟩
noncomputable def cert5673 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 4, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok5673 : PieceCert.flat 11 hs vs cert5673 box5673 = true := by decide +kernel
theorem good5673 : RootGood Board11Data.table 11 box5673 := PieceCert.flat_good hsPart vsPart cert5673 box5673 ok5673

noncomputable def box5674 : Box := ⟨8192000,8200192,13066240,13074432,155648,180224⟩
noncomputable def cert5674 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5674 : PieceCert.flat 11 hs vs cert5674 box5674 = true := by decide +kernel
theorem good5674 : RootGood Board11Data.table 11 box5674 := PieceCert.flat_good hsPart vsPart cert5674 box5674 ok5674

noncomputable def box5675 : Box := ⟨8192000,8200192,13058048,13074432,155648,180224⟩
theorem cut5675 : split 'Y' box5675 = some (box5673, box5674) := by decide +kernel
theorem good5675 : RootGood Board11Data.table 11 box5675 := RootGood.of_split cut5675 good5673 good5674

noncomputable def box5676 : Box := ⟨8200192,8208384,13058048,13074432,155648,180224⟩
noncomputable def cert5676 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 4, 0],
  [6, 0, 0, 1, 4, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLTXYLTLXYLLYLLLXYLLYLL"⟩
theorem ok5676 : PieceCert.flat 11 hs vs cert5676 box5676 = true := by decide +kernel
theorem good5676 : RootGood Board11Data.table 11 box5676 := PieceCert.flat_good hsPart vsPart cert5676 box5676 ok5676

noncomputable def box5677 : Box := ⟨8192000,8208384,13058048,13074432,155648,180224⟩
theorem cut5677 : split 'X' box5677 = some (box5675, box5676) := by decide +kernel
theorem good5677 : RootGood Board11Data.table 11 box5677 := RootGood.of_split cut5677 good5675 good5676

noncomputable def box5678 : Box := ⟨8192000,8208384,13058048,13074432,131072,180224⟩
theorem cut5678 : split 'T' box5678 = some (box5672, box5677) := by decide +kernel
theorem good5678 : RootGood Board11Data.table 11 box5678 := RootGood.of_split cut5678 good5672 good5677

noncomputable def box5679 : Box := ⟨8192000,8208384,13041664,13074432,131072,180224⟩
theorem cut5679 : split 'Y' box5679 = some (box5671, box5678) := by decide +kernel
theorem good5679 : RootGood Board11Data.table 11 box5679 := RootGood.of_split cut5679 good5671 good5678

noncomputable def box5680 : Box := ⟨8208384,8224768,13041664,13058048,131072,180224⟩
noncomputable def cert5680 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 2, 1, 3, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0],
  [7, 0, 7, 0, 0, 0, 1, 3, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5680 : PieceCert.flat 11 hs vs cert5680 box5680 = true := by decide +kernel
theorem good5680 : RootGood Board11Data.table 11 box5680 := PieceCert.flat_good hsPart vsPart cert5680 box5680 ok5680

noncomputable def box5681 : Box := ⟨8208384,8224768,13058048,13074432,131072,155648⟩
noncomputable def cert5681 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 4, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5681 : PieceCert.flat 11 hs vs cert5681 box5681 = true := by decide +kernel
theorem good5681 : RootGood Board11Data.table 11 box5681 := PieceCert.flat_good hsPart vsPart cert5681 box5681 ok5681

noncomputable def box5682 : Box := ⟨8208384,8216576,13058048,13074432,155648,180224⟩
noncomputable def cert5682 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 4, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok5682 : PieceCert.flat 11 hs vs cert5682 box5682 = true := by decide +kernel
theorem good5682 : RootGood Board11Data.table 11 box5682 := PieceCert.flat_good hsPart vsPart cert5682 box5682 ok5682

noncomputable def box5683 : Box := ⟨8216576,8224768,13058048,13074432,155648,180224⟩
noncomputable def cert5683 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 4, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok5683 : PieceCert.flat 11 hs vs cert5683 box5683 = true := by decide +kernel
theorem good5683 : RootGood Board11Data.table 11 box5683 := PieceCert.flat_good hsPart vsPart cert5683 box5683 ok5683

noncomputable def box5684 : Box := ⟨8208384,8224768,13058048,13074432,155648,180224⟩
theorem cut5684 : split 'X' box5684 = some (box5682, box5683) := by decide +kernel
theorem good5684 : RootGood Board11Data.table 11 box5684 := RootGood.of_split cut5684 good5682 good5683

noncomputable def box5685 : Box := ⟨8208384,8224768,13058048,13074432,131072,180224⟩
theorem cut5685 : split 'T' box5685 = some (box5681, box5684) := by decide +kernel
theorem good5685 : RootGood Board11Data.table 11 box5685 := RootGood.of_split cut5685 good5681 good5684

noncomputable def box5686 : Box := ⟨8208384,8224768,13041664,13074432,131072,180224⟩
theorem cut5686 : split 'Y' box5686 = some (box5680, box5685) := by decide +kernel
theorem good5686 : RootGood Board11Data.table 11 box5686 := RootGood.of_split cut5686 good5680 good5685

noncomputable def box5687 : Box := ⟨8192000,8224768,13041664,13074432,131072,180224⟩
theorem cut5687 : split 'X' box5687 = some (box5679, box5686) := by decide +kernel
theorem good5687 : RootGood Board11Data.table 11 box5687 := RootGood.of_split cut5687 good5679 good5686

noncomputable def box5688 : Box := ⟨8192000,8208384,13041664,13058048,180224,229376⟩
noncomputable def cert5688 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 4, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5688 : PieceCert.flat 11 hs vs cert5688 box5688 = true := by decide +kernel
theorem good5688 : RootGood Board11Data.table 11 box5688 := PieceCert.flat_good hsPart vsPart cert5688 box5688 ok5688

noncomputable def box5689 : Box := ⟨8192000,8208384,13058048,13074432,180224,204800⟩
noncomputable def cert5689 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok5689 : PieceCert.flat 11 hs vs cert5689 box5689 = true := by decide +kernel
theorem good5689 : RootGood Board11Data.table 11 box5689 := PieceCert.flat_good hsPart vsPart cert5689 box5689 ok5689

noncomputable def box5690 : Box := ⟨8192000,8200192,13058048,13074432,204800,229376⟩
noncomputable def cert5690 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 4, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5690 : PieceCert.flat 11 hs vs cert5690 box5690 = true := by decide +kernel
theorem good5690 : RootGood Board11Data.table 11 box5690 := PieceCert.flat_good hsPart vsPart cert5690 box5690 ok5690

noncomputable def box5691 : Box := ⟨8200192,8208384,13058048,13074432,204800,229376⟩
noncomputable def cert5691 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5691 : PieceCert.flat 11 hs vs cert5691 box5691 = true := by decide +kernel
theorem good5691 : RootGood Board11Data.table 11 box5691 := PieceCert.flat_good hsPart vsPart cert5691 box5691 ok5691

noncomputable def box5692 : Box := ⟨8192000,8208384,13058048,13074432,204800,229376⟩
theorem cut5692 : split 'X' box5692 = some (box5690, box5691) := by decide +kernel
theorem good5692 : RootGood Board11Data.table 11 box5692 := RootGood.of_split cut5692 good5690 good5691

noncomputable def box5693 : Box := ⟨8192000,8208384,13058048,13074432,180224,229376⟩
theorem cut5693 : split 'T' box5693 = some (box5689, box5692) := by decide +kernel
theorem good5693 : RootGood Board11Data.table 11 box5693 := RootGood.of_split cut5693 good5689 good5692

noncomputable def box5694 : Box := ⟨8192000,8208384,13041664,13074432,180224,229376⟩
theorem cut5694 : split 'Y' box5694 = some (box5688, box5693) := by decide +kernel
theorem good5694 : RootGood Board11Data.table 11 box5694 := RootGood.of_split cut5694 good5688 good5693

noncomputable def box5695 : Box := ⟨8208384,8224768,13041664,13058048,180224,229376⟩
noncomputable def cert5695 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 4, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5695 : PieceCert.flat 11 hs vs cert5695 box5695 = true := by decide +kernel
theorem good5695 : RootGood Board11Data.table 11 box5695 := PieceCert.flat_good hsPart vsPart cert5695 box5695 ok5695

noncomputable def box5696 : Box := ⟨8208384,8224768,13058048,13074432,180224,204800⟩
noncomputable def cert5696 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok5696 : PieceCert.flat 11 hs vs cert5696 box5696 = true := by decide +kernel
theorem good5696 : RootGood Board11Data.table 11 box5696 := PieceCert.flat_good hsPart vsPart cert5696 box5696 ok5696

noncomputable def box5697 : Box := ⟨8208384,8216576,13058048,13074432,204800,229376⟩
noncomputable def cert5697 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5697 : PieceCert.flat 11 hs vs cert5697 box5697 = true := by decide +kernel
theorem good5697 : RootGood Board11Data.table 11 box5697 := PieceCert.flat_good hsPart vsPart cert5697 box5697 ok5697

noncomputable def box5698 : Box := ⟨8216576,8224768,13058048,13074432,204800,229376⟩
noncomputable def cert5698 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5698 : PieceCert.flat 11 hs vs cert5698 box5698 = true := by decide +kernel
theorem good5698 : RootGood Board11Data.table 11 box5698 := PieceCert.flat_good hsPart vsPart cert5698 box5698 ok5698

noncomputable def box5699 : Box := ⟨8208384,8224768,13058048,13074432,204800,229376⟩
theorem cut5699 : split 'X' box5699 = some (box5697, box5698) := by decide +kernel
theorem good5699 : RootGood Board11Data.table 11 box5699 := RootGood.of_split cut5699 good5697 good5698

noncomputable def box5700 : Box := ⟨8208384,8224768,13058048,13074432,180224,229376⟩
theorem cut5700 : split 'T' box5700 = some (box5696, box5699) := by decide +kernel
theorem good5700 : RootGood Board11Data.table 11 box5700 := RootGood.of_split cut5700 good5696 good5699

noncomputable def box5701 : Box := ⟨8208384,8224768,13041664,13074432,180224,229376⟩
theorem cut5701 : split 'Y' box5701 = some (box5695, box5700) := by decide +kernel
theorem good5701 : RootGood Board11Data.table 11 box5701 := RootGood.of_split cut5701 good5695 good5700

noncomputable def box5702 : Box := ⟨8192000,8224768,13041664,13074432,180224,229376⟩
theorem cut5702 : split 'X' box5702 = some (box5694, box5701) := by decide +kernel
theorem good5702 : RootGood Board11Data.table 11 box5702 := RootGood.of_split cut5702 good5694 good5701

noncomputable def box5703 : Box := ⟨8192000,8224768,13041664,13074432,131072,229376⟩
theorem cut5703 : split 'T' box5703 = some (box5687, box5702) := by decide +kernel
theorem good5703 : RootGood Board11Data.table 11 box5703 := RootGood.of_split cut5703 good5687 good5702

noncomputable def box5704 : Box := ⟨8192000,8200192,13074432,13090816,131072,155648⟩
noncomputable def cert5704 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5704 : PieceCert.flat 11 hs vs cert5704 box5704 = true := by decide +kernel
theorem good5704 : RootGood Board11Data.table 11 box5704 := PieceCert.flat_good hsPart vsPart cert5704 box5704 ok5704

noncomputable def box5705 : Box := ⟨8200192,8208384,13074432,13090816,131072,155648⟩
noncomputable def cert5705 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5705 : PieceCert.flat 11 hs vs cert5705 box5705 = true := by decide +kernel
theorem good5705 : RootGood Board11Data.table 11 box5705 := PieceCert.flat_good hsPart vsPart cert5705 box5705 ok5705

noncomputable def box5706 : Box := ⟨8192000,8208384,13074432,13090816,131072,155648⟩
theorem cut5706 : split 'X' box5706 = some (box5704, box5705) := by decide +kernel
theorem good5706 : RootGood Board11Data.table 11 box5706 := RootGood.of_split cut5706 good5704 good5705

noncomputable def box5707 : Box := ⟨8192000,8208384,13074432,13090816,155648,180224⟩
noncomputable def cert5707 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
theorem ok5707 : PieceCert.flat 11 hs vs cert5707 box5707 = true := by decide +kernel
theorem good5707 : RootGood Board11Data.table 11 box5707 := PieceCert.flat_good hsPart vsPart cert5707 box5707 ok5707

noncomputable def box5708 : Box := ⟨8192000,8208384,13074432,13090816,131072,180224⟩
theorem cut5708 : split 'T' box5708 = some (box5706, box5707) := by decide +kernel
theorem good5708 : RootGood Board11Data.table 11 box5708 := RootGood.of_split cut5708 good5706 good5707

noncomputable def box5709 : Box := ⟨8192000,8196096,13090816,13099008,131072,143360⟩
noncomputable def cert5709 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok5709 : PieceCert.flat 11 hs vs cert5709 box5709 = true := by decide +kernel
theorem good5709 : RootGood Board11Data.table 11 box5709 := PieceCert.flat_good hsPart vsPart cert5709 box5709 ok5709

noncomputable def box5710 : Box := ⟨8196096,8200192,13090816,13094912,131072,143360⟩
noncomputable def cert5710 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5710 : PieceCert.flat 11 hs vs cert5710 box5710 = true := by decide +kernel
theorem good5710 : RootGood Board11Data.table 11 box5710 := PieceCert.flat_good hsPart vsPart cert5710 box5710 ok5710

noncomputable def box5711 : Box := ⟨8196096,8200192,13094912,13099008,131072,143360⟩
noncomputable def cert5711 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXLYTLLL"⟩
theorem ok5711 : PieceCert.flat 11 hs vs cert5711 box5711 = true := by decide +kernel
theorem good5711 : RootGood Board11Data.table 11 box5711 := PieceCert.flat_good hsPart vsPart cert5711 box5711 ok5711

noncomputable def box5712 : Box := ⟨8196096,8200192,13090816,13099008,131072,143360⟩
theorem cut5712 : split 'Y' box5712 = some (box5710, box5711) := by decide +kernel
theorem good5712 : RootGood Board11Data.table 11 box5712 := RootGood.of_split cut5712 good5710 good5711

noncomputable def box5713 : Box := ⟨8192000,8200192,13090816,13099008,131072,143360⟩
theorem cut5713 : split 'X' box5713 = some (box5709, box5712) := by decide +kernel
theorem good5713 : RootGood Board11Data.table 11 box5713 := RootGood.of_split cut5713 good5709 good5712

noncomputable def box5714 : Box := ⟨8192000,8196096,13090816,13099008,143360,155648⟩
noncomputable def cert5714 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok5714 : PieceCert.flat 11 hs vs cert5714 box5714 = true := by decide +kernel
theorem good5714 : RootGood Board11Data.table 11 box5714 := PieceCert.flat_good hsPart vsPart cert5714 box5714 ok5714

noncomputable def box5715 : Box := ⟨8196096,8200192,13090816,13099008,143360,155648⟩
noncomputable def cert5715 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLLLYLTLLL"⟩
theorem ok5715 : PieceCert.flat 11 hs vs cert5715 box5715 = true := by decide +kernel
theorem good5715 : RootGood Board11Data.table 11 box5715 := PieceCert.flat_good hsPart vsPart cert5715 box5715 ok5715

noncomputable def box5716 : Box := ⟨8192000,8200192,13090816,13099008,143360,155648⟩
theorem cut5716 : split 'X' box5716 = some (box5714, box5715) := by decide +kernel
theorem good5716 : RootGood Board11Data.table 11 box5716 := RootGood.of_split cut5716 good5714 good5715

noncomputable def box5717 : Box := ⟨8192000,8200192,13090816,13099008,131072,155648⟩
theorem cut5717 : split 'T' box5717 = some (box5713, box5716) := by decide +kernel
theorem good5717 : RootGood Board11Data.table 11 box5717 := RootGood.of_split cut5717 good5713 good5716

noncomputable def box5718 : Box := ⟨8192000,8200192,13099008,13107200,131072,155648⟩
noncomputable def cert5718 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 5, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5718 : PieceCert.flat 11 hs vs cert5718 box5718 = true := by decide +kernel
theorem good5718 : RootGood Board11Data.table 11 box5718 := PieceCert.flat_good hsPart vsPart cert5718 box5718 ok5718

noncomputable def box5719 : Box := ⟨8192000,8200192,13090816,13107200,131072,155648⟩
theorem cut5719 : split 'Y' box5719 = some (box5717, box5718) := by decide +kernel
theorem good5719 : RootGood Board11Data.table 11 box5719 := RootGood.of_split cut5719 good5717 good5718

noncomputable def box5720 : Box := ⟨8200192,8204288,13090816,13094912,131072,143360⟩
noncomputable def cert5720 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5720 : PieceCert.flat 11 hs vs cert5720 box5720 = true := by decide +kernel
theorem good5720 : RootGood Board11Data.table 11 box5720 := PieceCert.flat_good hsPart vsPart cert5720 box5720 ok5720

noncomputable def box5721 : Box := ⟨8200192,8204288,13094912,13099008,131072,137216⟩
noncomputable def cert5721 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok5721 : PieceCert.flat 11 hs vs cert5721 box5721 = true := by decide +kernel
theorem good5721 : RootGood Board11Data.table 11 box5721 := PieceCert.flat_good hsPart vsPart cert5721 box5721 ok5721

noncomputable def box5722 : Box := ⟨8200192,8204288,13094912,13099008,137216,143360⟩
noncomputable def cert5722 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5722 : PieceCert.flat 11 hs vs cert5722 box5722 = true := by decide +kernel
theorem good5722 : RootGood Board11Data.table 11 box5722 := PieceCert.flat_good hsPart vsPart cert5722 box5722 ok5722

noncomputable def box5723 : Box := ⟨8200192,8204288,13094912,13099008,131072,143360⟩
theorem cut5723 : split 'T' box5723 = some (box5721, box5722) := by decide +kernel
theorem good5723 : RootGood Board11Data.table 11 box5723 := RootGood.of_split cut5723 good5721 good5722

noncomputable def box5724 : Box := ⟨8200192,8204288,13090816,13099008,131072,143360⟩
theorem cut5724 : split 'Y' box5724 = some (box5720, box5723) := by decide +kernel
theorem good5724 : RootGood Board11Data.table 11 box5724 := RootGood.of_split cut5724 good5720 good5723

noncomputable def box5725 : Box := ⟨8204288,8208384,13090816,13094912,131072,143360⟩
noncomputable def cert5725 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5725 : PieceCert.flat 11 hs vs cert5725 box5725 = true := by decide +kernel
theorem good5725 : RootGood Board11Data.table 11 box5725 := PieceCert.flat_good hsPart vsPart cert5725 box5725 ok5725

noncomputable def box5726 : Box := ⟨8204288,8208384,13094912,13099008,131072,137216⟩
noncomputable def cert5726 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5726 : PieceCert.flat 11 hs vs cert5726 box5726 = true := by decide +kernel
theorem good5726 : RootGood Board11Data.table 11 box5726 := PieceCert.flat_good hsPart vsPart cert5726 box5726 ok5726

noncomputable def box5727 : Box := ⟨8204288,8208384,13094912,13099008,137216,143360⟩
noncomputable def cert5727 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5727 : PieceCert.flat 11 hs vs cert5727 box5727 = true := by decide +kernel
theorem good5727 : RootGood Board11Data.table 11 box5727 := PieceCert.flat_good hsPart vsPart cert5727 box5727 ok5727

noncomputable def box5728 : Box := ⟨8204288,8208384,13094912,13099008,131072,143360⟩
theorem cut5728 : split 'T' box5728 = some (box5726, box5727) := by decide +kernel
theorem good5728 : RootGood Board11Data.table 11 box5728 := RootGood.of_split cut5728 good5726 good5727

noncomputable def box5729 : Box := ⟨8204288,8208384,13090816,13099008,131072,143360⟩
theorem cut5729 : split 'Y' box5729 = some (box5725, box5728) := by decide +kernel
theorem good5729 : RootGood Board11Data.table 11 box5729 := RootGood.of_split cut5729 good5725 good5728

noncomputable def box5730 : Box := ⟨8200192,8208384,13090816,13099008,131072,143360⟩
theorem cut5730 : split 'X' box5730 = some (box5724, box5729) := by decide +kernel
theorem good5730 : RootGood Board11Data.table 11 box5730 := RootGood.of_split cut5730 good5724 good5729

noncomputable def box5731 : Box := ⟨8200192,8204288,13090816,13099008,143360,155648⟩
noncomputable def cert5731 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok5731 : PieceCert.flat 11 hs vs cert5731 box5731 = true := by decide +kernel
theorem good5731 : RootGood Board11Data.table 11 box5731 := PieceCert.flat_good hsPart vsPart cert5731 box5731 ok5731

noncomputable def box5732 : Box := ⟨8204288,8208384,13090816,13099008,143360,155648⟩
noncomputable def cert5732 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXLYLLYLTLXYLLYLLL"⟩
theorem ok5732 : PieceCert.flat 11 hs vs cert5732 box5732 = true := by decide +kernel
theorem good5732 : RootGood Board11Data.table 11 box5732 := PieceCert.flat_good hsPart vsPart cert5732 box5732 ok5732

noncomputable def box5733 : Box := ⟨8200192,8208384,13090816,13099008,143360,155648⟩
theorem cut5733 : split 'X' box5733 = some (box5731, box5732) := by decide +kernel
theorem good5733 : RootGood Board11Data.table 11 box5733 := RootGood.of_split cut5733 good5731 good5732

noncomputable def box5734 : Box := ⟨8200192,8208384,13090816,13099008,131072,155648⟩
theorem cut5734 : split 'T' box5734 = some (box5730, box5733) := by decide +kernel
theorem good5734 : RootGood Board11Data.table 11 box5734 := RootGood.of_split cut5734 good5730 good5733

noncomputable def box5735 : Box := ⟨8200192,8208384,13099008,13107200,131072,155648⟩
noncomputable def cert5735 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 5, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5735 : PieceCert.flat 11 hs vs cert5735 box5735 = true := by decide +kernel
theorem good5735 : RootGood Board11Data.table 11 box5735 := PieceCert.flat_good hsPart vsPart cert5735 box5735 ok5735

noncomputable def box5736 : Box := ⟨8200192,8208384,13090816,13107200,131072,155648⟩
theorem cut5736 : split 'Y' box5736 = some (box5734, box5735) := by decide +kernel
theorem good5736 : RootGood Board11Data.table 11 box5736 := RootGood.of_split cut5736 good5734 good5735

noncomputable def box5737 : Box := ⟨8192000,8208384,13090816,13107200,131072,155648⟩
theorem cut5737 : split 'X' box5737 = some (box5719, box5736) := by decide +kernel
theorem good5737 : RootGood Board11Data.table 11 box5737 := RootGood.of_split cut5737 good5719 good5736

noncomputable def box5738 : Box := ⟨8192000,8196096,13090816,13099008,155648,167936⟩
noncomputable def cert5738 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok5738 : PieceCert.flat 11 hs vs cert5738 box5738 = true := by decide +kernel
theorem good5738 : RootGood Board11Data.table 11 box5738 := PieceCert.flat_good hsPart vsPart cert5738 box5738 ok5738

noncomputable def box5739 : Box := ⟨8196096,8200192,13090816,13099008,155648,167936⟩
noncomputable def cert5739 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLLYLLXYLLYLLL"⟩
theorem ok5739 : PieceCert.flat 11 hs vs cert5739 box5739 = true := by decide +kernel
theorem good5739 : RootGood Board11Data.table 11 box5739 := PieceCert.flat_good hsPart vsPart cert5739 box5739 ok5739

noncomputable def box5740 : Box := ⟨8192000,8200192,13090816,13099008,155648,167936⟩
theorem cut5740 : split 'X' box5740 = some (box5738, box5739) := by decide +kernel
theorem good5740 : RootGood Board11Data.table 11 box5740 := RootGood.of_split cut5740 good5738 good5739

noncomputable def box5741 : Box := ⟨8192000,8196096,13090816,13099008,167936,180224⟩
noncomputable def cert5741 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5741 : PieceCert.flat 11 hs vs cert5741 box5741 = true := by decide +kernel
theorem good5741 : RootGood Board11Data.table 11 box5741 := PieceCert.flat_good hsPart vsPart cert5741 box5741 ok5741

noncomputable def box5742 : Box := ⟨8196096,8200192,13090816,13099008,167936,180224⟩
noncomputable def cert5742 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5742 : PieceCert.flat 11 hs vs cert5742 box5742 = true := by decide +kernel
theorem good5742 : RootGood Board11Data.table 11 box5742 := PieceCert.flat_good hsPart vsPart cert5742 box5742 ok5742

noncomputable def box5743 : Box := ⟨8192000,8200192,13090816,13099008,167936,180224⟩
theorem cut5743 : split 'X' box5743 = some (box5741, box5742) := by decide +kernel
theorem good5743 : RootGood Board11Data.table 11 box5743 := RootGood.of_split cut5743 good5741 good5742

noncomputable def box5744 : Box := ⟨8192000,8200192,13090816,13099008,155648,180224⟩
theorem cut5744 : split 'T' box5744 = some (box5740, box5743) := by decide +kernel
theorem good5744 : RootGood Board11Data.table 11 box5744 := RootGood.of_split cut5744 good5740 good5743

noncomputable def box5745 : Box := ⟨8192000,8200192,13099008,13107200,155648,180224⟩
noncomputable def cert5745 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok5745 : PieceCert.flat 11 hs vs cert5745 box5745 = true := by decide +kernel
theorem good5745 : RootGood Board11Data.table 11 box5745 := PieceCert.flat_good hsPart vsPart cert5745 box5745 ok5745

noncomputable def box5746 : Box := ⟨8192000,8200192,13090816,13107200,155648,180224⟩
theorem cut5746 : split 'Y' box5746 = some (box5744, box5745) := by decide +kernel
theorem good5746 : RootGood Board11Data.table 11 box5746 := RootGood.of_split cut5746 good5744 good5745

noncomputable def box5747 : Box := ⟨8200192,8204288,13090816,13099008,155648,167936⟩
noncomputable def cert5747 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5747 : PieceCert.flat 11 hs vs cert5747 box5747 = true := by decide +kernel
theorem good5747 : RootGood Board11Data.table 11 box5747 := PieceCert.flat_good hsPart vsPart cert5747 box5747 ok5747

noncomputable def box5748 : Box := ⟨8204288,8208384,13090816,13099008,155648,167936⟩
noncomputable def cert5748 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5748 : PieceCert.flat 11 hs vs cert5748 box5748 = true := by decide +kernel
theorem good5748 : RootGood Board11Data.table 11 box5748 := PieceCert.flat_good hsPart vsPart cert5748 box5748 ok5748

noncomputable def box5749 : Box := ⟨8200192,8208384,13090816,13099008,155648,167936⟩
theorem cut5749 : split 'X' box5749 = some (box5747, box5748) := by decide +kernel
theorem good5749 : RootGood Board11Data.table 11 box5749 := RootGood.of_split cut5749 good5747 good5748

noncomputable def box5750 : Box := ⟨8200192,8204288,13090816,13099008,167936,180224⟩
noncomputable def cert5750 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok5750 : PieceCert.flat 11 hs vs cert5750 box5750 = true := by decide +kernel
theorem good5750 : RootGood Board11Data.table 11 box5750 := PieceCert.flat_good hsPart vsPart cert5750 box5750 ok5750

noncomputable def box5751 : Box := ⟨8204288,8208384,13090816,13099008,167936,180224⟩
noncomputable def cert5751 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5751 : PieceCert.flat 11 hs vs cert5751 box5751 = true := by decide +kernel
theorem good5751 : RootGood Board11Data.table 11 box5751 := PieceCert.flat_good hsPart vsPart cert5751 box5751 ok5751

noncomputable def box5752 : Box := ⟨8200192,8208384,13090816,13099008,167936,180224⟩
theorem cut5752 : split 'X' box5752 = some (box5750, box5751) := by decide +kernel
theorem good5752 : RootGood Board11Data.table 11 box5752 := RootGood.of_split cut5752 good5750 good5751

noncomputable def box5753 : Box := ⟨8200192,8208384,13090816,13099008,155648,180224⟩
theorem cut5753 : split 'T' box5753 = some (box5749, box5752) := by decide +kernel
theorem good5753 : RootGood Board11Data.table 11 box5753 := RootGood.of_split cut5753 good5749 good5752

noncomputable def box5754 : Box := ⟨8200192,8208384,13099008,13107200,155648,180224⟩
noncomputable def cert5754 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok5754 : PieceCert.flat 11 hs vs cert5754 box5754 = true := by decide +kernel
theorem good5754 : RootGood Board11Data.table 11 box5754 := PieceCert.flat_good hsPart vsPart cert5754 box5754 ok5754

noncomputable def box5755 : Box := ⟨8200192,8208384,13090816,13107200,155648,180224⟩
theorem cut5755 : split 'Y' box5755 = some (box5753, box5754) := by decide +kernel
theorem good5755 : RootGood Board11Data.table 11 box5755 := RootGood.of_split cut5755 good5753 good5754

noncomputable def box5756 : Box := ⟨8192000,8208384,13090816,13107200,155648,180224⟩
theorem cut5756 : split 'X' box5756 = some (box5746, box5755) := by decide +kernel
theorem good5756 : RootGood Board11Data.table 11 box5756 := RootGood.of_split cut5756 good5746 good5755

noncomputable def box5757 : Box := ⟨8192000,8208384,13090816,13107200,131072,180224⟩
theorem cut5757 : split 'T' box5757 = some (box5737, box5756) := by decide +kernel
theorem good5757 : RootGood Board11Data.table 11 box5757 := RootGood.of_split cut5757 good5737 good5756

noncomputable def box5758 : Box := ⟨8192000,8208384,13074432,13107200,131072,180224⟩
theorem cut5758 : split 'Y' box5758 = some (box5708, box5757) := by decide +kernel
theorem good5758 : RootGood Board11Data.table 11 box5758 := RootGood.of_split cut5758 good5708 good5757

noncomputable def box5759 : Box := ⟨8208384,8216576,13074432,13090816,131072,155648⟩
noncomputable def cert5759 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5759 : PieceCert.flat 11 hs vs cert5759 box5759 = true := by decide +kernel
theorem good5759 : RootGood Board11Data.table 11 box5759 := PieceCert.flat_good hsPart vsPart cert5759 box5759 ok5759

noncomputable def box5760 : Box := ⟨8216576,8224768,13074432,13090816,131072,155648⟩
noncomputable def cert5760 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5760 : PieceCert.flat 11 hs vs cert5760 box5760 = true := by decide +kernel
theorem good5760 : RootGood Board11Data.table 11 box5760 := PieceCert.flat_good hsPart vsPart cert5760 box5760 ok5760

noncomputable def box5761 : Box := ⟨8208384,8224768,13074432,13090816,131072,155648⟩
theorem cut5761 : split 'X' box5761 = some (box5759, box5760) := by decide +kernel
theorem good5761 : RootGood Board11Data.table 11 box5761 := RootGood.of_split cut5761 good5759 good5760

noncomputable def box5762 : Box := ⟨8208384,8224768,13074432,13090816,155648,180224⟩
noncomputable def cert5762 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5762 : PieceCert.flat 11 hs vs cert5762 box5762 = true := by decide +kernel
theorem good5762 : RootGood Board11Data.table 11 box5762 := PieceCert.flat_good hsPart vsPart cert5762 box5762 ok5762

noncomputable def box5763 : Box := ⟨8208384,8224768,13074432,13090816,131072,180224⟩
theorem cut5763 : split 'T' box5763 = some (box5761, box5762) := by decide +kernel
theorem good5763 : RootGood Board11Data.table 11 box5763 := RootGood.of_split cut5763 good5761 good5762

noncomputable def box5764 : Box := ⟨8208384,8212480,13090816,13094912,131072,143360⟩
noncomputable def cert5764 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5764 : PieceCert.flat 11 hs vs cert5764 box5764 = true := by decide +kernel
theorem good5764 : RootGood Board11Data.table 11 box5764 := PieceCert.flat_good hsPart vsPart cert5764 box5764 ok5764

noncomputable def box5765 : Box := ⟨8208384,8212480,13094912,13099008,131072,137216⟩
noncomputable def cert5765 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5765 : PieceCert.flat 11 hs vs cert5765 box5765 = true := by decide +kernel
theorem good5765 : RootGood Board11Data.table 11 box5765 := PieceCert.flat_good hsPart vsPart cert5765 box5765 ok5765

noncomputable def box5766 : Box := ⟨8208384,8212480,13094912,13099008,137216,143360⟩
noncomputable def cert5766 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5766 : PieceCert.flat 11 hs vs cert5766 box5766 = true := by decide +kernel
theorem good5766 : RootGood Board11Data.table 11 box5766 := PieceCert.flat_good hsPart vsPart cert5766 box5766 ok5766

noncomputable def box5767 : Box := ⟨8208384,8212480,13094912,13099008,131072,143360⟩
theorem cut5767 : split 'T' box5767 = some (box5765, box5766) := by decide +kernel
theorem good5767 : RootGood Board11Data.table 11 box5767 := RootGood.of_split cut5767 good5765 good5766

noncomputable def box5768 : Box := ⟨8208384,8212480,13090816,13099008,131072,143360⟩
theorem cut5768 : split 'Y' box5768 = some (box5764, box5767) := by decide +kernel
theorem good5768 : RootGood Board11Data.table 11 box5768 := RootGood.of_split cut5768 good5764 good5767

noncomputable def box5769 : Box := ⟨8212480,8216576,13090816,13094912,131072,143360⟩
noncomputable def cert5769 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5769 : PieceCert.flat 11 hs vs cert5769 box5769 = true := by decide +kernel
theorem good5769 : RootGood Board11Data.table 11 box5769 := PieceCert.flat_good hsPart vsPart cert5769 box5769 ok5769

noncomputable def box5770 : Box := ⟨8212480,8216576,13094912,13099008,131072,137216⟩
noncomputable def cert5770 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5770 : PieceCert.flat 11 hs vs cert5770 box5770 = true := by decide +kernel
theorem good5770 : RootGood Board11Data.table 11 box5770 := PieceCert.flat_good hsPart vsPart cert5770 box5770 ok5770

noncomputable def box5771 : Box := ⟨8212480,8216576,13094912,13099008,137216,143360⟩
noncomputable def cert5771 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5771 : PieceCert.flat 11 hs vs cert5771 box5771 = true := by decide +kernel
theorem good5771 : RootGood Board11Data.table 11 box5771 := PieceCert.flat_good hsPart vsPart cert5771 box5771 ok5771

noncomputable def box5772 : Box := ⟨8212480,8216576,13094912,13099008,131072,143360⟩
theorem cut5772 : split 'T' box5772 = some (box5770, box5771) := by decide +kernel
theorem good5772 : RootGood Board11Data.table 11 box5772 := RootGood.of_split cut5772 good5770 good5771

noncomputable def box5773 : Box := ⟨8212480,8216576,13090816,13099008,131072,143360⟩
theorem cut5773 : split 'Y' box5773 = some (box5769, box5772) := by decide +kernel
theorem good5773 : RootGood Board11Data.table 11 box5773 := RootGood.of_split cut5773 good5769 good5772

noncomputable def box5774 : Box := ⟨8208384,8216576,13090816,13099008,131072,143360⟩
theorem cut5774 : split 'X' box5774 = some (box5768, box5773) := by decide +kernel
theorem good5774 : RootGood Board11Data.table 11 box5774 := RootGood.of_split cut5774 good5768 good5773

noncomputable def box5775 : Box := ⟨8208384,8216576,13090816,13099008,143360,155648⟩
noncomputable def cert5775 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLXYLLLLLYLL"⟩
theorem ok5775 : PieceCert.flat 11 hs vs cert5775 box5775 = true := by decide +kernel
theorem good5775 : RootGood Board11Data.table 11 box5775 := PieceCert.flat_good hsPart vsPart cert5775 box5775 ok5775

noncomputable def box5776 : Box := ⟨8208384,8216576,13090816,13099008,131072,155648⟩
theorem cut5776 : split 'T' box5776 = some (box5774, box5775) := by decide +kernel
theorem good5776 : RootGood Board11Data.table 11 box5776 := RootGood.of_split cut5776 good5774 good5775

noncomputable def box5777 : Box := ⟨8208384,8216576,13099008,13107200,131072,155648⟩
noncomputable def cert5777 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 5, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5777 : PieceCert.flat 11 hs vs cert5777 box5777 = true := by decide +kernel
theorem good5777 : RootGood Board11Data.table 11 box5777 := PieceCert.flat_good hsPart vsPart cert5777 box5777 ok5777

noncomputable def box5778 : Box := ⟨8208384,8216576,13090816,13107200,131072,155648⟩
theorem cut5778 : split 'Y' box5778 = some (box5776, box5777) := by decide +kernel
theorem good5778 : RootGood Board11Data.table 11 box5778 := RootGood.of_split cut5778 good5776 good5777

noncomputable def box5779 : Box := ⟨8216576,8220672,13090816,13094912,131072,143360⟩
noncomputable def cert5779 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5779 : PieceCert.flat 11 hs vs cert5779 box5779 = true := by decide +kernel
theorem good5779 : RootGood Board11Data.table 11 box5779 := PieceCert.flat_good hsPart vsPart cert5779 box5779 ok5779

noncomputable def box5780 : Box := ⟨8216576,8220672,13094912,13099008,131072,137216⟩
noncomputable def cert5780 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5780 : PieceCert.flat 11 hs vs cert5780 box5780 = true := by decide +kernel
theorem good5780 : RootGood Board11Data.table 11 box5780 := PieceCert.flat_good hsPart vsPart cert5780 box5780 ok5780

noncomputable def box5781 : Box := ⟨8216576,8220672,13094912,13099008,137216,143360⟩
noncomputable def cert5781 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok5781 : PieceCert.flat 11 hs vs cert5781 box5781 = true := by decide +kernel
theorem good5781 : RootGood Board11Data.table 11 box5781 := PieceCert.flat_good hsPart vsPart cert5781 box5781 ok5781

noncomputable def box5782 : Box := ⟨8216576,8220672,13094912,13099008,131072,143360⟩
theorem cut5782 : split 'T' box5782 = some (box5780, box5781) := by decide +kernel
theorem good5782 : RootGood Board11Data.table 11 box5782 := RootGood.of_split cut5782 good5780 good5781

noncomputable def box5783 : Box := ⟨8216576,8220672,13090816,13099008,131072,143360⟩
theorem cut5783 : split 'Y' box5783 = some (box5779, box5782) := by decide +kernel
theorem good5783 : RootGood Board11Data.table 11 box5783 := RootGood.of_split cut5783 good5779 good5782

noncomputable def box5784 : Box := ⟨8220672,8224768,13090816,13094912,131072,143360⟩
noncomputable def cert5784 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5784 : PieceCert.flat 11 hs vs cert5784 box5784 = true := by decide +kernel
theorem good5784 : RootGood Board11Data.table 11 box5784 := PieceCert.flat_good hsPart vsPart cert5784 box5784 ok5784

noncomputable def box5785 : Box := ⟨8220672,8224768,13094912,13099008,131072,137216⟩
noncomputable def cert5785 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5785 : PieceCert.flat 11 hs vs cert5785 box5785 = true := by decide +kernel
theorem good5785 : RootGood Board11Data.table 11 box5785 := PieceCert.flat_good hsPart vsPart cert5785 box5785 ok5785

noncomputable def box5786 : Box := ⟨8220672,8224768,13094912,13099008,137216,143360⟩
noncomputable def cert5786 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5786 : PieceCert.flat 11 hs vs cert5786 box5786 = true := by decide +kernel
theorem good5786 : RootGood Board11Data.table 11 box5786 := PieceCert.flat_good hsPart vsPart cert5786 box5786 ok5786

noncomputable def box5787 : Box := ⟨8220672,8224768,13094912,13099008,131072,143360⟩
theorem cut5787 : split 'T' box5787 = some (box5785, box5786) := by decide +kernel
theorem good5787 : RootGood Board11Data.table 11 box5787 := RootGood.of_split cut5787 good5785 good5786

noncomputable def box5788 : Box := ⟨8220672,8224768,13090816,13099008,131072,143360⟩
theorem cut5788 : split 'Y' box5788 = some (box5784, box5787) := by decide +kernel
theorem good5788 : RootGood Board11Data.table 11 box5788 := RootGood.of_split cut5788 good5784 good5787

noncomputable def box5789 : Box := ⟨8216576,8224768,13090816,13099008,131072,143360⟩
theorem cut5789 : split 'X' box5789 = some (box5783, box5788) := by decide +kernel
theorem good5789 : RootGood Board11Data.table 11 box5789 := RootGood.of_split cut5789 good5783 good5788

noncomputable def box5790 : Box := ⟨8216576,8224768,13090816,13099008,143360,155648⟩
noncomputable def cert5790 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5790 : PieceCert.flat 11 hs vs cert5790 box5790 = true := by decide +kernel
theorem good5790 : RootGood Board11Data.table 11 box5790 := PieceCert.flat_good hsPart vsPart cert5790 box5790 ok5790

noncomputable def box5791 : Box := ⟨8216576,8224768,13090816,13099008,131072,155648⟩
theorem cut5791 : split 'T' box5791 = some (box5789, box5790) := by decide +kernel
theorem good5791 : RootGood Board11Data.table 11 box5791 := RootGood.of_split cut5791 good5789 good5790

noncomputable def box5792 : Box := ⟨8216576,8224768,13099008,13107200,131072,155648⟩
noncomputable def cert5792 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok5792 : PieceCert.flat 11 hs vs cert5792 box5792 = true := by decide +kernel
theorem good5792 : RootGood Board11Data.table 11 box5792 := PieceCert.flat_good hsPart vsPart cert5792 box5792 ok5792

noncomputable def box5793 : Box := ⟨8216576,8224768,13090816,13107200,131072,155648⟩
theorem cut5793 : split 'Y' box5793 = some (box5791, box5792) := by decide +kernel
theorem good5793 : RootGood Board11Data.table 11 box5793 := RootGood.of_split cut5793 good5791 good5792

noncomputable def box5794 : Box := ⟨8208384,8224768,13090816,13107200,131072,155648⟩
theorem cut5794 : split 'X' box5794 = some (box5778, box5793) := by decide +kernel
theorem good5794 : RootGood Board11Data.table 11 box5794 := RootGood.of_split cut5794 good5778 good5793

noncomputable def box5795 : Box := ⟨8208384,8212480,13090816,13099008,155648,167936⟩
noncomputable def cert5795 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLL"⟩
theorem ok5795 : PieceCert.flat 11 hs vs cert5795 box5795 = true := by decide +kernel
theorem good5795 : RootGood Board11Data.table 11 box5795 := PieceCert.flat_good hsPart vsPart cert5795 box5795 ok5795

noncomputable def box5796 : Box := ⟨8212480,8216576,13090816,13099008,155648,167936⟩
noncomputable def cert5796 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok5796 : PieceCert.flat 11 hs vs cert5796 box5796 = true := by decide +kernel
theorem good5796 : RootGood Board11Data.table 11 box5796 := PieceCert.flat_good hsPart vsPart cert5796 box5796 ok5796

noncomputable def box5797 : Box := ⟨8208384,8216576,13090816,13099008,155648,167936⟩
theorem cut5797 : split 'X' box5797 = some (box5795, box5796) := by decide +kernel
theorem good5797 : RootGood Board11Data.table 11 box5797 := RootGood.of_split cut5797 good5795 good5796

noncomputable def box5798 : Box := ⟨8208384,8212480,13090816,13099008,167936,180224⟩
noncomputable def cert5798 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5798 : PieceCert.flat 11 hs vs cert5798 box5798 = true := by decide +kernel
theorem good5798 : RootGood Board11Data.table 11 box5798 := PieceCert.flat_good hsPart vsPart cert5798 box5798 ok5798

noncomputable def box5799 : Box := ⟨8212480,8216576,13090816,13099008,167936,180224⟩
noncomputable def cert5799 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5799 : PieceCert.flat 11 hs vs cert5799 box5799 = true := by decide +kernel
theorem good5799 : RootGood Board11Data.table 11 box5799 := PieceCert.flat_good hsPart vsPart cert5799 box5799 ok5799

noncomputable def box5800 : Box := ⟨8208384,8216576,13090816,13099008,167936,180224⟩
theorem cut5800 : split 'X' box5800 = some (box5798, box5799) := by decide +kernel
theorem good5800 : RootGood Board11Data.table 11 box5800 := RootGood.of_split cut5800 good5798 good5799

noncomputable def box5801 : Box := ⟨8208384,8216576,13090816,13099008,155648,180224⟩
theorem cut5801 : split 'T' box5801 = some (box5797, box5800) := by decide +kernel
theorem good5801 : RootGood Board11Data.table 11 box5801 := RootGood.of_split cut5801 good5797 good5800

noncomputable def box5802 : Box := ⟨8208384,8216576,13099008,13107200,155648,180224⟩
noncomputable def cert5802 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 9, 0, 1, 2, 1, 3, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 5, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5802 : PieceCert.flat 11 hs vs cert5802 box5802 = true := by decide +kernel
theorem good5802 : RootGood Board11Data.table 11 box5802 := PieceCert.flat_good hsPart vsPart cert5802 box5802 ok5802

noncomputable def box5803 : Box := ⟨8208384,8216576,13090816,13107200,155648,180224⟩
theorem cut5803 : split 'Y' box5803 = some (box5801, box5802) := by decide +kernel
theorem good5803 : RootGood Board11Data.table 11 box5803 := RootGood.of_split cut5803 good5801 good5802

noncomputable def box5804 : Box := ⟨8216576,8220672,13090816,13099008,155648,167936⟩
noncomputable def cert5804 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok5804 : PieceCert.flat 11 hs vs cert5804 box5804 = true := by decide +kernel
theorem good5804 : RootGood Board11Data.table 11 box5804 := PieceCert.flat_good hsPart vsPart cert5804 box5804 ok5804

noncomputable def box5805 : Box := ⟨8220672,8224768,13090816,13099008,155648,167936⟩
noncomputable def cert5805 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLLLYLTLLXYLTLLYLLL"⟩
theorem ok5805 : PieceCert.flat 11 hs vs cert5805 box5805 = true := by decide +kernel
theorem good5805 : RootGood Board11Data.table 11 box5805 := PieceCert.flat_good hsPart vsPart cert5805 box5805 ok5805

noncomputable def box5806 : Box := ⟨8216576,8224768,13090816,13099008,155648,167936⟩
theorem cut5806 : split 'X' box5806 = some (box5804, box5805) := by decide +kernel
theorem good5806 : RootGood Board11Data.table 11 box5806 := RootGood.of_split cut5806 good5804 good5805

noncomputable def box5807 : Box := ⟨8216576,8220672,13090816,13099008,167936,180224⟩
noncomputable def cert5807 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5807 : PieceCert.flat 11 hs vs cert5807 box5807 = true := by decide +kernel
theorem good5807 : RootGood Board11Data.table 11 box5807 := PieceCert.flat_good hsPart vsPart cert5807 box5807 ok5807

noncomputable def box5808 : Box := ⟨8220672,8224768,13090816,13099008,167936,180224⟩
noncomputable def cert5808 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5808 : PieceCert.flat 11 hs vs cert5808 box5808 = true := by decide +kernel
theorem good5808 : RootGood Board11Data.table 11 box5808 := PieceCert.flat_good hsPart vsPart cert5808 box5808 ok5808

noncomputable def box5809 : Box := ⟨8216576,8224768,13090816,13099008,167936,180224⟩
theorem cut5809 : split 'X' box5809 = some (box5807, box5808) := by decide +kernel
theorem good5809 : RootGood Board11Data.table 11 box5809 := RootGood.of_split cut5809 good5807 good5808

noncomputable def box5810 : Box := ⟨8216576,8224768,13090816,13099008,155648,180224⟩
theorem cut5810 : split 'T' box5810 = some (box5806, box5809) := by decide +kernel
theorem good5810 : RootGood Board11Data.table 11 box5810 := RootGood.of_split cut5810 good5806 good5809

noncomputable def box5811 : Box := ⟨8216576,8224768,13099008,13107200,155648,180224⟩
noncomputable def cert5811 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLL"⟩
theorem ok5811 : PieceCert.flat 11 hs vs cert5811 box5811 = true := by decide +kernel
theorem good5811 : RootGood Board11Data.table 11 box5811 := PieceCert.flat_good hsPart vsPart cert5811 box5811 ok5811

noncomputable def box5812 : Box := ⟨8216576,8224768,13090816,13107200,155648,180224⟩
theorem cut5812 : split 'Y' box5812 = some (box5810, box5811) := by decide +kernel
theorem good5812 : RootGood Board11Data.table 11 box5812 := RootGood.of_split cut5812 good5810 good5811

noncomputable def box5813 : Box := ⟨8208384,8224768,13090816,13107200,155648,180224⟩
theorem cut5813 : split 'X' box5813 = some (box5803, box5812) := by decide +kernel
theorem good5813 : RootGood Board11Data.table 11 box5813 := RootGood.of_split cut5813 good5803 good5812

noncomputable def box5814 : Box := ⟨8208384,8224768,13090816,13107200,131072,180224⟩
theorem cut5814 : split 'T' box5814 = some (box5794, box5813) := by decide +kernel
theorem good5814 : RootGood Board11Data.table 11 box5814 := RootGood.of_split cut5814 good5794 good5813

noncomputable def box5815 : Box := ⟨8208384,8224768,13074432,13107200,131072,180224⟩
theorem cut5815 : split 'Y' box5815 = some (box5763, box5814) := by decide +kernel
theorem good5815 : RootGood Board11Data.table 11 box5815 := RootGood.of_split cut5815 good5763 good5814

noncomputable def box5816 : Box := ⟨8192000,8224768,13074432,13107200,131072,180224⟩
theorem cut5816 : split 'X' box5816 = some (box5758, box5815) := by decide +kernel
theorem good5816 : RootGood Board11Data.table 11 box5816 := RootGood.of_split cut5816 good5758 good5815

noncomputable def box5817 : Box := ⟨8192000,8200192,13074432,13090816,180224,204800⟩
noncomputable def cert5817 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLTLXYLLYLLL"⟩
theorem ok5817 : PieceCert.flat 11 hs vs cert5817 box5817 = true := by decide +kernel
theorem good5817 : RootGood Board11Data.table 11 box5817 := PieceCert.flat_good hsPart vsPart cert5817 box5817 ok5817

noncomputable def box5818 : Box := ⟨8200192,8208384,13074432,13090816,180224,204800⟩
noncomputable def cert5818 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok5818 : PieceCert.flat 11 hs vs cert5818 box5818 = true := by decide +kernel
theorem good5818 : RootGood Board11Data.table 11 box5818 := PieceCert.flat_good hsPart vsPart cert5818 box5818 ok5818

noncomputable def box5819 : Box := ⟨8192000,8208384,13074432,13090816,180224,204800⟩
theorem cut5819 : split 'X' box5819 = some (box5817, box5818) := by decide +kernel
theorem good5819 : RootGood Board11Data.table 11 box5819 := RootGood.of_split cut5819 good5817 good5818

noncomputable def box5820 : Box := ⟨8192000,8200192,13074432,13082624,204800,229376⟩
noncomputable def cert5820 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5820 : PieceCert.flat 11 hs vs cert5820 box5820 = true := by decide +kernel
theorem good5820 : RootGood Board11Data.table 11 box5820 := PieceCert.flat_good hsPart vsPart cert5820 box5820 ok5820

noncomputable def box5821 : Box := ⟨8192000,8200192,13082624,13090816,204800,217088⟩
noncomputable def cert5821 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5821 : PieceCert.flat 11 hs vs cert5821 box5821 = true := by decide +kernel
theorem good5821 : RootGood Board11Data.table 11 box5821 := PieceCert.flat_good hsPart vsPart cert5821 box5821 ok5821

noncomputable def box5822 : Box := ⟨8192000,8200192,13082624,13090816,217088,229376⟩
noncomputable def cert5822 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5822 : PieceCert.flat 11 hs vs cert5822 box5822 = true := by decide +kernel
theorem good5822 : RootGood Board11Data.table 11 box5822 := PieceCert.flat_good hsPart vsPart cert5822 box5822 ok5822

noncomputable def box5823 : Box := ⟨8192000,8200192,13082624,13090816,204800,229376⟩
theorem cut5823 : split 'T' box5823 = some (box5821, box5822) := by decide +kernel
theorem good5823 : RootGood Board11Data.table 11 box5823 := RootGood.of_split cut5823 good5821 good5822

noncomputable def box5824 : Box := ⟨8192000,8200192,13074432,13090816,204800,229376⟩
theorem cut5824 : split 'Y' box5824 = some (box5820, box5823) := by decide +kernel
theorem good5824 : RootGood Board11Data.table 11 box5824 := RootGood.of_split cut5824 good5820 good5823

noncomputable def box5825 : Box := ⟨8200192,8208384,13074432,13082624,204800,229376⟩
noncomputable def cert5825 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5825 : PieceCert.flat 11 hs vs cert5825 box5825 = true := by decide +kernel
theorem good5825 : RootGood Board11Data.table 11 box5825 := PieceCert.flat_good hsPart vsPart cert5825 box5825 ok5825

noncomputable def box5826 : Box := ⟨8200192,8208384,13082624,13090816,204800,217088⟩
noncomputable def cert5826 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5826 : PieceCert.flat 11 hs vs cert5826 box5826 = true := by decide +kernel
theorem good5826 : RootGood Board11Data.table 11 box5826 := PieceCert.flat_good hsPart vsPart cert5826 box5826 ok5826

noncomputable def box5827 : Box := ⟨8200192,8208384,13082624,13090816,217088,229376⟩
noncomputable def cert5827 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLYLL"⟩
theorem ok5827 : PieceCert.flat 11 hs vs cert5827 box5827 = true := by decide +kernel
theorem good5827 : RootGood Board11Data.table 11 box5827 := PieceCert.flat_good hsPart vsPart cert5827 box5827 ok5827

noncomputable def box5828 : Box := ⟨8200192,8208384,13082624,13090816,204800,229376⟩
theorem cut5828 : split 'T' box5828 = some (box5826, box5827) := by decide +kernel
theorem good5828 : RootGood Board11Data.table 11 box5828 := RootGood.of_split cut5828 good5826 good5827

noncomputable def box5829 : Box := ⟨8200192,8208384,13074432,13090816,204800,229376⟩
theorem cut5829 : split 'Y' box5829 = some (box5825, box5828) := by decide +kernel
theorem good5829 : RootGood Board11Data.table 11 box5829 := RootGood.of_split cut5829 good5825 good5828

noncomputable def box5830 : Box := ⟨8192000,8208384,13074432,13090816,204800,229376⟩
theorem cut5830 : split 'X' box5830 = some (box5824, box5829) := by decide +kernel
theorem good5830 : RootGood Board11Data.table 11 box5830 := RootGood.of_split cut5830 good5824 good5829

noncomputable def box5831 : Box := ⟨8192000,8208384,13074432,13090816,180224,229376⟩
theorem cut5831 : split 'T' box5831 = some (box5819, box5830) := by decide +kernel
theorem good5831 : RootGood Board11Data.table 11 box5831 := RootGood.of_split cut5831 good5819 good5830

noncomputable def box5832 : Box := ⟨8192000,8200192,13090816,13107200,180224,204800⟩
noncomputable def cert5832 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLLLYTXYLLYLLLLLL"⟩
theorem ok5832 : PieceCert.flat 11 hs vs cert5832 box5832 = true := by decide +kernel
theorem good5832 : RootGood Board11Data.table 11 box5832 := PieceCert.flat_good hsPart vsPart cert5832 box5832 ok5832

noncomputable def box5833 : Box := ⟨8200192,8208384,13090816,13107200,180224,204800⟩
noncomputable def cert5833 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok5833 : PieceCert.flat 11 hs vs cert5833 box5833 = true := by decide +kernel
theorem good5833 : RootGood Board11Data.table 11 box5833 := PieceCert.flat_good hsPart vsPart cert5833 box5833 ok5833

noncomputable def box5834 : Box := ⟨8192000,8208384,13090816,13107200,180224,204800⟩
theorem cut5834 : split 'X' box5834 = some (box5832, box5833) := by decide +kernel
theorem good5834 : RootGood Board11Data.table 11 box5834 := RootGood.of_split cut5834 good5832 good5833

noncomputable def box5835 : Box := ⟨8192000,8208384,13090816,13107200,204800,229376⟩
noncomputable def cert5835 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok5835 : PieceCert.flat 11 hs vs cert5835 box5835 = true := by decide +kernel
theorem good5835 : RootGood Board11Data.table 11 box5835 := PieceCert.flat_good hsPart vsPart cert5835 box5835 ok5835

noncomputable def box5836 : Box := ⟨8192000,8208384,13090816,13107200,180224,229376⟩
theorem cut5836 : split 'T' box5836 = some (box5834, box5835) := by decide +kernel
theorem good5836 : RootGood Board11Data.table 11 box5836 := RootGood.of_split cut5836 good5834 good5835

noncomputable def box5837 : Box := ⟨8192000,8208384,13074432,13107200,180224,229376⟩
theorem cut5837 : split 'Y' box5837 = some (box5831, box5836) := by decide +kernel
theorem good5837 : RootGood Board11Data.table 11 box5837 := RootGood.of_split cut5837 good5831 good5836

noncomputable def box5838 : Box := ⟨8208384,8224768,13074432,13090816,180224,204800⟩
noncomputable def cert5838 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLTLLYTXYLLYLLLL"⟩
theorem ok5838 : PieceCert.flat 11 hs vs cert5838 box5838 = true := by decide +kernel
theorem good5838 : RootGood Board11Data.table 11 box5838 := PieceCert.flat_good hsPart vsPart cert5838 box5838 ok5838

noncomputable def box5839 : Box := ⟨8208384,8216576,13074432,13082624,204800,229376⟩
noncomputable def cert5839 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5839 : PieceCert.flat 11 hs vs cert5839 box5839 = true := by decide +kernel
theorem good5839 : RootGood Board11Data.table 11 box5839 := PieceCert.flat_good hsPart vsPart cert5839 box5839 ok5839

noncomputable def box5840 : Box := ⟨8208384,8216576,13082624,13090816,204800,217088⟩
noncomputable def cert5840 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLXYLLYLL"⟩
theorem ok5840 : PieceCert.flat 11 hs vs cert5840 box5840 = true := by decide +kernel
theorem good5840 : RootGood Board11Data.table 11 box5840 := PieceCert.flat_good hsPart vsPart cert5840 box5840 ok5840

noncomputable def box5841 : Box := ⟨8208384,8216576,13082624,13090816,217088,229376⟩
noncomputable def cert5841 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5841 : PieceCert.flat 11 hs vs cert5841 box5841 = true := by decide +kernel
theorem good5841 : RootGood Board11Data.table 11 box5841 := PieceCert.flat_good hsPart vsPart cert5841 box5841 ok5841

noncomputable def box5842 : Box := ⟨8208384,8216576,13082624,13090816,204800,229376⟩
theorem cut5842 : split 'T' box5842 = some (box5840, box5841) := by decide +kernel
theorem good5842 : RootGood Board11Data.table 11 box5842 := RootGood.of_split cut5842 good5840 good5841

noncomputable def box5843 : Box := ⟨8208384,8216576,13074432,13090816,204800,229376⟩
theorem cut5843 : split 'Y' box5843 = some (box5839, box5842) := by decide +kernel
theorem good5843 : RootGood Board11Data.table 11 box5843 := RootGood.of_split cut5843 good5839 good5842

noncomputable def box5844 : Box := ⟨8216576,8224768,13074432,13082624,204800,229376⟩
noncomputable def cert5844 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5844 : PieceCert.flat 11 hs vs cert5844 box5844 = true := by decide +kernel
theorem good5844 : RootGood Board11Data.table 11 box5844 := PieceCert.flat_good hsPart vsPart cert5844 box5844 ok5844

noncomputable def box5845 : Box := ⟨8216576,8224768,13082624,13090816,204800,229376⟩
noncomputable def cert5845 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5845 : PieceCert.flat 11 hs vs cert5845 box5845 = true := by decide +kernel
theorem good5845 : RootGood Board11Data.table 11 box5845 := PieceCert.flat_good hsPart vsPart cert5845 box5845 ok5845

noncomputable def box5846 : Box := ⟨8216576,8224768,13074432,13090816,204800,229376⟩
theorem cut5846 : split 'Y' box5846 = some (box5844, box5845) := by decide +kernel
theorem good5846 : RootGood Board11Data.table 11 box5846 := RootGood.of_split cut5846 good5844 good5845

noncomputable def box5847 : Box := ⟨8208384,8224768,13074432,13090816,204800,229376⟩
theorem cut5847 : split 'X' box5847 = some (box5843, box5846) := by decide +kernel
theorem good5847 : RootGood Board11Data.table 11 box5847 := RootGood.of_split cut5847 good5843 good5846

noncomputable def box5848 : Box := ⟨8208384,8224768,13074432,13090816,180224,229376⟩
theorem cut5848 : split 'T' box5848 = some (box5838, box5847) := by decide +kernel
theorem good5848 : RootGood Board11Data.table 11 box5848 := RootGood.of_split cut5848 good5838 good5847

noncomputable def box5849 : Box := ⟨8208384,8216576,13090816,13107200,180224,204800⟩
noncomputable def cert5849 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok5849 : PieceCert.flat 11 hs vs cert5849 box5849 = true := by decide +kernel
theorem good5849 : RootGood Board11Data.table 11 box5849 := PieceCert.flat_good hsPart vsPart cert5849 box5849 ok5849

noncomputable def box5850 : Box := ⟨8216576,8224768,13090816,13099008,180224,204800⟩
noncomputable def cert5850 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLXYLLYLLLL"⟩
theorem ok5850 : PieceCert.flat 11 hs vs cert5850 box5850 = true := by decide +kernel
theorem good5850 : RootGood Board11Data.table 11 box5850 := PieceCert.flat_good hsPart vsPart cert5850 box5850 ok5850

noncomputable def box5851 : Box := ⟨8216576,8224768,13099008,13107200,180224,204800⟩
noncomputable def cert5851 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5851 : PieceCert.flat 11 hs vs cert5851 box5851 = true := by decide +kernel
theorem good5851 : RootGood Board11Data.table 11 box5851 := PieceCert.flat_good hsPart vsPart cert5851 box5851 ok5851

noncomputable def box5852 : Box := ⟨8216576,8224768,13090816,13107200,180224,204800⟩
theorem cut5852 : split 'Y' box5852 = some (box5850, box5851) := by decide +kernel
theorem good5852 : RootGood Board11Data.table 11 box5852 := RootGood.of_split cut5852 good5850 good5851

noncomputable def box5853 : Box := ⟨8208384,8224768,13090816,13107200,180224,204800⟩
theorem cut5853 : split 'X' box5853 = some (box5849, box5852) := by decide +kernel
theorem good5853 : RootGood Board11Data.table 11 box5853 := RootGood.of_split cut5853 good5849 good5852

noncomputable def box5854 : Box := ⟨8208384,8224768,13090816,13107200,204800,229376⟩
noncomputable def cert5854 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLL"⟩
theorem ok5854 : PieceCert.flat 11 hs vs cert5854 box5854 = true := by decide +kernel
theorem good5854 : RootGood Board11Data.table 11 box5854 := PieceCert.flat_good hsPart vsPart cert5854 box5854 ok5854

noncomputable def box5855 : Box := ⟨8208384,8224768,13090816,13107200,180224,229376⟩
theorem cut5855 : split 'T' box5855 = some (box5853, box5854) := by decide +kernel
theorem good5855 : RootGood Board11Data.table 11 box5855 := RootGood.of_split cut5855 good5853 good5854

noncomputable def box5856 : Box := ⟨8208384,8224768,13074432,13107200,180224,229376⟩
theorem cut5856 : split 'Y' box5856 = some (box5848, box5855) := by decide +kernel
theorem good5856 : RootGood Board11Data.table 11 box5856 := RootGood.of_split cut5856 good5848 good5855

noncomputable def box5857 : Box := ⟨8192000,8224768,13074432,13107200,180224,229376⟩
theorem cut5857 : split 'X' box5857 = some (box5837, box5856) := by decide +kernel
theorem good5857 : RootGood Board11Data.table 11 box5857 := RootGood.of_split cut5857 good5837 good5856

noncomputable def box5858 : Box := ⟨8192000,8224768,13074432,13107200,131072,229376⟩
theorem cut5858 : split 'T' box5858 = some (box5816, box5857) := by decide +kernel
theorem good5858 : RootGood Board11Data.table 11 box5858 := RootGood.of_split cut5858 good5816 good5857

noncomputable def box5859 : Box := ⟨8192000,8224768,13041664,13107200,131072,229376⟩
theorem cut5859 : split 'Y' box5859 = some (box5703, box5858) := by decide +kernel
theorem good5859 : RootGood Board11Data.table 11 box5859 := RootGood.of_split cut5859 good5703 good5858

noncomputable def box5860 : Box := ⟨8224768,8241152,13041664,13058048,131072,180224⟩
noncomputable def cert5860 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 2, 1, 3, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0],
  [7, 0, 7, 0, 0, 0, 1, 3, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5860 : PieceCert.flat 11 hs vs cert5860 box5860 = true := by decide +kernel
theorem good5860 : RootGood Board11Data.table 11 box5860 := PieceCert.flat_good hsPart vsPart cert5860 box5860 ok5860

noncomputable def box5861 : Box := ⟨8224768,8241152,13058048,13074432,131072,155648⟩
noncomputable def cert5861 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 4, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5861 : PieceCert.flat 11 hs vs cert5861 box5861 = true := by decide +kernel
theorem good5861 : RootGood Board11Data.table 11 box5861 := PieceCert.flat_good hsPart vsPart cert5861 box5861 ok5861

noncomputable def box5862 : Box := ⟨8224768,8241152,13058048,13074432,155648,180224⟩
noncomputable def cert5862 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 4, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok5862 : PieceCert.flat 11 hs vs cert5862 box5862 = true := by decide +kernel
theorem good5862 : RootGood Board11Data.table 11 box5862 := PieceCert.flat_good hsPart vsPart cert5862 box5862 ok5862

noncomputable def box5863 : Box := ⟨8224768,8241152,13058048,13074432,131072,180224⟩
theorem cut5863 : split 'T' box5863 = some (box5861, box5862) := by decide +kernel
theorem good5863 : RootGood Board11Data.table 11 box5863 := RootGood.of_split cut5863 good5861 good5862

noncomputable def box5864 : Box := ⟨8224768,8241152,13041664,13074432,131072,180224⟩
theorem cut5864 : split 'Y' box5864 = some (box5860, box5863) := by decide +kernel
theorem good5864 : RootGood Board11Data.table 11 box5864 := RootGood.of_split cut5864 good5860 good5863

noncomputable def box5865 : Box := ⟨8241152,8257536,13041664,13058048,131072,180224⟩
noncomputable def cert5865 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 2, 1, 3, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0],
  [7, 0, 7, 0, 0, 0, 1, 3, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5865 : PieceCert.flat 11 hs vs cert5865 box5865 = true := by decide +kernel
theorem good5865 : RootGood Board11Data.table 11 box5865 := PieceCert.flat_good hsPart vsPart cert5865 box5865 ok5865

noncomputable def box5866 : Box := ⟨8241152,8257536,13058048,13074432,131072,155648⟩
noncomputable def cert5866 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 4, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5866 : PieceCert.flat 11 hs vs cert5866 box5866 = true := by decide +kernel
theorem good5866 : RootGood Board11Data.table 11 box5866 := PieceCert.flat_good hsPart vsPart cert5866 box5866 ok5866

noncomputable def box5867 : Box := ⟨8241152,8249344,13058048,13074432,155648,180224⟩
noncomputable def cert5867 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 4, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5867 : PieceCert.flat 11 hs vs cert5867 box5867 = true := by decide +kernel
theorem good5867 : RootGood Board11Data.table 11 box5867 := PieceCert.flat_good hsPart vsPart cert5867 box5867 ok5867

noncomputable def box5868 : Box := ⟨8249344,8257536,13058048,13074432,155648,180224⟩
noncomputable def cert5868 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 4, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok5868 : PieceCert.flat 11 hs vs cert5868 box5868 = true := by decide +kernel
theorem good5868 : RootGood Board11Data.table 11 box5868 := PieceCert.flat_good hsPart vsPart cert5868 box5868 ok5868

noncomputable def box5869 : Box := ⟨8241152,8257536,13058048,13074432,155648,180224⟩
theorem cut5869 : split 'X' box5869 = some (box5867, box5868) := by decide +kernel
theorem good5869 : RootGood Board11Data.table 11 box5869 := RootGood.of_split cut5869 good5867 good5868

noncomputable def box5870 : Box := ⟨8241152,8257536,13058048,13074432,131072,180224⟩
theorem cut5870 : split 'T' box5870 = some (box5866, box5869) := by decide +kernel
theorem good5870 : RootGood Board11Data.table 11 box5870 := RootGood.of_split cut5870 good5866 good5869

noncomputable def box5871 : Box := ⟨8241152,8257536,13041664,13074432,131072,180224⟩
theorem cut5871 : split 'Y' box5871 = some (box5865, box5870) := by decide +kernel
theorem good5871 : RootGood Board11Data.table 11 box5871 := RootGood.of_split cut5871 good5865 good5870

noncomputable def box5872 : Box := ⟨8224768,8257536,13041664,13074432,131072,180224⟩
theorem cut5872 : split 'X' box5872 = some (box5864, box5871) := by decide +kernel
theorem good5872 : RootGood Board11Data.table 11 box5872 := RootGood.of_split cut5872 good5864 good5871

noncomputable def box5873 : Box := ⟨8224768,8241152,13041664,13058048,180224,229376⟩
noncomputable def cert5873 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 4, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLYLLXYLLYLL"⟩
theorem ok5873 : PieceCert.flat 11 hs vs cert5873 box5873 = true := by decide +kernel
theorem good5873 : RootGood Board11Data.table 11 box5873 := PieceCert.flat_good hsPart vsPart cert5873 box5873 ok5873

noncomputable def box5874 : Box := ⟨8224768,8241152,13058048,13074432,180224,204800⟩
noncomputable def cert5874 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok5874 : PieceCert.flat 11 hs vs cert5874 box5874 = true := by decide +kernel
theorem good5874 : RootGood Board11Data.table 11 box5874 := PieceCert.flat_good hsPart vsPart cert5874 box5874 ok5874

noncomputable def box5875 : Box := ⟨8224768,8232960,13058048,13074432,204800,229376⟩
noncomputable def cert5875 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5875 : PieceCert.flat 11 hs vs cert5875 box5875 = true := by decide +kernel
theorem good5875 : RootGood Board11Data.table 11 box5875 := PieceCert.flat_good hsPart vsPart cert5875 box5875 ok5875

noncomputable def box5876 : Box := ⟨8232960,8241152,13058048,13074432,204800,229376⟩
noncomputable def cert5876 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 4, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5876 : PieceCert.flat 11 hs vs cert5876 box5876 = true := by decide +kernel
theorem good5876 : RootGood Board11Data.table 11 box5876 := PieceCert.flat_good hsPart vsPart cert5876 box5876 ok5876

noncomputable def box5877 : Box := ⟨8224768,8241152,13058048,13074432,204800,229376⟩
theorem cut5877 : split 'X' box5877 = some (box5875, box5876) := by decide +kernel
theorem good5877 : RootGood Board11Data.table 11 box5877 := RootGood.of_split cut5877 good5875 good5876

noncomputable def box5878 : Box := ⟨8224768,8241152,13058048,13074432,180224,229376⟩
theorem cut5878 : split 'T' box5878 = some (box5874, box5877) := by decide +kernel
theorem good5878 : RootGood Board11Data.table 11 box5878 := RootGood.of_split cut5878 good5874 good5877

noncomputable def box5879 : Box := ⟨8224768,8241152,13041664,13074432,180224,229376⟩
theorem cut5879 : split 'Y' box5879 = some (box5873, box5878) := by decide +kernel
theorem good5879 : RootGood Board11Data.table 11 box5879 := RootGood.of_split cut5879 good5873 good5878

noncomputable def box5880 : Box := ⟨8241152,8257536,13041664,13058048,180224,229376⟩
noncomputable def cert5880 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 4, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5880 : PieceCert.flat 11 hs vs cert5880 box5880 = true := by decide +kernel
theorem good5880 : RootGood Board11Data.table 11 box5880 := PieceCert.flat_good hsPart vsPart cert5880 box5880 ok5880

noncomputable def box5881 : Box := ⟨8241152,8257536,13058048,13074432,180224,204800⟩
noncomputable def cert5881 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok5881 : PieceCert.flat 11 hs vs cert5881 box5881 = true := by decide +kernel
theorem good5881 : RootGood Board11Data.table 11 box5881 := PieceCert.flat_good hsPart vsPart cert5881 box5881 ok5881

noncomputable def box5882 : Box := ⟨8241152,8257536,13058048,13074432,204800,229376⟩
noncomputable def cert5882 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLLL"⟩
theorem ok5882 : PieceCert.flat 11 hs vs cert5882 box5882 = true := by decide +kernel
theorem good5882 : RootGood Board11Data.table 11 box5882 := PieceCert.flat_good hsPart vsPart cert5882 box5882 ok5882

noncomputable def box5883 : Box := ⟨8241152,8257536,13058048,13074432,180224,229376⟩
theorem cut5883 : split 'T' box5883 = some (box5881, box5882) := by decide +kernel
theorem good5883 : RootGood Board11Data.table 11 box5883 := RootGood.of_split cut5883 good5881 good5882

noncomputable def box5884 : Box := ⟨8241152,8257536,13041664,13074432,180224,229376⟩
theorem cut5884 : split 'Y' box5884 = some (box5880, box5883) := by decide +kernel
theorem good5884 : RootGood Board11Data.table 11 box5884 := RootGood.of_split cut5884 good5880 good5883

noncomputable def box5885 : Box := ⟨8224768,8257536,13041664,13074432,180224,229376⟩
theorem cut5885 : split 'X' box5885 = some (box5879, box5884) := by decide +kernel
theorem good5885 : RootGood Board11Data.table 11 box5885 := RootGood.of_split cut5885 good5879 good5884

noncomputable def box5886 : Box := ⟨8224768,8257536,13041664,13074432,131072,229376⟩
theorem cut5886 : split 'T' box5886 = some (box5872, box5885) := by decide +kernel
theorem good5886 : RootGood Board11Data.table 11 box5886 := RootGood.of_split cut5886 good5872 good5885

noncomputable def box5887 : Box := ⟨8224768,8232960,13074432,13082624,131072,155648⟩
noncomputable def cert5887 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok5887 : PieceCert.flat 11 hs vs cert5887 box5887 = true := by decide +kernel
theorem good5887 : RootGood Board11Data.table 11 box5887 := PieceCert.flat_good hsPart vsPart cert5887 box5887 ok5887

noncomputable def box5888 : Box := ⟨8224768,8232960,13082624,13090816,131072,155648⟩
noncomputable def cert5888 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5888 : PieceCert.flat 11 hs vs cert5888 box5888 = true := by decide +kernel
theorem good5888 : RootGood Board11Data.table 11 box5888 := PieceCert.flat_good hsPart vsPart cert5888 box5888 ok5888

noncomputable def box5889 : Box := ⟨8224768,8232960,13074432,13090816,131072,155648⟩
theorem cut5889 : split 'Y' box5889 = some (box5887, box5888) := by decide +kernel
theorem good5889 : RootGood Board11Data.table 11 box5889 := RootGood.of_split cut5889 good5887 good5888

noncomputable def box5890 : Box := ⟨8232960,8241152,13074432,13082624,131072,155648⟩
noncomputable def cert5890 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok5890 : PieceCert.flat 11 hs vs cert5890 box5890 = true := by decide +kernel
theorem good5890 : RootGood Board11Data.table 11 box5890 := PieceCert.flat_good hsPart vsPart cert5890 box5890 ok5890

noncomputable def box5891 : Box := ⟨8232960,8241152,13082624,13090816,131072,155648⟩
noncomputable def cert5891 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5891 : PieceCert.flat 11 hs vs cert5891 box5891 = true := by decide +kernel
theorem good5891 : RootGood Board11Data.table 11 box5891 := PieceCert.flat_good hsPart vsPart cert5891 box5891 ok5891

noncomputable def box5892 : Box := ⟨8232960,8241152,13074432,13090816,131072,155648⟩
theorem cut5892 : split 'Y' box5892 = some (box5890, box5891) := by decide +kernel
theorem good5892 : RootGood Board11Data.table 11 box5892 := RootGood.of_split cut5892 good5890 good5891

noncomputable def box5893 : Box := ⟨8224768,8241152,13074432,13090816,131072,155648⟩
theorem cut5893 : split 'X' box5893 = some (box5889, box5892) := by decide +kernel
theorem good5893 : RootGood Board11Data.table 11 box5893 := RootGood.of_split cut5893 good5889 good5892

noncomputable def box5894 : Box := ⟨8224768,8241152,13074432,13090816,155648,180224⟩
noncomputable def cert5894 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5894 : PieceCert.flat 11 hs vs cert5894 box5894 = true := by decide +kernel
theorem good5894 : RootGood Board11Data.table 11 box5894 := PieceCert.flat_good hsPart vsPart cert5894 box5894 ok5894

noncomputable def box5895 : Box := ⟨8224768,8241152,13074432,13090816,131072,180224⟩
theorem cut5895 : split 'T' box5895 = some (box5893, box5894) := by decide +kernel
theorem good5895 : RootGood Board11Data.table 11 box5895 := RootGood.of_split cut5895 good5893 good5894

noncomputable def box5896 : Box := ⟨8224768,8228864,13090816,13094912,131072,143360⟩
noncomputable def cert5896 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5896 : PieceCert.flat 11 hs vs cert5896 box5896 = true := by decide +kernel
theorem good5896 : RootGood Board11Data.table 11 box5896 := PieceCert.flat_good hsPart vsPart cert5896 box5896 ok5896

noncomputable def box5897 : Box := ⟨8224768,8228864,13094912,13099008,131072,137216⟩
noncomputable def cert5897 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5897 : PieceCert.flat 11 hs vs cert5897 box5897 = true := by decide +kernel
theorem good5897 : RootGood Board11Data.table 11 box5897 := PieceCert.flat_good hsPart vsPart cert5897 box5897 ok5897

noncomputable def box5898 : Box := ⟨8224768,8228864,13094912,13099008,137216,143360⟩
noncomputable def cert5898 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5898 : PieceCert.flat 11 hs vs cert5898 box5898 = true := by decide +kernel
theorem good5898 : RootGood Board11Data.table 11 box5898 := PieceCert.flat_good hsPart vsPart cert5898 box5898 ok5898

noncomputable def box5899 : Box := ⟨8224768,8228864,13094912,13099008,131072,143360⟩
theorem cut5899 : split 'T' box5899 = some (box5897, box5898) := by decide +kernel
theorem good5899 : RootGood Board11Data.table 11 box5899 := RootGood.of_split cut5899 good5897 good5898

noncomputable def box5900 : Box := ⟨8224768,8228864,13090816,13099008,131072,143360⟩
theorem cut5900 : split 'Y' box5900 = some (box5896, box5899) := by decide +kernel
theorem good5900 : RootGood Board11Data.table 11 box5900 := RootGood.of_split cut5900 good5896 good5899

noncomputable def box5901 : Box := ⟨8228864,8232960,13090816,13094912,131072,143360⟩
noncomputable def cert5901 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5901 : PieceCert.flat 11 hs vs cert5901 box5901 = true := by decide +kernel
theorem good5901 : RootGood Board11Data.table 11 box5901 := PieceCert.flat_good hsPart vsPart cert5901 box5901 ok5901

noncomputable def box5902 : Box := ⟨8228864,8230912,13094912,13099008,131072,137216⟩
noncomputable def cert5902 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok5902 : PieceCert.flat 11 hs vs cert5902 box5902 = true := by decide +kernel
theorem good5902 : RootGood Board11Data.table 11 box5902 := PieceCert.flat_good hsPart vsPart cert5902 box5902 ok5902

noncomputable def box5903 : Box := ⟨8230912,8232960,13094912,13099008,131072,137216⟩
noncomputable def cert5903 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5903 : PieceCert.flat 11 hs vs cert5903 box5903 = true := by decide +kernel
theorem good5903 : RootGood Board11Data.table 11 box5903 := PieceCert.flat_good hsPart vsPart cert5903 box5903 ok5903

noncomputable def box5904 : Box := ⟨8228864,8232960,13094912,13099008,131072,137216⟩
theorem cut5904 : split 'X' box5904 = some (box5902, box5903) := by decide +kernel
theorem good5904 : RootGood Board11Data.table 11 box5904 := RootGood.of_split cut5904 good5902 good5903

noncomputable def box5905 : Box := ⟨8228864,8232960,13094912,13099008,137216,143360⟩
noncomputable def cert5905 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok5905 : PieceCert.flat 11 hs vs cert5905 box5905 = true := by decide +kernel
theorem good5905 : RootGood Board11Data.table 11 box5905 := PieceCert.flat_good hsPart vsPart cert5905 box5905 ok5905

noncomputable def box5906 : Box := ⟨8228864,8232960,13094912,13099008,131072,143360⟩
theorem cut5906 : split 'T' box5906 = some (box5904, box5905) := by decide +kernel
theorem good5906 : RootGood Board11Data.table 11 box5906 := RootGood.of_split cut5906 good5904 good5905

noncomputable def box5907 : Box := ⟨8228864,8232960,13090816,13099008,131072,143360⟩
theorem cut5907 : split 'Y' box5907 = some (box5901, box5906) := by decide +kernel
theorem good5907 : RootGood Board11Data.table 11 box5907 := RootGood.of_split cut5907 good5901 good5906

noncomputable def box5908 : Box := ⟨8224768,8232960,13090816,13099008,131072,143360⟩
theorem cut5908 : split 'X' box5908 = some (box5900, box5907) := by decide +kernel
theorem good5908 : RootGood Board11Data.table 11 box5908 := RootGood.of_split cut5908 good5900 good5907

noncomputable def box5909 : Box := ⟨8224768,8232960,13090816,13099008,143360,155648⟩
noncomputable def cert5909 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5909 : PieceCert.flat 11 hs vs cert5909 box5909 = true := by decide +kernel
theorem good5909 : RootGood Board11Data.table 11 box5909 := PieceCert.flat_good hsPart vsPart cert5909 box5909 ok5909

noncomputable def box5910 : Box := ⟨8224768,8232960,13090816,13099008,131072,155648⟩
theorem cut5910 : split 'T' box5910 = some (box5908, box5909) := by decide +kernel
theorem good5910 : RootGood Board11Data.table 11 box5910 := RootGood.of_split cut5910 good5908 good5909

noncomputable def box5911 : Box := ⟨8224768,8232960,13099008,13107200,131072,155648⟩
noncomputable def cert5911 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5911 : PieceCert.flat 11 hs vs cert5911 box5911 = true := by decide +kernel
theorem good5911 : RootGood Board11Data.table 11 box5911 := PieceCert.flat_good hsPart vsPart cert5911 box5911 ok5911

noncomputable def box5912 : Box := ⟨8224768,8232960,13090816,13107200,131072,155648⟩
theorem cut5912 : split 'Y' box5912 = some (box5910, box5911) := by decide +kernel
theorem good5912 : RootGood Board11Data.table 11 box5912 := RootGood.of_split cut5912 good5910 good5911

noncomputable def box5913 : Box := ⟨8232960,8237056,13090816,13094912,131072,143360⟩
noncomputable def cert5913 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5913 : PieceCert.flat 11 hs vs cert5913 box5913 = true := by decide +kernel
theorem good5913 : RootGood Board11Data.table 11 box5913 := PieceCert.flat_good hsPart vsPart cert5913 box5913 ok5913

noncomputable def box5914 : Box := ⟨8232960,8237056,13094912,13099008,131072,137216⟩
noncomputable def cert5914 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5914 : PieceCert.flat 11 hs vs cert5914 box5914 = true := by decide +kernel
theorem good5914 : RootGood Board11Data.table 11 box5914 := PieceCert.flat_good hsPart vsPart cert5914 box5914 ok5914

noncomputable def box5915 : Box := ⟨8232960,8237056,13094912,13099008,137216,143360⟩
noncomputable def cert5915 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5915 : PieceCert.flat 11 hs vs cert5915 box5915 = true := by decide +kernel
theorem good5915 : RootGood Board11Data.table 11 box5915 := PieceCert.flat_good hsPart vsPart cert5915 box5915 ok5915

noncomputable def box5916 : Box := ⟨8232960,8237056,13094912,13099008,131072,143360⟩
theorem cut5916 : split 'T' box5916 = some (box5914, box5915) := by decide +kernel
theorem good5916 : RootGood Board11Data.table 11 box5916 := RootGood.of_split cut5916 good5914 good5915

noncomputable def box5917 : Box := ⟨8232960,8237056,13090816,13099008,131072,143360⟩
theorem cut5917 : split 'Y' box5917 = some (box5913, box5916) := by decide +kernel
theorem good5917 : RootGood Board11Data.table 11 box5917 := RootGood.of_split cut5917 good5913 good5916

noncomputable def box5918 : Box := ⟨8237056,8241152,13090816,13094912,131072,143360⟩
noncomputable def cert5918 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5918 : PieceCert.flat 11 hs vs cert5918 box5918 = true := by decide +kernel
theorem good5918 : RootGood Board11Data.table 11 box5918 := PieceCert.flat_good hsPart vsPart cert5918 box5918 ok5918

noncomputable def box5919 : Box := ⟨8237056,8241152,13094912,13099008,131072,143360⟩
noncomputable def cert5919 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok5919 : PieceCert.flat 11 hs vs cert5919 box5919 = true := by decide +kernel
theorem good5919 : RootGood Board11Data.table 11 box5919 := PieceCert.flat_good hsPart vsPart cert5919 box5919 ok5919

noncomputable def box5920 : Box := ⟨8237056,8241152,13090816,13099008,131072,143360⟩
theorem cut5920 : split 'Y' box5920 = some (box5918, box5919) := by decide +kernel
theorem good5920 : RootGood Board11Data.table 11 box5920 := RootGood.of_split cut5920 good5918 good5919

noncomputable def box5921 : Box := ⟨8232960,8241152,13090816,13099008,131072,143360⟩
theorem cut5921 : split 'X' box5921 = some (box5917, box5920) := by decide +kernel
theorem good5921 : RootGood Board11Data.table 11 box5921 := RootGood.of_split cut5921 good5917 good5920

noncomputable def box5922 : Box := ⟨8232960,8237056,13090816,13099008,143360,155648⟩
noncomputable def cert5922 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok5922 : PieceCert.flat 11 hs vs cert5922 box5922 = true := by decide +kernel
theorem good5922 : RootGood Board11Data.table 11 box5922 := PieceCert.flat_good hsPart vsPart cert5922 box5922 ok5922

noncomputable def box5923 : Box := ⟨8237056,8241152,13090816,13099008,143360,155648⟩
noncomputable def cert5923 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5923 : PieceCert.flat 11 hs vs cert5923 box5923 = true := by decide +kernel
theorem good5923 : RootGood Board11Data.table 11 box5923 := PieceCert.flat_good hsPart vsPart cert5923 box5923 ok5923

noncomputable def box5924 : Box := ⟨8232960,8241152,13090816,13099008,143360,155648⟩
theorem cut5924 : split 'X' box5924 = some (box5922, box5923) := by decide +kernel
theorem good5924 : RootGood Board11Data.table 11 box5924 := RootGood.of_split cut5924 good5922 good5923

noncomputable def box5925 : Box := ⟨8232960,8241152,13090816,13099008,131072,155648⟩
theorem cut5925 : split 'T' box5925 = some (box5921, box5924) := by decide +kernel
theorem good5925 : RootGood Board11Data.table 11 box5925 := RootGood.of_split cut5925 good5921 good5924

noncomputable def box5926 : Box := ⟨8232960,8241152,13099008,13107200,131072,155648⟩
noncomputable def cert5926 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5926 : PieceCert.flat 11 hs vs cert5926 box5926 = true := by decide +kernel
theorem good5926 : RootGood Board11Data.table 11 box5926 := PieceCert.flat_good hsPart vsPart cert5926 box5926 ok5926

noncomputable def box5927 : Box := ⟨8232960,8241152,13090816,13107200,131072,155648⟩
theorem cut5927 : split 'Y' box5927 = some (box5925, box5926) := by decide +kernel
theorem good5927 : RootGood Board11Data.table 11 box5927 := RootGood.of_split cut5927 good5925 good5926

noncomputable def box5928 : Box := ⟨8224768,8241152,13090816,13107200,131072,155648⟩
theorem cut5928 : split 'X' box5928 = some (box5912, box5927) := by decide +kernel
theorem good5928 : RootGood Board11Data.table 11 box5928 := RootGood.of_split cut5928 good5912 good5927

noncomputable def box5929 : Box := ⟨8224768,8228864,13090816,13099008,155648,167936⟩
noncomputable def cert5929 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok5929 : PieceCert.flat 11 hs vs cert5929 box5929 = true := by decide +kernel
theorem good5929 : RootGood Board11Data.table 11 box5929 := PieceCert.flat_good hsPart vsPart cert5929 box5929 ok5929

noncomputable def box5930 : Box := ⟨8228864,8232960,13090816,13099008,155648,167936⟩
noncomputable def cert5930 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok5930 : PieceCert.flat 11 hs vs cert5930 box5930 = true := by decide +kernel
theorem good5930 : RootGood Board11Data.table 11 box5930 := PieceCert.flat_good hsPart vsPart cert5930 box5930 ok5930

noncomputable def box5931 : Box := ⟨8224768,8232960,13090816,13099008,155648,167936⟩
theorem cut5931 : split 'X' box5931 = some (box5929, box5930) := by decide +kernel
theorem good5931 : RootGood Board11Data.table 11 box5931 := RootGood.of_split cut5931 good5929 good5930

noncomputable def box5932 : Box := ⟨8224768,8228864,13090816,13099008,167936,180224⟩
noncomputable def cert5932 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5932 : PieceCert.flat 11 hs vs cert5932 box5932 = true := by decide +kernel
theorem good5932 : RootGood Board11Data.table 11 box5932 := PieceCert.flat_good hsPart vsPart cert5932 box5932 ok5932

noncomputable def box5933 : Box := ⟨8228864,8232960,13090816,13099008,167936,180224⟩
noncomputable def cert5933 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok5933 : PieceCert.flat 11 hs vs cert5933 box5933 = true := by decide +kernel
theorem good5933 : RootGood Board11Data.table 11 box5933 := PieceCert.flat_good hsPart vsPart cert5933 box5933 ok5933

noncomputable def box5934 : Box := ⟨8224768,8232960,13090816,13099008,167936,180224⟩
theorem cut5934 : split 'X' box5934 = some (box5932, box5933) := by decide +kernel
theorem good5934 : RootGood Board11Data.table 11 box5934 := RootGood.of_split cut5934 good5932 good5933

noncomputable def box5935 : Box := ⟨8224768,8232960,13090816,13099008,155648,180224⟩
theorem cut5935 : split 'T' box5935 = some (box5931, box5934) := by decide +kernel
theorem good5935 : RootGood Board11Data.table 11 box5935 := RootGood.of_split cut5935 good5931 good5934

noncomputable def box5936 : Box := ⟨8224768,8232960,13099008,13107200,155648,180224⟩
noncomputable def cert5936 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5936 : PieceCert.flat 11 hs vs cert5936 box5936 = true := by decide +kernel
theorem good5936 : RootGood Board11Data.table 11 box5936 := PieceCert.flat_good hsPart vsPart cert5936 box5936 ok5936

noncomputable def box5937 : Box := ⟨8224768,8232960,13090816,13107200,155648,180224⟩
theorem cut5937 : split 'Y' box5937 = some (box5935, box5936) := by decide +kernel
theorem good5937 : RootGood Board11Data.table 11 box5937 := RootGood.of_split cut5937 good5935 good5936

noncomputable def box5938 : Box := ⟨8232960,8241152,13090816,13099008,155648,167936⟩
noncomputable def cert5938 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5938 : PieceCert.flat 11 hs vs cert5938 box5938 = true := by decide +kernel
theorem good5938 : RootGood Board11Data.table 11 box5938 := PieceCert.flat_good hsPart vsPart cert5938 box5938 ok5938

noncomputable def box5939 : Box := ⟨8232960,8241152,13090816,13099008,167936,180224⟩
noncomputable def cert5939 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLTLLLL"⟩
theorem ok5939 : PieceCert.flat 11 hs vs cert5939 box5939 = true := by decide +kernel
theorem good5939 : RootGood Board11Data.table 11 box5939 := PieceCert.flat_good hsPart vsPart cert5939 box5939 ok5939

noncomputable def box5940 : Box := ⟨8232960,8241152,13090816,13099008,155648,180224⟩
theorem cut5940 : split 'T' box5940 = some (box5938, box5939) := by decide +kernel
theorem good5940 : RootGood Board11Data.table 11 box5940 := RootGood.of_split cut5940 good5938 good5939

noncomputable def box5941 : Box := ⟨8232960,8241152,13099008,13107200,155648,180224⟩
noncomputable def cert5941 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5941 : PieceCert.flat 11 hs vs cert5941 box5941 = true := by decide +kernel
theorem good5941 : RootGood Board11Data.table 11 box5941 := PieceCert.flat_good hsPart vsPart cert5941 box5941 ok5941

noncomputable def box5942 : Box := ⟨8232960,8241152,13090816,13107200,155648,180224⟩
theorem cut5942 : split 'Y' box5942 = some (box5940, box5941) := by decide +kernel
theorem good5942 : RootGood Board11Data.table 11 box5942 := RootGood.of_split cut5942 good5940 good5941

noncomputable def box5943 : Box := ⟨8224768,8241152,13090816,13107200,155648,180224⟩
theorem cut5943 : split 'X' box5943 = some (box5937, box5942) := by decide +kernel
theorem good5943 : RootGood Board11Data.table 11 box5943 := RootGood.of_split cut5943 good5937 good5942

noncomputable def box5944 : Box := ⟨8224768,8241152,13090816,13107200,131072,180224⟩
theorem cut5944 : split 'T' box5944 = some (box5928, box5943) := by decide +kernel
theorem good5944 : RootGood Board11Data.table 11 box5944 := RootGood.of_split cut5944 good5928 good5943

noncomputable def box5945 : Box := ⟨8224768,8241152,13074432,13107200,131072,180224⟩
theorem cut5945 : split 'Y' box5945 = some (box5895, box5944) := by decide +kernel
theorem good5945 : RootGood Board11Data.table 11 box5945 := RootGood.of_split cut5945 good5895 good5944

noncomputable def box5946 : Box := ⟨8241152,8249344,13074432,13082624,131072,155648⟩
noncomputable def cert5946 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5946 : PieceCert.flat 11 hs vs cert5946 box5946 = true := by decide +kernel
theorem good5946 : RootGood Board11Data.table 11 box5946 := PieceCert.flat_good hsPart vsPart cert5946 box5946 ok5946

noncomputable def box5947 : Box := ⟨8241152,8249344,13082624,13090816,131072,155648⟩
noncomputable def cert5947 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5947 : PieceCert.flat 11 hs vs cert5947 box5947 = true := by decide +kernel
theorem good5947 : RootGood Board11Data.table 11 box5947 := PieceCert.flat_good hsPart vsPart cert5947 box5947 ok5947

noncomputable def box5948 : Box := ⟨8241152,8249344,13074432,13090816,131072,155648⟩
theorem cut5948 : split 'Y' box5948 = some (box5946, box5947) := by decide +kernel
theorem good5948 : RootGood Board11Data.table 11 box5948 := RootGood.of_split cut5948 good5946 good5947

noncomputable def box5949 : Box := ⟨8249344,8257536,13074432,13082624,131072,143360⟩
noncomputable def cert5949 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5949 : PieceCert.flat 11 hs vs cert5949 box5949 = true := by decide +kernel
theorem good5949 : RootGood Board11Data.table 11 box5949 := PieceCert.flat_good hsPart vsPart cert5949 box5949 ok5949

noncomputable def box5950 : Box := ⟨8249344,8257536,13074432,13082624,143360,155648⟩
noncomputable def cert5950 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLXYLLYLLL"⟩
theorem ok5950 : PieceCert.flat 11 hs vs cert5950 box5950 = true := by decide +kernel
theorem good5950 : RootGood Board11Data.table 11 box5950 := PieceCert.flat_good hsPart vsPart cert5950 box5950 ok5950

noncomputable def box5951 : Box := ⟨8249344,8257536,13074432,13082624,131072,155648⟩
theorem cut5951 : split 'T' box5951 = some (box5949, box5950) := by decide +kernel
theorem good5951 : RootGood Board11Data.table 11 box5951 := RootGood.of_split cut5951 good5949 good5950

noncomputable def box5952 : Box := ⟨8249344,8257536,13082624,13090816,131072,155648⟩
noncomputable def cert5952 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5952 : PieceCert.flat 11 hs vs cert5952 box5952 = true := by decide +kernel
theorem good5952 : RootGood Board11Data.table 11 box5952 := PieceCert.flat_good hsPart vsPart cert5952 box5952 ok5952

noncomputable def box5953 : Box := ⟨8249344,8257536,13074432,13090816,131072,155648⟩
theorem cut5953 : split 'Y' box5953 = some (box5951, box5952) := by decide +kernel
theorem good5953 : RootGood Board11Data.table 11 box5953 := RootGood.of_split cut5953 good5951 good5952

noncomputable def box5954 : Box := ⟨8241152,8257536,13074432,13090816,131072,155648⟩
theorem cut5954 : split 'X' box5954 = some (box5948, box5953) := by decide +kernel
theorem good5954 : RootGood Board11Data.table 11 box5954 := RootGood.of_split cut5954 good5948 good5953

noncomputable def box5955 : Box := ⟨8241152,8257536,13074432,13090816,155648,180224⟩
noncomputable def cert5955 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5955 : PieceCert.flat 11 hs vs cert5955 box5955 = true := by decide +kernel
theorem good5955 : RootGood Board11Data.table 11 box5955 := PieceCert.flat_good hsPart vsPart cert5955 box5955 ok5955

noncomputable def box5956 : Box := ⟨8241152,8257536,13074432,13090816,131072,180224⟩
theorem cut5956 : split 'T' box5956 = some (box5954, box5955) := by decide +kernel
theorem good5956 : RootGood Board11Data.table 11 box5956 := RootGood.of_split cut5956 good5954 good5955

noncomputable def box5957 : Box := ⟨8241152,8245248,13090816,13094912,131072,143360⟩
noncomputable def cert5957 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5957 : PieceCert.flat 11 hs vs cert5957 box5957 = true := by decide +kernel
theorem good5957 : RootGood Board11Data.table 11 box5957 := PieceCert.flat_good hsPart vsPart cert5957 box5957 ok5957

noncomputable def box5958 : Box := ⟨8241152,8245248,13094912,13099008,131072,143360⟩
noncomputable def cert5958 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok5958 : PieceCert.flat 11 hs vs cert5958 box5958 = true := by decide +kernel
theorem good5958 : RootGood Board11Data.table 11 box5958 := PieceCert.flat_good hsPart vsPart cert5958 box5958 ok5958

noncomputable def box5959 : Box := ⟨8241152,8245248,13090816,13099008,131072,143360⟩
theorem cut5959 : split 'Y' box5959 = some (box5957, box5958) := by decide +kernel
theorem good5959 : RootGood Board11Data.table 11 box5959 := RootGood.of_split cut5959 good5957 good5958

noncomputable def box5960 : Box := ⟨8245248,8249344,13090816,13094912,131072,143360⟩
noncomputable def cert5960 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5960 : PieceCert.flat 11 hs vs cert5960 box5960 = true := by decide +kernel
theorem good5960 : RootGood Board11Data.table 11 box5960 := PieceCert.flat_good hsPart vsPart cert5960 box5960 ok5960

noncomputable def box5961 : Box := ⟨8245248,8249344,13094912,13099008,131072,137216⟩
noncomputable def cert5961 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok5961 : PieceCert.flat 11 hs vs cert5961 box5961 = true := by decide +kernel
theorem good5961 : RootGood Board11Data.table 11 box5961 := PieceCert.flat_good hsPart vsPart cert5961 box5961 ok5961

noncomputable def box5962 : Box := ⟨8245248,8249344,13094912,13099008,137216,143360⟩
noncomputable def cert5962 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5962 : PieceCert.flat 11 hs vs cert5962 box5962 = true := by decide +kernel
theorem good5962 : RootGood Board11Data.table 11 box5962 := PieceCert.flat_good hsPart vsPart cert5962 box5962 ok5962

noncomputable def box5963 : Box := ⟨8245248,8249344,13094912,13099008,131072,143360⟩
theorem cut5963 : split 'T' box5963 = some (box5961, box5962) := by decide +kernel
theorem good5963 : RootGood Board11Data.table 11 box5963 := RootGood.of_split cut5963 good5961 good5962

noncomputable def box5964 : Box := ⟨8245248,8249344,13090816,13099008,131072,143360⟩
theorem cut5964 : split 'Y' box5964 = some (box5960, box5963) := by decide +kernel
theorem good5964 : RootGood Board11Data.table 11 box5964 := RootGood.of_split cut5964 good5960 good5963

noncomputable def box5965 : Box := ⟨8241152,8249344,13090816,13099008,131072,143360⟩
theorem cut5965 : split 'X' box5965 = some (box5959, box5964) := by decide +kernel
theorem good5965 : RootGood Board11Data.table 11 box5965 := RootGood.of_split cut5965 good5959 good5964

noncomputable def box5966 : Box := ⟨8241152,8245248,13090816,13099008,143360,155648⟩
noncomputable def cert5966 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5966 : PieceCert.flat 11 hs vs cert5966 box5966 = true := by decide +kernel
theorem good5966 : RootGood Board11Data.table 11 box5966 := PieceCert.flat_good hsPart vsPart cert5966 box5966 ok5966

noncomputable def box5967 : Box := ⟨8245248,8249344,13090816,13099008,143360,155648⟩
noncomputable def cert5967 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok5967 : PieceCert.flat 11 hs vs cert5967 box5967 = true := by decide +kernel
theorem good5967 : RootGood Board11Data.table 11 box5967 := PieceCert.flat_good hsPart vsPart cert5967 box5967 ok5967

noncomputable def box5968 : Box := ⟨8241152,8249344,13090816,13099008,143360,155648⟩
theorem cut5968 : split 'X' box5968 = some (box5966, box5967) := by decide +kernel
theorem good5968 : RootGood Board11Data.table 11 box5968 := RootGood.of_split cut5968 good5966 good5967

noncomputable def box5969 : Box := ⟨8241152,8249344,13090816,13099008,131072,155648⟩
theorem cut5969 : split 'T' box5969 = some (box5965, box5968) := by decide +kernel
theorem good5969 : RootGood Board11Data.table 11 box5969 := RootGood.of_split cut5969 good5965 good5968

noncomputable def box5970 : Box := ⟨8241152,8249344,13099008,13107200,131072,155648⟩
noncomputable def cert5970 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 5, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5970 : PieceCert.flat 11 hs vs cert5970 box5970 = true := by decide +kernel
theorem good5970 : RootGood Board11Data.table 11 box5970 := PieceCert.flat_good hsPart vsPart cert5970 box5970 ok5970

noncomputable def box5971 : Box := ⟨8241152,8249344,13090816,13107200,131072,155648⟩
theorem cut5971 : split 'Y' box5971 = some (box5969, box5970) := by decide +kernel
theorem good5971 : RootGood Board11Data.table 11 box5971 := RootGood.of_split cut5971 good5969 good5970

noncomputable def box5972 : Box := ⟨8249344,8253440,13090816,13094912,131072,143360⟩
noncomputable def cert5972 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5972 : PieceCert.flat 11 hs vs cert5972 box5972 = true := by decide +kernel
theorem good5972 : RootGood Board11Data.table 11 box5972 := PieceCert.flat_good hsPart vsPart cert5972 box5972 ok5972

noncomputable def box5973 : Box := ⟨8249344,8253440,13094912,13099008,131072,143360⟩
noncomputable def cert5973 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5973 : PieceCert.flat 11 hs vs cert5973 box5973 = true := by decide +kernel
theorem good5973 : RootGood Board11Data.table 11 box5973 := PieceCert.flat_good hsPart vsPart cert5973 box5973 ok5973

noncomputable def box5974 : Box := ⟨8249344,8253440,13090816,13099008,131072,143360⟩
theorem cut5974 : split 'Y' box5974 = some (box5972, box5973) := by decide +kernel
theorem good5974 : RootGood Board11Data.table 11 box5974 := RootGood.of_split cut5974 good5972 good5973

noncomputable def box5975 : Box := ⟨8253440,8257536,13090816,13094912,131072,143360⟩
noncomputable def cert5975 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5975 : PieceCert.flat 11 hs vs cert5975 box5975 = true := by decide +kernel
theorem good5975 : RootGood Board11Data.table 11 box5975 := PieceCert.flat_good hsPart vsPart cert5975 box5975 ok5975

noncomputable def box5976 : Box := ⟨8253440,8257536,13094912,13099008,131072,143360⟩
noncomputable def cert5976 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5976 : PieceCert.flat 11 hs vs cert5976 box5976 = true := by decide +kernel
theorem good5976 : RootGood Board11Data.table 11 box5976 := PieceCert.flat_good hsPart vsPart cert5976 box5976 ok5976

noncomputable def box5977 : Box := ⟨8253440,8257536,13090816,13099008,131072,143360⟩
theorem cut5977 : split 'Y' box5977 = some (box5975, box5976) := by decide +kernel
theorem good5977 : RootGood Board11Data.table 11 box5977 := RootGood.of_split cut5977 good5975 good5976

noncomputable def box5978 : Box := ⟨8249344,8257536,13090816,13099008,131072,143360⟩
theorem cut5978 : split 'X' box5978 = some (box5974, box5977) := by decide +kernel
theorem good5978 : RootGood Board11Data.table 11 box5978 := RootGood.of_split cut5978 good5974 good5977

noncomputable def box5979 : Box := ⟨8249344,8253440,13090816,13099008,143360,155648⟩
noncomputable def cert5979 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok5979 : PieceCert.flat 11 hs vs cert5979 box5979 = true := by decide +kernel
theorem good5979 : RootGood Board11Data.table 11 box5979 := PieceCert.flat_good hsPart vsPart cert5979 box5979 ok5979

noncomputable def box5980 : Box := ⟨8253440,8257536,13090816,13099008,143360,155648⟩
noncomputable def cert5980 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok5980 : PieceCert.flat 11 hs vs cert5980 box5980 = true := by decide +kernel
theorem good5980 : RootGood Board11Data.table 11 box5980 := PieceCert.flat_good hsPart vsPart cert5980 box5980 ok5980

noncomputable def box5981 : Box := ⟨8249344,8257536,13090816,13099008,143360,155648⟩
theorem cut5981 : split 'X' box5981 = some (box5979, box5980) := by decide +kernel
theorem good5981 : RootGood Board11Data.table 11 box5981 := RootGood.of_split cut5981 good5979 good5980

noncomputable def box5982 : Box := ⟨8249344,8257536,13090816,13099008,131072,155648⟩
theorem cut5982 : split 'T' box5982 = some (box5978, box5981) := by decide +kernel
theorem good5982 : RootGood Board11Data.table 11 box5982 := RootGood.of_split cut5982 good5978 good5981

noncomputable def box5983 : Box := ⟨8249344,8257536,13099008,13107200,131072,155648⟩
noncomputable def cert5983 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 5, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5983 : PieceCert.flat 11 hs vs cert5983 box5983 = true := by decide +kernel
theorem good5983 : RootGood Board11Data.table 11 box5983 := PieceCert.flat_good hsPart vsPart cert5983 box5983 ok5983

noncomputable def box5984 : Box := ⟨8249344,8257536,13090816,13107200,131072,155648⟩
theorem cut5984 : split 'Y' box5984 = some (box5982, box5983) := by decide +kernel
theorem good5984 : RootGood Board11Data.table 11 box5984 := RootGood.of_split cut5984 good5982 good5983

noncomputable def box5985 : Box := ⟨8241152,8257536,13090816,13107200,131072,155648⟩
theorem cut5985 : split 'X' box5985 = some (box5971, box5984) := by decide +kernel
theorem good5985 : RootGood Board11Data.table 11 box5985 := RootGood.of_split cut5985 good5971 good5984

noncomputable def box5986 : Box := ⟨8241152,8249344,13090816,13099008,155648,167936⟩
noncomputable def cert5986 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLTLLL"⟩
theorem ok5986 : PieceCert.flat 11 hs vs cert5986 box5986 = true := by decide +kernel
theorem good5986 : RootGood Board11Data.table 11 box5986 := PieceCert.flat_good hsPart vsPart cert5986 box5986 ok5986

noncomputable def box5987 : Box := ⟨8241152,8249344,13090816,13099008,167936,180224⟩
noncomputable def cert5987 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLLYLLLL"⟩
theorem ok5987 : PieceCert.flat 11 hs vs cert5987 box5987 = true := by decide +kernel
theorem good5987 : RootGood Board11Data.table 11 box5987 := PieceCert.flat_good hsPart vsPart cert5987 box5987 ok5987

noncomputable def box5988 : Box := ⟨8241152,8249344,13090816,13099008,155648,180224⟩
theorem cut5988 : split 'T' box5988 = some (box5986, box5987) := by decide +kernel
theorem good5988 : RootGood Board11Data.table 11 box5988 := RootGood.of_split cut5988 good5986 good5987

noncomputable def box5989 : Box := ⟨8241152,8249344,13099008,13107200,155648,180224⟩
noncomputable def cert5989 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5989 : PieceCert.flat 11 hs vs cert5989 box5989 = true := by decide +kernel
theorem good5989 : RootGood Board11Data.table 11 box5989 := PieceCert.flat_good hsPart vsPart cert5989 box5989 ok5989

noncomputable def box5990 : Box := ⟨8241152,8249344,13090816,13107200,155648,180224⟩
theorem cut5990 : split 'Y' box5990 = some (box5988, box5989) := by decide +kernel
theorem good5990 : RootGood Board11Data.table 11 box5990 := RootGood.of_split cut5990 good5988 good5989

noncomputable def box5991 : Box := ⟨8249344,8257536,13090816,13099008,155648,167936⟩
noncomputable def cert5991 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLLL"⟩
theorem ok5991 : PieceCert.flat 11 hs vs cert5991 box5991 = true := by decide +kernel
theorem good5991 : RootGood Board11Data.table 11 box5991 := PieceCert.flat_good hsPart vsPart cert5991 box5991 ok5991

noncomputable def box5992 : Box := ⟨8249344,8253440,13090816,13099008,167936,180224⟩
noncomputable def cert5992 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5992 : PieceCert.flat 11 hs vs cert5992 box5992 = true := by decide +kernel
theorem good5992 : RootGood Board11Data.table 11 box5992 := PieceCert.flat_good hsPart vsPart cert5992 box5992 ok5992

noncomputable def box5993 : Box := ⟨8253440,8257536,13090816,13099008,167936,180224⟩
noncomputable def cert5993 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5993 : PieceCert.flat 11 hs vs cert5993 box5993 = true := by decide +kernel
theorem good5993 : RootGood Board11Data.table 11 box5993 := PieceCert.flat_good hsPart vsPart cert5993 box5993 ok5993

noncomputable def box5994 : Box := ⟨8249344,8257536,13090816,13099008,167936,180224⟩
theorem cut5994 : split 'X' box5994 = some (box5992, box5993) := by decide +kernel
theorem good5994 : RootGood Board11Data.table 11 box5994 := RootGood.of_split cut5994 good5992 good5993

noncomputable def box5995 : Box := ⟨8249344,8257536,13090816,13099008,155648,180224⟩
theorem cut5995 : split 'T' box5995 = some (box5991, box5994) := by decide +kernel
theorem good5995 : RootGood Board11Data.table 11 box5995 := RootGood.of_split cut5995 good5991 good5994

noncomputable def box5996 : Box := ⟨8249344,8257536,13099008,13107200,155648,180224⟩
noncomputable def cert5996 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 5, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5996 : PieceCert.flat 11 hs vs cert5996 box5996 = true := by decide +kernel
theorem good5996 : RootGood Board11Data.table 11 box5996 := PieceCert.flat_good hsPart vsPart cert5996 box5996 ok5996

noncomputable def box5997 : Box := ⟨8249344,8257536,13090816,13107200,155648,180224⟩
theorem cut5997 : split 'Y' box5997 = some (box5995, box5996) := by decide +kernel
theorem good5997 : RootGood Board11Data.table 11 box5997 := RootGood.of_split cut5997 good5995 good5996

noncomputable def box5998 : Box := ⟨8241152,8257536,13090816,13107200,155648,180224⟩
theorem cut5998 : split 'X' box5998 = some (box5990, box5997) := by decide +kernel
theorem good5998 : RootGood Board11Data.table 11 box5998 := RootGood.of_split cut5998 good5990 good5997

noncomputable def box5999 : Box := ⟨8241152,8257536,13090816,13107200,131072,180224⟩
theorem cut5999 : split 'T' box5999 = some (box5985, box5998) := by decide +kernel
theorem good5999 : RootGood Board11Data.table 11 box5999 := RootGood.of_split cut5999 good5985 good5998

noncomputable def box6000 : Box := ⟨8241152,8257536,13074432,13107200,131072,180224⟩
theorem cut6000 : split 'Y' box6000 = some (box5956, box5999) := by decide +kernel
theorem good6000 : RootGood Board11Data.table 11 box6000 := RootGood.of_split cut6000 good5956 good5999

noncomputable def box6001 : Box := ⟨8224768,8257536,13074432,13107200,131072,180224⟩
theorem cut6001 : split 'X' box6001 = some (box5945, box6000) := by decide +kernel
theorem good6001 : RootGood Board11Data.table 11 box6001 := RootGood.of_split cut6001 good5945 good6000

noncomputable def box6002 : Box := ⟨8224768,8241152,13074432,13090816,180224,204800⟩
noncomputable def cert6002 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok6002 : PieceCert.flat 11 hs vs cert6002 box6002 = true := by decide +kernel
theorem good6002 : RootGood Board11Data.table 11 box6002 := PieceCert.flat_good hsPart vsPart cert6002 box6002 ok6002

noncomputable def box6003 : Box := ⟨8224768,8232960,13074432,13090816,204800,229376⟩
noncomputable def cert6003 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLYLTLXYLLLXYLLYLL"⟩
theorem ok6003 : PieceCert.flat 11 hs vs cert6003 box6003 = true := by decide +kernel
theorem good6003 : RootGood Board11Data.table 11 box6003 := PieceCert.flat_good hsPart vsPart cert6003 box6003 ok6003

noncomputable def box6004 : Box := ⟨8232960,8241152,13074432,13090816,204800,229376⟩
noncomputable def cert6004 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok6004 : PieceCert.flat 11 hs vs cert6004 box6004 = true := by decide +kernel
theorem good6004 : RootGood Board11Data.table 11 box6004 := PieceCert.flat_good hsPart vsPart cert6004 box6004 ok6004

noncomputable def box6005 : Box := ⟨8224768,8241152,13074432,13090816,204800,229376⟩
theorem cut6005 : split 'X' box6005 = some (box6003, box6004) := by decide +kernel
theorem good6005 : RootGood Board11Data.table 11 box6005 := RootGood.of_split cut6005 good6003 good6004

noncomputable def box6006 : Box := ⟨8224768,8241152,13074432,13090816,180224,229376⟩
theorem cut6006 : split 'T' box6006 = some (box6002, box6005) := by decide +kernel
theorem good6006 : RootGood Board11Data.table 11 box6006 := RootGood.of_split cut6006 good6002 good6005

noncomputable def box6007 : Box := ⟨8224768,8228864,13090816,13099008,180224,192512⟩
noncomputable def cert6007 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6007 : PieceCert.flat 11 hs vs cert6007 box6007 = true := by decide +kernel
theorem good6007 : RootGood Board11Data.table 11 box6007 := PieceCert.flat_good hsPart vsPart cert6007 box6007 ok6007

noncomputable def box6008 : Box := ⟨8228864,8232960,13090816,13099008,180224,192512⟩
noncomputable def cert6008 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6008 : PieceCert.flat 11 hs vs cert6008 box6008 = true := by decide +kernel
theorem good6008 : RootGood Board11Data.table 11 box6008 := PieceCert.flat_good hsPart vsPart cert6008 box6008 ok6008

noncomputable def box6009 : Box := ⟨8224768,8232960,13090816,13099008,180224,192512⟩
theorem cut6009 : split 'X' box6009 = some (box6007, box6008) := by decide +kernel
theorem good6009 : RootGood Board11Data.table 11 box6009 := RootGood.of_split cut6009 good6007 good6008

noncomputable def box6010 : Box := ⟨8224768,8232960,13090816,13099008,192512,204800⟩
noncomputable def cert6010 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6010 : PieceCert.flat 11 hs vs cert6010 box6010 = true := by decide +kernel
theorem good6010 : RootGood Board11Data.table 11 box6010 := PieceCert.flat_good hsPart vsPart cert6010 box6010 ok6010

noncomputable def box6011 : Box := ⟨8224768,8232960,13090816,13099008,180224,204800⟩
theorem cut6011 : split 'T' box6011 = some (box6009, box6010) := by decide +kernel
theorem good6011 : RootGood Board11Data.table 11 box6011 := RootGood.of_split cut6011 good6009 good6010

noncomputable def box6012 : Box := ⟨8224768,8232960,13099008,13107200,180224,204800⟩
noncomputable def cert6012 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6012 : PieceCert.flat 11 hs vs cert6012 box6012 = true := by decide +kernel
theorem good6012 : RootGood Board11Data.table 11 box6012 := PieceCert.flat_good hsPart vsPart cert6012 box6012 ok6012

noncomputable def box6013 : Box := ⟨8224768,8232960,13090816,13107200,180224,204800⟩
theorem cut6013 : split 'Y' box6013 = some (box6011, box6012) := by decide +kernel
theorem good6013 : RootGood Board11Data.table 11 box6013 := RootGood.of_split cut6013 good6011 good6012

noncomputable def box6014 : Box := ⟨8232960,8237056,13090816,13099008,180224,192512⟩
noncomputable def cert6014 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6014 : PieceCert.flat 11 hs vs cert6014 box6014 = true := by decide +kernel
theorem good6014 : RootGood Board11Data.table 11 box6014 := PieceCert.flat_good hsPart vsPart cert6014 box6014 ok6014

noncomputable def box6015 : Box := ⟨8237056,8241152,13090816,13099008,180224,192512⟩
noncomputable def cert6015 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6015 : PieceCert.flat 11 hs vs cert6015 box6015 = true := by decide +kernel
theorem good6015 : RootGood Board11Data.table 11 box6015 := PieceCert.flat_good hsPart vsPart cert6015 box6015 ok6015

noncomputable def box6016 : Box := ⟨8232960,8241152,13090816,13099008,180224,192512⟩
theorem cut6016 : split 'X' box6016 = some (box6014, box6015) := by decide +kernel
theorem good6016 : RootGood Board11Data.table 11 box6016 := RootGood.of_split cut6016 good6014 good6015

noncomputable def box6017 : Box := ⟨8232960,8241152,13090816,13099008,192512,204800⟩
noncomputable def cert6017 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6017 : PieceCert.flat 11 hs vs cert6017 box6017 = true := by decide +kernel
theorem good6017 : RootGood Board11Data.table 11 box6017 := PieceCert.flat_good hsPart vsPart cert6017 box6017 ok6017

noncomputable def box6018 : Box := ⟨8232960,8241152,13090816,13099008,180224,204800⟩
theorem cut6018 : split 'T' box6018 = some (box6016, box6017) := by decide +kernel
theorem good6018 : RootGood Board11Data.table 11 box6018 := RootGood.of_split cut6018 good6016 good6017

noncomputable def box6019 : Box := ⟨8232960,8241152,13099008,13107200,180224,204800⟩
noncomputable def cert6019 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6019 : PieceCert.flat 11 hs vs cert6019 box6019 = true := by decide +kernel
theorem good6019 : RootGood Board11Data.table 11 box6019 := PieceCert.flat_good hsPart vsPart cert6019 box6019 ok6019

noncomputable def box6020 : Box := ⟨8232960,8241152,13090816,13107200,180224,204800⟩
theorem cut6020 : split 'Y' box6020 = some (box6018, box6019) := by decide +kernel
theorem good6020 : RootGood Board11Data.table 11 box6020 := RootGood.of_split cut6020 good6018 good6019

noncomputable def box6021 : Box := ⟨8224768,8241152,13090816,13107200,180224,204800⟩
theorem cut6021 : split 'X' box6021 = some (box6013, box6020) := by decide +kernel
theorem good6021 : RootGood Board11Data.table 11 box6021 := RootGood.of_split cut6021 good6013 good6020

noncomputable def box6022 : Box := ⟨8224768,8241152,13090816,13107200,204800,229376⟩
noncomputable def cert6022 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6022 : PieceCert.flat 11 hs vs cert6022 box6022 = true := by decide +kernel
theorem good6022 : RootGood Board11Data.table 11 box6022 := PieceCert.flat_good hsPart vsPart cert6022 box6022 ok6022

noncomputable def box6023 : Box := ⟨8224768,8241152,13090816,13107200,180224,229376⟩
theorem cut6023 : split 'T' box6023 = some (box6021, box6022) := by decide +kernel
theorem good6023 : RootGood Board11Data.table 11 box6023 := RootGood.of_split cut6023 good6021 good6022

noncomputable def box6024 : Box := ⟨8224768,8241152,13074432,13107200,180224,229376⟩
theorem cut6024 : split 'Y' box6024 = some (box6006, box6023) := by decide +kernel
theorem good6024 : RootGood Board11Data.table 11 box6024 := RootGood.of_split cut6024 good6006 good6023

noncomputable def box6025 : Box := ⟨8241152,8257536,13074432,13090816,180224,204800⟩
noncomputable def cert6025 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6025 : PieceCert.flat 11 hs vs cert6025 box6025 = true := by decide +kernel
theorem good6025 : RootGood Board11Data.table 11 box6025 := PieceCert.flat_good hsPart vsPart cert6025 box6025 ok6025

noncomputable def box6026 : Box := ⟨8241152,8249344,13074432,13090816,204800,229376⟩
noncomputable def cert6026 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok6026 : PieceCert.flat 11 hs vs cert6026 box6026 = true := by decide +kernel
theorem good6026 : RootGood Board11Data.table 11 box6026 := PieceCert.flat_good hsPart vsPart cert6026 box6026 ok6026

noncomputable def box6027 : Box := ⟨8249344,8257536,13074432,13090816,204800,229376⟩
noncomputable def cert6027 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLXLYLL"⟩
theorem ok6027 : PieceCert.flat 11 hs vs cert6027 box6027 = true := by decide +kernel
theorem good6027 : RootGood Board11Data.table 11 box6027 := PieceCert.flat_good hsPart vsPart cert6027 box6027 ok6027

noncomputable def box6028 : Box := ⟨8241152,8257536,13074432,13090816,204800,229376⟩
theorem cut6028 : split 'X' box6028 = some (box6026, box6027) := by decide +kernel
theorem good6028 : RootGood Board11Data.table 11 box6028 := RootGood.of_split cut6028 good6026 good6027

noncomputable def box6029 : Box := ⟨8241152,8257536,13074432,13090816,180224,229376⟩
theorem cut6029 : split 'T' box6029 = some (box6025, box6028) := by decide +kernel
theorem good6029 : RootGood Board11Data.table 11 box6029 := RootGood.of_split cut6029 good6025 good6028

noncomputable def box6030 : Box := ⟨8241152,8249344,13090816,13099008,180224,192512⟩
noncomputable def cert6030 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6030 : PieceCert.flat 11 hs vs cert6030 box6030 = true := by decide +kernel
theorem good6030 : RootGood Board11Data.table 11 box6030 := PieceCert.flat_good hsPart vsPart cert6030 box6030 ok6030

noncomputable def box6031 : Box := ⟨8241152,8249344,13090816,13099008,192512,204800⟩
noncomputable def cert6031 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYLLYLLLL"⟩
theorem ok6031 : PieceCert.flat 11 hs vs cert6031 box6031 = true := by decide +kernel
theorem good6031 : RootGood Board11Data.table 11 box6031 := PieceCert.flat_good hsPart vsPart cert6031 box6031 ok6031

noncomputable def box6032 : Box := ⟨8241152,8249344,13090816,13099008,180224,204800⟩
theorem cut6032 : split 'T' box6032 = some (box6030, box6031) := by decide +kernel
theorem good6032 : RootGood Board11Data.table 11 box6032 := RootGood.of_split cut6032 good6030 good6031

noncomputable def box6033 : Box := ⟨8241152,8249344,13099008,13107200,180224,204800⟩
noncomputable def cert6033 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6033 : PieceCert.flat 11 hs vs cert6033 box6033 = true := by decide +kernel
theorem good6033 : RootGood Board11Data.table 11 box6033 := PieceCert.flat_good hsPart vsPart cert6033 box6033 ok6033

noncomputable def box6034 : Box := ⟨8241152,8249344,13090816,13107200,180224,204800⟩
theorem cut6034 : split 'Y' box6034 = some (box6032, box6033) := by decide +kernel
theorem good6034 : RootGood Board11Data.table 11 box6034 := RootGood.of_split cut6034 good6032 good6033

noncomputable def box6035 : Box := ⟨8249344,8257536,13090816,13099008,180224,192512⟩
noncomputable def cert6035 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6035 : PieceCert.flat 11 hs vs cert6035 box6035 = true := by decide +kernel
theorem good6035 : RootGood Board11Data.table 11 box6035 := PieceCert.flat_good hsPart vsPart cert6035 box6035 ok6035

noncomputable def box6036 : Box := ⟨8249344,8257536,13090816,13099008,192512,204800⟩
noncomputable def cert6036 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6036 : PieceCert.flat 11 hs vs cert6036 box6036 = true := by decide +kernel
theorem good6036 : RootGood Board11Data.table 11 box6036 := PieceCert.flat_good hsPart vsPart cert6036 box6036 ok6036

noncomputable def box6037 : Box := ⟨8249344,8257536,13090816,13099008,180224,204800⟩
theorem cut6037 : split 'T' box6037 = some (box6035, box6036) := by decide +kernel
theorem good6037 : RootGood Board11Data.table 11 box6037 := RootGood.of_split cut6037 good6035 good6036

noncomputable def box6038 : Box := ⟨8249344,8257536,13099008,13107200,180224,204800⟩
noncomputable def cert6038 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 5, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6038 : PieceCert.flat 11 hs vs cert6038 box6038 = true := by decide +kernel
theorem good6038 : RootGood Board11Data.table 11 box6038 := PieceCert.flat_good hsPart vsPart cert6038 box6038 ok6038

noncomputable def box6039 : Box := ⟨8249344,8257536,13090816,13107200,180224,204800⟩
theorem cut6039 : split 'Y' box6039 = some (box6037, box6038) := by decide +kernel
theorem good6039 : RootGood Board11Data.table 11 box6039 := RootGood.of_split cut6039 good6037 good6038

noncomputable def box6040 : Box := ⟨8241152,8257536,13090816,13107200,180224,204800⟩
theorem cut6040 : split 'X' box6040 = some (box6034, box6039) := by decide +kernel
theorem good6040 : RootGood Board11Data.table 11 box6040 := RootGood.of_split cut6040 good6034 good6039

noncomputable def box6041 : Box := ⟨8241152,8257536,13090816,13107200,204800,229376⟩
noncomputable def cert6041 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6041 : PieceCert.flat 11 hs vs cert6041 box6041 = true := by decide +kernel
theorem good6041 : RootGood Board11Data.table 11 box6041 := PieceCert.flat_good hsPart vsPart cert6041 box6041 ok6041

noncomputable def box6042 : Box := ⟨8241152,8257536,13090816,13107200,180224,229376⟩
theorem cut6042 : split 'T' box6042 = some (box6040, box6041) := by decide +kernel
theorem good6042 : RootGood Board11Data.table 11 box6042 := RootGood.of_split cut6042 good6040 good6041

noncomputable def box6043 : Box := ⟨8241152,8257536,13074432,13107200,180224,229376⟩
theorem cut6043 : split 'Y' box6043 = some (box6029, box6042) := by decide +kernel
theorem good6043 : RootGood Board11Data.table 11 box6043 := RootGood.of_split cut6043 good6029 good6042

noncomputable def box6044 : Box := ⟨8224768,8257536,13074432,13107200,180224,229376⟩
theorem cut6044 : split 'X' box6044 = some (box6024, box6043) := by decide +kernel
theorem good6044 : RootGood Board11Data.table 11 box6044 := RootGood.of_split cut6044 good6024 good6043

noncomputable def box6045 : Box := ⟨8224768,8257536,13074432,13107200,131072,229376⟩
theorem cut6045 : split 'T' box6045 = some (box6001, box6044) := by decide +kernel
theorem good6045 : RootGood Board11Data.table 11 box6045 := RootGood.of_split cut6045 good6001 good6044

noncomputable def box6046 : Box := ⟨8224768,8257536,13041664,13107200,131072,229376⟩
theorem cut6046 : split 'Y' box6046 = some (box5886, box6045) := by decide +kernel
theorem good6046 : RootGood Board11Data.table 11 box6046 := RootGood.of_split cut6046 good5886 good6045

noncomputable def box6047 : Box := ⟨8192000,8257536,13041664,13107200,131072,229376⟩
theorem cut6047 : split 'X' box6047 = some (box5859, box6046) := by decide +kernel
theorem good6047 : RootGood Board11Data.table 11 box6047 := RootGood.of_split cut6047 good5859 good6046

noncomputable def box6048 : Box := ⟨8192000,8208384,13041664,13058048,229376,253952⟩
noncomputable def cert6048 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 4, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6048 : PieceCert.flat 11 hs vs cert6048 box6048 = true := by decide +kernel
theorem good6048 : RootGood Board11Data.table 11 box6048 := PieceCert.flat_good hsPart vsPart cert6048 box6048 ok6048

noncomputable def box6049 : Box := ⟨8192000,8208384,13041664,13058048,253952,278528⟩
noncomputable def cert6049 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok6049 : PieceCert.flat 11 hs vs cert6049 box6049 = true := by decide +kernel
theorem good6049 : RootGood Board11Data.table 11 box6049 := PieceCert.flat_good hsPart vsPart cert6049 box6049 ok6049

noncomputable def box6050 : Box := ⟨8192000,8208384,13041664,13058048,229376,278528⟩
theorem cut6050 : split 'T' box6050 = some (box6048, box6049) := by decide +kernel
theorem good6050 : RootGood Board11Data.table 11 box6050 := RootGood.of_split cut6050 good6048 good6049

noncomputable def box6051 : Box := ⟨8192000,8208384,13058048,13074432,229376,278528⟩
noncomputable def cert6051 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTLXYLLLXYLLYLL"⟩
theorem ok6051 : PieceCert.flat 11 hs vs cert6051 box6051 = true := by decide +kernel
theorem good6051 : RootGood Board11Data.table 11 box6051 := PieceCert.flat_good hsPart vsPart cert6051 box6051 ok6051

noncomputable def box6052 : Box := ⟨8192000,8208384,13041664,13074432,229376,278528⟩
theorem cut6052 : split 'Y' box6052 = some (box6050, box6051) := by decide +kernel
theorem good6052 : RootGood Board11Data.table 11 box6052 := RootGood.of_split cut6052 good6050 good6051

noncomputable def box6053 : Box := ⟨8208384,8224768,13041664,13058048,229376,278528⟩
noncomputable def cert6053 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6053 : PieceCert.flat 11 hs vs cert6053 box6053 = true := by decide +kernel
theorem good6053 : RootGood Board11Data.table 11 box6053 := PieceCert.flat_good hsPart vsPart cert6053 box6053 ok6053

noncomputable def box6054 : Box := ⟨8208384,8224768,13058048,13074432,229376,278528⟩
noncomputable def cert6054 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok6054 : PieceCert.flat 11 hs vs cert6054 box6054 = true := by decide +kernel
theorem good6054 : RootGood Board11Data.table 11 box6054 := PieceCert.flat_good hsPart vsPart cert6054 box6054 ok6054

noncomputable def box6055 : Box := ⟨8208384,8224768,13041664,13074432,229376,278528⟩
theorem cut6055 : split 'Y' box6055 = some (box6053, box6054) := by decide +kernel
theorem good6055 : RootGood Board11Data.table 11 box6055 := RootGood.of_split cut6055 good6053 good6054

noncomputable def box6056 : Box := ⟨8192000,8224768,13041664,13074432,229376,278528⟩
theorem cut6056 : split 'X' box6056 = some (box6052, box6055) := by decide +kernel
theorem good6056 : RootGood Board11Data.table 11 box6056 := RootGood.of_split cut6056 good6052 good6055

noncomputable def box6057 : Box := ⟨8192000,8208384,13041664,13074432,278528,327680⟩
noncomputable def cert6057 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 1, 4, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLLTXYLLYLLL"⟩
theorem ok6057 : PieceCert.flat 11 hs vs cert6057 box6057 = true := by decide +kernel
theorem good6057 : RootGood Board11Data.table 11 box6057 := PieceCert.flat_good hsPart vsPart cert6057 box6057 ok6057

noncomputable def box6058 : Box := ⟨8208384,8224768,13041664,13074432,278528,327680⟩
noncomputable def cert6058 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLLLYTLLLLTXYLLYLLL"⟩
theorem ok6058 : PieceCert.flat 11 hs vs cert6058 box6058 = true := by decide +kernel
theorem good6058 : RootGood Board11Data.table 11 box6058 := PieceCert.flat_good hsPart vsPart cert6058 box6058 ok6058

noncomputable def box6059 : Box := ⟨8192000,8224768,13041664,13074432,278528,327680⟩
theorem cut6059 : split 'X' box6059 = some (box6057, box6058) := by decide +kernel
theorem good6059 : RootGood Board11Data.table 11 box6059 := RootGood.of_split cut6059 good6057 good6058

noncomputable def box6060 : Box := ⟨8192000,8224768,13041664,13074432,229376,327680⟩
theorem cut6060 : split 'T' box6060 = some (box6056, box6059) := by decide +kernel
theorem good6060 : RootGood Board11Data.table 11 box6060 := RootGood.of_split cut6060 good6056 good6059

noncomputable def box6061 : Box := ⟨8192000,8200192,13074432,13090816,229376,253952⟩
noncomputable def cert6061 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6061 : PieceCert.flat 11 hs vs cert6061 box6061 = true := by decide +kernel
theorem good6061 : RootGood Board11Data.table 11 box6061 := PieceCert.flat_good hsPart vsPart cert6061 box6061 ok6061

noncomputable def box6062 : Box := ⟨8200192,8208384,13074432,13090816,229376,253952⟩
noncomputable def cert6062 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6062 : PieceCert.flat 11 hs vs cert6062 box6062 = true := by decide +kernel
theorem good6062 : RootGood Board11Data.table 11 box6062 := PieceCert.flat_good hsPart vsPart cert6062 box6062 ok6062

noncomputable def box6063 : Box := ⟨8192000,8208384,13074432,13090816,229376,253952⟩
theorem cut6063 : split 'X' box6063 = some (box6061, box6062) := by decide +kernel
theorem good6063 : RootGood Board11Data.table 11 box6063 := RootGood.of_split cut6063 good6061 good6062

noncomputable def box6064 : Box := ⟨8192000,8200192,13074432,13090816,253952,278528⟩
noncomputable def cert6064 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6064 : PieceCert.flat 11 hs vs cert6064 box6064 = true := by decide +kernel
theorem good6064 : RootGood Board11Data.table 11 box6064 := PieceCert.flat_good hsPart vsPart cert6064 box6064 ok6064

noncomputable def box6065 : Box := ⟨8200192,8208384,13074432,13090816,253952,278528⟩
noncomputable def cert6065 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6065 : PieceCert.flat 11 hs vs cert6065 box6065 = true := by decide +kernel
theorem good6065 : RootGood Board11Data.table 11 box6065 := PieceCert.flat_good hsPart vsPart cert6065 box6065 ok6065

noncomputable def box6066 : Box := ⟨8192000,8208384,13074432,13090816,253952,278528⟩
theorem cut6066 : split 'X' box6066 = some (box6064, box6065) := by decide +kernel
theorem good6066 : RootGood Board11Data.table 11 box6066 := RootGood.of_split cut6066 good6064 good6065

noncomputable def box6067 : Box := ⟨8192000,8208384,13074432,13090816,229376,278528⟩
theorem cut6067 : split 'T' box6067 = some (box6063, box6066) := by decide +kernel
theorem good6067 : RootGood Board11Data.table 11 box6067 := RootGood.of_split cut6067 good6063 good6066

noncomputable def box6068 : Box := ⟨8192000,8208384,13090816,13107200,229376,278528⟩
noncomputable def cert6068 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6068 : PieceCert.flat 11 hs vs cert6068 box6068 = true := by decide +kernel
theorem good6068 : RootGood Board11Data.table 11 box6068 := PieceCert.flat_good hsPart vsPart cert6068 box6068 ok6068

noncomputable def box6069 : Box := ⟨8192000,8208384,13074432,13107200,229376,278528⟩
theorem cut6069 : split 'Y' box6069 = some (box6067, box6068) := by decide +kernel
theorem good6069 : RootGood Board11Data.table 11 box6069 := RootGood.of_split cut6069 good6067 good6068

noncomputable def box6070 : Box := ⟨8208384,8216576,13074432,13090816,229376,253952⟩
noncomputable def cert6070 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTXLYLLLXYLLYLL"⟩
theorem ok6070 : PieceCert.flat 11 hs vs cert6070 box6070 = true := by decide +kernel
theorem good6070 : RootGood Board11Data.table 11 box6070 := PieceCert.flat_good hsPart vsPart cert6070 box6070 ok6070

noncomputable def box6071 : Box := ⟨8216576,8224768,13074432,13090816,229376,253952⟩
noncomputable def cert6071 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok6071 : PieceCert.flat 11 hs vs cert6071 box6071 = true := by decide +kernel
theorem good6071 : RootGood Board11Data.table 11 box6071 := PieceCert.flat_good hsPart vsPart cert6071 box6071 ok6071

noncomputable def box6072 : Box := ⟨8208384,8224768,13074432,13090816,229376,253952⟩
theorem cut6072 : split 'X' box6072 = some (box6070, box6071) := by decide +kernel
theorem good6072 : RootGood Board11Data.table 11 box6072 := RootGood.of_split cut6072 good6070 good6071

noncomputable def box6073 : Box := ⟨8208384,8216576,13074432,13090816,253952,278528⟩
noncomputable def cert6073 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 4, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok6073 : PieceCert.flat 11 hs vs cert6073 box6073 = true := by decide +kernel
theorem good6073 : RootGood Board11Data.table 11 box6073 := PieceCert.flat_good hsPart vsPart cert6073 box6073 ok6073

noncomputable def box6074 : Box := ⟨8216576,8224768,13074432,13090816,253952,278528⟩
noncomputable def cert6074 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6074 : PieceCert.flat 11 hs vs cert6074 box6074 = true := by decide +kernel
theorem good6074 : RootGood Board11Data.table 11 box6074 := PieceCert.flat_good hsPart vsPart cert6074 box6074 ok6074

noncomputable def box6075 : Box := ⟨8208384,8224768,13074432,13090816,253952,278528⟩
theorem cut6075 : split 'X' box6075 = some (box6073, box6074) := by decide +kernel
theorem good6075 : RootGood Board11Data.table 11 box6075 := RootGood.of_split cut6075 good6073 good6074

noncomputable def box6076 : Box := ⟨8208384,8224768,13074432,13090816,229376,278528⟩
theorem cut6076 : split 'T' box6076 = some (box6072, box6075) := by decide +kernel
theorem good6076 : RootGood Board11Data.table 11 box6076 := RootGood.of_split cut6076 good6072 good6075

noncomputable def box6077 : Box := ⟨8208384,8224768,13090816,13107200,229376,278528⟩
noncomputable def cert6077 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLL"⟩
theorem ok6077 : PieceCert.flat 11 hs vs cert6077 box6077 = true := by decide +kernel
theorem good6077 : RootGood Board11Data.table 11 box6077 := PieceCert.flat_good hsPart vsPart cert6077 box6077 ok6077

noncomputable def box6078 : Box := ⟨8208384,8224768,13074432,13107200,229376,278528⟩
theorem cut6078 : split 'Y' box6078 = some (box6076, box6077) := by decide +kernel
theorem good6078 : RootGood Board11Data.table 11 box6078 := RootGood.of_split cut6078 good6076 good6077

noncomputable def box6079 : Box := ⟨8192000,8224768,13074432,13107200,229376,278528⟩
theorem cut6079 : split 'X' box6079 = some (box6069, box6078) := by decide +kernel
theorem good6079 : RootGood Board11Data.table 11 box6079 := RootGood.of_split cut6079 good6069 good6078

noncomputable def box6080 : Box := ⟨8192000,8208384,13074432,13090816,278528,327680⟩
noncomputable def cert6080 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTLXYLLYLLL"⟩
theorem ok6080 : PieceCert.flat 11 hs vs cert6080 box6080 = true := by decide +kernel
theorem good6080 : RootGood Board11Data.table 11 box6080 := PieceCert.flat_good hsPart vsPart cert6080 box6080 ok6080

noncomputable def box6081 : Box := ⟨8192000,8208384,13090816,13107200,278528,327680⟩
noncomputable def cert6081 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok6081 : PieceCert.flat 11 hs vs cert6081 box6081 = true := by decide +kernel
theorem good6081 : RootGood Board11Data.table 11 box6081 := PieceCert.flat_good hsPart vsPart cert6081 box6081 ok6081

noncomputable def box6082 : Box := ⟨8192000,8208384,13074432,13107200,278528,327680⟩
theorem cut6082 : split 'Y' box6082 = some (box6080, box6081) := by decide +kernel
theorem good6082 : RootGood Board11Data.table 11 box6082 := RootGood.of_split cut6082 good6080 good6081

noncomputable def box6083 : Box := ⟨8208384,8224768,13074432,13107200,278528,327680⟩
noncomputable def cert6083 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok6083 : PieceCert.flat 11 hs vs cert6083 box6083 = true := by decide +kernel
theorem good6083 : RootGood Board11Data.table 11 box6083 := PieceCert.flat_good hsPart vsPart cert6083 box6083 ok6083

noncomputable def box6084 : Box := ⟨8192000,8224768,13074432,13107200,278528,327680⟩
theorem cut6084 : split 'X' box6084 = some (box6082, box6083) := by decide +kernel
theorem good6084 : RootGood Board11Data.table 11 box6084 := RootGood.of_split cut6084 good6082 good6083

noncomputable def box6085 : Box := ⟨8192000,8224768,13074432,13107200,229376,327680⟩
theorem cut6085 : split 'T' box6085 = some (box6079, box6084) := by decide +kernel
theorem good6085 : RootGood Board11Data.table 11 box6085 := RootGood.of_split cut6085 good6079 good6084

noncomputable def box6086 : Box := ⟨8192000,8224768,13041664,13107200,229376,327680⟩
theorem cut6086 : split 'Y' box6086 = some (box6060, box6085) := by decide +kernel
theorem good6086 : RootGood Board11Data.table 11 box6086 := RootGood.of_split cut6086 good6060 good6085

noncomputable def box6087 : Box := ⟨8224768,8241152,13041664,13058048,229376,278528⟩
noncomputable def cert6087 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6087 : PieceCert.flat 11 hs vs cert6087 box6087 = true := by decide +kernel
theorem good6087 : RootGood Board11Data.table 11 box6087 := PieceCert.flat_good hsPart vsPart cert6087 box6087 ok6087

noncomputable def box6088 : Box := ⟨8224768,8241152,13058048,13074432,229376,278528⟩
noncomputable def cert6088 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok6088 : PieceCert.flat 11 hs vs cert6088 box6088 = true := by decide +kernel
theorem good6088 : RootGood Board11Data.table 11 box6088 := PieceCert.flat_good hsPart vsPart cert6088 box6088 ok6088

noncomputable def box6089 : Box := ⟨8224768,8241152,13041664,13074432,229376,278528⟩
theorem cut6089 : split 'Y' box6089 = some (box6087, box6088) := by decide +kernel
theorem good6089 : RootGood Board11Data.table 11 box6089 := RootGood.of_split cut6089 good6087 good6088

noncomputable def box6090 : Box := ⟨8241152,8257536,13041664,13074432,229376,278528⟩
noncomputable def cert6090 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLTLL"⟩
theorem ok6090 : PieceCert.flat 11 hs vs cert6090 box6090 = true := by decide +kernel
theorem good6090 : RootGood Board11Data.table 11 box6090 := PieceCert.flat_good hsPart vsPart cert6090 box6090 ok6090

noncomputable def box6091 : Box := ⟨8224768,8257536,13041664,13074432,229376,278528⟩
theorem cut6091 : split 'X' box6091 = some (box6089, box6090) := by decide +kernel
theorem good6091 : RootGood Board11Data.table 11 box6091 := RootGood.of_split cut6091 good6089 good6090

noncomputable def box6092 : Box := ⟨8224768,8241152,13041664,13074432,278528,327680⟩
noncomputable def cert6092 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXLLLLTXYLLYLLL"⟩
theorem ok6092 : PieceCert.flat 11 hs vs cert6092 box6092 = true := by decide +kernel
theorem good6092 : RootGood Board11Data.table 11 box6092 := PieceCert.flat_good hsPart vsPart cert6092 box6092 ok6092

noncomputable def box6093 : Box := ⟨8241152,8257536,13041664,13074432,278528,327680⟩
noncomputable def cert6093 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXLYLL"⟩
theorem ok6093 : PieceCert.flat 11 hs vs cert6093 box6093 = true := by decide +kernel
theorem good6093 : RootGood Board11Data.table 11 box6093 := PieceCert.flat_good hsPart vsPart cert6093 box6093 ok6093

noncomputable def box6094 : Box := ⟨8224768,8257536,13041664,13074432,278528,327680⟩
theorem cut6094 : split 'X' box6094 = some (box6092, box6093) := by decide +kernel
theorem good6094 : RootGood Board11Data.table 11 box6094 := RootGood.of_split cut6094 good6092 good6093

noncomputable def box6095 : Box := ⟨8224768,8257536,13041664,13074432,229376,327680⟩
theorem cut6095 : split 'T' box6095 = some (box6091, box6094) := by decide +kernel
theorem good6095 : RootGood Board11Data.table 11 box6095 := RootGood.of_split cut6095 good6091 good6094

noncomputable def box6096 : Box := ⟨8224768,8232960,13074432,13090816,229376,253952⟩
noncomputable def cert6096 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6096 : PieceCert.flat 11 hs vs cert6096 box6096 = true := by decide +kernel
theorem good6096 : RootGood Board11Data.table 11 box6096 := PieceCert.flat_good hsPart vsPart cert6096 box6096 ok6096

noncomputable def box6097 : Box := ⟨8232960,8241152,13074432,13090816,229376,253952⟩
noncomputable def cert6097 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXLLYLLXYLLYLL"⟩
theorem ok6097 : PieceCert.flat 11 hs vs cert6097 box6097 = true := by decide +kernel
theorem good6097 : RootGood Board11Data.table 11 box6097 := PieceCert.flat_good hsPart vsPart cert6097 box6097 ok6097

noncomputable def box6098 : Box := ⟨8224768,8241152,13074432,13090816,229376,253952⟩
theorem cut6098 : split 'X' box6098 = some (box6096, box6097) := by decide +kernel
theorem good6098 : RootGood Board11Data.table 11 box6098 := RootGood.of_split cut6098 good6096 good6097

noncomputable def box6099 : Box := ⟨8224768,8232960,13074432,13090816,253952,278528⟩
noncomputable def cert6099 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6099 : PieceCert.flat 11 hs vs cert6099 box6099 = true := by decide +kernel
theorem good6099 : RootGood Board11Data.table 11 box6099 := PieceCert.flat_good hsPart vsPart cert6099 box6099 ok6099

noncomputable def box6100 : Box := ⟨8232960,8241152,13074432,13090816,253952,278528⟩
noncomputable def cert6100 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6100 : PieceCert.flat 11 hs vs cert6100 box6100 = true := by decide +kernel
theorem good6100 : RootGood Board11Data.table 11 box6100 := PieceCert.flat_good hsPart vsPart cert6100 box6100 ok6100

noncomputable def box6101 : Box := ⟨8224768,8241152,13074432,13090816,253952,278528⟩
theorem cut6101 : split 'X' box6101 = some (box6099, box6100) := by decide +kernel
theorem good6101 : RootGood Board11Data.table 11 box6101 := RootGood.of_split cut6101 good6099 good6100

noncomputable def box6102 : Box := ⟨8224768,8241152,13074432,13090816,229376,278528⟩
theorem cut6102 : split 'T' box6102 = some (box6098, box6101) := by decide +kernel
theorem good6102 : RootGood Board11Data.table 11 box6102 := RootGood.of_split cut6102 good6098 good6101

noncomputable def box6103 : Box := ⟨8224768,8241152,13090816,13107200,229376,278528⟩
noncomputable def cert6103 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6103 : PieceCert.flat 11 hs vs cert6103 box6103 = true := by decide +kernel
theorem good6103 : RootGood Board11Data.table 11 box6103 := PieceCert.flat_good hsPart vsPart cert6103 box6103 ok6103

noncomputable def box6104 : Box := ⟨8224768,8241152,13074432,13107200,229376,278528⟩
theorem cut6104 : split 'Y' box6104 = some (box6102, box6103) := by decide +kernel
theorem good6104 : RootGood Board11Data.table 11 box6104 := RootGood.of_split cut6104 good6102 good6103

noncomputable def box6105 : Box := ⟨8241152,8249344,13074432,13090816,229376,253952⟩
noncomputable def cert6105 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6105 : PieceCert.flat 11 hs vs cert6105 box6105 = true := by decide +kernel
theorem good6105 : RootGood Board11Data.table 11 box6105 := PieceCert.flat_good hsPart vsPart cert6105 box6105 ok6105

noncomputable def box6106 : Box := ⟨8249344,8257536,13074432,13090816,229376,253952⟩
noncomputable def cert6106 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok6106 : PieceCert.flat 11 hs vs cert6106 box6106 = true := by decide +kernel
theorem good6106 : RootGood Board11Data.table 11 box6106 := PieceCert.flat_good hsPart vsPart cert6106 box6106 ok6106

noncomputable def box6107 : Box := ⟨8241152,8257536,13074432,13090816,229376,253952⟩
theorem cut6107 : split 'X' box6107 = some (box6105, box6106) := by decide +kernel
theorem good6107 : RootGood Board11Data.table 11 box6107 := RootGood.of_split cut6107 good6105 good6106

noncomputable def box6108 : Box := ⟨8241152,8257536,13074432,13090816,253952,278528⟩
noncomputable def cert6108 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 4, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6108 : PieceCert.flat 11 hs vs cert6108 box6108 = true := by decide +kernel
theorem good6108 : RootGood Board11Data.table 11 box6108 := PieceCert.flat_good hsPart vsPart cert6108 box6108 ok6108

noncomputable def box6109 : Box := ⟨8241152,8257536,13074432,13090816,229376,278528⟩
theorem cut6109 : split 'T' box6109 = some (box6107, box6108) := by decide +kernel
theorem good6109 : RootGood Board11Data.table 11 box6109 := RootGood.of_split cut6109 good6107 good6108

noncomputable def box6110 : Box := ⟨8241152,8257536,13090816,13107200,229376,278528⟩
noncomputable def cert6110 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6110 : PieceCert.flat 11 hs vs cert6110 box6110 = true := by decide +kernel
theorem good6110 : RootGood Board11Data.table 11 box6110 := PieceCert.flat_good hsPart vsPart cert6110 box6110 ok6110

noncomputable def box6111 : Box := ⟨8241152,8257536,13074432,13107200,229376,278528⟩
theorem cut6111 : split 'Y' box6111 = some (box6109, box6110) := by decide +kernel
theorem good6111 : RootGood Board11Data.table 11 box6111 := RootGood.of_split cut6111 good6109 good6110

noncomputable def box6112 : Box := ⟨8224768,8257536,13074432,13107200,229376,278528⟩
theorem cut6112 : split 'X' box6112 = some (box6104, box6111) := by decide +kernel
theorem good6112 : RootGood Board11Data.table 11 box6112 := RootGood.of_split cut6112 good6104 good6111

noncomputable def box6113 : Box := ⟨8224768,8241152,13074432,13107200,278528,327680⟩
noncomputable def cert6113 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLLYLTXYLLYLLLXYLLYLLL"⟩
theorem ok6113 : PieceCert.flat 11 hs vs cert6113 box6113 = true := by decide +kernel
theorem good6113 : RootGood Board11Data.table 11 box6113 := PieceCert.flat_good hsPart vsPart cert6113 box6113 ok6113

noncomputable def box6114 : Box := ⟨8241152,8257536,13074432,13090816,278528,327680⟩
noncomputable def cert6114 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok6114 : PieceCert.flat 11 hs vs cert6114 box6114 = true := by decide +kernel
theorem good6114 : RootGood Board11Data.table 11 box6114 := PieceCert.flat_good hsPart vsPart cert6114 box6114 ok6114

noncomputable def box6115 : Box := ⟨8241152,8257536,13090816,13107200,278528,327680⟩
noncomputable def cert6115 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6115 : PieceCert.flat 11 hs vs cert6115 box6115 = true := by decide +kernel
theorem good6115 : RootGood Board11Data.table 11 box6115 := PieceCert.flat_good hsPart vsPart cert6115 box6115 ok6115

noncomputable def box6116 : Box := ⟨8241152,8257536,13074432,13107200,278528,327680⟩
theorem cut6116 : split 'Y' box6116 = some (box6114, box6115) := by decide +kernel
theorem good6116 : RootGood Board11Data.table 11 box6116 := RootGood.of_split cut6116 good6114 good6115

noncomputable def box6117 : Box := ⟨8224768,8257536,13074432,13107200,278528,327680⟩
theorem cut6117 : split 'X' box6117 = some (box6113, box6116) := by decide +kernel
theorem good6117 : RootGood Board11Data.table 11 box6117 := RootGood.of_split cut6117 good6113 good6116

noncomputable def box6118 : Box := ⟨8224768,8257536,13074432,13107200,229376,327680⟩
theorem cut6118 : split 'T' box6118 = some (box6112, box6117) := by decide +kernel
theorem good6118 : RootGood Board11Data.table 11 box6118 := RootGood.of_split cut6118 good6112 good6117

noncomputable def box6119 : Box := ⟨8224768,8257536,13041664,13107200,229376,327680⟩
theorem cut6119 : split 'Y' box6119 = some (box6095, box6118) := by decide +kernel
theorem good6119 : RootGood Board11Data.table 11 box6119 := RootGood.of_split cut6119 good6095 good6118

noncomputable def box6120 : Box := ⟨8192000,8257536,13041664,13107200,229376,327680⟩
theorem cut6120 : split 'X' box6120 = some (box6086, box6119) := by decide +kernel
theorem good6120 : RootGood Board11Data.table 11 box6120 := RootGood.of_split cut6120 good6086 good6119

noncomputable def box6121 : Box := ⟨8192000,8257536,13041664,13107200,131072,327680⟩
theorem cut6121 : split 'T' box6121 = some (box6047, box6120) := by decide +kernel
theorem good6121 : RootGood Board11Data.table 11 box6121 := RootGood.of_split cut6121 good6047 good6120

noncomputable def box6122 : Box := ⟨8192000,8257536,12976128,13107200,131072,327680⟩
theorem cut6122 : split 'Y' box6122 = some (box5670, box6121) := by decide +kernel
theorem good6122 : RootGood Board11Data.table 11 box6122 := RootGood.of_split cut6122 good5670 good6121

noncomputable def box6123 : Box := ⟨8126464,8257536,12976128,13107200,131072,327680⟩
theorem cut6123 : split 'X' box6123 = some (box5657, box6122) := by decide +kernel
theorem good6123 : RootGood Board11Data.table 11 box6123 := RootGood.of_split cut6123 good5657 good6122

noncomputable def box6124 : Box := ⟨8126464,8159232,12976128,13008896,327680,425984⟩
noncomputable def cert6124 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 4],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok6124 : PieceCert.flat 11 hs vs cert6124 box6124 = true := by decide +kernel
theorem good6124 : RootGood Board11Data.table 11 box6124 := PieceCert.flat_good hsPart vsPart cert6124 box6124 ok6124

noncomputable def box6125 : Box := ⟨8126464,8142848,13008896,13041664,327680,376832⟩
noncomputable def cert6125 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok6125 : PieceCert.flat 11 hs vs cert6125 box6125 = true := by decide +kernel
theorem good6125 : RootGood Board11Data.table 11 box6125 := PieceCert.flat_good hsPart vsPart cert6125 box6125 ok6125

noncomputable def box6126 : Box := ⟨8142848,8159232,13008896,13041664,327680,376832⟩
noncomputable def cert6126 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok6126 : PieceCert.flat 11 hs vs cert6126 box6126 = true := by decide +kernel
theorem good6126 : RootGood Board11Data.table 11 box6126 := PieceCert.flat_good hsPart vsPart cert6126 box6126 ok6126

noncomputable def box6127 : Box := ⟨8126464,8159232,13008896,13041664,327680,376832⟩
theorem cut6127 : split 'X' box6127 = some (box6125, box6126) := by decide +kernel
theorem good6127 : RootGood Board11Data.table 11 box6127 := RootGood.of_split cut6127 good6125 good6126

noncomputable def box6128 : Box := ⟨8126464,8159232,13008896,13041664,376832,425984⟩
noncomputable def cert6128 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok6128 : PieceCert.flat 11 hs vs cert6128 box6128 = true := by decide +kernel
theorem good6128 : RootGood Board11Data.table 11 box6128 := PieceCert.flat_good hsPart vsPart cert6128 box6128 ok6128

noncomputable def box6129 : Box := ⟨8126464,8159232,13008896,13041664,327680,425984⟩
theorem cut6129 : split 'T' box6129 = some (box6127, box6128) := by decide +kernel
theorem good6129 : RootGood Board11Data.table 11 box6129 := RootGood.of_split cut6129 good6127 good6128

noncomputable def box6130 : Box := ⟨8126464,8159232,12976128,13041664,327680,425984⟩
theorem cut6130 : split 'Y' box6130 = some (box6124, box6129) := by decide +kernel
theorem good6130 : RootGood Board11Data.table 11 box6130 := RootGood.of_split cut6130 good6124 good6129

noncomputable def box6131 : Box := ⟨8159232,8192000,12976128,13008896,327680,425984⟩
noncomputable def cert6131 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 4, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLTLL"⟩
theorem ok6131 : PieceCert.flat 11 hs vs cert6131 box6131 = true := by decide +kernel
theorem good6131 : RootGood Board11Data.table 11 box6131 := PieceCert.flat_good hsPart vsPart cert6131 box6131 ok6131

noncomputable def box6132 : Box := ⟨8159232,8175616,13008896,13041664,327680,376832⟩
noncomputable def cert6132 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok6132 : PieceCert.flat 11 hs vs cert6132 box6132 = true := by decide +kernel
theorem good6132 : RootGood Board11Data.table 11 box6132 := PieceCert.flat_good hsPart vsPart cert6132 box6132 ok6132

noncomputable def box6133 : Box := ⟨8175616,8192000,13008896,13041664,327680,376832⟩
noncomputable def cert6133 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6133 : PieceCert.flat 11 hs vs cert6133 box6133 = true := by decide +kernel
theorem good6133 : RootGood Board11Data.table 11 box6133 := PieceCert.flat_good hsPart vsPart cert6133 box6133 ok6133

noncomputable def box6134 : Box := ⟨8159232,8192000,13008896,13041664,327680,376832⟩
theorem cut6134 : split 'X' box6134 = some (box6132, box6133) := by decide +kernel
theorem good6134 : RootGood Board11Data.table 11 box6134 := RootGood.of_split cut6134 good6132 good6133

noncomputable def box6135 : Box := ⟨8159232,8192000,13008896,13041664,376832,425984⟩
noncomputable def cert6135 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 4, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6135 : PieceCert.flat 11 hs vs cert6135 box6135 = true := by decide +kernel
theorem good6135 : RootGood Board11Data.table 11 box6135 := PieceCert.flat_good hsPart vsPart cert6135 box6135 ok6135

noncomputable def box6136 : Box := ⟨8159232,8192000,13008896,13041664,327680,425984⟩
theorem cut6136 : split 'T' box6136 = some (box6134, box6135) := by decide +kernel
theorem good6136 : RootGood Board11Data.table 11 box6136 := RootGood.of_split cut6136 good6134 good6135

noncomputable def box6137 : Box := ⟨8159232,8192000,12976128,13041664,327680,425984⟩
theorem cut6137 : split 'Y' box6137 = some (box6131, box6136) := by decide +kernel
theorem good6137 : RootGood Board11Data.table 11 box6137 := RootGood.of_split cut6137 good6131 good6136

noncomputable def box6138 : Box := ⟨8126464,8192000,12976128,13041664,327680,425984⟩
theorem cut6138 : split 'X' box6138 = some (box6130, box6137) := by decide +kernel
theorem good6138 : RootGood Board11Data.table 11 box6138 := RootGood.of_split cut6138 good6130 good6137

noncomputable def box6139 : Box := ⟨8126464,8159232,12976128,13041664,425984,524288⟩
noncomputable def cert6139 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  [6, 0, 0, 1, 4, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLXYLLYLL"⟩
theorem ok6139 : PieceCert.flat 11 hs vs cert6139 box6139 = true := by decide +kernel
theorem good6139 : RootGood Board11Data.table 11 box6139 := PieceCert.flat_good hsPart vsPart cert6139 box6139 ok6139

noncomputable def box6140 : Box := ⟨8159232,8192000,12976128,13008896,425984,524288⟩
noncomputable def cert6140 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok6140 : PieceCert.flat 11 hs vs cert6140 box6140 = true := by decide +kernel
theorem good6140 : RootGood Board11Data.table 11 box6140 := PieceCert.flat_good hsPart vsPart cert6140 box6140 ok6140

noncomputable def box6141 : Box := ⟨8159232,8192000,13008896,13041664,425984,524288⟩
noncomputable def cert6141 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXYLLYLLLLXYLLYLL"⟩
theorem ok6141 : PieceCert.flat 11 hs vs cert6141 box6141 = true := by decide +kernel
theorem good6141 : RootGood Board11Data.table 11 box6141 := PieceCert.flat_good hsPart vsPart cert6141 box6141 ok6141

noncomputable def box6142 : Box := ⟨8159232,8192000,12976128,13041664,425984,524288⟩
theorem cut6142 : split 'Y' box6142 = some (box6140, box6141) := by decide +kernel
theorem good6142 : RootGood Board11Data.table 11 box6142 := RootGood.of_split cut6142 good6140 good6141

noncomputable def box6143 : Box := ⟨8126464,8192000,12976128,13041664,425984,524288⟩
theorem cut6143 : split 'X' box6143 = some (box6139, box6142) := by decide +kernel
theorem good6143 : RootGood Board11Data.table 11 box6143 := RootGood.of_split cut6143 good6139 good6142

noncomputable def box6144 : Box := ⟨8126464,8192000,12976128,13041664,327680,524288⟩
theorem cut6144 : split 'T' box6144 = some (box6138, box6143) := by decide +kernel
theorem good6144 : RootGood Board11Data.table 11 box6144 := RootGood.of_split cut6144 good6138 good6143

noncomputable def box6145 : Box := ⟨8126464,8159232,13041664,13074432,327680,376832⟩
noncomputable def cert6145 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6145 : PieceCert.flat 11 hs vs cert6145 box6145 = true := by decide +kernel
theorem good6145 : RootGood Board11Data.table 11 box6145 := PieceCert.flat_good hsPart vsPart cert6145 box6145 ok6145

noncomputable def box6146 : Box := ⟨8126464,8142848,13041664,13074432,376832,425984⟩
noncomputable def cert6146 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6146 : PieceCert.flat 11 hs vs cert6146 box6146 = true := by decide +kernel
theorem good6146 : RootGood Board11Data.table 11 box6146 := PieceCert.flat_good hsPart vsPart cert6146 box6146 ok6146

noncomputable def box6147 : Box := ⟨8142848,8159232,13041664,13074432,376832,425984⟩
noncomputable def cert6147 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok6147 : PieceCert.flat 11 hs vs cert6147 box6147 = true := by decide +kernel
theorem good6147 : RootGood Board11Data.table 11 box6147 := PieceCert.flat_good hsPart vsPart cert6147 box6147 ok6147

noncomputable def box6148 : Box := ⟨8126464,8159232,13041664,13074432,376832,425984⟩
theorem cut6148 : split 'X' box6148 = some (box6146, box6147) := by decide +kernel
theorem good6148 : RootGood Board11Data.table 11 box6148 := RootGood.of_split cut6148 good6146 good6147

noncomputable def box6149 : Box := ⟨8126464,8159232,13041664,13074432,327680,425984⟩
theorem cut6149 : split 'T' box6149 = some (box6145, box6148) := by decide +kernel
theorem good6149 : RootGood Board11Data.table 11 box6149 := RootGood.of_split cut6149 good6145 good6148

noncomputable def box6150 : Box := ⟨8126464,8142848,13074432,13107200,327680,376832⟩
noncomputable def cert6150 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXYLLYLLLLLTXLYLLL"⟩
theorem ok6150 : PieceCert.flat 11 hs vs cert6150 box6150 = true := by decide +kernel
theorem good6150 : RootGood Board11Data.table 11 box6150 := PieceCert.flat_good hsPart vsPart cert6150 box6150 ok6150

noncomputable def box6151 : Box := ⟨8142848,8159232,13074432,13107200,327680,376832⟩
noncomputable def cert6151 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLTLL"⟩
theorem ok6151 : PieceCert.flat 11 hs vs cert6151 box6151 = true := by decide +kernel
theorem good6151 : RootGood Board11Data.table 11 box6151 := PieceCert.flat_good hsPart vsPart cert6151 box6151 ok6151

noncomputable def box6152 : Box := ⟨8126464,8159232,13074432,13107200,327680,376832⟩
theorem cut6152 : split 'X' box6152 = some (box6150, box6151) := by decide +kernel
theorem good6152 : RootGood Board11Data.table 11 box6152 := RootGood.of_split cut6152 good6150 good6151

noncomputable def box6153 : Box := ⟨8126464,8159232,13074432,13107200,376832,425984⟩
noncomputable def cert6153 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6153 : PieceCert.flat 11 hs vs cert6153 box6153 = true := by decide +kernel
theorem good6153 : RootGood Board11Data.table 11 box6153 := PieceCert.flat_good hsPart vsPart cert6153 box6153 ok6153

noncomputable def box6154 : Box := ⟨8126464,8159232,13074432,13107200,327680,425984⟩
theorem cut6154 : split 'T' box6154 = some (box6152, box6153) := by decide +kernel
theorem good6154 : RootGood Board11Data.table 11 box6154 := RootGood.of_split cut6154 good6152 good6153

noncomputable def box6155 : Box := ⟨8126464,8159232,13041664,13107200,327680,425984⟩
theorem cut6155 : split 'Y' box6155 = some (box6149, box6154) := by decide +kernel
theorem good6155 : RootGood Board11Data.table 11 box6155 := RootGood.of_split cut6155 good6149 good6154

noncomputable def box6156 : Box := ⟨8159232,8192000,13041664,13074432,327680,376832⟩
noncomputable def cert6156 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok6156 : PieceCert.flat 11 hs vs cert6156 box6156 = true := by decide +kernel
theorem good6156 : RootGood Board11Data.table 11 box6156 := PieceCert.flat_good hsPart vsPart cert6156 box6156 ok6156

noncomputable def box6157 : Box := ⟨8159232,8175616,13041664,13074432,376832,425984⟩
noncomputable def cert6157 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok6157 : PieceCert.flat 11 hs vs cert6157 box6157 = true := by decide +kernel
theorem good6157 : RootGood Board11Data.table 11 box6157 := PieceCert.flat_good hsPart vsPart cert6157 box6157 ok6157

noncomputable def box6158 : Box := ⟨8175616,8192000,13041664,13074432,376832,425984⟩
noncomputable def cert6158 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok6158 : PieceCert.flat 11 hs vs cert6158 box6158 = true := by decide +kernel
theorem good6158 : RootGood Board11Data.table 11 box6158 := PieceCert.flat_good hsPart vsPart cert6158 box6158 ok6158

noncomputable def box6159 : Box := ⟨8159232,8192000,13041664,13074432,376832,425984⟩
theorem cut6159 : split 'X' box6159 = some (box6157, box6158) := by decide +kernel
theorem good6159 : RootGood Board11Data.table 11 box6159 := RootGood.of_split cut6159 good6157 good6158

noncomputable def box6160 : Box := ⟨8159232,8192000,13041664,13074432,327680,425984⟩
theorem cut6160 : split 'T' box6160 = some (box6156, box6159) := by decide +kernel
theorem good6160 : RootGood Board11Data.table 11 box6160 := RootGood.of_split cut6160 good6156 good6159

noncomputable def box6161 : Box := ⟨8159232,8175616,13074432,13107200,327680,376832⟩
noncomputable def cert6161 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXYLLYLLLLL"⟩
theorem ok6161 : PieceCert.flat 11 hs vs cert6161 box6161 = true := by decide +kernel
theorem good6161 : RootGood Board11Data.table 11 box6161 := PieceCert.flat_good hsPart vsPart cert6161 box6161 ok6161

noncomputable def box6162 : Box := ⟨8175616,8192000,13074432,13107200,327680,376832⟩
noncomputable def cert6162 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok6162 : PieceCert.flat 11 hs vs cert6162 box6162 = true := by decide +kernel
theorem good6162 : RootGood Board11Data.table 11 box6162 := PieceCert.flat_good hsPart vsPart cert6162 box6162 ok6162

noncomputable def box6163 : Box := ⟨8159232,8192000,13074432,13107200,327680,376832⟩
theorem cut6163 : split 'X' box6163 = some (box6161, box6162) := by decide +kernel
theorem good6163 : RootGood Board11Data.table 11 box6163 := RootGood.of_split cut6163 good6161 good6162

noncomputable def box6164 : Box := ⟨8159232,8192000,13074432,13107200,376832,425984⟩
noncomputable def cert6164 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6164 : PieceCert.flat 11 hs vs cert6164 box6164 = true := by decide +kernel
theorem good6164 : RootGood Board11Data.table 11 box6164 := PieceCert.flat_good hsPart vsPart cert6164 box6164 ok6164

noncomputable def box6165 : Box := ⟨8159232,8192000,13074432,13107200,327680,425984⟩
theorem cut6165 : split 'T' box6165 = some (box6163, box6164) := by decide +kernel
theorem good6165 : RootGood Board11Data.table 11 box6165 := RootGood.of_split cut6165 good6163 good6164

noncomputable def box6166 : Box := ⟨8159232,8192000,13041664,13107200,327680,425984⟩
theorem cut6166 : split 'Y' box6166 = some (box6160, box6165) := by decide +kernel
theorem good6166 : RootGood Board11Data.table 11 box6166 := RootGood.of_split cut6166 good6160 good6165

noncomputable def box6167 : Box := ⟨8126464,8192000,13041664,13107200,327680,425984⟩
theorem cut6167 : split 'X' box6167 = some (box6155, box6166) := by decide +kernel
theorem good6167 : RootGood Board11Data.table 11 box6167 := RootGood.of_split cut6167 good6155 good6166

noncomputable def box6168 : Box := ⟨8126464,8159232,13041664,13074432,425984,524288⟩
noncomputable def cert6168 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTXYLLYLLLYLTLL"⟩
theorem ok6168 : PieceCert.flat 11 hs vs cert6168 box6168 = true := by decide +kernel
theorem good6168 : RootGood Board11Data.table 11 box6168 := PieceCert.flat_good hsPart vsPart cert6168 box6168 ok6168

noncomputable def box6169 : Box := ⟨8126464,8159232,13074432,13107200,425984,524288⟩
noncomputable def cert6169 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 9, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6169 : PieceCert.flat 11 hs vs cert6169 box6169 = true := by decide +kernel
theorem good6169 : RootGood Board11Data.table 11 box6169 := PieceCert.flat_good hsPart vsPart cert6169 box6169 ok6169

noncomputable def box6170 : Box := ⟨8126464,8159232,13041664,13107200,425984,524288⟩
theorem cut6170 : split 'Y' box6170 = some (box6168, box6169) := by decide +kernel
theorem good6170 : RootGood Board11Data.table 11 box6170 := RootGood.of_split cut6170 good6168 good6169

noncomputable def box6171 : Box := ⟨8159232,8192000,13041664,13074432,425984,524288⟩
noncomputable def cert6171 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYLTLLYLL"⟩
theorem ok6171 : PieceCert.flat 11 hs vs cert6171 box6171 = true := by decide +kernel
theorem good6171 : RootGood Board11Data.table 11 box6171 := PieceCert.flat_good hsPart vsPart cert6171 box6171 ok6171

noncomputable def box6172 : Box := ⟨8159232,8192000,13074432,13107200,425984,524288⟩
noncomputable def cert6172 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 9, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 2, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6172 : PieceCert.flat 11 hs vs cert6172 box6172 = true := by decide +kernel
theorem good6172 : RootGood Board11Data.table 11 box6172 := PieceCert.flat_good hsPart vsPart cert6172 box6172 ok6172

noncomputable def box6173 : Box := ⟨8159232,8192000,13041664,13107200,425984,524288⟩
theorem cut6173 : split 'Y' box6173 = some (box6171, box6172) := by decide +kernel
theorem good6173 : RootGood Board11Data.table 11 box6173 := RootGood.of_split cut6173 good6171 good6172

noncomputable def box6174 : Box := ⟨8126464,8192000,13041664,13107200,425984,524288⟩
theorem cut6174 : split 'X' box6174 = some (box6170, box6173) := by decide +kernel
theorem good6174 : RootGood Board11Data.table 11 box6174 := RootGood.of_split cut6174 good6170 good6173

noncomputable def box6175 : Box := ⟨8126464,8192000,13041664,13107200,327680,524288⟩
theorem cut6175 : split 'T' box6175 = some (box6167, box6174) := by decide +kernel
theorem good6175 : RootGood Board11Data.table 11 box6175 := RootGood.of_split cut6175 good6167 good6174

noncomputable def box6176 : Box := ⟨8126464,8192000,12976128,13107200,327680,524288⟩
theorem cut6176 : split 'Y' box6176 = some (box6144, box6175) := by decide +kernel
theorem good6176 : RootGood Board11Data.table 11 box6176 := RootGood.of_split cut6176 good6144 good6175

noncomputable def box6177 : Box := ⟨8192000,8224768,12976128,13008896,327680,425984⟩
noncomputable def cert6177 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 4, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLLLYLTLL"⟩
theorem ok6177 : PieceCert.flat 11 hs vs cert6177 box6177 = true := by decide +kernel
theorem good6177 : RootGood Board11Data.table 11 box6177 := PieceCert.flat_good hsPart vsPart cert6177 box6177 ok6177

noncomputable def box6178 : Box := ⟨8192000,8208384,13008896,13041664,327680,376832⟩
noncomputable def cert6178 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6178 : PieceCert.flat 11 hs vs cert6178 box6178 = true := by decide +kernel
theorem good6178 : RootGood Board11Data.table 11 box6178 := PieceCert.flat_good hsPart vsPart cert6178 box6178 ok6178

noncomputable def box6179 : Box := ⟨8208384,8224768,13008896,13041664,327680,376832⟩
noncomputable def cert6179 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXYLLYLTLLXYLLYLL"⟩
theorem ok6179 : PieceCert.flat 11 hs vs cert6179 box6179 = true := by decide +kernel
theorem good6179 : RootGood Board11Data.table 11 box6179 := PieceCert.flat_good hsPart vsPart cert6179 box6179 ok6179

noncomputable def box6180 : Box := ⟨8192000,8224768,13008896,13041664,327680,376832⟩
theorem cut6180 : split 'X' box6180 = some (box6178, box6179) := by decide +kernel
theorem good6180 : RootGood Board11Data.table 11 box6180 := RootGood.of_split cut6180 good6178 good6179

noncomputable def box6181 : Box := ⟨8192000,8224768,13008896,13041664,376832,425984⟩
noncomputable def cert6181 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok6181 : PieceCert.flat 11 hs vs cert6181 box6181 = true := by decide +kernel
theorem good6181 : RootGood Board11Data.table 11 box6181 := PieceCert.flat_good hsPart vsPart cert6181 box6181 ok6181

noncomputable def box6182 : Box := ⟨8192000,8224768,13008896,13041664,327680,425984⟩
theorem cut6182 : split 'T' box6182 = some (box6180, box6181) := by decide +kernel
theorem good6182 : RootGood Board11Data.table 11 box6182 := RootGood.of_split cut6182 good6180 good6181

noncomputable def box6183 : Box := ⟨8192000,8224768,12976128,13041664,327680,425984⟩
theorem cut6183 : split 'Y' box6183 = some (box6177, box6182) := by decide +kernel
theorem good6183 : RootGood Board11Data.table 11 box6183 := RootGood.of_split cut6183 good6177 good6182

noncomputable def box6184 : Box := ⟨8224768,8257536,12976128,13008896,327680,425984⟩
noncomputable def cert6184 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 4, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok6184 : PieceCert.flat 11 hs vs cert6184 box6184 = true := by decide +kernel
theorem good6184 : RootGood Board11Data.table 11 box6184 := PieceCert.flat_good hsPart vsPart cert6184 box6184 ok6184

noncomputable def box6185 : Box := ⟨8224768,8241152,13008896,13041664,327680,376832⟩
noncomputable def cert6185 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLLXYLLYLL"⟩
theorem ok6185 : PieceCert.flat 11 hs vs cert6185 box6185 = true := by decide +kernel
theorem good6185 : RootGood Board11Data.table 11 box6185 := PieceCert.flat_good hsPart vsPart cert6185 box6185 ok6185

noncomputable def box6186 : Box := ⟨8241152,8257536,13008896,13041664,327680,376832⟩
noncomputable def cert6186 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLTLLXYLLYLL"⟩
theorem ok6186 : PieceCert.flat 11 hs vs cert6186 box6186 = true := by decide +kernel
theorem good6186 : RootGood Board11Data.table 11 box6186 := PieceCert.flat_good hsPart vsPart cert6186 box6186 ok6186

noncomputable def box6187 : Box := ⟨8224768,8257536,13008896,13041664,327680,376832⟩
theorem cut6187 : split 'X' box6187 = some (box6185, box6186) := by decide +kernel
theorem good6187 : RootGood Board11Data.table 11 box6187 := RootGood.of_split cut6187 good6185 good6186

noncomputable def box6188 : Box := ⟨8224768,8257536,13008896,13041664,376832,425984⟩
noncomputable def cert6188 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6188 : PieceCert.flat 11 hs vs cert6188 box6188 = true := by decide +kernel
theorem good6188 : RootGood Board11Data.table 11 box6188 := PieceCert.flat_good hsPart vsPart cert6188 box6188 ok6188

noncomputable def box6189 : Box := ⟨8224768,8257536,13008896,13041664,327680,425984⟩
theorem cut6189 : split 'T' box6189 = some (box6187, box6188) := by decide +kernel
theorem good6189 : RootGood Board11Data.table 11 box6189 := RootGood.of_split cut6189 good6187 good6188

noncomputable def box6190 : Box := ⟨8224768,8257536,12976128,13041664,327680,425984⟩
theorem cut6190 : split 'Y' box6190 = some (box6184, box6189) := by decide +kernel
theorem good6190 : RootGood Board11Data.table 11 box6190 := RootGood.of_split cut6190 good6184 good6189

noncomputable def box6191 : Box := ⟨8192000,8257536,12976128,13041664,327680,425984⟩
theorem cut6191 : split 'X' box6191 = some (box6183, box6190) := by decide +kernel
theorem good6191 : RootGood Board11Data.table 11 box6191 := RootGood.of_split cut6191 good6183 good6190

noncomputable def box6192 : Box := ⟨8192000,8224768,12976128,13008896,425984,524288⟩
noncomputable def cert6192 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 1, 4, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok6192 : PieceCert.flat 11 hs vs cert6192 box6192 = true := by decide +kernel
theorem good6192 : RootGood Board11Data.table 11 box6192 := PieceCert.flat_good hsPart vsPart cert6192 box6192 ok6192

noncomputable def box6193 : Box := ⟨8192000,8224768,13008896,13041664,425984,524288⟩
noncomputable def cert6193 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLXYLLL"⟩
theorem ok6193 : PieceCert.flat 11 hs vs cert6193 box6193 = true := by decide +kernel
theorem good6193 : RootGood Board11Data.table 11 box6193 := PieceCert.flat_good hsPart vsPart cert6193 box6193 ok6193

noncomputable def box6194 : Box := ⟨8192000,8224768,12976128,13041664,425984,524288⟩
theorem cut6194 : split 'Y' box6194 = some (box6192, box6193) := by decide +kernel
theorem good6194 : RootGood Board11Data.table 11 box6194 := RootGood.of_split cut6194 good6192 good6193

noncomputable def box6195 : Box := ⟨8224768,8257536,12976128,13041664,425984,524288⟩
noncomputable def cert6195 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYTLLLYTLLLL"⟩
theorem ok6195 : PieceCert.flat 11 hs vs cert6195 box6195 = true := by decide +kernel
theorem good6195 : RootGood Board11Data.table 11 box6195 := PieceCert.flat_good hsPart vsPart cert6195 box6195 ok6195

noncomputable def box6196 : Box := ⟨8192000,8257536,12976128,13041664,425984,524288⟩
theorem cut6196 : split 'X' box6196 = some (box6194, box6195) := by decide +kernel
theorem good6196 : RootGood Board11Data.table 11 box6196 := RootGood.of_split cut6196 good6194 good6195

noncomputable def box6197 : Box := ⟨8192000,8257536,12976128,13041664,327680,524288⟩
theorem cut6197 : split 'T' box6197 = some (box6191, box6196) := by decide +kernel
theorem good6197 : RootGood Board11Data.table 11 box6197 := RootGood.of_split cut6197 good6191 good6196

noncomputable def box6198 : Box := ⟨8192000,8224768,13041664,13074432,327680,425984⟩
noncomputable def cert6198 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 1, 4, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLTLLYTLLL"⟩
theorem ok6198 : PieceCert.flat 11 hs vs cert6198 box6198 = true := by decide +kernel
theorem good6198 : RootGood Board11Data.table 11 box6198 := PieceCert.flat_good hsPart vsPart cert6198 box6198 ok6198

noncomputable def box6199 : Box := ⟨8192000,8208384,13074432,13107200,327680,376832⟩
noncomputable def cert6199 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok6199 : PieceCert.flat 11 hs vs cert6199 box6199 = true := by decide +kernel
theorem good6199 : RootGood Board11Data.table 11 box6199 := PieceCert.flat_good hsPart vsPart cert6199 box6199 ok6199

noncomputable def box6200 : Box := ⟨8208384,8224768,13074432,13107200,327680,376832⟩
noncomputable def cert6200 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok6200 : PieceCert.flat 11 hs vs cert6200 box6200 = true := by decide +kernel
theorem good6200 : RootGood Board11Data.table 11 box6200 := PieceCert.flat_good hsPart vsPart cert6200 box6200 ok6200

noncomputable def box6201 : Box := ⟨8192000,8224768,13074432,13107200,327680,376832⟩
theorem cut6201 : split 'X' box6201 = some (box6199, box6200) := by decide +kernel
theorem good6201 : RootGood Board11Data.table 11 box6201 := RootGood.of_split cut6201 good6199 good6200

noncomputable def box6202 : Box := ⟨8192000,8224768,13074432,13107200,376832,425984⟩
noncomputable def cert6202 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6202 : PieceCert.flat 11 hs vs cert6202 box6202 = true := by decide +kernel
theorem good6202 : RootGood Board11Data.table 11 box6202 := PieceCert.flat_good hsPart vsPart cert6202 box6202 ok6202

noncomputable def box6203 : Box := ⟨8192000,8224768,13074432,13107200,327680,425984⟩
theorem cut6203 : split 'T' box6203 = some (box6201, box6202) := by decide +kernel
theorem good6203 : RootGood Board11Data.table 11 box6203 := RootGood.of_split cut6203 good6201 good6202

noncomputable def box6204 : Box := ⟨8192000,8224768,13041664,13107200,327680,425984⟩
theorem cut6204 : split 'Y' box6204 = some (box6198, box6203) := by decide +kernel
theorem good6204 : RootGood Board11Data.table 11 box6204 := RootGood.of_split cut6204 good6198 good6203

noncomputable def box6205 : Box := ⟨8224768,8257536,13041664,13074432,327680,425984⟩
noncomputable def cert6205 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 1, 4, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYTLLL"⟩
theorem ok6205 : PieceCert.flat 11 hs vs cert6205 box6205 = true := by decide +kernel
theorem good6205 : RootGood Board11Data.table 11 box6205 := PieceCert.flat_good hsPart vsPart cert6205 box6205 ok6205

noncomputable def box6206 : Box := ⟨8224768,8241152,13074432,13107200,327680,376832⟩
noncomputable def cert6206 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTXYLLYLLLLXYLLYLLL"⟩
theorem ok6206 : PieceCert.flat 11 hs vs cert6206 box6206 = true := by decide +kernel
theorem good6206 : RootGood Board11Data.table 11 box6206 := PieceCert.flat_good hsPart vsPart cert6206 box6206 ok6206

noncomputable def box6207 : Box := ⟨8241152,8257536,13074432,13107200,327680,376832⟩
noncomputable def cert6207 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok6207 : PieceCert.flat 11 hs vs cert6207 box6207 = true := by decide +kernel
theorem good6207 : RootGood Board11Data.table 11 box6207 := PieceCert.flat_good hsPart vsPart cert6207 box6207 ok6207

noncomputable def box6208 : Box := ⟨8224768,8257536,13074432,13107200,327680,376832⟩
theorem cut6208 : split 'X' box6208 = some (box6206, box6207) := by decide +kernel
theorem good6208 : RootGood Board11Data.table 11 box6208 := RootGood.of_split cut6208 good6206 good6207

noncomputable def box6209 : Box := ⟨8224768,8257536,13074432,13107200,376832,425984⟩
noncomputable def cert6209 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLLLL"⟩
theorem ok6209 : PieceCert.flat 11 hs vs cert6209 box6209 = true := by decide +kernel
theorem good6209 : RootGood Board11Data.table 11 box6209 := PieceCert.flat_good hsPart vsPart cert6209 box6209 ok6209

noncomputable def box6210 : Box := ⟨8224768,8257536,13074432,13107200,327680,425984⟩
theorem cut6210 : split 'T' box6210 = some (box6208, box6209) := by decide +kernel
theorem good6210 : RootGood Board11Data.table 11 box6210 := RootGood.of_split cut6210 good6208 good6209

noncomputable def box6211 : Box := ⟨8224768,8257536,13041664,13107200,327680,425984⟩
theorem cut6211 : split 'Y' box6211 = some (box6205, box6210) := by decide +kernel
theorem good6211 : RootGood Board11Data.table 11 box6211 := RootGood.of_split cut6211 good6205 good6210

noncomputable def box6212 : Box := ⟨8192000,8257536,13041664,13107200,327680,425984⟩
theorem cut6212 : split 'X' box6212 = some (box6204, box6211) := by decide +kernel
theorem good6212 : RootGood Board11Data.table 11 box6212 := RootGood.of_split cut6212 good6204 good6211

noncomputable def box6213 : Box := ⟨8192000,8224768,13041664,13074432,425984,524288⟩
noncomputable def cert6213 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 5, 6, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok6213 : PieceCert.flat 11 hs vs cert6213 box6213 = true := by decide +kernel
theorem good6213 : RootGood Board11Data.table 11 box6213 := PieceCert.flat_good hsPart vsPart cert6213 box6213 ok6213

noncomputable def box6214 : Box := ⟨8192000,8224768,13074432,13107200,425984,524288⟩
noncomputable def cert6214 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6214 : PieceCert.flat 11 hs vs cert6214 box6214 = true := by decide +kernel
theorem good6214 : RootGood Board11Data.table 11 box6214 := PieceCert.flat_good hsPart vsPart cert6214 box6214 ok6214

noncomputable def box6215 : Box := ⟨8192000,8224768,13041664,13107200,425984,524288⟩
theorem cut6215 : split 'Y' box6215 = some (box6213, box6214) := by decide +kernel
theorem good6215 : RootGood Board11Data.table 11 box6215 := RootGood.of_split cut6215 good6213 good6214

noncomputable def box6216 : Box := ⟨8224768,8257536,13041664,13074432,425984,524288⟩
noncomputable def cert6216 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 5, 4, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok6216 : PieceCert.flat 11 hs vs cert6216 box6216 = true := by decide +kernel
theorem good6216 : RootGood Board11Data.table 11 box6216 := PieceCert.flat_good hsPart vsPart cert6216 box6216 ok6216

noncomputable def box6217 : Box := ⟨8224768,8257536,13074432,13107200,425984,524288⟩
noncomputable def cert6217 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 0, 3, 0, 1, 2, 1, 0, 2, 5, 6, 4, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 2, 0, 2, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6217 : PieceCert.flat 11 hs vs cert6217 box6217 = true := by decide +kernel
theorem good6217 : RootGood Board11Data.table 11 box6217 := PieceCert.flat_good hsPart vsPart cert6217 box6217 ok6217

noncomputable def box6218 : Box := ⟨8224768,8257536,13041664,13107200,425984,524288⟩
theorem cut6218 : split 'Y' box6218 = some (box6216, box6217) := by decide +kernel
theorem good6218 : RootGood Board11Data.table 11 box6218 := RootGood.of_split cut6218 good6216 good6217

noncomputable def box6219 : Box := ⟨8192000,8257536,13041664,13107200,425984,524288⟩
theorem cut6219 : split 'X' box6219 = some (box6215, box6218) := by decide +kernel
theorem good6219 : RootGood Board11Data.table 11 box6219 := RootGood.of_split cut6219 good6215 good6218

noncomputable def box6220 : Box := ⟨8192000,8257536,13041664,13107200,327680,524288⟩
theorem cut6220 : split 'T' box6220 = some (box6212, box6219) := by decide +kernel
theorem good6220 : RootGood Board11Data.table 11 box6220 := RootGood.of_split cut6220 good6212 good6219

noncomputable def box6221 : Box := ⟨8192000,8257536,12976128,13107200,327680,524288⟩
theorem cut6221 : split 'Y' box6221 = some (box6197, box6220) := by decide +kernel
theorem good6221 : RootGood Board11Data.table 11 box6221 := RootGood.of_split cut6221 good6197 good6220

noncomputable def box6222 : Box := ⟨8126464,8257536,12976128,13107200,327680,524288⟩
theorem cut6222 : split 'X' box6222 = some (box6176, box6221) := by decide +kernel
theorem good6222 : RootGood Board11Data.table 11 box6222 := RootGood.of_split cut6222 good6176 good6221

noncomputable def box6223 : Box := ⟨8126464,8257536,12976128,13107200,131072,524288⟩
theorem cut6223 : split 'T' box6223 = some (box6123, box6222) := by decide +kernel
theorem good6223 : RootGood Board11Data.table 11 box6223 := RootGood.of_split cut6223 good6123 good6222

noncomputable def box6224 : Box := ⟨8126464,8257536,12845056,13107200,131072,524288⟩
theorem cut6224 : split 'Y' box6224 = some (box5166, box6223) := by decide +kernel
theorem good6224 : RootGood Board11Data.table 11 box6224 := RootGood.of_split cut6224 good5166 good6223

end SqPack.T2.Roots11.R_15_24_1

namespace SqPack.T2.Roots11.R_54_24_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3805 : Box := ⟨28786688,28790784,13074432,13078528,180224,192512⟩
noncomputable def cert3805 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXLL"⟩
theorem ok3805 : PieceCert.flat 11 hs vs cert3805 box3805 = true := by decide +kernel
theorem good3805 : RootGood Board11Data.table 11 box3805 := PieceCert.flat_good hsPart vsPart cert3805 box3805 ok3805

noncomputable def box3806 : Box := ⟨28786688,28790784,13078528,13082624,180224,192512⟩
noncomputable def cert3806 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLXYLTLXYLLYLLYLTXLLL"⟩
theorem ok3806 : PieceCert.flat 11 hs vs cert3806 box3806 = true := by decide +kernel
theorem good3806 : RootGood Board11Data.table 11 box3806 := PieceCert.flat_good hsPart vsPart cert3806 box3806 ok3806

noncomputable def box3807 : Box := ⟨28786688,28790784,13074432,13082624,180224,192512⟩
theorem cut3807 : split 'Y' box3807 = some (box3805, box3806) := by decide +kernel
theorem good3807 : RootGood Board11Data.table 11 box3807 := RootGood.of_split cut3807 good3805 good3806

noncomputable def box3808 : Box := ⟨28790784,28794880,13074432,13082624,180224,192512⟩
noncomputable def cert3808 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok3808 : PieceCert.flat 11 hs vs cert3808 box3808 = true := by decide +kernel
theorem good3808 : RootGood Board11Data.table 11 box3808 := PieceCert.flat_good hsPart vsPart cert3808 box3808 ok3808

noncomputable def box3809 : Box := ⟨28786688,28794880,13074432,13082624,180224,192512⟩
theorem cut3809 : split 'X' box3809 = some (box3807, box3808) := by decide +kernel
theorem good3809 : RootGood Board11Data.table 11 box3809 := RootGood.of_split cut3809 good3807 good3808

noncomputable def box3810 : Box := ⟨28786688,28790784,13074432,13078528,192512,204800⟩
noncomputable def cert3810 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLLL"⟩
theorem ok3810 : PieceCert.flat 11 hs vs cert3810 box3810 = true := by decide +kernel
theorem good3810 : RootGood Board11Data.table 11 box3810 := PieceCert.flat_good hsPart vsPart cert3810 box3810 ok3810

noncomputable def box3811 : Box := ⟨28786688,28790784,13078528,13082624,192512,204800⟩
noncomputable def cert3811 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTXYLLLLYLTLLXYLTLLYLTLL"⟩
theorem ok3811 : PieceCert.flat 11 hs vs cert3811 box3811 = true := by decide +kernel
theorem good3811 : RootGood Board11Data.table 11 box3811 := PieceCert.flat_good hsPart vsPart cert3811 box3811 ok3811

noncomputable def box3812 : Box := ⟨28786688,28790784,13074432,13082624,192512,204800⟩
theorem cut3812 : split 'Y' box3812 = some (box3810, box3811) := by decide +kernel
theorem good3812 : RootGood Board11Data.table 11 box3812 := RootGood.of_split cut3812 good3810 good3811

noncomputable def box3813 : Box := ⟨28790784,28794880,13074432,13082624,192512,204800⟩
noncomputable def cert3813 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok3813 : PieceCert.flat 11 hs vs cert3813 box3813 = true := by decide +kernel
theorem good3813 : RootGood Board11Data.table 11 box3813 := PieceCert.flat_good hsPart vsPart cert3813 box3813 ok3813

noncomputable def box3814 : Box := ⟨28786688,28794880,13074432,13082624,192512,204800⟩
theorem cut3814 : split 'X' box3814 = some (box3812, box3813) := by decide +kernel
theorem good3814 : RootGood Board11Data.table 11 box3814 := RootGood.of_split cut3814 good3812 good3813

noncomputable def box3815 : Box := ⟨28786688,28794880,13074432,13082624,180224,204800⟩
theorem cut3815 : split 'T' box3815 = some (box3809, box3814) := by decide +kernel
theorem good3815 : RootGood Board11Data.table 11 box3815 := RootGood.of_split cut3815 good3809 good3814

noncomputable def box3816 : Box := ⟨28786688,28790784,13082624,13086720,180224,186368⟩
noncomputable def cert3816 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLLYTLXYLLYLLTLL"⟩
theorem ok3816 : PieceCert.flat 11 hs vs cert3816 box3816 = true := by decide +kernel
theorem good3816 : RootGood Board11Data.table 11 box3816 := PieceCert.flat_good hsPart vsPart cert3816 box3816 ok3816

noncomputable def box3817 : Box := ⟨28786688,28790784,13082624,13086720,186368,192512⟩
noncomputable def cert3817 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLLLTLL"⟩
theorem ok3817 : PieceCert.flat 11 hs vs cert3817 box3817 = true := by decide +kernel
theorem good3817 : RootGood Board11Data.table 11 box3817 := PieceCert.flat_good hsPart vsPart cert3817 box3817 ok3817

noncomputable def box3818 : Box := ⟨28786688,28790784,13082624,13086720,180224,192512⟩
theorem cut3818 : split 'T' box3818 = some (box3816, box3817) := by decide +kernel
theorem good3818 : RootGood Board11Data.table 11 box3818 := RootGood.of_split cut3818 good3816 good3817

noncomputable def box3819 : Box := ⟨28786688,28790784,13086720,13090816,180224,192512⟩
noncomputable def cert3819 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLTLXLLXYLTLLYTLLTLL"⟩
theorem ok3819 : PieceCert.flat 11 hs vs cert3819 box3819 = true := by decide +kernel
theorem good3819 : RootGood Board11Data.table 11 box3819 := PieceCert.flat_good hsPart vsPart cert3819 box3819 ok3819

noncomputable def box3820 : Box := ⟨28786688,28790784,13082624,13090816,180224,192512⟩
theorem cut3820 : split 'Y' box3820 = some (box3818, box3819) := by decide +kernel
theorem good3820 : RootGood Board11Data.table 11 box3820 := RootGood.of_split cut3820 good3818 good3819

noncomputable def box3821 : Box := ⟨28790784,28794880,13082624,13086720,180224,186368⟩
noncomputable def cert3821 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLL"⟩
theorem ok3821 : PieceCert.flat 11 hs vs cert3821 box3821 = true := by decide +kernel
theorem good3821 : RootGood Board11Data.table 11 box3821 := PieceCert.flat_good hsPart vsPart cert3821 box3821 ok3821

noncomputable def box3822 : Box := ⟨28790784,28794880,13082624,13086720,186368,192512⟩
noncomputable def cert3822 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok3822 : PieceCert.flat 11 hs vs cert3822 box3822 = true := by decide +kernel
theorem good3822 : RootGood Board11Data.table 11 box3822 := PieceCert.flat_good hsPart vsPart cert3822 box3822 ok3822

noncomputable def box3823 : Box := ⟨28790784,28794880,13082624,13086720,180224,192512⟩
theorem cut3823 : split 'T' box3823 = some (box3821, box3822) := by decide +kernel
theorem good3823 : RootGood Board11Data.table 11 box3823 := RootGood.of_split cut3823 good3821 good3822

noncomputable def box3824 : Box := ⟨28790784,28794880,13086720,13090816,180224,192512⟩
noncomputable def cert3824 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3824 : PieceCert.flat 11 hs vs cert3824 box3824 = true := by decide +kernel
theorem good3824 : RootGood Board11Data.table 11 box3824 := PieceCert.flat_good hsPart vsPart cert3824 box3824 ok3824

noncomputable def box3825 : Box := ⟨28790784,28794880,13082624,13090816,180224,192512⟩
theorem cut3825 : split 'Y' box3825 = some (box3823, box3824) := by decide +kernel
theorem good3825 : RootGood Board11Data.table 11 box3825 := RootGood.of_split cut3825 good3823 good3824

noncomputable def box3826 : Box := ⟨28786688,28794880,13082624,13090816,180224,192512⟩
theorem cut3826 : split 'X' box3826 = some (box3820, box3825) := by decide +kernel
theorem good3826 : RootGood Board11Data.table 11 box3826 := RootGood.of_split cut3826 good3820 good3825

noncomputable def box3827 : Box := ⟨28786688,28790784,13082624,13086720,192512,204800⟩
noncomputable def cert3827 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLL"⟩
theorem ok3827 : PieceCert.flat 11 hs vs cert3827 box3827 = true := by decide +kernel
theorem good3827 : RootGood Board11Data.table 11 box3827 := PieceCert.flat_good hsPart vsPart cert3827 box3827 ok3827

noncomputable def box3828 : Box := ⟨28786688,28790784,13086720,13090816,192512,204800⟩
noncomputable def cert3828 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok3828 : PieceCert.flat 11 hs vs cert3828 box3828 = true := by decide +kernel
theorem good3828 : RootGood Board11Data.table 11 box3828 := PieceCert.flat_good hsPart vsPart cert3828 box3828 ok3828

noncomputable def box3829 : Box := ⟨28786688,28790784,13082624,13090816,192512,204800⟩
theorem cut3829 : split 'Y' box3829 = some (box3827, box3828) := by decide +kernel
theorem good3829 : RootGood Board11Data.table 11 box3829 := RootGood.of_split cut3829 good3827 good3828

noncomputable def box3830 : Box := ⟨28790784,28794880,13082624,13090816,192512,204800⟩
noncomputable def cert3830 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok3830 : PieceCert.flat 11 hs vs cert3830 box3830 = true := by decide +kernel
theorem good3830 : RootGood Board11Data.table 11 box3830 := PieceCert.flat_good hsPart vsPart cert3830 box3830 ok3830

noncomputable def box3831 : Box := ⟨28786688,28794880,13082624,13090816,192512,204800⟩
theorem cut3831 : split 'X' box3831 = some (box3829, box3830) := by decide +kernel
theorem good3831 : RootGood Board11Data.table 11 box3831 := RootGood.of_split cut3831 good3829 good3830

noncomputable def box3832 : Box := ⟨28786688,28794880,13082624,13090816,180224,204800⟩
theorem cut3832 : split 'T' box3832 = some (box3826, box3831) := by decide +kernel
theorem good3832 : RootGood Board11Data.table 11 box3832 := RootGood.of_split cut3832 good3826 good3831

noncomputable def box3833 : Box := ⟨28786688,28794880,13074432,13090816,180224,204800⟩
theorem cut3833 : split 'Y' box3833 = some (box3815, box3832) := by decide +kernel
theorem good3833 : RootGood Board11Data.table 11 box3833 := RootGood.of_split cut3833 good3815 good3832

noncomputable def box3834 : Box := ⟨28794880,28798976,13074432,13082624,180224,192512⟩
noncomputable def cert3834 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok3834 : PieceCert.flat 11 hs vs cert3834 box3834 = true := by decide +kernel
theorem good3834 : RootGood Board11Data.table 11 box3834 := PieceCert.flat_good hsPart vsPart cert3834 box3834 ok3834

noncomputable def box3835 : Box := ⟨28798976,28803072,13074432,13078528,180224,192512⟩
noncomputable def cert3835 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok3835 : PieceCert.flat 11 hs vs cert3835 box3835 = true := by decide +kernel
theorem good3835 : RootGood Board11Data.table 11 box3835 := PieceCert.flat_good hsPart vsPart cert3835 box3835 ok3835

noncomputable def box3836 : Box := ⟨28798976,28803072,13078528,13082624,180224,192512⟩
noncomputable def cert3836 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXYLTLXLLL"⟩
theorem ok3836 : PieceCert.flat 11 hs vs cert3836 box3836 = true := by decide +kernel
theorem good3836 : RootGood Board11Data.table 11 box3836 := PieceCert.flat_good hsPart vsPart cert3836 box3836 ok3836

noncomputable def box3837 : Box := ⟨28798976,28803072,13074432,13082624,180224,192512⟩
theorem cut3837 : split 'Y' box3837 = some (box3835, box3836) := by decide +kernel
theorem good3837 : RootGood Board11Data.table 11 box3837 := RootGood.of_split cut3837 good3835 good3836

noncomputable def box3838 : Box := ⟨28794880,28803072,13074432,13082624,180224,192512⟩
theorem cut3838 : split 'X' box3838 = some (box3834, box3837) := by decide +kernel
theorem good3838 : RootGood Board11Data.table 11 box3838 := RootGood.of_split cut3838 good3834 good3837

noncomputable def box3839 : Box := ⟨28794880,28798976,13074432,13078528,192512,204800⟩
noncomputable def cert3839 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok3839 : PieceCert.flat 11 hs vs cert3839 box3839 = true := by decide +kernel
theorem good3839 : RootGood Board11Data.table 11 box3839 := PieceCert.flat_good hsPart vsPart cert3839 box3839 ok3839

noncomputable def box3840 : Box := ⟨28794880,28798976,13078528,13082624,192512,198656⟩
noncomputable def cert3840 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3840 : PieceCert.flat 11 hs vs cert3840 box3840 = true := by decide +kernel
theorem good3840 : RootGood Board11Data.table 11 box3840 := PieceCert.flat_good hsPart vsPart cert3840 box3840 ok3840

noncomputable def box3841 : Box := ⟨28794880,28798976,13078528,13082624,198656,204800⟩
noncomputable def cert3841 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTLLTLXLL"⟩
theorem ok3841 : PieceCert.flat 11 hs vs cert3841 box3841 = true := by decide +kernel
theorem good3841 : RootGood Board11Data.table 11 box3841 := PieceCert.flat_good hsPart vsPart cert3841 box3841 ok3841

noncomputable def box3842 : Box := ⟨28794880,28798976,13078528,13082624,192512,204800⟩
theorem cut3842 : split 'T' box3842 = some (box3840, box3841) := by decide +kernel
theorem good3842 : RootGood Board11Data.table 11 box3842 := RootGood.of_split cut3842 good3840 good3841

noncomputable def box3843 : Box := ⟨28794880,28798976,13074432,13082624,192512,204800⟩
theorem cut3843 : split 'Y' box3843 = some (box3839, box3842) := by decide +kernel
theorem good3843 : RootGood Board11Data.table 11 box3843 := RootGood.of_split cut3843 good3839 good3842

noncomputable def box3844 : Box := ⟨28798976,28803072,13074432,13078528,192512,204800⟩
noncomputable def cert3844 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLL"⟩
theorem ok3844 : PieceCert.flat 11 hs vs cert3844 box3844 = true := by decide +kernel
theorem good3844 : RootGood Board11Data.table 11 box3844 := PieceCert.flat_good hsPart vsPart cert3844 box3844 ok3844

noncomputable def box3845 : Box := ⟨28798976,28803072,13078528,13082624,192512,198656⟩
noncomputable def cert3845 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLYLLXLLYLTLL"⟩
theorem ok3845 : PieceCert.flat 11 hs vs cert3845 box3845 = true := by decide +kernel
theorem good3845 : RootGood Board11Data.table 11 box3845 := PieceCert.flat_good hsPart vsPart cert3845 box3845 ok3845

noncomputable def box3846 : Box := ⟨28798976,28803072,13078528,13082624,198656,204800⟩
noncomputable def cert3846 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3846 : PieceCert.flat 11 hs vs cert3846 box3846 = true := by decide +kernel
theorem good3846 : RootGood Board11Data.table 11 box3846 := PieceCert.flat_good hsPart vsPart cert3846 box3846 ok3846

noncomputable def box3847 : Box := ⟨28798976,28803072,13078528,13082624,192512,204800⟩
theorem cut3847 : split 'T' box3847 = some (box3845, box3846) := by decide +kernel
theorem good3847 : RootGood Board11Data.table 11 box3847 := RootGood.of_split cut3847 good3845 good3846

noncomputable def box3848 : Box := ⟨28798976,28803072,13074432,13082624,192512,204800⟩
theorem cut3848 : split 'Y' box3848 = some (box3844, box3847) := by decide +kernel
theorem good3848 : RootGood Board11Data.table 11 box3848 := RootGood.of_split cut3848 good3844 good3847

noncomputable def box3849 : Box := ⟨28794880,28803072,13074432,13082624,192512,204800⟩
theorem cut3849 : split 'X' box3849 = some (box3843, box3848) := by decide +kernel
theorem good3849 : RootGood Board11Data.table 11 box3849 := RootGood.of_split cut3849 good3843 good3848

noncomputable def box3850 : Box := ⟨28794880,28803072,13074432,13082624,180224,204800⟩
theorem cut3850 : split 'T' box3850 = some (box3838, box3849) := by decide +kernel
theorem good3850 : RootGood Board11Data.table 11 box3850 := RootGood.of_split cut3850 good3838 good3849

noncomputable def box3851 : Box := ⟨28794880,28798976,13082624,13086720,180224,192512⟩
noncomputable def cert3851 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLXYLLLLYTLLLXYTLLLYTLLL"⟩
theorem ok3851 : PieceCert.flat 11 hs vs cert3851 box3851 = true := by decide +kernel
theorem good3851 : RootGood Board11Data.table 11 box3851 := PieceCert.flat_good hsPart vsPart cert3851 box3851 ok3851

noncomputable def box3852 : Box := ⟨28794880,28798976,13086720,13090816,180224,192512⟩
noncomputable def cert3852 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok3852 : PieceCert.flat 11 hs vs cert3852 box3852 = true := by decide +kernel
theorem good3852 : RootGood Board11Data.table 11 box3852 := PieceCert.flat_good hsPart vsPart cert3852 box3852 ok3852

noncomputable def box3853 : Box := ⟨28794880,28798976,13082624,13090816,180224,192512⟩
theorem cut3853 : split 'Y' box3853 = some (box3851, box3852) := by decide +kernel
theorem good3853 : RootGood Board11Data.table 11 box3853 := RootGood.of_split cut3853 good3851 good3852

noncomputable def box3854 : Box := ⟨28798976,28803072,13082624,13086720,180224,186368⟩
noncomputable def cert3854 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXYLLLTLL"⟩
theorem ok3854 : PieceCert.flat 11 hs vs cert3854 box3854 = true := by decide +kernel
theorem good3854 : RootGood Board11Data.table 11 box3854 := PieceCert.flat_good hsPart vsPart cert3854 box3854 ok3854

noncomputable def box3855 : Box := ⟨28798976,28803072,13082624,13086720,186368,192512⟩
noncomputable def cert3855 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXYLLLLL"⟩
theorem ok3855 : PieceCert.flat 11 hs vs cert3855 box3855 = true := by decide +kernel
theorem good3855 : RootGood Board11Data.table 11 box3855 := PieceCert.flat_good hsPart vsPart cert3855 box3855 ok3855

noncomputable def box3856 : Box := ⟨28798976,28803072,13082624,13086720,180224,192512⟩
theorem cut3856 : split 'T' box3856 = some (box3854, box3855) := by decide +kernel
theorem good3856 : RootGood Board11Data.table 11 box3856 := RootGood.of_split cut3856 good3854 good3855

noncomputable def box3857 : Box := ⟨28798976,28803072,13086720,13090816,180224,192512⟩
noncomputable def cert3857 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLXLLYLTLL"⟩
theorem ok3857 : PieceCert.flat 11 hs vs cert3857 box3857 = true := by decide +kernel
theorem good3857 : RootGood Board11Data.table 11 box3857 := PieceCert.flat_good hsPart vsPart cert3857 box3857 ok3857

noncomputable def box3858 : Box := ⟨28798976,28803072,13082624,13090816,180224,192512⟩
theorem cut3858 : split 'Y' box3858 = some (box3856, box3857) := by decide +kernel
theorem good3858 : RootGood Board11Data.table 11 box3858 := RootGood.of_split cut3858 good3856 good3857

noncomputable def box3859 : Box := ⟨28794880,28803072,13082624,13090816,180224,192512⟩
theorem cut3859 : split 'X' box3859 = some (box3853, box3858) := by decide +kernel
theorem good3859 : RootGood Board11Data.table 11 box3859 := RootGood.of_split cut3859 good3853 good3858

noncomputable def box3860 : Box := ⟨28794880,28798976,13082624,13086720,192512,204800⟩
noncomputable def cert3860 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok3860 : PieceCert.flat 11 hs vs cert3860 box3860 = true := by decide +kernel
theorem good3860 : RootGood Board11Data.table 11 box3860 := PieceCert.flat_good hsPart vsPart cert3860 box3860 ok3860

noncomputable def box3861 : Box := ⟨28794880,28798976,13086720,13090816,192512,204800⟩
noncomputable def cert3861 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLXLYTLLTLL"⟩
theorem ok3861 : PieceCert.flat 11 hs vs cert3861 box3861 = true := by decide +kernel
theorem good3861 : RootGood Board11Data.table 11 box3861 := PieceCert.flat_good hsPart vsPart cert3861 box3861 ok3861

noncomputable def box3862 : Box := ⟨28794880,28798976,13082624,13090816,192512,204800⟩
theorem cut3862 : split 'Y' box3862 = some (box3860, box3861) := by decide +kernel
theorem good3862 : RootGood Board11Data.table 11 box3862 := RootGood.of_split cut3862 good3860 good3861

noncomputable def box3863 : Box := ⟨28798976,28803072,13082624,13090816,192512,204800⟩
noncomputable def cert3863 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok3863 : PieceCert.flat 11 hs vs cert3863 box3863 = true := by decide +kernel
theorem good3863 : RootGood Board11Data.table 11 box3863 := PieceCert.flat_good hsPart vsPart cert3863 box3863 ok3863

noncomputable def box3864 : Box := ⟨28794880,28803072,13082624,13090816,192512,204800⟩
theorem cut3864 : split 'X' box3864 = some (box3862, box3863) := by decide +kernel
theorem good3864 : RootGood Board11Data.table 11 box3864 := RootGood.of_split cut3864 good3862 good3863

noncomputable def box3865 : Box := ⟨28794880,28803072,13082624,13090816,180224,204800⟩
theorem cut3865 : split 'T' box3865 = some (box3859, box3864) := by decide +kernel
theorem good3865 : RootGood Board11Data.table 11 box3865 := RootGood.of_split cut3865 good3859 good3864

noncomputable def box3866 : Box := ⟨28794880,28803072,13074432,13090816,180224,204800⟩
theorem cut3866 : split 'Y' box3866 = some (box3850, box3865) := by decide +kernel
theorem good3866 : RootGood Board11Data.table 11 box3866 := RootGood.of_split cut3866 good3850 good3865

noncomputable def box3867 : Box := ⟨28786688,28803072,13074432,13090816,180224,204800⟩
theorem cut3867 : split 'X' box3867 = some (box3833, box3866) := by decide +kernel
theorem good3867 : RootGood Board11Data.table 11 box3867 := RootGood.of_split cut3867 good3833 good3866

noncomputable def box3868 : Box := ⟨28786688,28790784,13074432,13082624,204800,217088⟩
noncomputable def cert3868 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok3868 : PieceCert.flat 11 hs vs cert3868 box3868 = true := by decide +kernel
theorem good3868 : RootGood Board11Data.table 11 box3868 := PieceCert.flat_good hsPart vsPart cert3868 box3868 ok3868

noncomputable def box3869 : Box := ⟨28790784,28794880,13074432,13082624,204800,217088⟩
noncomputable def cert3869 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok3869 : PieceCert.flat 11 hs vs cert3869 box3869 = true := by decide +kernel
theorem good3869 : RootGood Board11Data.table 11 box3869 := PieceCert.flat_good hsPart vsPart cert3869 box3869 ok3869

noncomputable def box3870 : Box := ⟨28786688,28794880,13074432,13082624,204800,217088⟩
theorem cut3870 : split 'X' box3870 = some (box3868, box3869) := by decide +kernel
theorem good3870 : RootGood Board11Data.table 11 box3870 := RootGood.of_split cut3870 good3868 good3869

noncomputable def box3871 : Box := ⟨28786688,28790784,13074432,13082624,217088,229376⟩
noncomputable def cert3871 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLTLL"⟩
theorem ok3871 : PieceCert.flat 11 hs vs cert3871 box3871 = true := by decide +kernel
theorem good3871 : RootGood Board11Data.table 11 box3871 := PieceCert.flat_good hsPart vsPart cert3871 box3871 ok3871

noncomputable def box3872 : Box := ⟨28790784,28794880,13074432,13078528,217088,229376⟩
noncomputable def cert3872 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLTLLYTLLTXLLL"⟩
theorem ok3872 : PieceCert.flat 11 hs vs cert3872 box3872 = true := by decide +kernel
theorem good3872 : RootGood Board11Data.table 11 box3872 := PieceCert.flat_good hsPart vsPart cert3872 box3872 ok3872

noncomputable def box3873 : Box := ⟨28790784,28794880,13078528,13082624,217088,229376⟩
noncomputable def cert3873 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLLXLL"⟩
theorem ok3873 : PieceCert.flat 11 hs vs cert3873 box3873 = true := by decide +kernel
theorem good3873 : RootGood Board11Data.table 11 box3873 := PieceCert.flat_good hsPart vsPart cert3873 box3873 ok3873

noncomputable def box3874 : Box := ⟨28790784,28794880,13074432,13082624,217088,229376⟩
theorem cut3874 : split 'Y' box3874 = some (box3872, box3873) := by decide +kernel
theorem good3874 : RootGood Board11Data.table 11 box3874 := RootGood.of_split cut3874 good3872 good3873

noncomputable def box3875 : Box := ⟨28786688,28794880,13074432,13082624,217088,229376⟩
theorem cut3875 : split 'X' box3875 = some (box3871, box3874) := by decide +kernel
theorem good3875 : RootGood Board11Data.table 11 box3875 := RootGood.of_split cut3875 good3871 good3874

noncomputable def box3876 : Box := ⟨28786688,28794880,13074432,13082624,204800,229376⟩
theorem cut3876 : split 'T' box3876 = some (box3870, box3875) := by decide +kernel
theorem good3876 : RootGood Board11Data.table 11 box3876 := RootGood.of_split cut3876 good3870 good3875

noncomputable def box3877 : Box := ⟨28786688,28794880,13082624,13090816,204800,217088⟩
noncomputable def cert3877 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3877 : PieceCert.flat 11 hs vs cert3877 box3877 = true := by decide +kernel
theorem good3877 : RootGood Board11Data.table 11 box3877 := PieceCert.flat_good hsPart vsPart cert3877 box3877 ok3877

noncomputable def box3878 : Box := ⟨28786688,28794880,13082624,13090816,217088,229376⟩
noncomputable def cert3878 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok3878 : PieceCert.flat 11 hs vs cert3878 box3878 = true := by decide +kernel
theorem good3878 : RootGood Board11Data.table 11 box3878 := PieceCert.flat_good hsPart vsPart cert3878 box3878 ok3878

noncomputable def box3879 : Box := ⟨28786688,28794880,13082624,13090816,204800,229376⟩
theorem cut3879 : split 'T' box3879 = some (box3877, box3878) := by decide +kernel
theorem good3879 : RootGood Board11Data.table 11 box3879 := RootGood.of_split cut3879 good3877 good3878

noncomputable def box3880 : Box := ⟨28786688,28794880,13074432,13090816,204800,229376⟩
theorem cut3880 : split 'Y' box3880 = some (box3876, box3879) := by decide +kernel
theorem good3880 : RootGood Board11Data.table 11 box3880 := RootGood.of_split cut3880 good3876 good3879

noncomputable def box3881 : Box := ⟨28794880,28798976,13074432,13078528,204800,217088⟩
noncomputable def cert3881 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXYLTLLL"⟩
theorem ok3881 : PieceCert.flat 11 hs vs cert3881 box3881 = true := by decide +kernel
theorem good3881 : RootGood Board11Data.table 11 box3881 := PieceCert.flat_good hsPart vsPart cert3881 box3881 ok3881

noncomputable def box3882 : Box := ⟨28794880,28798976,13078528,13082624,204800,217088⟩
noncomputable def cert3882 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTLXLLTLLXYTLLTLLYTLLL"⟩
theorem ok3882 : PieceCert.flat 11 hs vs cert3882 box3882 = true := by decide +kernel
theorem good3882 : RootGood Board11Data.table 11 box3882 := PieceCert.flat_good hsPart vsPart cert3882 box3882 ok3882

noncomputable def box3883 : Box := ⟨28794880,28798976,13074432,13082624,204800,217088⟩
theorem cut3883 : split 'Y' box3883 = some (box3881, box3882) := by decide +kernel
theorem good3883 : RootGood Board11Data.table 11 box3883 := RootGood.of_split cut3883 good3881 good3882

noncomputable def box3884 : Box := ⟨28798976,28803072,13074432,13082624,204800,217088⟩
noncomputable def cert3884 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok3884 : PieceCert.flat 11 hs vs cert3884 box3884 = true := by decide +kernel
theorem good3884 : RootGood Board11Data.table 11 box3884 := PieceCert.flat_good hsPart vsPart cert3884 box3884 ok3884

noncomputable def box3885 : Box := ⟨28794880,28803072,13074432,13082624,204800,217088⟩
theorem cut3885 : split 'X' box3885 = some (box3883, box3884) := by decide +kernel
theorem good3885 : RootGood Board11Data.table 11 box3885 := RootGood.of_split cut3885 good3883 good3884

noncomputable def box3886 : Box := ⟨28794880,28798976,13074432,13078528,217088,229376⟩
noncomputable def cert3886 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLTLLYLTLL"⟩
theorem ok3886 : PieceCert.flat 11 hs vs cert3886 box3886 = true := by decide +kernel
theorem good3886 : RootGood Board11Data.table 11 box3886 := PieceCert.flat_good hsPart vsPart cert3886 box3886 ok3886

noncomputable def box3887 : Box := ⟨28794880,28798976,13078528,13082624,217088,229376⟩
noncomputable def cert3887 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLLYTLLLL"⟩
theorem ok3887 : PieceCert.flat 11 hs vs cert3887 box3887 = true := by decide +kernel
theorem good3887 : RootGood Board11Data.table 11 box3887 := PieceCert.flat_good hsPart vsPart cert3887 box3887 ok3887

noncomputable def box3888 : Box := ⟨28794880,28798976,13074432,13082624,217088,229376⟩
theorem cut3888 : split 'Y' box3888 = some (box3886, box3887) := by decide +kernel
theorem good3888 : RootGood Board11Data.table 11 box3888 := RootGood.of_split cut3888 good3886 good3887

noncomputable def box3889 : Box := ⟨28798976,28803072,13074432,13082624,217088,229376⟩
noncomputable def cert3889 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok3889 : PieceCert.flat 11 hs vs cert3889 box3889 = true := by decide +kernel
theorem good3889 : RootGood Board11Data.table 11 box3889 := PieceCert.flat_good hsPart vsPart cert3889 box3889 ok3889

noncomputable def box3890 : Box := ⟨28794880,28803072,13074432,13082624,217088,229376⟩
theorem cut3890 : split 'X' box3890 = some (box3888, box3889) := by decide +kernel
theorem good3890 : RootGood Board11Data.table 11 box3890 := RootGood.of_split cut3890 good3888 good3889

noncomputable def box3891 : Box := ⟨28794880,28803072,13074432,13082624,204800,229376⟩
theorem cut3891 : split 'T' box3891 = some (box3885, box3890) := by decide +kernel
theorem good3891 : RootGood Board11Data.table 11 box3891 := RootGood.of_split cut3891 good3885 good3890

noncomputable def box3892 : Box := ⟨28794880,28798976,13082624,13086720,204800,217088⟩
noncomputable def cert3892 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok3892 : PieceCert.flat 11 hs vs cert3892 box3892 = true := by decide +kernel
theorem good3892 : RootGood Board11Data.table 11 box3892 := PieceCert.flat_good hsPart vsPart cert3892 box3892 ok3892

noncomputable def box3893 : Box := ⟨28794880,28798976,13086720,13090816,204800,217088⟩
noncomputable def cert3893 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok3893 : PieceCert.flat 11 hs vs cert3893 box3893 = true := by decide +kernel
theorem good3893 : RootGood Board11Data.table 11 box3893 := PieceCert.flat_good hsPart vsPart cert3893 box3893 ok3893

noncomputable def box3894 : Box := ⟨28794880,28798976,13082624,13090816,204800,217088⟩
theorem cut3894 : split 'Y' box3894 = some (box3892, box3893) := by decide +kernel
theorem good3894 : RootGood Board11Data.table 11 box3894 := RootGood.of_split cut3894 good3892 good3893

noncomputable def box3895 : Box := ⟨28798976,28803072,13082624,13090816,204800,217088⟩
noncomputable def cert3895 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok3895 : PieceCert.flat 11 hs vs cert3895 box3895 = true := by decide +kernel
theorem good3895 : RootGood Board11Data.table 11 box3895 := PieceCert.flat_good hsPart vsPart cert3895 box3895 ok3895

noncomputable def box3896 : Box := ⟨28794880,28803072,13082624,13090816,204800,217088⟩
theorem cut3896 : split 'X' box3896 = some (box3894, box3895) := by decide +kernel
theorem good3896 : RootGood Board11Data.table 11 box3896 := RootGood.of_split cut3896 good3894 good3895

noncomputable def box3897 : Box := ⟨28794880,28803072,13082624,13090816,217088,229376⟩
noncomputable def cert3897 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYTLLTLLLLYTLLTLL"⟩
theorem ok3897 : PieceCert.flat 11 hs vs cert3897 box3897 = true := by decide +kernel
theorem good3897 : RootGood Board11Data.table 11 box3897 := PieceCert.flat_good hsPart vsPart cert3897 box3897 ok3897

noncomputable def box3898 : Box := ⟨28794880,28803072,13082624,13090816,204800,229376⟩
theorem cut3898 : split 'T' box3898 = some (box3896, box3897) := by decide +kernel
theorem good3898 : RootGood Board11Data.table 11 box3898 := RootGood.of_split cut3898 good3896 good3897

noncomputable def box3899 : Box := ⟨28794880,28803072,13074432,13090816,204800,229376⟩
theorem cut3899 : split 'Y' box3899 = some (box3891, box3898) := by decide +kernel
theorem good3899 : RootGood Board11Data.table 11 box3899 := RootGood.of_split cut3899 good3891 good3898

noncomputable def box3900 : Box := ⟨28786688,28803072,13074432,13090816,204800,229376⟩
theorem cut3900 : split 'X' box3900 = some (box3880, box3899) := by decide +kernel
theorem good3900 : RootGood Board11Data.table 11 box3900 := RootGood.of_split cut3900 good3880 good3899

noncomputable def box3901 : Box := ⟨28786688,28803072,13074432,13090816,180224,229376⟩
theorem cut3901 : split 'T' box3901 = some (box3867, box3900) := by decide +kernel
theorem good3901 : RootGood Board11Data.table 11 box3901 := RootGood.of_split cut3901 good3867 good3900

noncomputable def box3902 : Box := ⟨28786688,28788736,13090816,13092864,180224,186368⟩
noncomputable def cert3902 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
theorem ok3902 : PieceCert.flat 11 hs vs cert3902 box3902 = true := by decide +kernel
theorem good3902 : RootGood Board11Data.table 11 box3902 := PieceCert.flat_good hsPart vsPart cert3902 box3902 ok3902

noncomputable def box3903 : Box := ⟨28786688,28788736,13092864,13094912,180224,183296⟩
noncomputable def cert3903 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3903 : PieceCert.flat 11 hs vs cert3903 box3903 = true := by decide +kernel
theorem good3903 : RootGood Board11Data.table 11 box3903 := PieceCert.flat_good hsPart vsPart cert3903 box3903 ok3903

noncomputable def box3904 : Box := ⟨28786688,28788736,13092864,13094912,183296,186368⟩
noncomputable def cert3904 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLLYLTLL"⟩
theorem ok3904 : PieceCert.flat 11 hs vs cert3904 box3904 = true := by decide +kernel
theorem good3904 : RootGood Board11Data.table 11 box3904 := PieceCert.flat_good hsPart vsPart cert3904 box3904 ok3904

noncomputable def box3905 : Box := ⟨28786688,28788736,13092864,13094912,180224,186368⟩
theorem cut3905 : split 'T' box3905 = some (box3903, box3904) := by decide +kernel
theorem good3905 : RootGood Board11Data.table 11 box3905 := RootGood.of_split cut3905 good3903 good3904

noncomputable def box3906 : Box := ⟨28786688,28788736,13090816,13094912,180224,186368⟩
theorem cut3906 : split 'Y' box3906 = some (box3902, box3905) := by decide +kernel
theorem good3906 : RootGood Board11Data.table 11 box3906 := RootGood.of_split cut3906 good3902 good3905

noncomputable def box3907 : Box := ⟨28788736,28790784,13090816,13092864,180224,186368⟩
noncomputable def cert3907 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXLL"⟩
theorem ok3907 : PieceCert.flat 11 hs vs cert3907 box3907 = true := by decide +kernel
theorem good3907 : RootGood Board11Data.table 11 box3907 := PieceCert.flat_good hsPart vsPart cert3907 box3907 ok3907

noncomputable def box3908 : Box := ⟨28788736,28790784,13092864,13094912,180224,183296⟩
noncomputable def cert3908 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLXLYLLYLTXYLLYLLXYLLL"⟩
theorem ok3908 : PieceCert.flat 11 hs vs cert3908 box3908 = true := by decide +kernel
theorem good3908 : RootGood Board11Data.table 11 box3908 := PieceCert.flat_good hsPart vsPart cert3908 box3908 ok3908

noncomputable def box3909 : Box := ⟨28788736,28790784,13092864,13094912,183296,186368⟩
noncomputable def cert3909 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYLTLL"⟩
theorem ok3909 : PieceCert.flat 11 hs vs cert3909 box3909 = true := by decide +kernel
theorem good3909 : RootGood Board11Data.table 11 box3909 := PieceCert.flat_good hsPart vsPart cert3909 box3909 ok3909

noncomputable def box3910 : Box := ⟨28788736,28790784,13092864,13094912,180224,186368⟩
theorem cut3910 : split 'T' box3910 = some (box3908, box3909) := by decide +kernel
theorem good3910 : RootGood Board11Data.table 11 box3910 := RootGood.of_split cut3910 good3908 good3909

noncomputable def box3911 : Box := ⟨28788736,28790784,13090816,13094912,180224,186368⟩
theorem cut3911 : split 'Y' box3911 = some (box3907, box3910) := by decide +kernel
theorem good3911 : RootGood Board11Data.table 11 box3911 := RootGood.of_split cut3911 good3907 good3910

noncomputable def box3912 : Box := ⟨28786688,28790784,13090816,13094912,180224,186368⟩
theorem cut3912 : split 'X' box3912 = some (box3906, box3911) := by decide +kernel
theorem good3912 : RootGood Board11Data.table 11 box3912 := RootGood.of_split cut3912 good3906 good3911

noncomputable def box3913 : Box := ⟨28786688,28788736,13090816,13094912,186368,192512⟩
noncomputable def cert3913 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYTLXYLLLLYTXLLLL"⟩
theorem ok3913 : PieceCert.flat 11 hs vs cert3913 box3913 = true := by decide +kernel
theorem good3913 : RootGood Board11Data.table 11 box3913 := PieceCert.flat_good hsPart vsPart cert3913 box3913 ok3913

noncomputable def box3914 : Box := ⟨28788736,28790784,13090816,13094912,186368,192512⟩
noncomputable def cert3914 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3914 : PieceCert.flat 11 hs vs cert3914 box3914 = true := by decide +kernel
theorem good3914 : RootGood Board11Data.table 11 box3914 := PieceCert.flat_good hsPart vsPart cert3914 box3914 ok3914

noncomputable def box3915 : Box := ⟨28786688,28790784,13090816,13094912,186368,192512⟩
theorem cut3915 : split 'X' box3915 = some (box3913, box3914) := by decide +kernel
theorem good3915 : RootGood Board11Data.table 11 box3915 := RootGood.of_split cut3915 good3913 good3914

noncomputable def box3916 : Box := ⟨28786688,28790784,13090816,13094912,180224,192512⟩
theorem cut3916 : split 'T' box3916 = some (box3912, box3915) := by decide +kernel
theorem good3916 : RootGood Board11Data.table 11 box3916 := RootGood.of_split cut3916 good3912 good3915

noncomputable def box3917 : Box := ⟨28786688,28788736,13094912,13099008,180224,186368⟩
noncomputable def cert3917 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTXYLLLLLLL"⟩
theorem ok3917 : PieceCert.flat 11 hs vs cert3917 box3917 = true := by decide +kernel
theorem good3917 : RootGood Board11Data.table 11 box3917 := PieceCert.flat_good hsPart vsPart cert3917 box3917 ok3917

noncomputable def box3918 : Box := ⟨28788736,28790784,13094912,13099008,180224,186368⟩
noncomputable def cert3918 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLXLLLXLLTLL"⟩
theorem ok3918 : PieceCert.flat 11 hs vs cert3918 box3918 = true := by decide +kernel
theorem good3918 : RootGood Board11Data.table 11 box3918 := PieceCert.flat_good hsPart vsPart cert3918 box3918 ok3918

noncomputable def box3919 : Box := ⟨28786688,28790784,13094912,13099008,180224,186368⟩
theorem cut3919 : split 'X' box3919 = some (box3917, box3918) := by decide +kernel
theorem good3919 : RootGood Board11Data.table 11 box3919 := RootGood.of_split cut3919 good3917 good3918

noncomputable def box3920 : Box := ⟨28786688,28790784,13094912,13099008,186368,192512⟩
noncomputable def cert3920 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTLLL"⟩
theorem ok3920 : PieceCert.flat 11 hs vs cert3920 box3920 = true := by decide +kernel
theorem good3920 : RootGood Board11Data.table 11 box3920 := PieceCert.flat_good hsPart vsPart cert3920 box3920 ok3920

noncomputable def box3921 : Box := ⟨28786688,28790784,13094912,13099008,180224,192512⟩
theorem cut3921 : split 'T' box3921 = some (box3919, box3920) := by decide +kernel
theorem good3921 : RootGood Board11Data.table 11 box3921 := RootGood.of_split cut3921 good3919 good3920

noncomputable def box3922 : Box := ⟨28786688,28790784,13090816,13099008,180224,192512⟩
theorem cut3922 : split 'Y' box3922 = some (box3916, box3921) := by decide +kernel
theorem good3922 : RootGood Board11Data.table 11 box3922 := RootGood.of_split cut3922 good3916 good3921

noncomputable def box3923 : Box := ⟨28790784,28792832,13090816,13094912,180224,186368⟩
noncomputable def cert3923 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTXYLLLLYLTLLXYLLYLL"⟩
theorem ok3923 : PieceCert.flat 11 hs vs cert3923 box3923 = true := by decide +kernel
theorem good3923 : RootGood Board11Data.table 11 box3923 := PieceCert.flat_good hsPart vsPart cert3923 box3923 ok3923

noncomputable def box3924 : Box := ⟨28792832,28794880,13090816,13094912,180224,186368⟩
noncomputable def cert3924 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok3924 : PieceCert.flat 11 hs vs cert3924 box3924 = true := by decide +kernel
theorem good3924 : RootGood Board11Data.table 11 box3924 := PieceCert.flat_good hsPart vsPart cert3924 box3924 ok3924

noncomputable def box3925 : Box := ⟨28790784,28794880,13090816,13094912,180224,186368⟩
theorem cut3925 : split 'X' box3925 = some (box3923, box3924) := by decide +kernel
theorem good3925 : RootGood Board11Data.table 11 box3925 := RootGood.of_split cut3925 good3923 good3924

noncomputable def box3926 : Box := ⟨28790784,28792832,13090816,13094912,186368,192512⟩
noncomputable def cert3926 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3926 : PieceCert.flat 11 hs vs cert3926 box3926 = true := by decide +kernel
theorem good3926 : RootGood Board11Data.table 11 box3926 := PieceCert.flat_good hsPart vsPart cert3926 box3926 ok3926

noncomputable def box3927 : Box := ⟨28792832,28794880,13090816,13094912,186368,192512⟩
noncomputable def cert3927 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3927 : PieceCert.flat 11 hs vs cert3927 box3927 = true := by decide +kernel
theorem good3927 : RootGood Board11Data.table 11 box3927 := PieceCert.flat_good hsPart vsPart cert3927 box3927 ok3927

noncomputable def box3928 : Box := ⟨28790784,28794880,13090816,13094912,186368,192512⟩
theorem cut3928 : split 'X' box3928 = some (box3926, box3927) := by decide +kernel
theorem good3928 : RootGood Board11Data.table 11 box3928 := RootGood.of_split cut3928 good3926 good3927

noncomputable def box3929 : Box := ⟨28790784,28794880,13090816,13094912,180224,192512⟩
theorem cut3929 : split 'T' box3929 = some (box3925, box3928) := by decide +kernel
theorem good3929 : RootGood Board11Data.table 11 box3929 := RootGood.of_split cut3929 good3925 good3928

noncomputable def box3930 : Box := ⟨28790784,28794880,13094912,13099008,180224,192512⟩
noncomputable def cert3930 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYTLLLYTLLLLLYTXYLLYLLLLL"⟩
theorem ok3930 : PieceCert.flat 11 hs vs cert3930 box3930 = true := by decide +kernel
theorem good3930 : RootGood Board11Data.table 11 box3930 := PieceCert.flat_good hsPart vsPart cert3930 box3930 ok3930

noncomputable def box3931 : Box := ⟨28790784,28794880,13090816,13099008,180224,192512⟩
theorem cut3931 : split 'Y' box3931 = some (box3929, box3930) := by decide +kernel
theorem good3931 : RootGood Board11Data.table 11 box3931 := RootGood.of_split cut3931 good3929 good3930

noncomputable def box3932 : Box := ⟨28786688,28794880,13090816,13099008,180224,192512⟩
theorem cut3932 : split 'X' box3932 = some (box3922, box3931) := by decide +kernel
theorem good3932 : RootGood Board11Data.table 11 box3932 := RootGood.of_split cut3932 good3922 good3931

noncomputable def box3933 : Box := ⟨28786688,28788736,13090816,13092864,192512,198656⟩
noncomputable def cert3933 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLLL"⟩
theorem ok3933 : PieceCert.flat 11 hs vs cert3933 box3933 = true := by decide +kernel
theorem good3933 : RootGood Board11Data.table 11 box3933 := PieceCert.flat_good hsPart vsPart cert3933 box3933 ok3933

noncomputable def box3934 : Box := ⟨28786688,28788736,13092864,13094912,192512,198656⟩
noncomputable def cert3934 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLYLLXYLLLLYTLLLXYTLLTLLL"⟩
theorem ok3934 : PieceCert.flat 11 hs vs cert3934 box3934 = true := by decide +kernel
theorem good3934 : RootGood Board11Data.table 11 box3934 := PieceCert.flat_good hsPart vsPart cert3934 box3934 ok3934

noncomputable def box3935 : Box := ⟨28786688,28788736,13090816,13094912,192512,198656⟩
theorem cut3935 : split 'Y' box3935 = some (box3933, box3934) := by decide +kernel
theorem good3935 : RootGood Board11Data.table 11 box3935 := RootGood.of_split cut3935 good3933 good3934

noncomputable def box3936 : Box := ⟨28788736,28790784,13090816,13094912,192512,198656⟩
noncomputable def cert3936 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok3936 : PieceCert.flat 11 hs vs cert3936 box3936 = true := by decide +kernel
theorem good3936 : RootGood Board11Data.table 11 box3936 := PieceCert.flat_good hsPart vsPart cert3936 box3936 ok3936

noncomputable def box3937 : Box := ⟨28786688,28790784,13090816,13094912,192512,198656⟩
theorem cut3937 : split 'X' box3937 = some (box3935, box3936) := by decide +kernel
theorem good3937 : RootGood Board11Data.table 11 box3937 := RootGood.of_split cut3937 good3935 good3936

noncomputable def box3938 : Box := ⟨28786688,28790784,13090816,13094912,198656,204800⟩
noncomputable def cert3938 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok3938 : PieceCert.flat 11 hs vs cert3938 box3938 = true := by decide +kernel
theorem good3938 : RootGood Board11Data.table 11 box3938 := PieceCert.flat_good hsPart vsPart cert3938 box3938 ok3938

noncomputable def box3939 : Box := ⟨28786688,28790784,13090816,13094912,192512,204800⟩
theorem cut3939 : split 'T' box3939 = some (box3937, box3938) := by decide +kernel
theorem good3939 : RootGood Board11Data.table 11 box3939 := RootGood.of_split cut3939 good3937 good3938

noncomputable def box3940 : Box := ⟨28786688,28790784,13094912,13099008,192512,204800⟩
noncomputable def cert3940 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLLL"⟩
theorem ok3940 : PieceCert.flat 11 hs vs cert3940 box3940 = true := by decide +kernel
theorem good3940 : RootGood Board11Data.table 11 box3940 := PieceCert.flat_good hsPart vsPart cert3940 box3940 ok3940

noncomputable def box3941 : Box := ⟨28786688,28790784,13090816,13099008,192512,204800⟩
theorem cut3941 : split 'Y' box3941 = some (box3939, box3940) := by decide +kernel
theorem good3941 : RootGood Board11Data.table 11 box3941 := RootGood.of_split cut3941 good3939 good3940

noncomputable def box3942 : Box := ⟨28790784,28792832,13090816,13094912,192512,198656⟩
noncomputable def cert3942 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYTLLLYTLLLXLYTLLL"⟩
theorem ok3942 : PieceCert.flat 11 hs vs cert3942 box3942 = true := by decide +kernel
theorem good3942 : RootGood Board11Data.table 11 box3942 := PieceCert.flat_good hsPart vsPart cert3942 box3942 ok3942

noncomputable def box3943 : Box := ⟨28792832,28794880,13090816,13094912,192512,198656⟩
noncomputable def cert3943 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok3943 : PieceCert.flat 11 hs vs cert3943 box3943 = true := by decide +kernel
theorem good3943 : RootGood Board11Data.table 11 box3943 := PieceCert.flat_good hsPart vsPart cert3943 box3943 ok3943

noncomputable def box3944 : Box := ⟨28790784,28794880,13090816,13094912,192512,198656⟩
theorem cut3944 : split 'X' box3944 = some (box3942, box3943) := by decide +kernel
theorem good3944 : RootGood Board11Data.table 11 box3944 := RootGood.of_split cut3944 good3942 good3943

noncomputable def box3945 : Box := ⟨28790784,28794880,13090816,13094912,198656,204800⟩
noncomputable def cert3945 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3945 : PieceCert.flat 11 hs vs cert3945 box3945 = true := by decide +kernel
theorem good3945 : RootGood Board11Data.table 11 box3945 := PieceCert.flat_good hsPart vsPart cert3945 box3945 ok3945

noncomputable def box3946 : Box := ⟨28790784,28794880,13090816,13094912,192512,204800⟩
theorem cut3946 : split 'T' box3946 = some (box3944, box3945) := by decide +kernel
theorem good3946 : RootGood Board11Data.table 11 box3946 := RootGood.of_split cut3946 good3944 good3945

noncomputable def box3947 : Box := ⟨28790784,28794880,13094912,13099008,192512,204800⟩
noncomputable def cert3947 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok3947 : PieceCert.flat 11 hs vs cert3947 box3947 = true := by decide +kernel
theorem good3947 : RootGood Board11Data.table 11 box3947 := PieceCert.flat_good hsPart vsPart cert3947 box3947 ok3947

noncomputable def box3948 : Box := ⟨28790784,28794880,13090816,13099008,192512,204800⟩
theorem cut3948 : split 'Y' box3948 = some (box3946, box3947) := by decide +kernel
theorem good3948 : RootGood Board11Data.table 11 box3948 := RootGood.of_split cut3948 good3946 good3947

noncomputable def box3949 : Box := ⟨28786688,28794880,13090816,13099008,192512,204800⟩
theorem cut3949 : split 'X' box3949 = some (box3941, box3948) := by decide +kernel
theorem good3949 : RootGood Board11Data.table 11 box3949 := RootGood.of_split cut3949 good3941 good3948

noncomputable def box3950 : Box := ⟨28786688,28794880,13090816,13099008,180224,204800⟩
theorem cut3950 : split 'T' box3950 = some (box3932, box3949) := by decide +kernel
theorem good3950 : RootGood Board11Data.table 11 box3950 := RootGood.of_split cut3950 good3932 good3949

noncomputable def box3951 : Box := ⟨28786688,28790784,13099008,13107200,180224,192512⟩
noncomputable def cert3951 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLLTXYLLYLLXYLLYLL"⟩
theorem ok3951 : PieceCert.flat 11 hs vs cert3951 box3951 = true := by decide +kernel
theorem good3951 : RootGood Board11Data.table 11 box3951 := PieceCert.flat_good hsPart vsPart cert3951 box3951 ok3951

noncomputable def box3952 : Box := ⟨28790784,28794880,13099008,13107200,180224,192512⟩
noncomputable def cert3952 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3952 : PieceCert.flat 11 hs vs cert3952 box3952 = true := by decide +kernel
theorem good3952 : RootGood Board11Data.table 11 box3952 := PieceCert.flat_good hsPart vsPart cert3952 box3952 ok3952

noncomputable def box3953 : Box := ⟨28786688,28794880,13099008,13107200,180224,192512⟩
theorem cut3953 : split 'X' box3953 = some (box3951, box3952) := by decide +kernel
theorem good3953 : RootGood Board11Data.table 11 box3953 := RootGood.of_split cut3953 good3951 good3952

noncomputable def box3954 : Box := ⟨28786688,28790784,13099008,13107200,192512,204800⟩
noncomputable def cert3954 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3954 : PieceCert.flat 11 hs vs cert3954 box3954 = true := by decide +kernel
theorem good3954 : RootGood Board11Data.table 11 box3954 := PieceCert.flat_good hsPart vsPart cert3954 box3954 ok3954

noncomputable def box3955 : Box := ⟨28790784,28794880,13099008,13107200,192512,204800⟩
noncomputable def cert3955 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3955 : PieceCert.flat 11 hs vs cert3955 box3955 = true := by decide +kernel
theorem good3955 : RootGood Board11Data.table 11 box3955 := PieceCert.flat_good hsPart vsPart cert3955 box3955 ok3955

noncomputable def box3956 : Box := ⟨28786688,28794880,13099008,13107200,192512,204800⟩
theorem cut3956 : split 'X' box3956 = some (box3954, box3955) := by decide +kernel
theorem good3956 : RootGood Board11Data.table 11 box3956 := RootGood.of_split cut3956 good3954 good3955

noncomputable def box3957 : Box := ⟨28786688,28794880,13099008,13107200,180224,204800⟩
theorem cut3957 : split 'T' box3957 = some (box3953, box3956) := by decide +kernel
theorem good3957 : RootGood Board11Data.table 11 box3957 := RootGood.of_split cut3957 good3953 good3956

noncomputable def box3958 : Box := ⟨28786688,28794880,13090816,13107200,180224,204800⟩
theorem cut3958 : split 'Y' box3958 = some (box3950, box3957) := by decide +kernel
theorem good3958 : RootGood Board11Data.table 11 box3958 := RootGood.of_split cut3958 good3950 good3957

noncomputable def box3959 : Box := ⟨28794880,28796928,13090816,13094912,180224,186368⟩
noncomputable def cert3959 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok3959 : PieceCert.flat 11 hs vs cert3959 box3959 = true := by decide +kernel
theorem good3959 : RootGood Board11Data.table 11 box3959 := PieceCert.flat_good hsPart vsPart cert3959 box3959 ok3959

noncomputable def box3960 : Box := ⟨28796928,28798976,13090816,13094912,180224,186368⟩
noncomputable def cert3960 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok3960 : PieceCert.flat 11 hs vs cert3960 box3960 = true := by decide +kernel
theorem good3960 : RootGood Board11Data.table 11 box3960 := PieceCert.flat_good hsPart vsPart cert3960 box3960 ok3960

noncomputable def box3961 : Box := ⟨28794880,28798976,13090816,13094912,180224,186368⟩
theorem cut3961 : split 'X' box3961 = some (box3959, box3960) := by decide +kernel
theorem good3961 : RootGood Board11Data.table 11 box3961 := RootGood.of_split cut3961 good3959 good3960

noncomputable def box3962 : Box := ⟨28794880,28796928,13090816,13094912,186368,192512⟩
noncomputable def cert3962 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3962 : PieceCert.flat 11 hs vs cert3962 box3962 = true := by decide +kernel
theorem good3962 : RootGood Board11Data.table 11 box3962 := PieceCert.flat_good hsPart vsPart cert3962 box3962 ok3962

noncomputable def box3963 : Box := ⟨28796928,28798976,13090816,13094912,186368,192512⟩
noncomputable def cert3963 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3963 : PieceCert.flat 11 hs vs cert3963 box3963 = true := by decide +kernel
theorem good3963 : RootGood Board11Data.table 11 box3963 := PieceCert.flat_good hsPart vsPart cert3963 box3963 ok3963

noncomputable def box3964 : Box := ⟨28794880,28798976,13090816,13094912,186368,192512⟩
theorem cut3964 : split 'X' box3964 = some (box3962, box3963) := by decide +kernel
theorem good3964 : RootGood Board11Data.table 11 box3964 := RootGood.of_split cut3964 good3962 good3963

noncomputable def box3965 : Box := ⟨28794880,28798976,13090816,13094912,180224,192512⟩
theorem cut3965 : split 'T' box3965 = some (box3961, box3964) := by decide +kernel
theorem good3965 : RootGood Board11Data.table 11 box3965 := RootGood.of_split cut3965 good3961 good3964

noncomputable def box3966 : Box := ⟨28794880,28798976,13094912,13099008,180224,186368⟩
noncomputable def cert3966 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYTLLLL"⟩
theorem ok3966 : PieceCert.flat 11 hs vs cert3966 box3966 = true := by decide +kernel
theorem good3966 : RootGood Board11Data.table 11 box3966 := PieceCert.flat_good hsPart vsPart cert3966 box3966 ok3966

noncomputable def box3967 : Box := ⟨28794880,28798976,13094912,13099008,186368,192512⟩
noncomputable def cert3967 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok3967 : PieceCert.flat 11 hs vs cert3967 box3967 = true := by decide +kernel
theorem good3967 : RootGood Board11Data.table 11 box3967 := PieceCert.flat_good hsPart vsPart cert3967 box3967 ok3967

noncomputable def box3968 : Box := ⟨28794880,28798976,13094912,13099008,180224,192512⟩
theorem cut3968 : split 'T' box3968 = some (box3966, box3967) := by decide +kernel
theorem good3968 : RootGood Board11Data.table 11 box3968 := RootGood.of_split cut3968 good3966 good3967

noncomputable def box3969 : Box := ⟨28794880,28798976,13090816,13099008,180224,192512⟩
theorem cut3969 : split 'Y' box3969 = some (box3965, box3968) := by decide +kernel
theorem good3969 : RootGood Board11Data.table 11 box3969 := RootGood.of_split cut3969 good3965 good3968

noncomputable def box3970 : Box := ⟨28798976,28801024,13090816,13094912,180224,186368⟩
noncomputable def cert3970 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok3970 : PieceCert.flat 11 hs vs cert3970 box3970 = true := by decide +kernel
theorem good3970 : RootGood Board11Data.table 11 box3970 := PieceCert.flat_good hsPart vsPart cert3970 box3970 ok3970

noncomputable def box3971 : Box := ⟨28801024,28803072,13090816,13094912,180224,186368⟩
noncomputable def cert3971 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTXYLTLXLLYLTLLXYLTLLYLTLL"⟩
theorem ok3971 : PieceCert.flat 11 hs vs cert3971 box3971 = true := by decide +kernel
theorem good3971 : RootGood Board11Data.table 11 box3971 := PieceCert.flat_good hsPart vsPart cert3971 box3971 ok3971

noncomputable def box3972 : Box := ⟨28798976,28803072,13090816,13094912,180224,186368⟩
theorem cut3972 : split 'X' box3972 = some (box3970, box3971) := by decide +kernel
theorem good3972 : RootGood Board11Data.table 11 box3972 := RootGood.of_split cut3972 good3970 good3971

noncomputable def box3973 : Box := ⟨28798976,28801024,13090816,13094912,186368,192512⟩
noncomputable def cert3973 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTXYLLYLTLLXYLLYLL"⟩
theorem ok3973 : PieceCert.flat 11 hs vs cert3973 box3973 = true := by decide +kernel
theorem good3973 : RootGood Board11Data.table 11 box3973 := PieceCert.flat_good hsPart vsPart cert3973 box3973 ok3973

noncomputable def box3974 : Box := ⟨28801024,28803072,13090816,13094912,186368,192512⟩
noncomputable def cert3974 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok3974 : PieceCert.flat 11 hs vs cert3974 box3974 = true := by decide +kernel
theorem good3974 : RootGood Board11Data.table 11 box3974 := PieceCert.flat_good hsPart vsPart cert3974 box3974 ok3974

noncomputable def box3975 : Box := ⟨28798976,28803072,13090816,13094912,186368,192512⟩
theorem cut3975 : split 'X' box3975 = some (box3973, box3974) := by decide +kernel
theorem good3975 : RootGood Board11Data.table 11 box3975 := RootGood.of_split cut3975 good3973 good3974

noncomputable def box3976 : Box := ⟨28798976,28803072,13090816,13094912,180224,192512⟩
theorem cut3976 : split 'T' box3976 = some (box3972, box3975) := by decide +kernel
theorem good3976 : RootGood Board11Data.table 11 box3976 := RootGood.of_split cut3976 good3972 good3975

noncomputable def box3977 : Box := ⟨28798976,28801024,13094912,13099008,180224,186368⟩
noncomputable def cert3977 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok3977 : PieceCert.flat 11 hs vs cert3977 box3977 = true := by decide +kernel
theorem good3977 : RootGood Board11Data.table 11 box3977 := PieceCert.flat_good hsPart vsPart cert3977 box3977 ok3977

noncomputable def box3978 : Box := ⟨28801024,28803072,13094912,13099008,180224,186368⟩
noncomputable def cert3978 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3978 : PieceCert.flat 11 hs vs cert3978 box3978 = true := by decide +kernel
theorem good3978 : RootGood Board11Data.table 11 box3978 := PieceCert.flat_good hsPart vsPart cert3978 box3978 ok3978

noncomputable def box3979 : Box := ⟨28798976,28803072,13094912,13099008,180224,186368⟩
theorem cut3979 : split 'X' box3979 = some (box3977, box3978) := by decide +kernel
theorem good3979 : RootGood Board11Data.table 11 box3979 := RootGood.of_split cut3979 good3977 good3978

noncomputable def box3980 : Box := ⟨28798976,28803072,13094912,13099008,186368,192512⟩
noncomputable def cert3980 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYTLLLLTLLYTLLL"⟩
theorem ok3980 : PieceCert.flat 11 hs vs cert3980 box3980 = true := by decide +kernel
theorem good3980 : RootGood Board11Data.table 11 box3980 := PieceCert.flat_good hsPart vsPart cert3980 box3980 ok3980

noncomputable def box3981 : Box := ⟨28798976,28803072,13094912,13099008,180224,192512⟩
theorem cut3981 : split 'T' box3981 = some (box3979, box3980) := by decide +kernel
theorem good3981 : RootGood Board11Data.table 11 box3981 := RootGood.of_split cut3981 good3979 good3980

noncomputable def box3982 : Box := ⟨28798976,28803072,13090816,13099008,180224,192512⟩
theorem cut3982 : split 'Y' box3982 = some (box3976, box3981) := by decide +kernel
theorem good3982 : RootGood Board11Data.table 11 box3982 := RootGood.of_split cut3982 good3976 good3981

noncomputable def box3983 : Box := ⟨28794880,28803072,13090816,13099008,180224,192512⟩
theorem cut3983 : split 'X' box3983 = some (box3969, box3982) := by decide +kernel
theorem good3983 : RootGood Board11Data.table 11 box3983 := RootGood.of_split cut3983 good3969 good3982

noncomputable def box3984 : Box := ⟨28794880,28796928,13090816,13094912,192512,198656⟩
noncomputable def cert3984 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok3984 : PieceCert.flat 11 hs vs cert3984 box3984 = true := by decide +kernel
theorem good3984 : RootGood Board11Data.table 11 box3984 := PieceCert.flat_good hsPart vsPart cert3984 box3984 ok3984

noncomputable def box3985 : Box := ⟨28796928,28798976,13090816,13094912,192512,198656⟩
noncomputable def cert3985 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLXLLL"⟩
theorem ok3985 : PieceCert.flat 11 hs vs cert3985 box3985 = true := by decide +kernel
theorem good3985 : RootGood Board11Data.table 11 box3985 := PieceCert.flat_good hsPart vsPart cert3985 box3985 ok3985

noncomputable def box3986 : Box := ⟨28794880,28798976,13090816,13094912,192512,198656⟩
theorem cut3986 : split 'X' box3986 = some (box3984, box3985) := by decide +kernel
theorem good3986 : RootGood Board11Data.table 11 box3986 := RootGood.of_split cut3986 good3984 good3985

noncomputable def box3987 : Box := ⟨28794880,28798976,13090816,13094912,198656,204800⟩
noncomputable def cert3987 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTXLLXYLLL"⟩
theorem ok3987 : PieceCert.flat 11 hs vs cert3987 box3987 = true := by decide +kernel
theorem good3987 : RootGood Board11Data.table 11 box3987 := PieceCert.flat_good hsPart vsPart cert3987 box3987 ok3987

noncomputable def box3988 : Box := ⟨28794880,28798976,13090816,13094912,192512,204800⟩
theorem cut3988 : split 'T' box3988 = some (box3986, box3987) := by decide +kernel
theorem good3988 : RootGood Board11Data.table 11 box3988 := RootGood.of_split cut3988 good3986 good3987

noncomputable def box3989 : Box := ⟨28794880,28798976,13094912,13099008,192512,204800⟩
noncomputable def cert3989 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok3989 : PieceCert.flat 11 hs vs cert3989 box3989 = true := by decide +kernel
theorem good3989 : RootGood Board11Data.table 11 box3989 := PieceCert.flat_good hsPart vsPart cert3989 box3989 ok3989

noncomputable def box3990 : Box := ⟨28794880,28798976,13090816,13099008,192512,204800⟩
theorem cut3990 : split 'Y' box3990 = some (box3988, box3989) := by decide +kernel
theorem good3990 : RootGood Board11Data.table 11 box3990 := RootGood.of_split cut3990 good3988 good3989

noncomputable def box3991 : Box := ⟨28798976,28801024,13090816,13094912,192512,198656⟩
noncomputable def cert3991 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYTLLLYLLXYTLLLYLL"⟩
theorem ok3991 : PieceCert.flat 11 hs vs cert3991 box3991 = true := by decide +kernel
theorem good3991 : RootGood Board11Data.table 11 box3991 := PieceCert.flat_good hsPart vsPart cert3991 box3991 ok3991

noncomputable def box3992 : Box := ⟨28801024,28803072,13090816,13094912,192512,198656⟩
noncomputable def cert3992 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3992 : PieceCert.flat 11 hs vs cert3992 box3992 = true := by decide +kernel
theorem good3992 : RootGood Board11Data.table 11 box3992 := PieceCert.flat_good hsPart vsPart cert3992 box3992 ok3992

noncomputable def box3993 : Box := ⟨28798976,28803072,13090816,13094912,192512,198656⟩
theorem cut3993 : split 'X' box3993 = some (box3991, box3992) := by decide +kernel
theorem good3993 : RootGood Board11Data.table 11 box3993 := RootGood.of_split cut3993 good3991 good3992

noncomputable def box3994 : Box := ⟨28798976,28803072,13090816,13094912,198656,204800⟩
noncomputable def cert3994 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3994 : PieceCert.flat 11 hs vs cert3994 box3994 = true := by decide +kernel
theorem good3994 : RootGood Board11Data.table 11 box3994 := PieceCert.flat_good hsPart vsPart cert3994 box3994 ok3994

noncomputable def box3995 : Box := ⟨28798976,28803072,13090816,13094912,192512,204800⟩
theorem cut3995 : split 'T' box3995 = some (box3993, box3994) := by decide +kernel
theorem good3995 : RootGood Board11Data.table 11 box3995 := RootGood.of_split cut3995 good3993 good3994

noncomputable def box3996 : Box := ⟨28798976,28803072,13094912,13099008,192512,204800⟩
noncomputable def cert3996 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
theorem ok3996 : PieceCert.flat 11 hs vs cert3996 box3996 = true := by decide +kernel
theorem good3996 : RootGood Board11Data.table 11 box3996 := PieceCert.flat_good hsPart vsPart cert3996 box3996 ok3996

noncomputable def box3997 : Box := ⟨28798976,28803072,13090816,13099008,192512,204800⟩
theorem cut3997 : split 'Y' box3997 = some (box3995, box3996) := by decide +kernel
theorem good3997 : RootGood Board11Data.table 11 box3997 := RootGood.of_split cut3997 good3995 good3996

noncomputable def box3998 : Box := ⟨28794880,28803072,13090816,13099008,192512,204800⟩
theorem cut3998 : split 'X' box3998 = some (box3990, box3997) := by decide +kernel
theorem good3998 : RootGood Board11Data.table 11 box3998 := RootGood.of_split cut3998 good3990 good3997

noncomputable def box3999 : Box := ⟨28794880,28803072,13090816,13099008,180224,204800⟩
theorem cut3999 : split 'T' box3999 = some (box3983, box3998) := by decide +kernel
theorem good3999 : RootGood Board11Data.table 11 box3999 := RootGood.of_split cut3999 good3983 good3998

noncomputable def box4000 : Box := ⟨28794880,28798976,13099008,13107200,180224,192512⟩
noncomputable def cert4000 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLLXYLLL"⟩
theorem ok4000 : PieceCert.flat 11 hs vs cert4000 box4000 = true := by decide +kernel
theorem good4000 : RootGood Board11Data.table 11 box4000 := PieceCert.flat_good hsPart vsPart cert4000 box4000 ok4000

noncomputable def box4001 : Box := ⟨28798976,28803072,13099008,13107200,180224,192512⟩
noncomputable def cert4001 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXLYLLXYLLL"⟩
theorem ok4001 : PieceCert.flat 11 hs vs cert4001 box4001 = true := by decide +kernel
theorem good4001 : RootGood Board11Data.table 11 box4001 := PieceCert.flat_good hsPart vsPart cert4001 box4001 ok4001

noncomputable def box4002 : Box := ⟨28794880,28803072,13099008,13107200,180224,192512⟩
theorem cut4002 : split 'X' box4002 = some (box4000, box4001) := by decide +kernel
theorem good4002 : RootGood Board11Data.table 11 box4002 := RootGood.of_split cut4002 good4000 good4001

noncomputable def box4003 : Box := ⟨28794880,28803072,13099008,13107200,192512,204800⟩
noncomputable def cert4003 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLXLYLLYTLLTLL"⟩
theorem ok4003 : PieceCert.flat 11 hs vs cert4003 box4003 = true := by decide +kernel
theorem good4003 : RootGood Board11Data.table 11 box4003 := PieceCert.flat_good hsPart vsPart cert4003 box4003 ok4003

noncomputable def box4004 : Box := ⟨28794880,28803072,13099008,13107200,180224,204800⟩
theorem cut4004 : split 'T' box4004 = some (box4002, box4003) := by decide +kernel
theorem good4004 : RootGood Board11Data.table 11 box4004 := RootGood.of_split cut4004 good4002 good4003

noncomputable def box4005 : Box := ⟨28794880,28803072,13090816,13107200,180224,204800⟩
theorem cut4005 : split 'Y' box4005 = some (box3999, box4004) := by decide +kernel
theorem good4005 : RootGood Board11Data.table 11 box4005 := RootGood.of_split cut4005 good3999 good4004

noncomputable def box4006 : Box := ⟨28786688,28803072,13090816,13107200,180224,204800⟩
theorem cut4006 : split 'X' box4006 = some (box3958, box4005) := by decide +kernel
theorem good4006 : RootGood Board11Data.table 11 box4006 := RootGood.of_split cut4006 good3958 good4005

noncomputable def box4007 : Box := ⟨28786688,28788736,13090816,13094912,204800,210944⟩
noncomputable def cert4007 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok4007 : PieceCert.flat 11 hs vs cert4007 box4007 = true := by decide +kernel
theorem good4007 : RootGood Board11Data.table 11 box4007 := PieceCert.flat_good hsPart vsPart cert4007 box4007 ok4007

noncomputable def box4008 : Box := ⟨28788736,28790784,13090816,13094912,204800,210944⟩
noncomputable def cert4008 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok4008 : PieceCert.flat 11 hs vs cert4008 box4008 = true := by decide +kernel
theorem good4008 : RootGood Board11Data.table 11 box4008 := PieceCert.flat_good hsPart vsPart cert4008 box4008 ok4008

noncomputable def box4009 : Box := ⟨28786688,28790784,13090816,13094912,204800,210944⟩
theorem cut4009 : split 'X' box4009 = some (box4007, box4008) := by decide +kernel
theorem good4009 : RootGood Board11Data.table 11 box4009 := RootGood.of_split cut4009 good4007 good4008

noncomputable def box4010 : Box := ⟨28786688,28788736,13090816,13094912,210944,217088⟩
noncomputable def cert4010 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4010 : PieceCert.flat 11 hs vs cert4010 box4010 = true := by decide +kernel
theorem good4010 : RootGood Board11Data.table 11 box4010 := PieceCert.flat_good hsPart vsPart cert4010 box4010 ok4010

noncomputable def box4011 : Box := ⟨28788736,28790784,13090816,13094912,210944,217088⟩
noncomputable def cert4011 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4011 : PieceCert.flat 11 hs vs cert4011 box4011 = true := by decide +kernel
theorem good4011 : RootGood Board11Data.table 11 box4011 := PieceCert.flat_good hsPart vsPart cert4011 box4011 ok4011

noncomputable def box4012 : Box := ⟨28786688,28790784,13090816,13094912,210944,217088⟩
theorem cut4012 : split 'X' box4012 = some (box4010, box4011) := by decide +kernel
theorem good4012 : RootGood Board11Data.table 11 box4012 := RootGood.of_split cut4012 good4010 good4011

noncomputable def box4013 : Box := ⟨28786688,28790784,13090816,13094912,204800,217088⟩
theorem cut4013 : split 'T' box4013 = some (box4009, box4012) := by decide +kernel
theorem good4013 : RootGood Board11Data.table 11 box4013 := RootGood.of_split cut4013 good4009 good4012

noncomputable def box4014 : Box := ⟨28786688,28790784,13094912,13099008,204800,217088⟩
noncomputable def cert4014 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok4014 : PieceCert.flat 11 hs vs cert4014 box4014 = true := by decide +kernel
theorem good4014 : RootGood Board11Data.table 11 box4014 := PieceCert.flat_good hsPart vsPart cert4014 box4014 ok4014

noncomputable def box4015 : Box := ⟨28786688,28790784,13090816,13099008,204800,217088⟩
theorem cut4015 : split 'Y' box4015 = some (box4013, box4014) := by decide +kernel
theorem good4015 : RootGood Board11Data.table 11 box4015 := RootGood.of_split cut4015 good4013 good4014

noncomputable def box4016 : Box := ⟨28790784,28792832,13090816,13094912,204800,210944⟩
noncomputable def cert4016 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLTLLYLTLLTXYLLYLLXYLLYLL"⟩
theorem ok4016 : PieceCert.flat 11 hs vs cert4016 box4016 = true := by decide +kernel
theorem good4016 : RootGood Board11Data.table 11 box4016 := PieceCert.flat_good hsPart vsPart cert4016 box4016 ok4016

noncomputable def box4017 : Box := ⟨28792832,28794880,13090816,13094912,204800,210944⟩
noncomputable def cert4017 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4017 : PieceCert.flat 11 hs vs cert4017 box4017 = true := by decide +kernel
theorem good4017 : RootGood Board11Data.table 11 box4017 := PieceCert.flat_good hsPart vsPart cert4017 box4017 ok4017

noncomputable def box4018 : Box := ⟨28790784,28794880,13090816,13094912,204800,210944⟩
theorem cut4018 : split 'X' box4018 = some (box4016, box4017) := by decide +kernel
theorem good4018 : RootGood Board11Data.table 11 box4018 := RootGood.of_split cut4018 good4016 good4017

noncomputable def box4019 : Box := ⟨28790784,28792832,13090816,13094912,210944,217088⟩
noncomputable def cert4019 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTXLYLLL"⟩
theorem ok4019 : PieceCert.flat 11 hs vs cert4019 box4019 = true := by decide +kernel
theorem good4019 : RootGood Board11Data.table 11 box4019 := PieceCert.flat_good hsPart vsPart cert4019 box4019 ok4019

noncomputable def box4020 : Box := ⟨28792832,28794880,13090816,13094912,210944,217088⟩
noncomputable def cert4020 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok4020 : PieceCert.flat 11 hs vs cert4020 box4020 = true := by decide +kernel
theorem good4020 : RootGood Board11Data.table 11 box4020 := PieceCert.flat_good hsPart vsPart cert4020 box4020 ok4020

noncomputable def box4021 : Box := ⟨28790784,28794880,13090816,13094912,210944,217088⟩
theorem cut4021 : split 'X' box4021 = some (box4019, box4020) := by decide +kernel
theorem good4021 : RootGood Board11Data.table 11 box4021 := RootGood.of_split cut4021 good4019 good4020

noncomputable def box4022 : Box := ⟨28790784,28794880,13090816,13094912,204800,217088⟩
theorem cut4022 : split 'T' box4022 = some (box4018, box4021) := by decide +kernel
theorem good4022 : RootGood Board11Data.table 11 box4022 := RootGood.of_split cut4022 good4018 good4021

noncomputable def box4023 : Box := ⟨28790784,28794880,13094912,13099008,204800,217088⟩
noncomputable def cert4023 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok4023 : PieceCert.flat 11 hs vs cert4023 box4023 = true := by decide +kernel
theorem good4023 : RootGood Board11Data.table 11 box4023 := PieceCert.flat_good hsPart vsPart cert4023 box4023 ok4023

noncomputable def box4024 : Box := ⟨28790784,28794880,13090816,13099008,204800,217088⟩
theorem cut4024 : split 'Y' box4024 = some (box4022, box4023) := by decide +kernel
theorem good4024 : RootGood Board11Data.table 11 box4024 := RootGood.of_split cut4024 good4022 good4023

noncomputable def box4025 : Box := ⟨28786688,28794880,13090816,13099008,204800,217088⟩
theorem cut4025 : split 'X' box4025 = some (box4015, box4024) := by decide +kernel
theorem good4025 : RootGood Board11Data.table 11 box4025 := RootGood.of_split cut4025 good4015 good4024

noncomputable def box4026 : Box := ⟨28786688,28790784,13090816,13094912,217088,223232⟩
noncomputable def cert4026 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4026 : PieceCert.flat 11 hs vs cert4026 box4026 = true := by decide +kernel
theorem good4026 : RootGood Board11Data.table 11 box4026 := PieceCert.flat_good hsPart vsPart cert4026 box4026 ok4026

noncomputable def box4027 : Box := ⟨28786688,28790784,13090816,13094912,223232,229376⟩
noncomputable def cert4027 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok4027 : PieceCert.flat 11 hs vs cert4027 box4027 = true := by decide +kernel
theorem good4027 : RootGood Board11Data.table 11 box4027 := PieceCert.flat_good hsPart vsPart cert4027 box4027 ok4027

noncomputable def box4028 : Box := ⟨28786688,28790784,13090816,13094912,217088,229376⟩
theorem cut4028 : split 'T' box4028 = some (box4026, box4027) := by decide +kernel
theorem good4028 : RootGood Board11Data.table 11 box4028 := RootGood.of_split cut4028 good4026 good4027

noncomputable def box4029 : Box := ⟨28786688,28790784,13094912,13099008,217088,229376⟩
noncomputable def cert4029 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok4029 : PieceCert.flat 11 hs vs cert4029 box4029 = true := by decide +kernel
theorem good4029 : RootGood Board11Data.table 11 box4029 := PieceCert.flat_good hsPart vsPart cert4029 box4029 ok4029

noncomputable def box4030 : Box := ⟨28786688,28790784,13090816,13099008,217088,229376⟩
theorem cut4030 : split 'Y' box4030 = some (box4028, box4029) := by decide +kernel
theorem good4030 : RootGood Board11Data.table 11 box4030 := RootGood.of_split cut4030 good4028 good4029

noncomputable def box4031 : Box := ⟨28790784,28792832,13090816,13094912,217088,223232⟩
noncomputable def cert4031 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4031 : PieceCert.flat 11 hs vs cert4031 box4031 = true := by decide +kernel
theorem good4031 : RootGood Board11Data.table 11 box4031 := PieceCert.flat_good hsPart vsPart cert4031 box4031 ok4031

noncomputable def box4032 : Box := ⟨28792832,28794880,13090816,13094912,217088,223232⟩
noncomputable def cert4032 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4032 : PieceCert.flat 11 hs vs cert4032 box4032 = true := by decide +kernel
theorem good4032 : RootGood Board11Data.table 11 box4032 := PieceCert.flat_good hsPart vsPart cert4032 box4032 ok4032

noncomputable def box4033 : Box := ⟨28790784,28794880,13090816,13094912,217088,223232⟩
theorem cut4033 : split 'X' box4033 = some (box4031, box4032) := by decide +kernel
theorem good4033 : RootGood Board11Data.table 11 box4033 := RootGood.of_split cut4033 good4031 good4032

noncomputable def box4034 : Box := ⟨28790784,28794880,13090816,13094912,223232,229376⟩
noncomputable def cert4034 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLLLL"⟩
theorem ok4034 : PieceCert.flat 11 hs vs cert4034 box4034 = true := by decide +kernel
theorem good4034 : RootGood Board11Data.table 11 box4034 := PieceCert.flat_good hsPart vsPart cert4034 box4034 ok4034

noncomputable def box4035 : Box := ⟨28790784,28794880,13090816,13094912,217088,229376⟩
theorem cut4035 : split 'T' box4035 = some (box4033, box4034) := by decide +kernel
theorem good4035 : RootGood Board11Data.table 11 box4035 := RootGood.of_split cut4035 good4033 good4034

noncomputable def box4036 : Box := ⟨28790784,28794880,13094912,13099008,217088,229376⟩
noncomputable def cert4036 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXLL"⟩
theorem ok4036 : PieceCert.flat 11 hs vs cert4036 box4036 = true := by decide +kernel
theorem good4036 : RootGood Board11Data.table 11 box4036 := PieceCert.flat_good hsPart vsPart cert4036 box4036 ok4036

noncomputable def box4037 : Box := ⟨28790784,28794880,13090816,13099008,217088,229376⟩
theorem cut4037 : split 'Y' box4037 = some (box4035, box4036) := by decide +kernel
theorem good4037 : RootGood Board11Data.table 11 box4037 := RootGood.of_split cut4037 good4035 good4036

noncomputable def box4038 : Box := ⟨28786688,28794880,13090816,13099008,217088,229376⟩
theorem cut4038 : split 'X' box4038 = some (box4030, box4037) := by decide +kernel
theorem good4038 : RootGood Board11Data.table 11 box4038 := RootGood.of_split cut4038 good4030 good4037

noncomputable def box4039 : Box := ⟨28786688,28794880,13090816,13099008,204800,229376⟩
theorem cut4039 : split 'T' box4039 = some (box4025, box4038) := by decide +kernel
theorem good4039 : RootGood Board11Data.table 11 box4039 := RootGood.of_split cut4039 good4025 good4038

noncomputable def box4040 : Box := ⟨28786688,28790784,13099008,13107200,204800,217088⟩
noncomputable def cert4040 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4040 : PieceCert.flat 11 hs vs cert4040 box4040 = true := by decide +kernel
theorem good4040 : RootGood Board11Data.table 11 box4040 := PieceCert.flat_good hsPart vsPart cert4040 box4040 ok4040

noncomputable def box4041 : Box := ⟨28790784,28794880,13099008,13107200,204800,217088⟩
noncomputable def cert4041 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok4041 : PieceCert.flat 11 hs vs cert4041 box4041 = true := by decide +kernel
theorem good4041 : RootGood Board11Data.table 11 box4041 := PieceCert.flat_good hsPart vsPart cert4041 box4041 ok4041

noncomputable def box4042 : Box := ⟨28786688,28794880,13099008,13107200,204800,217088⟩
theorem cut4042 : split 'X' box4042 = some (box4040, box4041) := by decide +kernel
theorem good4042 : RootGood Board11Data.table 11 box4042 := RootGood.of_split cut4042 good4040 good4041

noncomputable def box4043 : Box := ⟨28786688,28790784,13099008,13107200,217088,229376⟩
noncomputable def cert4043 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4043 : PieceCert.flat 11 hs vs cert4043 box4043 = true := by decide +kernel
theorem good4043 : RootGood Board11Data.table 11 box4043 := PieceCert.flat_good hsPart vsPart cert4043 box4043 ok4043

noncomputable def box4044 : Box := ⟨28790784,28794880,13099008,13107200,217088,229376⟩
noncomputable def cert4044 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4044 : PieceCert.flat 11 hs vs cert4044 box4044 = true := by decide +kernel
theorem good4044 : RootGood Board11Data.table 11 box4044 := PieceCert.flat_good hsPart vsPart cert4044 box4044 ok4044

noncomputable def box4045 : Box := ⟨28786688,28794880,13099008,13107200,217088,229376⟩
theorem cut4045 : split 'X' box4045 = some (box4043, box4044) := by decide +kernel
theorem good4045 : RootGood Board11Data.table 11 box4045 := RootGood.of_split cut4045 good4043 good4044

noncomputable def box4046 : Box := ⟨28786688,28794880,13099008,13107200,204800,229376⟩
theorem cut4046 : split 'T' box4046 = some (box4042, box4045) := by decide +kernel
theorem good4046 : RootGood Board11Data.table 11 box4046 := RootGood.of_split cut4046 good4042 good4045

noncomputable def box4047 : Box := ⟨28786688,28794880,13090816,13107200,204800,229376⟩
theorem cut4047 : split 'Y' box4047 = some (box4039, box4046) := by decide +kernel
theorem good4047 : RootGood Board11Data.table 11 box4047 := RootGood.of_split cut4047 good4039 good4046

noncomputable def box4048 : Box := ⟨28794880,28796928,13090816,13094912,204800,210944⟩
noncomputable def cert4048 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYLTLLTXYLLLXYLLYLL"⟩
theorem ok4048 : PieceCert.flat 11 hs vs cert4048 box4048 = true := by decide +kernel
theorem good4048 : RootGood Board11Data.table 11 box4048 := PieceCert.flat_good hsPart vsPart cert4048 box4048 ok4048

noncomputable def box4049 : Box := ⟨28796928,28798976,13090816,13094912,204800,210944⟩
noncomputable def cert4049 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXYLTLLLTXLLXYLLYLL"⟩
theorem ok4049 : PieceCert.flat 11 hs vs cert4049 box4049 = true := by decide +kernel
theorem good4049 : RootGood Board11Data.table 11 box4049 := PieceCert.flat_good hsPart vsPart cert4049 box4049 ok4049

noncomputable def box4050 : Box := ⟨28794880,28798976,13090816,13094912,204800,210944⟩
theorem cut4050 : split 'X' box4050 = some (box4048, box4049) := by decide +kernel
theorem good4050 : RootGood Board11Data.table 11 box4050 := RootGood.of_split cut4050 good4048 good4049

noncomputable def box4051 : Box := ⟨28794880,28796928,13090816,13094912,210944,217088⟩
noncomputable def cert4051 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXLYLL"⟩
theorem ok4051 : PieceCert.flat 11 hs vs cert4051 box4051 = true := by decide +kernel
theorem good4051 : RootGood Board11Data.table 11 box4051 := PieceCert.flat_good hsPart vsPart cert4051 box4051 ok4051

noncomputable def box4052 : Box := ⟨28796928,28798976,13090816,13094912,210944,217088⟩
noncomputable def cert4052 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok4052 : PieceCert.flat 11 hs vs cert4052 box4052 = true := by decide +kernel
theorem good4052 : RootGood Board11Data.table 11 box4052 := PieceCert.flat_good hsPart vsPart cert4052 box4052 ok4052

noncomputable def box4053 : Box := ⟨28794880,28798976,13090816,13094912,210944,217088⟩
theorem cut4053 : split 'X' box4053 = some (box4051, box4052) := by decide +kernel
theorem good4053 : RootGood Board11Data.table 11 box4053 := RootGood.of_split cut4053 good4051 good4052

noncomputable def box4054 : Box := ⟨28794880,28798976,13090816,13094912,204800,217088⟩
theorem cut4054 : split 'T' box4054 = some (box4050, box4053) := by decide +kernel
theorem good4054 : RootGood Board11Data.table 11 box4054 := RootGood.of_split cut4054 good4050 good4053

noncomputable def box4055 : Box := ⟨28794880,28798976,13094912,13099008,204800,217088⟩
noncomputable def cert4055 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXLL"⟩
theorem ok4055 : PieceCert.flat 11 hs vs cert4055 box4055 = true := by decide +kernel
theorem good4055 : RootGood Board11Data.table 11 box4055 := PieceCert.flat_good hsPart vsPart cert4055 box4055 ok4055

noncomputable def box4056 : Box := ⟨28794880,28798976,13090816,13099008,204800,217088⟩
theorem cut4056 : split 'Y' box4056 = some (box4054, box4055) := by decide +kernel
theorem good4056 : RootGood Board11Data.table 11 box4056 := RootGood.of_split cut4056 good4054 good4055

noncomputable def box4057 : Box := ⟨28798976,28803072,13090816,13094912,204800,210944⟩
noncomputable def cert4057 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok4057 : PieceCert.flat 11 hs vs cert4057 box4057 = true := by decide +kernel
theorem good4057 : RootGood Board11Data.table 11 box4057 := PieceCert.flat_good hsPart vsPart cert4057 box4057 ok4057

noncomputable def box4058 : Box := ⟨28798976,28801024,13090816,13094912,210944,217088⟩
noncomputable def cert4058 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok4058 : PieceCert.flat 11 hs vs cert4058 box4058 = true := by decide +kernel
theorem good4058 : RootGood Board11Data.table 11 box4058 := PieceCert.flat_good hsPart vsPart cert4058 box4058 ok4058

noncomputable def box4059 : Box := ⟨28801024,28803072,13090816,13094912,210944,217088⟩
noncomputable def cert4059 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok4059 : PieceCert.flat 11 hs vs cert4059 box4059 = true := by decide +kernel
theorem good4059 : RootGood Board11Data.table 11 box4059 := PieceCert.flat_good hsPart vsPart cert4059 box4059 ok4059

noncomputable def box4060 : Box := ⟨28798976,28803072,13090816,13094912,210944,217088⟩
theorem cut4060 : split 'X' box4060 = some (box4058, box4059) := by decide +kernel
theorem good4060 : RootGood Board11Data.table 11 box4060 := RootGood.of_split cut4060 good4058 good4059

noncomputable def box4061 : Box := ⟨28798976,28803072,13090816,13094912,204800,217088⟩
theorem cut4061 : split 'T' box4061 = some (box4057, box4060) := by decide +kernel
theorem good4061 : RootGood Board11Data.table 11 box4061 := RootGood.of_split cut4061 good4057 good4060

noncomputable def box4062 : Box := ⟨28798976,28803072,13094912,13099008,204800,217088⟩
noncomputable def cert4062 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok4062 : PieceCert.flat 11 hs vs cert4062 box4062 = true := by decide +kernel
theorem good4062 : RootGood Board11Data.table 11 box4062 := PieceCert.flat_good hsPart vsPart cert4062 box4062 ok4062

noncomputable def box4063 : Box := ⟨28798976,28803072,13090816,13099008,204800,217088⟩
theorem cut4063 : split 'Y' box4063 = some (box4061, box4062) := by decide +kernel
theorem good4063 : RootGood Board11Data.table 11 box4063 := RootGood.of_split cut4063 good4061 good4062

noncomputable def box4064 : Box := ⟨28794880,28803072,13090816,13099008,204800,217088⟩
theorem cut4064 : split 'X' box4064 = some (box4056, box4063) := by decide +kernel
theorem good4064 : RootGood Board11Data.table 11 box4064 := RootGood.of_split cut4064 good4056 good4063

noncomputable def box4065 : Box := ⟨28794880,28796928,13090816,13094912,217088,223232⟩
noncomputable def cert4065 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4065 : PieceCert.flat 11 hs vs cert4065 box4065 = true := by decide +kernel
theorem good4065 : RootGood Board11Data.table 11 box4065 := PieceCert.flat_good hsPart vsPart cert4065 box4065 ok4065

noncomputable def box4066 : Box := ⟨28796928,28798976,13090816,13094912,217088,223232⟩
noncomputable def cert4066 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4066 : PieceCert.flat 11 hs vs cert4066 box4066 = true := by decide +kernel
theorem good4066 : RootGood Board11Data.table 11 box4066 := PieceCert.flat_good hsPart vsPart cert4066 box4066 ok4066

noncomputable def box4067 : Box := ⟨28794880,28798976,13090816,13094912,217088,223232⟩
theorem cut4067 : split 'X' box4067 = some (box4065, box4066) := by decide +kernel
theorem good4067 : RootGood Board11Data.table 11 box4067 := RootGood.of_split cut4067 good4065 good4066

noncomputable def box4068 : Box := ⟨28794880,28798976,13090816,13094912,223232,229376⟩
noncomputable def cert4068 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok4068 : PieceCert.flat 11 hs vs cert4068 box4068 = true := by decide +kernel
theorem good4068 : RootGood Board11Data.table 11 box4068 := PieceCert.flat_good hsPart vsPart cert4068 box4068 ok4068

noncomputable def box4069 : Box := ⟨28794880,28798976,13090816,13094912,217088,229376⟩
theorem cut4069 : split 'T' box4069 = some (box4067, box4068) := by decide +kernel
theorem good4069 : RootGood Board11Data.table 11 box4069 := RootGood.of_split cut4069 good4067 good4068

noncomputable def box4070 : Box := ⟨28794880,28798976,13094912,13099008,217088,229376⟩
noncomputable def cert4070 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok4070 : PieceCert.flat 11 hs vs cert4070 box4070 = true := by decide +kernel
theorem good4070 : RootGood Board11Data.table 11 box4070 := PieceCert.flat_good hsPart vsPart cert4070 box4070 ok4070

noncomputable def box4071 : Box := ⟨28794880,28798976,13090816,13099008,217088,229376⟩
theorem cut4071 : split 'Y' box4071 = some (box4069, box4070) := by decide +kernel
theorem good4071 : RootGood Board11Data.table 11 box4071 := RootGood.of_split cut4071 good4069 good4070

noncomputable def box4072 : Box := ⟨28798976,28801024,13090816,13094912,217088,223232⟩
noncomputable def cert4072 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4072 : PieceCert.flat 11 hs vs cert4072 box4072 = true := by decide +kernel
theorem good4072 : RootGood Board11Data.table 11 box4072 := PieceCert.flat_good hsPart vsPart cert4072 box4072 ok4072

noncomputable def box4073 : Box := ⟨28801024,28803072,13090816,13094912,217088,223232⟩
noncomputable def cert4073 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4073 : PieceCert.flat 11 hs vs cert4073 box4073 = true := by decide +kernel
theorem good4073 : RootGood Board11Data.table 11 box4073 := PieceCert.flat_good hsPart vsPart cert4073 box4073 ok4073

noncomputable def box4074 : Box := ⟨28798976,28803072,13090816,13094912,217088,223232⟩
theorem cut4074 : split 'X' box4074 = some (box4072, box4073) := by decide +kernel
theorem good4074 : RootGood Board11Data.table 11 box4074 := RootGood.of_split cut4074 good4072 good4073

noncomputable def box4075 : Box := ⟨28798976,28803072,13090816,13094912,223232,229376⟩
noncomputable def cert4075 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok4075 : PieceCert.flat 11 hs vs cert4075 box4075 = true := by decide +kernel
theorem good4075 : RootGood Board11Data.table 11 box4075 := PieceCert.flat_good hsPart vsPart cert4075 box4075 ok4075

noncomputable def box4076 : Box := ⟨28798976,28803072,13090816,13094912,217088,229376⟩
theorem cut4076 : split 'T' box4076 = some (box4074, box4075) := by decide +kernel
theorem good4076 : RootGood Board11Data.table 11 box4076 := RootGood.of_split cut4076 good4074 good4075

noncomputable def box4077 : Box := ⟨28798976,28803072,13094912,13099008,217088,229376⟩
noncomputable def cert4077 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok4077 : PieceCert.flat 11 hs vs cert4077 box4077 = true := by decide +kernel
theorem good4077 : RootGood Board11Data.table 11 box4077 := PieceCert.flat_good hsPart vsPart cert4077 box4077 ok4077

noncomputable def box4078 : Box := ⟨28798976,28803072,13090816,13099008,217088,229376⟩
theorem cut4078 : split 'Y' box4078 = some (box4076, box4077) := by decide +kernel
theorem good4078 : RootGood Board11Data.table 11 box4078 := RootGood.of_split cut4078 good4076 good4077

noncomputable def box4079 : Box := ⟨28794880,28803072,13090816,13099008,217088,229376⟩
theorem cut4079 : split 'X' box4079 = some (box4071, box4078) := by decide +kernel
theorem good4079 : RootGood Board11Data.table 11 box4079 := RootGood.of_split cut4079 good4071 good4078

noncomputable def box4080 : Box := ⟨28794880,28803072,13090816,13099008,204800,229376⟩
theorem cut4080 : split 'T' box4080 = some (box4064, box4079) := by decide +kernel
theorem good4080 : RootGood Board11Data.table 11 box4080 := RootGood.of_split cut4080 good4064 good4079

noncomputable def box4081 : Box := ⟨28794880,28803072,13099008,13107200,204800,229376⟩
noncomputable def cert4081 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTXLLXYLLLYLTLLXYLTLLYLTLL"⟩
theorem ok4081 : PieceCert.flat 11 hs vs cert4081 box4081 = true := by decide +kernel
theorem good4081 : RootGood Board11Data.table 11 box4081 := PieceCert.flat_good hsPart vsPart cert4081 box4081 ok4081

noncomputable def box4082 : Box := ⟨28794880,28803072,13090816,13107200,204800,229376⟩
theorem cut4082 : split 'Y' box4082 = some (box4080, box4081) := by decide +kernel
theorem good4082 : RootGood Board11Data.table 11 box4082 := RootGood.of_split cut4082 good4080 good4081

noncomputable def box4083 : Box := ⟨28786688,28803072,13090816,13107200,204800,229376⟩
theorem cut4083 : split 'X' box4083 = some (box4047, box4082) := by decide +kernel
theorem good4083 : RootGood Board11Data.table 11 box4083 := RootGood.of_split cut4083 good4047 good4082

noncomputable def box4084 : Box := ⟨28786688,28803072,13090816,13107200,180224,229376⟩
theorem cut4084 : split 'T' box4084 = some (box4006, box4083) := by decide +kernel
theorem good4084 : RootGood Board11Data.table 11 box4084 := RootGood.of_split cut4084 good4006 good4083

noncomputable def box4085 : Box := ⟨28786688,28803072,13074432,13107200,180224,229376⟩
theorem cut4085 : split 'Y' box4085 = some (box3901, box4084) := by decide +kernel
theorem good4085 : RootGood Board11Data.table 11 box4085 := RootGood.of_split cut4085 good3901 good4084

end SqPack.T2.Roots11.R_54_24_1

namespace SqPack.T2.Roots11.R_24_54_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1043 : Box := ⟨12582912,12713984,28311552,28442624,1310720,1507328⟩
noncomputable def cert1043 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0],
  "XLYLTLXLL"⟩
theorem ok1043 : PieceCert.flat 11 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood Board11Data.table 11 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨12582912,12713984,28311552,28442624,1507328,1703936⟩
noncomputable def cert1044 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 6],
  "XYTLLTLLYTLLTXLYLLXLYLL"⟩
theorem ok1044 : PieceCert.flat 11 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood Board11Data.table 11 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨12582912,12713984,28311552,28442624,1310720,1703936⟩
theorem cut1045 : split 'T' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood Board11Data.table 11 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨12582912,12713984,28442624,28573696,1310720,1507328⟩
noncomputable def cert1046 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0],
  "XYTLLLYTLXLYLLTLL"⟩
theorem ok1046 : PieceCert.flat 11 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood Board11Data.table 11 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨12582912,12713984,28442624,28573696,1507328,1703936⟩
noncomputable def cert1047 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 6],
  "XYTLLTLLYTXLLLTXYTLLLYLLL"⟩
theorem ok1047 : PieceCert.flat 11 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood Board11Data.table 11 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨12582912,12713984,28442624,28573696,1310720,1703936⟩
theorem cut1048 : split 'T' box1048 = some (box1046, box1047) := by decide +kernel
theorem good1048 : RootGood Board11Data.table 11 box1048 := RootGood.of_split cut1048 good1046 good1047

noncomputable def box1049 : Box := ⟨12582912,12713984,28311552,28573696,1310720,1703936⟩
theorem cut1049 : split 'Y' box1049 = some (box1045, box1048) := by decide +kernel
theorem good1049 : RootGood Board11Data.table 11 box1049 := RootGood.of_split cut1049 good1045 good1048

noncomputable def box1050 : Box := ⟨12713984,12845056,28311552,28442624,1310720,1507328⟩
noncomputable def cert1050 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 4, 0],
  "XYLTLXLLYLTXLLL"⟩
theorem ok1050 : PieceCert.flat 11 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood Board11Data.table 11 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨12713984,12779520,28311552,28442624,1507328,1703936⟩
noncomputable def cert1051 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1051 : PieceCert.flat 11 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood Board11Data.table 11 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨12779520,12845056,28311552,28442624,1507328,1703936⟩
noncomputable def cert1052 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 6, 0],
  "YTLLTXYLLYLTLLXLYLL"⟩
theorem ok1052 : PieceCert.flat 11 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood Board11Data.table 11 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨12713984,12845056,28311552,28442624,1507328,1703936⟩
theorem cut1053 : split 'X' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood Board11Data.table 11 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨12713984,12845056,28311552,28442624,1310720,1703936⟩
theorem cut1054 : split 'T' box1054 = some (box1050, box1053) := by decide +kernel
theorem good1054 : RootGood Board11Data.table 11 box1054 := RootGood.of_split cut1054 good1050 good1053

noncomputable def box1055 : Box := ⟨12713984,12779520,28442624,28508160,1310720,1507328⟩
noncomputable def cert1055 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5],
  "TXYTLLTLLYTLLTLLXYLLYLL"⟩
theorem ok1055 : PieceCert.flat 11 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood Board11Data.table 11 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨12713984,12779520,28508160,28573696,1310720,1507328⟩
noncomputable def cert1056 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 6],
  "TXYLLLXLYLL"⟩
theorem ok1056 : PieceCert.flat 11 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood Board11Data.table 11 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨12713984,12779520,28442624,28573696,1310720,1507328⟩
theorem cut1057 : split 'Y' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood Board11Data.table 11 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨12779520,12845056,28442624,28508160,1310720,1507328⟩
noncomputable def cert1058 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok1058 : PieceCert.flat 11 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood Board11Data.table 11 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨12779520,12845056,28508160,28573696,1310720,1507328⟩
noncomputable def cert1059 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLLYTLLLXYLLL"⟩
theorem ok1059 : PieceCert.flat 11 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood Board11Data.table 11 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨12779520,12845056,28442624,28573696,1310720,1507328⟩
theorem cut1060 : split 'Y' box1060 = some (box1058, box1059) := by decide +kernel
theorem good1060 : RootGood Board11Data.table 11 box1060 := RootGood.of_split cut1060 good1058 good1059

noncomputable def box1061 : Box := ⟨12713984,12845056,28442624,28573696,1310720,1507328⟩
theorem cut1061 : split 'X' box1061 = some (box1057, box1060) := by decide +kernel
theorem good1061 : RootGood Board11Data.table 11 box1061 := RootGood.of_split cut1061 good1057 good1060

noncomputable def box1062 : Box := ⟨12713984,12779520,28442624,28573696,1507328,1703936⟩
noncomputable def cert1062 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 6, 0],
  "YTXLLLTXYLLLL"⟩
theorem ok1062 : PieceCert.flat 11 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood Board11Data.table 11 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨12779520,12845056,28442624,28573696,1507328,1703936⟩
noncomputable def cert1063 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXLYTLLLLTLXYLLYLL"⟩
theorem ok1063 : PieceCert.flat 11 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood Board11Data.table 11 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨12713984,12845056,28442624,28573696,1507328,1703936⟩
theorem cut1064 : split 'X' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood Board11Data.table 11 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨12713984,12845056,28442624,28573696,1310720,1703936⟩
theorem cut1065 : split 'T' box1065 = some (box1061, box1064) := by decide +kernel
theorem good1065 : RootGood Board11Data.table 11 box1065 := RootGood.of_split cut1065 good1061 good1064

noncomputable def box1066 : Box := ⟨12713984,12845056,28311552,28573696,1310720,1703936⟩
theorem cut1066 : split 'Y' box1066 = some (box1054, box1065) := by decide +kernel
theorem good1066 : RootGood Board11Data.table 11 box1066 := RootGood.of_split cut1066 good1054 good1065

noncomputable def box1067 : Box := ⟨12582912,12845056,28311552,28573696,1310720,1703936⟩
theorem cut1067 : split 'X' box1067 = some (box1049, box1066) := by decide +kernel
theorem good1067 : RootGood Board11Data.table 11 box1067 := RootGood.of_split cut1067 good1049 good1066

noncomputable def box1068 : Box := ⟨12582912,12648448,28311552,28442624,1703936,1900544⟩
noncomputable def cert1068 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 7],
  "YTLXLYLLTLL"⟩
theorem ok1068 : PieceCert.flat 11 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood Board11Data.table 11 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨12648448,12713984,28311552,28442624,1703936,1900544⟩
noncomputable def cert1069 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 6],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok1069 : PieceCert.flat 11 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood Board11Data.table 11 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨12582912,12713984,28311552,28442624,1703936,1900544⟩
theorem cut1070 : split 'X' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood Board11Data.table 11 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨12582912,12648448,28311552,28442624,1900544,2097152⟩
noncomputable def cert1071 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 7, 0],
  "YTLLTXLLXLYTLLL"⟩
theorem ok1071 : PieceCert.flat 11 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood Board11Data.table 11 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨12648448,12713984,28311552,28442624,1900544,2097152⟩
noncomputable def cert1072 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 6, 0],
  "YTXYTLLLLLTLXYLLYLL"⟩
theorem ok1072 : PieceCert.flat 11 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood Board11Data.table 11 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨12582912,12713984,28311552,28442624,1900544,2097152⟩
theorem cut1073 : split 'X' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood Board11Data.table 11 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨12582912,12713984,28311552,28442624,1703936,2097152⟩
theorem cut1074 : split 'T' box1074 = some (box1070, box1073) := by decide +kernel
theorem good1074 : RootGood Board11Data.table 11 box1074 := RootGood.of_split cut1074 good1070 good1073

noncomputable def box1075 : Box := ⟨12582912,12713984,28442624,28573696,1703936,2097152⟩
noncomputable def cert1075 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXLL"⟩
theorem ok1075 : PieceCert.flat 11 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood Board11Data.table 11 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨12582912,12713984,28311552,28573696,1703936,2097152⟩
theorem cut1076 : split 'Y' box1076 = some (box1074, box1075) := by decide +kernel
theorem good1076 : RootGood Board11Data.table 11 box1076 := RootGood.of_split cut1076 good1074 good1075

noncomputable def box1077 : Box := ⟨12713984,12779520,28311552,28442624,1703936,1900544⟩
noncomputable def cert1077 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 6, 0],
  "YTXYLLLXYLLLTLL"⟩
theorem ok1077 : PieceCert.flat 11 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood Board11Data.table 11 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨12779520,12845056,28311552,28442624,1703936,1900544⟩
noncomputable def cert1078 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 6, 0, 0],
  "YTXLLXYLLYLLTXLYLLL"⟩
theorem ok1078 : PieceCert.flat 11 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood Board11Data.table 11 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨12713984,12845056,28311552,28442624,1703936,1900544⟩
theorem cut1079 : split 'X' box1079 = some (box1077, box1078) := by decide +kernel
theorem good1079 : RootGood Board11Data.table 11 box1079 := RootGood.of_split cut1079 good1077 good1078

noncomputable def box1080 : Box := ⟨12713984,12845056,28311552,28442624,1900544,2097152⟩
noncomputable def cert1080 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 6, 0, 0],
  "XYTXLYTLLLLTLLYTXYTLLLYLLLL"⟩
theorem ok1080 : PieceCert.flat 11 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood Board11Data.table 11 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨12713984,12845056,28311552,28442624,1703936,2097152⟩
theorem cut1081 : split 'T' box1081 = some (box1079, box1080) := by decide +kernel
theorem good1081 : RootGood Board11Data.table 11 box1081 := RootGood.of_split cut1081 good1079 good1080

noncomputable def box1082 : Box := ⟨12713984,12845056,28442624,28573696,1703936,2097152⟩
noncomputable def cert1082 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 6, 0, 0],
  "TXYTLXYLLYLLLYTLLLXLYTXLYLLLL"⟩
theorem ok1082 : PieceCert.flat 11 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood Board11Data.table 11 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨12713984,12845056,28311552,28573696,1703936,2097152⟩
theorem cut1083 : split 'Y' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood Board11Data.table 11 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨12582912,12845056,28311552,28573696,1703936,2097152⟩
theorem cut1084 : split 'X' box1084 = some (box1076, box1083) := by decide +kernel
theorem good1084 : RootGood Board11Data.table 11 box1084 := RootGood.of_split cut1084 good1076 good1083

noncomputable def box1085 : Box := ⟨12582912,12845056,28311552,28573696,1310720,2097152⟩
theorem cut1085 : split 'T' box1085 = some (box1067, box1084) := by decide +kernel
theorem good1085 : RootGood Board11Data.table 11 box1085 := RootGood.of_split cut1085 good1067 good1084

noncomputable def box1086 : Box := ⟨12582912,12713984,28573696,28704768,1310720,1703936⟩
noncomputable def cert1086 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "TXYLLYTLLLXLYLL"⟩
theorem ok1086 : PieceCert.flat 11 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood Board11Data.table 11 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨12582912,12713984,28704768,28835840,1310720,1703936⟩
noncomputable def cert1087 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLTLLYLTLL"⟩
theorem ok1087 : PieceCert.flat 11 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood Board11Data.table 11 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨12582912,12713984,28573696,28835840,1310720,1703936⟩
theorem cut1088 : split 'Y' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood Board11Data.table 11 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨12713984,12779520,28573696,28704768,1310720,1507328⟩
noncomputable def cert1089 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYTLLLYTLLLLL"⟩
theorem ok1089 : PieceCert.flat 11 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood Board11Data.table 11 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨12779520,12845056,28573696,28704768,1310720,1507328⟩
noncomputable def cert1090 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0],
  "YTXYTXYLLLLLYLLLTLL"⟩
theorem ok1090 : PieceCert.flat 11 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood Board11Data.table 11 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨12713984,12845056,28573696,28704768,1310720,1507328⟩
theorem cut1091 : split 'X' box1091 = some (box1089, box1090) := by decide +kernel
theorem good1091 : RootGood Board11Data.table 11 box1091 := RootGood.of_split cut1091 good1089 good1090

noncomputable def box1092 : Box := ⟨12713984,12845056,28573696,28704768,1507328,1703936⟩
noncomputable def cert1092 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0],
  "XYLLYLL"⟩
theorem ok1092 : PieceCert.flat 11 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood Board11Data.table 11 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨12713984,12845056,28573696,28704768,1310720,1703936⟩
theorem cut1093 : split 'T' box1093 = some (box1091, box1092) := by decide +kernel
theorem good1093 : RootGood Board11Data.table 11 box1093 := RootGood.of_split cut1093 good1091 good1092

noncomputable def box1094 : Box := ⟨12713984,12845056,28704768,28835840,1310720,1703936⟩
noncomputable def cert1094 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTXLLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok1094 : PieceCert.flat 11 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood Board11Data.table 11 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨12713984,12845056,28573696,28835840,1310720,1703936⟩
theorem cut1095 : split 'Y' box1095 = some (box1093, box1094) := by decide +kernel
theorem good1095 : RootGood Board11Data.table 11 box1095 := RootGood.of_split cut1095 good1093 good1094

noncomputable def box1096 : Box := ⟨12582912,12845056,28573696,28835840,1310720,1703936⟩
theorem cut1096 : split 'X' box1096 = some (box1088, box1095) := by decide +kernel
theorem good1096 : RootGood Board11Data.table 11 box1096 := RootGood.of_split cut1096 good1088 good1095

noncomputable def box1097 : Box := ⟨12582912,12713984,28573696,28704768,1703936,2097152⟩
noncomputable def cert1097 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok1097 : PieceCert.flat 11 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood Board11Data.table 11 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨12582912,12713984,28704768,28835840,1703936,2097152⟩
noncomputable def cert1098 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 7],
  "TXYLLYLTLLXYLLYLTLL"⟩
theorem ok1098 : PieceCert.flat 11 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood Board11Data.table 11 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨12582912,12713984,28573696,28835840,1703936,2097152⟩
theorem cut1099 : split 'Y' box1099 = some (box1097, box1098) := by decide +kernel
theorem good1099 : RootGood Board11Data.table 11 box1099 := RootGood.of_split cut1099 good1097 good1098

noncomputable def box1100 : Box := ⟨12713984,12845056,28573696,28835840,1703936,2097152⟩
noncomputable def cert1100 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTLLTXYLTLLLXLL"⟩
theorem ok1100 : PieceCert.flat 11 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood Board11Data.table 11 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨12582912,12845056,28573696,28835840,1703936,2097152⟩
theorem cut1101 : split 'X' box1101 = some (box1099, box1100) := by decide +kernel
theorem good1101 : RootGood Board11Data.table 11 box1101 := RootGood.of_split cut1101 good1099 good1100

noncomputable def box1102 : Box := ⟨12582912,12845056,28573696,28835840,1310720,2097152⟩
theorem cut1102 : split 'T' box1102 = some (box1096, box1101) := by decide +kernel
theorem good1102 : RootGood Board11Data.table 11 box1102 := RootGood.of_split cut1102 good1096 good1101

noncomputable def box1103 : Box := ⟨12582912,12845056,28311552,28835840,1310720,2097152⟩
theorem cut1103 : split 'Y' box1103 = some (box1085, box1102) := by decide +kernel
theorem good1103 : RootGood Board11Data.table 11 box1103 := RootGood.of_split cut1103 good1085 good1102

noncomputable def box1104 : Box := ⟨12845056,12910592,28311552,28442624,1310720,1507328⟩
noncomputable def cert1104 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXYLLYLLXYLTLLYLL"⟩
theorem ok1104 : PieceCert.flat 11 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood Board11Data.table 11 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨12910592,12976128,28311552,28442624,1310720,1507328⟩
noncomputable def cert1105 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YLTXLLXYLTLLYLTXLLL"⟩
theorem ok1105 : PieceCert.flat 11 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood Board11Data.table 11 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨12845056,12976128,28311552,28442624,1310720,1507328⟩
theorem cut1106 : split 'X' box1106 = some (box1104, box1105) := by decide +kernel
theorem good1106 : RootGood Board11Data.table 11 box1106 := RootGood.of_split cut1106 good1104 good1105

noncomputable def box1107 : Box := ⟨12845056,12910592,28311552,28442624,1507328,1703936⟩
noncomputable def cert1107 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1107 : PieceCert.flat 11 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood Board11Data.table 11 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨12910592,12976128,28311552,28442624,1507328,1703936⟩
noncomputable def cert1108 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLLXLLTXYLLYLTLLXYLLL"⟩
theorem ok1108 : PieceCert.flat 11 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood Board11Data.table 11 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨12845056,12976128,28311552,28442624,1507328,1703936⟩
theorem cut1109 : split 'X' box1109 = some (box1107, box1108) := by decide +kernel
theorem good1109 : RootGood Board11Data.table 11 box1109 := RootGood.of_split cut1109 good1107 good1108

noncomputable def box1110 : Box := ⟨12845056,12976128,28311552,28442624,1310720,1703936⟩
theorem cut1110 : split 'T' box1110 = some (box1106, box1109) := by decide +kernel
theorem good1110 : RootGood Board11Data.table 11 box1110 := RootGood.of_split cut1110 good1106 good1109

noncomputable def box1111 : Box := ⟨12845056,12910592,28442624,28508160,1310720,1409024⟩
noncomputable def cert1111 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTXYLLLLTLL"⟩
theorem ok1111 : PieceCert.flat 11 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood Board11Data.table 11 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨12845056,12910592,28442624,28508160,1409024,1507328⟩
noncomputable def cert1112 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 4, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok1112 : PieceCert.flat 11 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood Board11Data.table 11 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨12845056,12910592,28442624,28508160,1310720,1507328⟩
theorem cut1113 : split 'T' box1113 = some (box1111, box1112) := by decide +kernel
theorem good1113 : RootGood Board11Data.table 11 box1113 := RootGood.of_split cut1113 good1111 good1112

noncomputable def box1114 : Box := ⟨12845056,12910592,28508160,28573696,1310720,1507328⟩
noncomputable def cert1114 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLLYTXYLLYLLLLL"⟩
theorem ok1114 : PieceCert.flat 11 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood Board11Data.table 11 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨12845056,12910592,28442624,28573696,1310720,1507328⟩
theorem cut1115 : split 'Y' box1115 = some (box1113, box1114) := by decide +kernel
theorem good1115 : RootGood Board11Data.table 11 box1115 := RootGood.of_split cut1115 good1113 good1114

noncomputable def box1116 : Box := ⟨12910592,12976128,28442624,28508160,1310720,1409024⟩
noncomputable def cert1116 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLXLLTXLLXYLLL"⟩
theorem ok1116 : PieceCert.flat 11 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood Board11Data.table 11 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨12910592,12976128,28442624,28508160,1409024,1507328⟩
noncomputable def cert1117 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1117 : PieceCert.flat 11 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood Board11Data.table 11 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨12910592,12976128,28442624,28508160,1310720,1507328⟩
theorem cut1118 : split 'T' box1118 = some (box1116, box1117) := by decide +kernel
theorem good1118 : RootGood Board11Data.table 11 box1118 := RootGood.of_split cut1118 good1116 good1117

noncomputable def box1119 : Box := ⟨12910592,12943360,28508160,28573696,1310720,1409024⟩
noncomputable def cert1119 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok1119 : PieceCert.flat 11 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood Board11Data.table 11 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨12943360,12976128,28508160,28573696,1310720,1409024⟩
noncomputable def cert1120 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTXLLL"⟩
theorem ok1120 : PieceCert.flat 11 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood Board11Data.table 11 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨12910592,12976128,28508160,28573696,1310720,1409024⟩
theorem cut1121 : split 'X' box1121 = some (box1119, box1120) := by decide +kernel
theorem good1121 : RootGood Board11Data.table 11 box1121 := RootGood.of_split cut1121 good1119 good1120

noncomputable def box1122 : Box := ⟨12910592,12976128,28508160,28573696,1409024,1507328⟩
noncomputable def cert1122 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok1122 : PieceCert.flat 11 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood Board11Data.table 11 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨12910592,12976128,28508160,28573696,1310720,1507328⟩
theorem cut1123 : split 'T' box1123 = some (box1121, box1122) := by decide +kernel
theorem good1123 : RootGood Board11Data.table 11 box1123 := RootGood.of_split cut1123 good1121 good1122

noncomputable def box1124 : Box := ⟨12910592,12976128,28442624,28573696,1310720,1507328⟩
theorem cut1124 : split 'Y' box1124 = some (box1118, box1123) := by decide +kernel
theorem good1124 : RootGood Board11Data.table 11 box1124 := RootGood.of_split cut1124 good1118 good1123

noncomputable def box1125 : Box := ⟨12845056,12976128,28442624,28573696,1310720,1507328⟩
theorem cut1125 : split 'X' box1125 = some (box1115, box1124) := by decide +kernel
theorem good1125 : RootGood Board11Data.table 11 box1125 := RootGood.of_split cut1125 good1115 good1124

noncomputable def box1126 : Box := ⟨12845056,12910592,28442624,28573696,1507328,1703936⟩
noncomputable def cert1126 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLYLLLTLXYLLL"⟩
theorem ok1126 : PieceCert.flat 11 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood Board11Data.table 11 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨12910592,12976128,28442624,28573696,1507328,1703936⟩
noncomputable def cert1127 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYTLLLLTXYLLLL"⟩
theorem ok1127 : PieceCert.flat 11 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood Board11Data.table 11 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨12845056,12976128,28442624,28573696,1507328,1703936⟩
theorem cut1128 : split 'X' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood Board11Data.table 11 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨12845056,12976128,28442624,28573696,1310720,1703936⟩
theorem cut1129 : split 'T' box1129 = some (box1125, box1128) := by decide +kernel
theorem good1129 : RootGood Board11Data.table 11 box1129 := RootGood.of_split cut1129 good1125 good1128

noncomputable def box1130 : Box := ⟨12845056,12976128,28311552,28573696,1310720,1703936⟩
theorem cut1130 : split 'Y' box1130 = some (box1110, box1129) := by decide +kernel
theorem good1130 : RootGood Board11Data.table 11 box1130 := RootGood.of_split cut1130 good1110 good1129

noncomputable def box1131 : Box := ⟨12976128,13107200,28311552,28442624,1310720,1507328⟩
noncomputable def cert1131 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLTLLLYTLLTLL"⟩
theorem ok1131 : PieceCert.flat 11 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood Board11Data.table 11 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨12976128,13107200,28311552,28442624,1507328,1703936⟩
noncomputable def cert1132 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
theorem ok1132 : PieceCert.flat 11 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood Board11Data.table 11 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨12976128,13107200,28311552,28442624,1310720,1703936⟩
theorem cut1133 : split 'T' box1133 = some (box1131, box1132) := by decide +kernel
theorem good1133 : RootGood Board11Data.table 11 box1133 := RootGood.of_split cut1133 good1131 good1132

noncomputable def box1134 : Box := ⟨12976128,13041664,28442624,28508160,1310720,1507328⟩
noncomputable def cert1134 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYLTLL"⟩
theorem ok1134 : PieceCert.flat 11 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood Board11Data.table 11 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨12976128,13041664,28508160,28573696,1310720,1507328⟩
noncomputable def cert1135 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLLYTLLL"⟩
theorem ok1135 : PieceCert.flat 11 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood Board11Data.table 11 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨12976128,13041664,28442624,28573696,1310720,1507328⟩
theorem cut1136 : split 'Y' box1136 = some (box1134, box1135) := by decide +kernel
theorem good1136 : RootGood Board11Data.table 11 box1136 := RootGood.of_split cut1136 good1134 good1135

noncomputable def box1137 : Box := ⟨13041664,13107200,28442624,28573696,1310720,1507328⟩
noncomputable def cert1137 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [12, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLLLTLL"⟩
theorem ok1137 : PieceCert.flat 11 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood Board11Data.table 11 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨12976128,13107200,28442624,28573696,1310720,1507328⟩
theorem cut1138 : split 'X' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood Board11Data.table 11 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨12976128,13041664,28442624,28573696,1507328,1703936⟩
noncomputable def cert1139 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0],
  [5, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLTLLYTLLTLLXLYLTLLTXLYLLXLL"⟩
theorem ok1139 : PieceCert.flat 11 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood Board11Data.table 11 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨13041664,13107200,28442624,28573696,1507328,1703936⟩
noncomputable def cert1140 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  [12, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1140 : PieceCert.flat 11 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood Board11Data.table 11 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨12976128,13107200,28442624,28573696,1507328,1703936⟩
theorem cut1141 : split 'X' box1141 = some (box1139, box1140) := by decide +kernel
theorem good1141 : RootGood Board11Data.table 11 box1141 := RootGood.of_split cut1141 good1139 good1140

noncomputable def box1142 : Box := ⟨12976128,13107200,28442624,28573696,1310720,1703936⟩
theorem cut1142 : split 'T' box1142 = some (box1138, box1141) := by decide +kernel
theorem good1142 : RootGood Board11Data.table 11 box1142 := RootGood.of_split cut1142 good1138 good1141

noncomputable def box1143 : Box := ⟨12976128,13107200,28311552,28573696,1310720,1703936⟩
theorem cut1143 : split 'Y' box1143 = some (box1133, box1142) := by decide +kernel
theorem good1143 : RootGood Board11Data.table 11 box1143 := RootGood.of_split cut1143 good1133 good1142

noncomputable def box1144 : Box := ⟨12845056,13107200,28311552,28573696,1310720,1703936⟩
theorem cut1144 : split 'X' box1144 = some (box1130, box1143) := by decide +kernel
theorem good1144 : RootGood Board11Data.table 11 box1144 := RootGood.of_split cut1144 good1130 good1143

noncomputable def box1145 : Box := ⟨12845056,12910592,28311552,28442624,1703936,1900544⟩
noncomputable def cert1145 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLTLL"⟩
theorem ok1145 : PieceCert.flat 11 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood Board11Data.table 11 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨12910592,12976128,28311552,28442624,1703936,1900544⟩
noncomputable def cert1146 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0],
  "YTXYLTLLLXYTLLLLTXYLLLXLYLL"⟩
theorem ok1146 : PieceCert.flat 11 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood Board11Data.table 11 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨12845056,12976128,28311552,28442624,1703936,1900544⟩
theorem cut1147 : split 'X' box1147 = some (box1145, box1146) := by decide +kernel
theorem good1147 : RootGood Board11Data.table 11 box1147 := RootGood.of_split cut1147 good1145 good1146

noncomputable def box1148 : Box := ⟨12845056,12976128,28311552,28442624,1900544,2097152⟩
noncomputable def cert1148 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0],
  [2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0],
  "XYTXYLLLXLYLLLYTLXYLLLL"⟩
theorem ok1148 : PieceCert.flat 11 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood Board11Data.table 11 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨12845056,12976128,28311552,28442624,1703936,2097152⟩
theorem cut1149 : split 'T' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood Board11Data.table 11 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨12845056,12976128,28442624,28573696,1703936,1900544⟩
noncomputable def cert1150 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0],
  "XYLTXLYLLLYTLLTXYLLYLLL"⟩
theorem ok1150 : PieceCert.flat 11 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood Board11Data.table 11 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨12845056,12976128,28442624,28573696,1900544,2097152⟩
noncomputable def cert1151 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok1151 : PieceCert.flat 11 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood Board11Data.table 11 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨12845056,12976128,28442624,28573696,1703936,2097152⟩
theorem cut1152 : split 'T' box1152 = some (box1150, box1151) := by decide +kernel
theorem good1152 : RootGood Board11Data.table 11 box1152 := RootGood.of_split cut1152 good1150 good1151

noncomputable def box1153 : Box := ⟨12845056,12976128,28311552,28573696,1703936,2097152⟩
theorem cut1153 : split 'Y' box1153 = some (box1149, box1152) := by decide +kernel
theorem good1153 : RootGood Board11Data.table 11 box1153 := RootGood.of_split cut1153 good1149 good1152

noncomputable def box1154 : Box := ⟨12976128,13107200,28311552,28442624,1703936,1900544⟩
noncomputable def cert1154 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0],
  "XYTLLTXLYLLXYLLYLLYTLLTLL"⟩
theorem ok1154 : PieceCert.flat 11 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood Board11Data.table 11 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨12976128,13107200,28311552,28442624,1900544,2097152⟩
noncomputable def cert1155 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0],
  [3, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok1155 : PieceCert.flat 11 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood Board11Data.table 11 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨12976128,13107200,28311552,28442624,1703936,2097152⟩
theorem cut1156 : split 'T' box1156 = some (box1154, box1155) := by decide +kernel
theorem good1156 : RootGood Board11Data.table 11 box1156 := RootGood.of_split cut1156 good1154 good1155

noncomputable def box1157 : Box := ⟨12976128,13107200,28442624,28573696,1703936,2097152⟩
noncomputable def cert1157 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTXLYLLLTXLLXLLYLLXYTLLLYLL"⟩
theorem ok1157 : PieceCert.flat 11 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood Board11Data.table 11 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨12976128,13107200,28311552,28573696,1703936,2097152⟩
theorem cut1158 : split 'Y' box1158 = some (box1156, box1157) := by decide +kernel
theorem good1158 : RootGood Board11Data.table 11 box1158 := RootGood.of_split cut1158 good1156 good1157

noncomputable def box1159 : Box := ⟨12845056,13107200,28311552,28573696,1703936,2097152⟩
theorem cut1159 : split 'X' box1159 = some (box1153, box1158) := by decide +kernel
theorem good1159 : RootGood Board11Data.table 11 box1159 := RootGood.of_split cut1159 good1153 good1158

noncomputable def box1160 : Box := ⟨12845056,13107200,28311552,28573696,1310720,2097152⟩
theorem cut1160 : split 'T' box1160 = some (box1144, box1159) := by decide +kernel
theorem good1160 : RootGood Board11Data.table 11 box1160 := RootGood.of_split cut1160 good1144 good1159

noncomputable def box1161 : Box := ⟨12845056,12910592,28573696,28704768,1310720,1507328⟩
noncomputable def cert1161 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLYLLXLYTLLLL"⟩
theorem ok1161 : PieceCert.flat 11 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood Board11Data.table 11 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨12910592,12976128,28573696,28704768,1310720,1507328⟩
noncomputable def cert1162 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTXYLTLLYTLLTLLXYTLLLYLLTLL"⟩
theorem ok1162 : PieceCert.flat 11 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood Board11Data.table 11 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨12845056,12976128,28573696,28704768,1310720,1507328⟩
theorem cut1163 : split 'X' box1163 = some (box1161, box1162) := by decide +kernel
theorem good1163 : RootGood Board11Data.table 11 box1163 := RootGood.of_split cut1163 good1161 good1162

noncomputable def box1164 : Box := ⟨12845056,12976128,28573696,28704768,1507328,1703936⟩
noncomputable def cert1164 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0],
  "XYLLYTLLL"⟩
theorem ok1164 : PieceCert.flat 11 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood Board11Data.table 11 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨12845056,12976128,28573696,28704768,1310720,1703936⟩
theorem cut1165 : split 'T' box1165 = some (box1163, box1164) := by decide +kernel
theorem good1165 : RootGood Board11Data.table 11 box1165 := RootGood.of_split cut1165 good1163 good1164

noncomputable def box1166 : Box := ⟨12845056,12976128,28704768,28835840,1310720,1507328⟩
noncomputable def cert1166 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLTLLYTXYLLLXLLL"⟩
theorem ok1166 : PieceCert.flat 11 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood Board11Data.table 11 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨12845056,12976128,28704768,28835840,1507328,1703936⟩
noncomputable def cert1167 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0],
  "XYTXLYLLLLYTXLLLL"⟩
theorem ok1167 : PieceCert.flat 11 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood Board11Data.table 11 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨12845056,12976128,28704768,28835840,1310720,1703936⟩
theorem cut1168 : split 'T' box1168 = some (box1166, box1167) := by decide +kernel
theorem good1168 : RootGood Board11Data.table 11 box1168 := RootGood.of_split cut1168 good1166 good1167

noncomputable def box1169 : Box := ⟨12845056,12976128,28573696,28835840,1310720,1703936⟩
theorem cut1169 : split 'Y' box1169 = some (box1165, box1168) := by decide +kernel
theorem good1169 : RootGood Board11Data.table 11 box1169 := RootGood.of_split cut1169 good1165 good1168

noncomputable def box1170 : Box := ⟨12976128,13107200,28573696,28704768,1310720,1507328⟩
noncomputable def cert1170 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYLTXLYLLLLXYLLYLLTLLYTLLL"⟩
theorem ok1170 : PieceCert.flat 11 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood Board11Data.table 11 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨12976128,13107200,28573696,28704768,1507328,1703936⟩
noncomputable def cert1171 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLYTLLLLLYTXLYLLLL"⟩
theorem ok1171 : PieceCert.flat 11 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood Board11Data.table 11 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨12976128,13107200,28573696,28704768,1310720,1703936⟩
theorem cut1172 : split 'T' box1172 = some (box1170, box1171) := by decide +kernel
theorem good1172 : RootGood Board11Data.table 11 box1172 := RootGood.of_split cut1172 good1170 good1171

noncomputable def box1173 : Box := ⟨12976128,13107200,28704768,28835840,1310720,1703936⟩
noncomputable def cert1173 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTLLYLLXYLLYLTLL"⟩
theorem ok1173 : PieceCert.flat 11 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood Board11Data.table 11 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨12976128,13107200,28573696,28835840,1310720,1703936⟩
theorem cut1174 : split 'Y' box1174 = some (box1172, box1173) := by decide +kernel
theorem good1174 : RootGood Board11Data.table 11 box1174 := RootGood.of_split cut1174 good1172 good1173

noncomputable def box1175 : Box := ⟨12845056,13107200,28573696,28835840,1310720,1703936⟩
theorem cut1175 : split 'X' box1175 = some (box1169, box1174) := by decide +kernel
theorem good1175 : RootGood Board11Data.table 11 box1175 := RootGood.of_split cut1175 good1169 good1174

noncomputable def box1176 : Box := ⟨12845056,12976128,28573696,28835840,1703936,2097152⟩
noncomputable def cert1176 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0],
  "YTXYLLLLTXLYTLLLXLYLL"⟩
theorem ok1176 : PieceCert.flat 11 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood Board11Data.table 11 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨12976128,13107200,28573696,28835840,1703936,2097152⟩
noncomputable def cert1177 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXLYLL"⟩
theorem ok1177 : PieceCert.flat 11 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood Board11Data.table 11 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨12845056,13107200,28573696,28835840,1703936,2097152⟩
theorem cut1178 : split 'X' box1178 = some (box1176, box1177) := by decide +kernel
theorem good1178 : RootGood Board11Data.table 11 box1178 := RootGood.of_split cut1178 good1176 good1177

noncomputable def box1179 : Box := ⟨12845056,13107200,28573696,28835840,1310720,2097152⟩
theorem cut1179 : split 'T' box1179 = some (box1175, box1178) := by decide +kernel
theorem good1179 : RootGood Board11Data.table 11 box1179 := RootGood.of_split cut1179 good1175 good1178

noncomputable def box1180 : Box := ⟨12845056,13107200,28311552,28835840,1310720,2097152⟩
theorem cut1180 : split 'Y' box1180 = some (box1160, box1179) := by decide +kernel
theorem good1180 : RootGood Board11Data.table 11 box1180 := RootGood.of_split cut1180 good1160 good1179

noncomputable def box1181 : Box := ⟨12582912,13107200,28311552,28835840,1310720,2097152⟩
theorem cut1181 : split 'X' box1181 = some (box1103, box1180) := by decide +kernel
theorem good1181 : RootGood Board11Data.table 11 box1181 := RootGood.of_split cut1181 good1103 good1180

end SqPack.T2.Roots11.R_24_54_2

namespace SqPack.T2.Roots11.R_45_42_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3]
noncomputable def hs : Lines := [(19398656, [(20971520, 21495808, 52546090)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19922944, [(20971520, 21495808, 14819290)]), (19922944, [(21495808, 22020096, 1174050)]), (19922944, [(22020096, 22544384, 28050780)]), (19922944, [(22544384, 23068672, 58458270)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (20447232, [(20971520, 21495808, 2943550)]), (20447232, [(22020096, 22544384, 4555970)]), (20447232, [(23068672, 23592960, 16146970)]), (20447232, [(23592960, 24117248, 7354300)]), (20447232, [(24641536, 25165824, 2992590)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20447232, [(26738688, 27262976, 2524310)]), (20971520, [(20971520, 21495808, 98238330)]), (20971520, [(21495808, 22020096, 120443750)]), (20971520, [(22020096, 22544384, 164742340)]), (20971520, [(22544384, 23068672, 246869860)]), (20971520, [(23068672, 23592960, 312346120)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (20971520, [(26738688, 27262976, 130844670)]), (21495808, [(23068672, 23592960, 18970400)]), (21495808, [(23592960, 24117248, 8812210)]), (21495808, [(24117248, 24641536, 9690060)]), (21495808, [(24641536, 25165824, 10372860)]), (21495808, [(25690112, 26214400, 383950)]), (22020096, [(22020096, 22544384, 5902980)]), (22020096, [(22544384, 23068672, 4872540)]), (22020096, [(23068672, 23592960, 13196220)]), (22020096, [(23592960, 24117248, 18440990)]), (22020096, [(24117248, 24641536, 16563580)]), (22020096, [(24641536, 25165824, 7839390)]), (22020096, [(25690112, 26214400, 13037140)]), (22020096, [(26214400, 26738688, 1388860)]), (22544384, [(20447232, 20971520, 49760340)]), (22544384, [(20971520, 21495808, 40500970)]), (22544384, [(21495808, 22020096, 36265400)]), (22544384, [(22020096, 22544384, 51456130)]), (22544384, [(22544384, 23068672, 24437550)]), (22544384, [(23068672, 23592960, 41912920)]), (22544384, [(23592960, 24117248, 33054590)]), (22544384, [(24117248, 24641536, 45867740)]), (22544384, [(24641536, 25165824, 55599320)]), (22544384, [(25165824, 25690112, 23534770)]), (22544384, [(25690112, 26214400, 39378120)]), (22544384, [(26214400, 26738688, 42454050)]), (23068672, [(20447232, 20971520, 31859840)]), (23068672, [(20971520, 21495808, 52184890)]), (23068672, [(21495808, 22020096, 23760670)]), (23068672, [(22020096, 22544384, 41022610)]), (23068672, [(22544384, 23068672, 58026200)]), (23068672, [(23068672, 23592960, 107546260)]), (23068672, [(23592960, 24117248, 121029670)]), (23068672, [(24117248, 24641536, 93040860)]), (23068672, [(24641536, 25165824, 58694630)]), (23068672, [(25165824, 25690112, 48500680)]), (23068672, [(25690112, 26214400, 38644250)]), (23068672, [(26214400, 26738688, 38436730)]), (23592960, [(20447232, 20971520, 29416300)]), (23592960, [(21495808, 22020096, 8950690)]), (23592960, [(22020096, 22544384, 30659940)]), (23592960, [(22544384, 23068672, 53394390)]), (23592960, [(23068672, 23592960, 93251210)]), (23592960, [(23592960, 24117248, 126540210)]), (23592960, [(24117248, 24641536, 34030440)]), (23592960, [(24641536, 25165824, 6247920)]), (23592960, [(25690112, 26214400, 6502640)]), (24117248, [(20447232, 20971520, 44398330)]), (24117248, [(20971520, 21495808, 2118080)]), (24117248, [(21495808, 22020096, 1501330)]), (24117248, [(22020096, 22544384, 24095170)]), (24117248, [(22544384, 23068672, 71243210)]), (24117248, [(23068672, 23592960, 114297060)]), (24117248, [(23592960, 24117248, 98072860)]), (24117248, [(24117248, 24641536, 72847160)]), (24117248, [(24641536, 25165824, 57987360)]), (24117248, [(25165824, 25690112, 35743730)]), (24117248, [(25690112, 26214400, 55290260)]), (24117248, [(26214400, 26738688, 42751410)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (24641536, [(21495808, 22020096, 66769350)]), (24641536, [(22020096, 22544384, 63176490)]), (24641536, [(22544384, 23068672, 72221720)]), (24641536, [(23068672, 23592960, 82666080)]), (24641536, [(23592960, 24117248, 90439470)]), (24641536, [(24117248, 24641536, 51646590)]), (24641536, [(24641536, 25165824, 53300650)]), (24641536, [(25165824, 25690112, 60272850)]), (24641536, [(25690112, 26214400, 67926540)]), (24641536, [(26214400, 26738688, 57628040)]), (25165824, [(23592960, 24117248, 42356980)]), (25165824, [(24117248, 24641536, 21384780)]), (25165824, [(24641536, 25165824, 25184200)]), (25165824, [(25690112, 26214400, 23308000)])]
noncomputable def vs : Lines := [(20971520, [(21495808, 22020096, 120443750)]), (20971520, [(22020096, 22544384, 164742340)]), (20971520, [(22544384, 23068672, 246869860)]), (20971520, [(23068672, 23592960, 312346120)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (21495808, [(18874368, 19398656, 8353860)]), (21495808, [(19398656, 19922944, 8777510)]), (21495808, [(19922944, 20447232, 10442150)]), (21495808, [(20447232, 20971520, 2684080)]), (21495808, [(22544384, 23068672, 189960)]), (21495808, [(23068672, 23592960, 18970400)]), (21495808, [(23592960, 24117248, 8812210)]), (21495808, [(24117248, 24641536, 9690060)]), (21495808, [(24641536, 25165824, 10372860)]), (22020096, [(19398656, 19922944, 5767690)]), (22020096, [(20447232, 20971520, 27049000)]), (22020096, [(22020096, 22544384, 5902980)]), (22020096, [(22544384, 23068672, 4872540)]), (22020096, [(23068672, 23592960, 13196220)]), (22020096, [(23592960, 24117248, 18440990)]), (22020096, [(24117248, 24641536, 16563580)]), (22020096, [(24641536, 25165824, 7839390)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (22544384, [(19922944, 20447232, 46472330)]), (22544384, [(20447232, 20971520, 49760340)]), (22544384, [(20971520, 21495808, 40500970)]), (22544384, [(21495808, 22020096, 36265400)]), (22544384, [(22020096, 22544384, 51456130)]), (22544384, [(22544384, 23068672, 24437550)]), (22544384, [(23068672, 23592960, 41912920)]), (22544384, [(23592960, 24117248, 33054590)]), (22544384, [(24117248, 24641536, 45867740)]), (22544384, [(24641536, 25165824, 55599320)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23068672, [(19922944, 20447232, 42734580)]), (23068672, [(20447232, 20971520, 31859840)]), (23068672, [(20971520, 21495808, 52184890)]), (23068672, [(21495808, 22020096, 23760670)]), (23068672, [(22020096, 22544384, 41022610)]), (23068672, [(22544384, 23068672, 58026200)]), (23068672, [(23068672, 23592960, 107546260)]), (23068672, [(23592960, 24117248, 121029670)]), (23068672, [(24117248, 24641536, 93040860)]), (23068672, [(24641536, 25165824, 58694630)]), (23592960, [(18874368, 19398656, 15692540)]), (23592960, [(19398656, 19922944, 11013280)]), (23592960, [(19922944, 20447232, 6100600)]), (23592960, [(20447232, 20971520, 29416300)]), (23592960, [(21495808, 22020096, 8950690)]), (23592960, [(22020096, 22544384, 30659940)]), (23592960, [(22544384, 23068672, 53394390)]), (23592960, [(23068672, 23592960, 93251210)]), (23592960, [(23592960, 24117248, 126540210)]), (23592960, [(24117248, 24641536, 34030440)]), (23592960, [(24641536, 25165824, 6247920)]), (24117248, [(19398656, 19922944, 52267930)]), (24117248, [(19922944, 20447232, 27555970)]), (24117248, [(20447232, 20971520, 44398330)]), (24117248, [(20971520, 21495808, 2118080)]), (24117248, [(21495808, 22020096, 1501330)]), (24117248, [(22020096, 22544384, 24095170)]), (24117248, [(22544384, 23068672, 71243210)]), (24117248, [(23068672, 23592960, 114297060)]), (24117248, [(23592960, 24117248, 98072860)]), (24117248, [(24117248, 24641536, 72847160)]), (24117248, [(24641536, 25165824, 57987360)]), (24117248, [(25165824, 25690112, 35743730)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (24641536, [(21495808, 22020096, 66769350)]), (24641536, [(22020096, 22544384, 63176490)]), (24641536, [(22544384, 23068672, 72221720)]), (24641536, [(23068672, 23592960, 82666080)]), (24641536, [(23592960, 24117248, 90439470)]), (24641536, [(24117248, 24641536, 51646590)]), (24641536, [(24641536, 25165824, 53300650)]), (24641536, [(25165824, 25690112, 60272850)]), (25165824, [(19398656, 19922944, 60830680)]), (25165824, [(20447232, 20971520, 45795660)]), (25165824, [(20971520, 21495808, 19416460)]), (25165824, [(22544384, 23068672, 28016870)]), (25165824, [(23068672, 23592960, 42322490)]), (25165824, [(23592960, 24117248, 42356980)]), (25165824, [(24117248, 24641536, 21384780)]), (25165824, [(24641536, 25165824, 25184200)]), (25690112, [(19398656, 19922944, 2983430)]), (25690112, [(20447232, 20971520, 4474580)]), (25690112, [(22020096, 22544384, 1335960)]), (25690112, [(22544384, 23068672, 607810)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26214400, [(23068672, 23592960, 343644720)]), (26214400, [(23592960, 24117248, 398363610)]), (26214400, [(24117248, 24641536, 322259600)]), (26214400, [(24641536, 25165824, 189420480)]), (26738688, [(19922944, 20447232, 4116840)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 37 12 39 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 40 12 36 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨23592960,23658496,22020096,22151168,524288,720896⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23658496,23724032,22020096,22151168,524288,720896⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLLTXLLXLYTLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23592960,23724032,22020096,22151168,524288,720896⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨23592960,23724032,22020096,22151168,720896,917504⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨23592960,23724032,22020096,22151168,524288,917504⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨23592960,23724032,22151168,22282240,524288,720896⟩
noncomputable def cert5 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLLYTXLLXLYTLLLTXLLXLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨23592960,23724032,22151168,22282240,720896,917504⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLXLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨23592960,23724032,22151168,22282240,524288,917504⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨23592960,23724032,22020096,22282240,524288,917504⟩
theorem cut8 : split 'Y' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨23724032,23855104,22020096,22151168,524288,720896⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLXLLLXLLTXYTLLLLXLLYLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨23724032,23855104,22020096,22151168,720896,917504⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLYTLLTLLXLLYTLXLLTLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨23724032,23855104,22020096,22151168,524288,917504⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨23724032,23855104,22151168,22282240,524288,720896⟩
noncomputable def cert12 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYTLLTLLLTXLLXLLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨23724032,23855104,22151168,22282240,720896,917504⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTXLLLYTXLLLTXLLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨23724032,23855104,22151168,22282240,524288,917504⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨23724032,23855104,22020096,22282240,524288,917504⟩
theorem cut15 : split 'Y' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨23592960,23855104,22020096,22282240,524288,917504⟩
theorem cut16 : split 'X' box16 = some (box8, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good8 good15

noncomputable def box17 : Box := ⟨23592960,23724032,22020096,22282240,917504,1310720⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXLLTXYLLYLLXLYLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨23724032,23855104,22020096,22151168,917504,1310720⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYTXLLLTXLLLXLYTLLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨23724032,23855104,22151168,22282240,917504,1310720⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLXLLTLLXLYLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨23724032,23855104,22020096,22282240,917504,1310720⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨23592960,23855104,22020096,22282240,917504,1310720⟩
theorem cut21 : split 'X' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨23592960,23855104,22020096,22282240,524288,1310720⟩
theorem cut22 : split 'T' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨23592960,23658496,22282240,22413312,524288,720896⟩
noncomputable def cert23 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨23658496,23724032,22282240,22347776,524288,720896⟩
noncomputable def cert24 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLLLXLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨23658496,23724032,22347776,22413312,524288,720896⟩
noncomputable def cert25 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLLLXLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨23658496,23724032,22282240,22413312,524288,720896⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨23592960,23724032,22282240,22413312,524288,720896⟩
theorem cut27 : split 'X' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨23592960,23724032,22282240,22413312,720896,917504⟩
noncomputable def cert28 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLLTXLLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨23592960,23724032,22282240,22413312,524288,917504⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨23592960,23658496,22413312,22544384,524288,720896⟩
noncomputable def cert30 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨23658496,23724032,22413312,22478848,524288,720896⟩
noncomputable def cert31 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨23658496,23724032,22478848,22544384,524288,720896⟩
noncomputable def cert32 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLLXYTLLTLLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨23658496,23724032,22413312,22544384,524288,720896⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨23592960,23724032,22413312,22544384,524288,720896⟩
theorem cut34 : split 'X' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨23592960,23724032,22413312,22544384,720896,917504⟩
noncomputable def cert35 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLLTXLLXLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨23592960,23724032,22413312,22544384,524288,917504⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨23592960,23724032,22282240,22544384,524288,917504⟩
theorem cut37 : split 'Y' box37 = some (box29, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good29 good36

noncomputable def box38 : Box := ⟨23724032,23855104,22282240,22413312,524288,720896⟩
noncomputable def cert38 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYTLLLLTXYTLLLLXLLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨23724032,23855104,22282240,22413312,720896,917504⟩
noncomputable def cert39 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLLTLXLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨23724032,23855104,22282240,22413312,524288,917504⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨23724032,23855104,22413312,22544384,524288,720896⟩
noncomputable def cert41 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLLXLLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨23724032,23789568,22413312,22544384,720896,917504⟩
noncomputable def cert42 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYLTLLLXLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨23789568,23855104,22413312,22544384,720896,917504⟩
noncomputable def cert43 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨23724032,23855104,22413312,22544384,720896,917504⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨23724032,23855104,22413312,22544384,524288,917504⟩
theorem cut45 : split 'T' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨23724032,23855104,22282240,22544384,524288,917504⟩
theorem cut46 : split 'Y' box46 = some (box40, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good40 good45

noncomputable def box47 : Box := ⟨23592960,23855104,22282240,22544384,524288,917504⟩
theorem cut47 : split 'X' box47 = some (box37, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good37 good46

noncomputable def box48 : Box := ⟨23592960,23724032,22282240,22544384,917504,1310720⟩
noncomputable def cert48 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYLLTXLLXLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨23724032,23855104,22282240,22413312,917504,1310720⟩
noncomputable def cert49 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLLYLTLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨23724032,23855104,22413312,22544384,917504,1310720⟩
noncomputable def cert50 : PieceCert := ⟨[8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLLLXLYTLLTLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨23724032,23855104,22282240,22544384,917504,1310720⟩
theorem cut51 : split 'Y' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨23592960,23855104,22282240,22544384,917504,1310720⟩
theorem cut52 : split 'X' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨23592960,23855104,22282240,22544384,524288,1310720⟩
theorem cut53 : split 'T' box53 = some (box47, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good47 good52

noncomputable def box54 : Box := ⟨23592960,23855104,22020096,22544384,524288,1310720⟩
theorem cut54 : split 'Y' box54 = some (box22, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good22 good53

noncomputable def box55 : Box := ⟨23855104,24117248,22020096,22282240,524288,917504⟩
noncomputable def cert55 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨23855104,23986176,22020096,22151168,917504,1310720⟩
noncomputable def cert56 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTLLTLLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨23855104,23986176,22151168,22282240,917504,1310720⟩
noncomputable def cert57 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨23855104,23986176,22020096,22282240,917504,1310720⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨23986176,24117248,22020096,22282240,917504,1310720⟩
noncomputable def cert59 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨23855104,24117248,22020096,22282240,917504,1310720⟩
theorem cut60 : split 'X' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨23855104,24117248,22020096,22282240,524288,1310720⟩
theorem cut61 : split 'T' box61 = some (box55, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good55 good60

noncomputable def box62 : Box := ⟨23855104,24117248,22282240,22544384,524288,1310720⟩
noncomputable def cert62 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLXLLTLLLXYLLLTLXYLTLLLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨23855104,24117248,22020096,22544384,524288,1310720⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨23592960,24117248,22020096,22544384,524288,1310720⟩
theorem cut64 : split 'X' box64 = some (box54, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good54 good63

noncomputable def box65 : Box := ⟨23592960,23724032,22020096,22282240,1310720,1703936⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLLTXLYLLXYLLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨23724032,23855104,22020096,22282240,1310720,1703936⟩
noncomputable def cert66 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLYLLXLLTXLLXLYLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨23592960,23855104,22020096,22282240,1310720,1703936⟩
theorem cut67 : split 'X' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨23592960,23724032,22020096,22282240,1703936,2097152⟩
noncomputable def cert68 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLLXYLTLLYLLTXYLLLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨23724032,23855104,22020096,22282240,1703936,2097152⟩
noncomputable def cert69 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLLLXYLLLTXLLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨23592960,23855104,22020096,22282240,1703936,2097152⟩
theorem cut70 : split 'X' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨23592960,23855104,22020096,22282240,1310720,2097152⟩
theorem cut71 : split 'T' box71 = some (box67, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good67 good70

noncomputable def box72 : Box := ⟨23592960,23724032,22282240,22544384,1310720,1703936⟩
noncomputable def cert72 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLLTXLLXLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨23724032,23855104,22282240,22544384,1310720,1703936⟩
noncomputable def cert73 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLLTXLLXLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨23592960,23855104,22282240,22544384,1310720,1703936⟩
theorem cut74 : split 'X' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨23592960,23855104,22282240,22544384,1703936,2097152⟩
noncomputable def cert75 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLYTXLLLTXLLXLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨23592960,23855104,22282240,22544384,1310720,2097152⟩
theorem cut76 : split 'T' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨23592960,23855104,22020096,22544384,1310720,2097152⟩
theorem cut77 : split 'Y' box77 = some (box71, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good71 good76

noncomputable def box78 : Box := ⟨23855104,23986176,22020096,22282240,1310720,1703936⟩
noncomputable def cert78 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYTLLTLLXLYLLTXYLTLLLXLYLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨23986176,24117248,22020096,22282240,1310720,1703936⟩
noncomputable def cert79 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4],
  [12, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨23855104,24117248,22020096,22282240,1310720,1703936⟩
theorem cut80 : split 'X' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨23855104,24117248,22020096,22282240,1703936,2097152⟩
noncomputable def cert81 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLXLLTXLLLYTXLLXLLTXLLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨23855104,24117248,22020096,22282240,1310720,2097152⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨23855104,23986176,22282240,22544384,1310720,1703936⟩
noncomputable def cert83 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXLYTLLLTXYLLLXLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨23986176,24117248,22282240,22544384,1310720,1703936⟩
noncomputable def cert84 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨23855104,24117248,22282240,22544384,1310720,1703936⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨23855104,24117248,22282240,22544384,1703936,2097152⟩
noncomputable def cert86 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨23855104,24117248,22282240,22544384,1310720,2097152⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨23855104,24117248,22020096,22544384,1310720,2097152⟩
theorem cut88 : split 'Y' box88 = some (box82, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good82 good87

noncomputable def box89 : Box := ⟨23592960,24117248,22020096,22544384,1310720,2097152⟩
theorem cut89 : split 'X' box89 = some (box77, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good77 good88

noncomputable def box90 : Box := ⟨23592960,24117248,22020096,22544384,524288,2097152⟩
theorem cut90 : split 'T' box90 = some (box64, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good64 good89

theorem top : box90 = rootBox 45 42 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 45 42 524288 2097152) := top ▸ good90

#print axioms good

end SqPack.T2.Roots11.R_45_42_2

namespace SqPack.T2.Roots11.R_26_14_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 7, 5, 1, 8, 0, 0, 0, 11, 3, 6, 1, 0, 1, 0, 3, 0, 1, 1, 3, 1, 0, 8, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 1, 0, 0, 2, 5, 2, 0, 1, 0, 0, 5, 1, 0, 2, 0, 6, 4, 8, 0, 2, 7, 4, 3, 2, 2, 2, 2, 1, 0, 0, 0, 1, 2, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 7, 0]
noncomputable def hs : Lines := [(4718592, [(11534336, 12058624, 52801350)]), (4718592, [(12058624, 12582912, 67654870)]), (4718592, [(12582912, 13107200, 129154560)]), (4718592, [(13107200, 13631488, 168621770)]), (5242880, [(11010048, 11534336, 210141320)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5767168, [(12582912, 13107200, 24618990)]), (5767168, [(13107200, 13631488, 15494560)]), (6291456, [(11010048, 11534336, 837350)]), (6291456, [(14155776, 14680064, 71390)]), (6291456, [(15204352, 15728640, 16198830)]), (6815744, [(13631488, 14155776, 38173700)]), (6815744, [(14155776, 14680064, 32239730)]), (6815744, [(14680064, 15204352, 16341590)]), (6815744, [(15204352, 15728640, 23904220)]), (7340032, [(15204352, 15728640, 100833930)]), (7864320, [(11010048, 11534336, 35605720)]), (7864320, [(14680064, 15204352, 147400050)]), (7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (8388608, [(11010048, 11534336, 9607410)]), (8388608, [(11534336, 12058624, 60687370)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(15204352, 15728640, 2707850)]), (8388608, [(16252928, 16777216, 32619540)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (9437184, [(12058624, 12582912, 2388160)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)])]
noncomputable def vs : Lines := [(11010048, [(7864320, 8388608, 8920620)]), (11010048, [(8912896, 9437184, 5652130)]), (11010048, [(9437184, 9961472, 159380)]), (11010048, [(9961472, 10485760, 24500040)]), (11534336, [(4718592, 5242880, 28137780)]), (11534336, [(7864320, 8388608, 32077110)]), (11534336, [(9437184, 9961472, 6259010)]), (11534336, [(9961472, 10485760, 25804750)]), (12058624, [(4194304, 4718592, 54763780)]), (12058624, [(4718592, 5242880, 146493220)]), (12058624, [(5242880, 5767168, 137360)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12582912, [(4718592, 5242880, 104623690)]), (12582912, [(5242880, 5767168, 8249170)]), (12582912, [(8912896, 9437184, 76295350)]), (13107200, [(4718592, 5242880, 132296350)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(9961472, 10485760, 3492940)]), (13631488, [(4718592, 5242880, 161103840)]), (13631488, [(8912896, 9437184, 90876910)]), (14155776, [(4718592, 5242880, 130989410)]), (14155776, [(6815744, 7340032, 35091440)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14680064, [(4718592, 5242880, 58356570)]), (14680064, [(6291456, 6815744, 26400)]), (14680064, [(7340032, 7864320, 16387390)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (15204352, [(4718592, 5242880, 132018340)]), (15204352, [(5767168, 6291456, 7302940)]), (15204352, [(6291456, 6815744, 45945010)]), (15204352, [(7340032, 7864320, 67366320)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5242880, 5767168, 37683720)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (16252928, [(7340032, 7864320, 6126850)]), (16252928, [(7864320, 8388608, 10238320)]), (16252928, [(8388608, 8912896, 3626220)]), (16252928, [(8912896, 9437184, 6530660)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 12 20 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 21 12 8 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13631488,13893632,7340032,7602176,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨13631488,13762560,7602176,7733248,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLTLXLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨13631488,13697024,7733248,7864320,524288,720896⟩
noncomputable def cert2 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨13697024,13762560,7733248,7864320,524288,720896⟩
noncomputable def cert3 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨13631488,13762560,7733248,7864320,524288,720896⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨13631488,13762560,7733248,7864320,720896,917504⟩
noncomputable def cert5 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTXYLLYLLLYTLLTLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨13631488,13762560,7733248,7864320,524288,917504⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨13631488,13762560,7602176,7864320,524288,917504⟩
theorem cut7 : split 'Y' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨13762560,13893632,7602176,7733248,524288,917504⟩
noncomputable def cert8 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨13762560,13828096,7733248,7864320,524288,720896⟩
noncomputable def cert9 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLLLTXYLTLLYLTXLYLLLXYLLYLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨13828096,13893632,7733248,7864320,524288,720896⟩
noncomputable def cert10 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLLXYLLYLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨13762560,13893632,7733248,7864320,524288,720896⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨13762560,13893632,7733248,7864320,720896,917504⟩
noncomputable def cert12 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨13762560,13893632,7733248,7864320,524288,917504⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨13762560,13893632,7602176,7864320,524288,917504⟩
theorem cut14 : split 'Y' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨13631488,13893632,7602176,7864320,524288,917504⟩
theorem cut15 : split 'X' box15 = some (box7, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good7 good14

noncomputable def box16 : Box := ⟨13631488,13762560,7602176,7864320,917504,1310720⟩
noncomputable def cert16 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨13762560,13893632,7602176,7864320,917504,1310720⟩
noncomputable def cert17 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 3, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨13631488,13893632,7602176,7864320,917504,1310720⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨13631488,13893632,7602176,7864320,524288,1310720⟩
theorem cut19 : split 'T' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨13631488,13893632,7340032,7864320,524288,1310720⟩
theorem cut20 : split 'Y' box20 = some (box0, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good0 good19

noncomputable def box21 : Box := ⟨13893632,14155776,7340032,7602176,524288,1310720⟩
noncomputable def cert21 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 0, 0],
  [5, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "TLXYLLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨13893632,14024704,7602176,7733248,524288,917504⟩
noncomputable def cert22 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TLXYLLYLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨13893632,13959168,7733248,7864320,524288,720896⟩
noncomputable def cert23 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨13959168,14024704,7733248,7864320,524288,720896⟩
noncomputable def cert24 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTXYLTXYLLLLYLLXYLLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨13893632,14024704,7733248,7864320,524288,720896⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨13893632,14024704,7733248,7864320,720896,917504⟩
noncomputable def cert26 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨13893632,14024704,7733248,7864320,524288,917504⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨13893632,14024704,7602176,7864320,524288,917504⟩
theorem cut28 : split 'Y' box28 = some (box22, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good22 good27

noncomputable def box29 : Box := ⟨14024704,14155776,7602176,7733248,524288,917504⟩
noncomputable def cert29 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨14024704,14155776,7733248,7864320,524288,720896⟩
noncomputable def cert30 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨14024704,14155776,7733248,7864320,720896,917504⟩
noncomputable def cert31 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0],
  "XYLLYLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨14024704,14155776,7733248,7864320,524288,917504⟩
theorem cut32 : split 'T' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨14024704,14155776,7602176,7864320,524288,917504⟩
theorem cut33 : split 'Y' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨13893632,14155776,7602176,7864320,524288,917504⟩
theorem cut34 : split 'X' box34 = some (box28, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good28 good33

noncomputable def box35 : Box := ⟨13893632,14024704,7602176,7864320,917504,1310720⟩
noncomputable def cert35 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLLXYLLLTXYLLYLTXLLLXYLLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨14024704,14155776,7602176,7864320,917504,1310720⟩
noncomputable def cert36 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXYLLYLLXLYLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨13893632,14155776,7602176,7864320,917504,1310720⟩
theorem cut37 : split 'X' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨13893632,14155776,7602176,7864320,524288,1310720⟩
theorem cut38 : split 'T' box38 = some (box34, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good34 good37

noncomputable def box39 : Box := ⟨13893632,14155776,7340032,7864320,524288,1310720⟩
theorem cut39 : split 'Y' box39 = some (box21, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good21 good38

noncomputable def box40 : Box := ⟨13631488,14155776,7340032,7864320,524288,1310720⟩
theorem cut40 : split 'X' box40 = some (box20, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good20 good39

noncomputable def box41 : Box := ⟨13631488,13893632,7340032,7602176,1310720,2097152⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0],
  [0, 4, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLLTLXLLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨13631488,13893632,7602176,7864320,1310720,1703936⟩
noncomputable def cert42 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 3, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYLTXYLLYLLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨13631488,13893632,7602176,7864320,1703936,2097152⟩
noncomputable def cert43 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 4, 3, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLLTLLYLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨13631488,13893632,7602176,7864320,1310720,2097152⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨13631488,13893632,7340032,7864320,1310720,2097152⟩
theorem cut45 : split 'Y' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨13893632,14155776,7340032,7602176,1310720,2097152⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  [5, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨13893632,14155776,7602176,7864320,1310720,1703936⟩
noncomputable def cert47 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 3, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTXYLLLXYLLYLLYLTLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨13893632,14155776,7602176,7864320,1703936,2097152⟩
noncomputable def cert48 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 3, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  "XYLTLLYLTXYLLYLLXLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨13893632,14155776,7602176,7864320,1310720,2097152⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨13893632,14155776,7340032,7864320,1310720,2097152⟩
theorem cut50 : split 'Y' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨13631488,14155776,7340032,7864320,1310720,2097152⟩
theorem cut51 : split 'X' box51 = some (box45, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good45 good50

noncomputable def box52 : Box := ⟨13631488,14155776,7340032,7864320,524288,2097152⟩
theorem cut52 : split 'T' box52 = some (box40, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good40 good51

theorem top : box52 = rootBox 26 14 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 26 14 524288 2097152) := top ▸ good52

#print axioms good

end SqPack.T2.Roots11.R_26_14_2

namespace SqPack.T2.Roots11.R_47_32_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 12, 0, 0, 0, 8, 0, 0, 0, 0, 1, 7, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 3, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 1, 0, 11]
noncomputable def vGaps : List ℕ := [9, 11, 0, 0, 7, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 2, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 13, 3, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(13631488, [(23068672, 23592960, 168578090)]), (14155776, [(23068672, 23592960, 112880960)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (14680064, [(25690112, 26214400, 34301660)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15204352, [(26214400, 26738688, 59472910)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)]), (15728640, [(25690112, 26214400, 124996420)]), (15728640, [(26214400, 26738688, 120239400)]), (15728640, [(26738688, 27262976, 150694410)]), (15728640, [(27262976, 27787264, 196390690)]), (15728640, [(27787264, 28311552, 268884080)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16252928, [(24641536, 25165824, 10391180)]), (16252928, [(27787264, 28311552, 20929400)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (16777216, [(25690112, 26214400, 10824430)]), (16777216, [(26214400, 26738688, 5229740)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(25690112, 26214400, 6212060)]), (17301504, [(26214400, 26738688, 10769660)]), (17301504, [(26738688, 27262976, 39092640)]), (17301504, [(27262976, 27787264, 29872150)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (17825792, [(26738688, 27262976, 49183750)]), (17825792, [(27262976, 27787264, 95613040)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19398656, [(26214400, 26738688, 66385510)]), (19398656, [(26738688, 27262976, 77861710)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (20447232, [(25690112, 26214400, 11740170)])]
noncomputable def vs : Lines := [(21495808, [(18350080, 18874368, 14632070)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(15728640, 16252928, 8439920)]), (23592960, [(16777216, 17301504, 4545280)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (25165824, [(14155776, 14680064, 59160020)]), (25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25165824, [(15728640, 16252928, 6826350)]), (25165824, [(16777216, 17301504, 7550650)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25690112, [(14680064, 15204352, 6414090)]), (25690112, [(15204352, 15728640, 25145210)]), (25690112, [(16777216, 17301504, 10245910)]), (25690112, [(18874368, 19398656, 8057720)]), (26214400, [(14155776, 14680064, 273587730)]), (26214400, [(14680064, 15204352, 185497340)]), (26214400, [(15204352, 15728640, 160946170)]), (26214400, [(15728640, 16252928, 60807260)]), (26214400, [(16252928, 16777216, 134637920)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26738688, [(14680064, 15204352, 17925970)]), (26738688, [(15204352, 15728640, 11529030)]), (27262976, [(15204352, 15728640, 67959560)]), (27262976, [(17301504, 17825792, 7192470)]), (27262976, [(17825792, 18350080, 9587730)]), (27262976, [(18350080, 18874368, 24793870)]), (27787264, [(14680064, 15204352, 86753800)]), (27787264, [(15204352, 15728640, 50384900)]), (27787264, [(15728640, 16252928, 30462130)]), (27787264, [(16252928, 16777216, 18877390)]), (27787264, [(16777216, 17301504, 18197370)]), (27787264, [(17301504, 17825792, 31628570)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 26 14 41 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 41 13 26 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨24641536,25165824,16777216,17301504,2097152,3145728⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨24641536,25165824,16777216,17301504,3145728,4194304⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLYLTLXLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨24641536,25165824,16777216,17301504,2097152,4194304⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 47 32 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 47 32 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T2.Roots11.R_47_32_3
