import SqPack.T2.Roots11.DS5of6_000
import SqPack.T2.Roots11.DS5of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_45_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box7297 : Box := ⟨23691264,23707648,23527424,23543808,131072,155648⟩
noncomputable def cert7297 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [10, 0, 0, 0, 5, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7297 : PieceCert.flat 11 hs vs cert7297 box7297 = true := by decide +kernel
theorem good7297 : RootGood Board11Data.table 11 box7297 := PieceCert.flat_good hsPart vsPart cert7297 box7297 ok7297

noncomputable def box7298 : Box := ⟨23691264,23699456,23527424,23543808,155648,180224⟩
noncomputable def cert7298 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 16],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7298 : PieceCert.flat 11 hs vs cert7298 box7298 = true := by decide +kernel
theorem good7298 : RootGood Board11Data.table 11 box7298 := PieceCert.flat_good hsPart vsPart cert7298 box7298 ok7298

noncomputable def box7299 : Box := ⟨23699456,23707648,23527424,23543808,155648,180224⟩
noncomputable def cert7299 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 16],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7299 : PieceCert.flat 11 hs vs cert7299 box7299 = true := by decide +kernel
theorem good7299 : RootGood Board11Data.table 11 box7299 := PieceCert.flat_good hsPart vsPart cert7299 box7299 ok7299

noncomputable def box7300 : Box := ⟨23691264,23707648,23527424,23543808,155648,180224⟩
theorem cut7300 : split 'X' box7300 = some (box7298, box7299) := by decide +kernel
theorem good7300 : RootGood Board11Data.table 11 box7300 := RootGood.of_split cut7300 good7298 good7299

noncomputable def box7301 : Box := ⟨23691264,23707648,23527424,23543808,131072,180224⟩
theorem cut7301 : split 'T' box7301 = some (box7297, box7300) := by decide +kernel
theorem good7301 : RootGood Board11Data.table 11 box7301 := RootGood.of_split cut7301 good7297 good7300

noncomputable def box7302 : Box := ⟨23691264,23699456,23543808,23552000,131072,143360⟩
noncomputable def cert7302 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 17],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7302 : PieceCert.flat 11 hs vs cert7302 box7302 = true := by decide +kernel
theorem good7302 : RootGood Board11Data.table 11 box7302 := PieceCert.flat_good hsPart vsPart cert7302 box7302 ok7302

noncomputable def box7303 : Box := ⟨23691264,23695360,23543808,23552000,143360,155648⟩
noncomputable def cert7303 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 16, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok7303 : PieceCert.flat 11 hs vs cert7303 box7303 = true := by decide +kernel
theorem good7303 : RootGood Board11Data.table 11 box7303 := PieceCert.flat_good hsPart vsPart cert7303 box7303 ok7303

noncomputable def box7304 : Box := ⟨23695360,23699456,23543808,23552000,143360,155648⟩
noncomputable def cert7304 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 16, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok7304 : PieceCert.flat 11 hs vs cert7304 box7304 = true := by decide +kernel
theorem good7304 : RootGood Board11Data.table 11 box7304 := PieceCert.flat_good hsPart vsPart cert7304 box7304 ok7304

noncomputable def box7305 : Box := ⟨23691264,23699456,23543808,23552000,143360,155648⟩
theorem cut7305 : split 'X' box7305 = some (box7303, box7304) := by decide +kernel
theorem good7305 : RootGood Board11Data.table 11 box7305 := RootGood.of_split cut7305 good7303 good7304

noncomputable def box7306 : Box := ⟨23691264,23699456,23543808,23552000,131072,155648⟩
theorem cut7306 : split 'T' box7306 = some (box7302, box7305) := by decide +kernel
theorem good7306 : RootGood Board11Data.table 11 box7306 := RootGood.of_split cut7306 good7302 good7305

noncomputable def box7307 : Box := ⟨23691264,23699456,23552000,23560192,131072,143360⟩
noncomputable def cert7307 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 11, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7307 : PieceCert.flat 11 hs vs cert7307 box7307 = true := by decide +kernel
theorem good7307 : RootGood Board11Data.table 11 box7307 := PieceCert.flat_good hsPart vsPart cert7307 box7307 ok7307

noncomputable def box7308 : Box := ⟨23691264,23699456,23552000,23560192,143360,155648⟩
noncomputable def cert7308 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 9, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok7308 : PieceCert.flat 11 hs vs cert7308 box7308 = true := by decide +kernel
theorem good7308 : RootGood Board11Data.table 11 box7308 := PieceCert.flat_good hsPart vsPart cert7308 box7308 ok7308

noncomputable def box7309 : Box := ⟨23691264,23699456,23552000,23560192,131072,155648⟩
theorem cut7309 : split 'T' box7309 = some (box7307, box7308) := by decide +kernel
theorem good7309 : RootGood Board11Data.table 11 box7309 := RootGood.of_split cut7309 good7307 good7308

noncomputable def box7310 : Box := ⟨23691264,23699456,23543808,23560192,131072,155648⟩
theorem cut7310 : split 'Y' box7310 = some (box7306, box7309) := by decide +kernel
theorem good7310 : RootGood Board11Data.table 11 box7310 := RootGood.of_split cut7310 good7306 good7309

noncomputable def box7311 : Box := ⟨23699456,23707648,23543808,23552000,131072,143360⟩
noncomputable def cert7311 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 17],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7311 : PieceCert.flat 11 hs vs cert7311 box7311 = true := by decide +kernel
theorem good7311 : RootGood Board11Data.table 11 box7311 := PieceCert.flat_good hsPart vsPart cert7311 box7311 ok7311

noncomputable def box7312 : Box := ⟨23699456,23703552,23543808,23552000,143360,155648⟩
noncomputable def cert7312 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 16, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok7312 : PieceCert.flat 11 hs vs cert7312 box7312 = true := by decide +kernel
theorem good7312 : RootGood Board11Data.table 11 box7312 := PieceCert.flat_good hsPart vsPart cert7312 box7312 ok7312

noncomputable def box7313 : Box := ⟨23703552,23707648,23543808,23552000,143360,155648⟩
noncomputable def cert7313 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 10],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok7313 : PieceCert.flat 11 hs vs cert7313 box7313 = true := by decide +kernel
theorem good7313 : RootGood Board11Data.table 11 box7313 := PieceCert.flat_good hsPart vsPart cert7313 box7313 ok7313

noncomputable def box7314 : Box := ⟨23699456,23707648,23543808,23552000,143360,155648⟩
theorem cut7314 : split 'X' box7314 = some (box7312, box7313) := by decide +kernel
theorem good7314 : RootGood Board11Data.table 11 box7314 := RootGood.of_split cut7314 good7312 good7313

noncomputable def box7315 : Box := ⟨23699456,23707648,23543808,23552000,131072,155648⟩
theorem cut7315 : split 'T' box7315 = some (box7311, box7314) := by decide +kernel
theorem good7315 : RootGood Board11Data.table 11 box7315 := RootGood.of_split cut7315 good7311 good7314

noncomputable def box7316 : Box := ⟨23699456,23707648,23552000,23560192,131072,155648⟩
noncomputable def cert7316 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 9, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok7316 : PieceCert.flat 11 hs vs cert7316 box7316 = true := by decide +kernel
theorem good7316 : RootGood Board11Data.table 11 box7316 := PieceCert.flat_good hsPart vsPart cert7316 box7316 ok7316

noncomputable def box7317 : Box := ⟨23699456,23707648,23543808,23560192,131072,155648⟩
theorem cut7317 : split 'Y' box7317 = some (box7315, box7316) := by decide +kernel
theorem good7317 : RootGood Board11Data.table 11 box7317 := RootGood.of_split cut7317 good7315 good7316

noncomputable def box7318 : Box := ⟨23691264,23707648,23543808,23560192,131072,155648⟩
theorem cut7318 : split 'X' box7318 = some (box7310, box7317) := by decide +kernel
theorem good7318 : RootGood Board11Data.table 11 box7318 := RootGood.of_split cut7318 good7310 good7317

noncomputable def box7319 : Box := ⟨23691264,23699456,23543808,23552000,155648,180224⟩
noncomputable def cert7319 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 10, 0],
  [7, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok7319 : PieceCert.flat 11 hs vs cert7319 box7319 = true := by decide +kernel
theorem good7319 : RootGood Board11Data.table 11 box7319 := PieceCert.flat_good hsPart vsPart cert7319 box7319 ok7319

noncomputable def box7320 : Box := ⟨23691264,23699456,23552000,23560192,155648,180224⟩
noncomputable def cert7320 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 9, 0, 0],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok7320 : PieceCert.flat 11 hs vs cert7320 box7320 = true := by decide +kernel
theorem good7320 : RootGood Board11Data.table 11 box7320 := PieceCert.flat_good hsPart vsPart cert7320 box7320 ok7320

noncomputable def box7321 : Box := ⟨23691264,23699456,23543808,23560192,155648,180224⟩
theorem cut7321 : split 'Y' box7321 = some (box7319, box7320) := by decide +kernel
theorem good7321 : RootGood Board11Data.table 11 box7321 := RootGood.of_split cut7321 good7319 good7320

noncomputable def box7322 : Box := ⟨23699456,23707648,23543808,23552000,155648,180224⟩
noncomputable def cert7322 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 11, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok7322 : PieceCert.flat 11 hs vs cert7322 box7322 = true := by decide +kernel
theorem good7322 : RootGood Board11Data.table 11 box7322 := PieceCert.flat_good hsPart vsPart cert7322 box7322 ok7322

noncomputable def box7323 : Box := ⟨23699456,23707648,23552000,23560192,155648,180224⟩
noncomputable def cert7323 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 9, 0, 0],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok7323 : PieceCert.flat 11 hs vs cert7323 box7323 = true := by decide +kernel
theorem good7323 : RootGood Board11Data.table 11 box7323 := PieceCert.flat_good hsPart vsPart cert7323 box7323 ok7323

noncomputable def box7324 : Box := ⟨23699456,23707648,23543808,23560192,155648,180224⟩
theorem cut7324 : split 'Y' box7324 = some (box7322, box7323) := by decide +kernel
theorem good7324 : RootGood Board11Data.table 11 box7324 := RootGood.of_split cut7324 good7322 good7323

noncomputable def box7325 : Box := ⟨23691264,23707648,23543808,23560192,155648,180224⟩
theorem cut7325 : split 'X' box7325 = some (box7321, box7324) := by decide +kernel
theorem good7325 : RootGood Board11Data.table 11 box7325 := RootGood.of_split cut7325 good7321 good7324

noncomputable def box7326 : Box := ⟨23691264,23707648,23543808,23560192,131072,180224⟩
theorem cut7326 : split 'T' box7326 = some (box7318, box7325) := by decide +kernel
theorem good7326 : RootGood Board11Data.table 11 box7326 := RootGood.of_split cut7326 good7318 good7325

noncomputable def box7327 : Box := ⟨23691264,23707648,23527424,23560192,131072,180224⟩
theorem cut7327 : split 'Y' box7327 = some (box7301, box7326) := by decide +kernel
theorem good7327 : RootGood Board11Data.table 11 box7327 := RootGood.of_split cut7327 good7301 good7326

noncomputable def box7328 : Box := ⟨23707648,23724032,23527424,23543808,131072,155648⟩
noncomputable def cert7328 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [10, 0, 0, 0, 5, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7328 : PieceCert.flat 11 hs vs cert7328 box7328 = true := by decide +kernel
theorem good7328 : RootGood Board11Data.table 11 box7328 := PieceCert.flat_good hsPart vsPart cert7328 box7328 ok7328

noncomputable def box7329 : Box := ⟨23707648,23715840,23527424,23543808,155648,180224⟩
noncomputable def cert7329 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 7],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok7329 : PieceCert.flat 11 hs vs cert7329 box7329 = true := by decide +kernel
theorem good7329 : RootGood Board11Data.table 11 box7329 := PieceCert.flat_good hsPart vsPart cert7329 box7329 ok7329

noncomputable def box7330 : Box := ⟨23715840,23724032,23527424,23543808,155648,180224⟩
noncomputable def cert7330 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 15, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTXYLLYLLL"⟩
theorem ok7330 : PieceCert.flat 11 hs vs cert7330 box7330 = true := by decide +kernel
theorem good7330 : RootGood Board11Data.table 11 box7330 := PieceCert.flat_good hsPart vsPart cert7330 box7330 ok7330

noncomputable def box7331 : Box := ⟨23707648,23724032,23527424,23543808,155648,180224⟩
theorem cut7331 : split 'X' box7331 = some (box7329, box7330) := by decide +kernel
theorem good7331 : RootGood Board11Data.table 11 box7331 := RootGood.of_split cut7331 good7329 good7330

noncomputable def box7332 : Box := ⟨23707648,23724032,23527424,23543808,131072,180224⟩
theorem cut7332 : split 'T' box7332 = some (box7328, box7331) := by decide +kernel
theorem good7332 : RootGood Board11Data.table 11 box7332 := RootGood.of_split cut7332 good7328 good7331

noncomputable def box7333 : Box := ⟨23707648,23715840,23543808,23552000,131072,143360⟩
noncomputable def cert7333 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 17],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7333 : PieceCert.flat 11 hs vs cert7333 box7333 = true := by decide +kernel
theorem good7333 : RootGood Board11Data.table 11 box7333 := PieceCert.flat_good hsPart vsPart cert7333 box7333 ok7333

noncomputable def box7334 : Box := ⟨23707648,23715840,23543808,23552000,143360,155648⟩
noncomputable def cert7334 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 10],
  [7, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7334 : PieceCert.flat 11 hs vs cert7334 box7334 = true := by decide +kernel
theorem good7334 : RootGood Board11Data.table 11 box7334 := PieceCert.flat_good hsPart vsPart cert7334 box7334 ok7334

noncomputable def box7335 : Box := ⟨23707648,23715840,23543808,23552000,131072,155648⟩
theorem cut7335 : split 'T' box7335 = some (box7333, box7334) := by decide +kernel
theorem good7335 : RootGood Board11Data.table 11 box7335 := RootGood.of_split cut7335 good7333 good7334

noncomputable def box7336 : Box := ⟨23707648,23715840,23552000,23560192,131072,143360⟩
noncomputable def cert7336 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 7],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok7336 : PieceCert.flat 11 hs vs cert7336 box7336 = true := by decide +kernel
theorem good7336 : RootGood Board11Data.table 11 box7336 := PieceCert.flat_good hsPart vsPart cert7336 box7336 ok7336

noncomputable def box7337 : Box := ⟨23707648,23715840,23552000,23560192,143360,155648⟩
noncomputable def cert7337 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 9, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok7337 : PieceCert.flat 11 hs vs cert7337 box7337 = true := by decide +kernel
theorem good7337 : RootGood Board11Data.table 11 box7337 := PieceCert.flat_good hsPart vsPart cert7337 box7337 ok7337

noncomputable def box7338 : Box := ⟨23707648,23715840,23552000,23560192,131072,155648⟩
theorem cut7338 : split 'T' box7338 = some (box7336, box7337) := by decide +kernel
theorem good7338 : RootGood Board11Data.table 11 box7338 := RootGood.of_split cut7338 good7336 good7337

noncomputable def box7339 : Box := ⟨23707648,23715840,23543808,23560192,131072,155648⟩
theorem cut7339 : split 'Y' box7339 = some (box7335, box7338) := by decide +kernel
theorem good7339 : RootGood Board11Data.table 11 box7339 := RootGood.of_split cut7339 good7335 good7338

noncomputable def box7340 : Box := ⟨23715840,23724032,23543808,23552000,131072,143360⟩
noncomputable def cert7340 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 17],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7340 : PieceCert.flat 11 hs vs cert7340 box7340 = true := by decide +kernel
theorem good7340 : RootGood Board11Data.table 11 box7340 := PieceCert.flat_good hsPart vsPart cert7340 box7340 ok7340

noncomputable def box7341 : Box := ⟨23715840,23724032,23543808,23552000,143360,155648⟩
noncomputable def cert7341 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 10, 0],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok7341 : PieceCert.flat 11 hs vs cert7341 box7341 = true := by decide +kernel
theorem good7341 : RootGood Board11Data.table 11 box7341 := PieceCert.flat_good hsPart vsPart cert7341 box7341 ok7341

noncomputable def box7342 : Box := ⟨23715840,23724032,23543808,23552000,131072,155648⟩
theorem cut7342 : split 'T' box7342 = some (box7340, box7341) := by decide +kernel
theorem good7342 : RootGood Board11Data.table 11 box7342 := RootGood.of_split cut7342 good7340 good7341

noncomputable def box7343 : Box := ⟨23715840,23724032,23552000,23560192,131072,143360⟩
noncomputable def cert7343 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 16, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok7343 : PieceCert.flat 11 hs vs cert7343 box7343 = true := by decide +kernel
theorem good7343 : RootGood Board11Data.table 11 box7343 := PieceCert.flat_good hsPart vsPart cert7343 box7343 ok7343

noncomputable def box7344 : Box := ⟨23715840,23724032,23552000,23560192,143360,155648⟩
noncomputable def cert7344 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 9, 0, 0],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7344 : PieceCert.flat 11 hs vs cert7344 box7344 = true := by decide +kernel
theorem good7344 : RootGood Board11Data.table 11 box7344 := PieceCert.flat_good hsPart vsPart cert7344 box7344 ok7344

noncomputable def box7345 : Box := ⟨23715840,23724032,23552000,23560192,131072,155648⟩
theorem cut7345 : split 'T' box7345 = some (box7343, box7344) := by decide +kernel
theorem good7345 : RootGood Board11Data.table 11 box7345 := RootGood.of_split cut7345 good7343 good7344

noncomputable def box7346 : Box := ⟨23715840,23724032,23543808,23560192,131072,155648⟩
theorem cut7346 : split 'Y' box7346 = some (box7342, box7345) := by decide +kernel
theorem good7346 : RootGood Board11Data.table 11 box7346 := RootGood.of_split cut7346 good7342 good7345

noncomputable def box7347 : Box := ⟨23707648,23724032,23543808,23560192,131072,155648⟩
theorem cut7347 : split 'X' box7347 = some (box7339, box7346) := by decide +kernel
theorem good7347 : RootGood Board11Data.table 11 box7347 := RootGood.of_split cut7347 good7339 good7346

noncomputable def box7348 : Box := ⟨23707648,23715840,23543808,23560192,155648,180224⟩
noncomputable def cert7348 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 9, 0, 0],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYTLLLYTLLLL"⟩
theorem ok7348 : PieceCert.flat 11 hs vs cert7348 box7348 = true := by decide +kernel
theorem good7348 : RootGood Board11Data.table 11 box7348 := PieceCert.flat_good hsPart vsPart cert7348 box7348 ok7348

noncomputable def box7349 : Box := ⟨23715840,23724032,23543808,23552000,155648,180224⟩
noncomputable def cert7349 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 11, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok7349 : PieceCert.flat 11 hs vs cert7349 box7349 = true := by decide +kernel
theorem good7349 : RootGood Board11Data.table 11 box7349 := PieceCert.flat_good hsPart vsPart cert7349 box7349 ok7349

noncomputable def box7350 : Box := ⟨23715840,23724032,23552000,23560192,155648,180224⟩
noncomputable def cert7350 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 9, 0, 0],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLL"⟩
theorem ok7350 : PieceCert.flat 11 hs vs cert7350 box7350 = true := by decide +kernel
theorem good7350 : RootGood Board11Data.table 11 box7350 := PieceCert.flat_good hsPart vsPart cert7350 box7350 ok7350

noncomputable def box7351 : Box := ⟨23715840,23724032,23543808,23560192,155648,180224⟩
theorem cut7351 : split 'Y' box7351 = some (box7349, box7350) := by decide +kernel
theorem good7351 : RootGood Board11Data.table 11 box7351 := RootGood.of_split cut7351 good7349 good7350

noncomputable def box7352 : Box := ⟨23707648,23724032,23543808,23560192,155648,180224⟩
theorem cut7352 : split 'X' box7352 = some (box7348, box7351) := by decide +kernel
theorem good7352 : RootGood Board11Data.table 11 box7352 := RootGood.of_split cut7352 good7348 good7351

noncomputable def box7353 : Box := ⟨23707648,23724032,23543808,23560192,131072,180224⟩
theorem cut7353 : split 'T' box7353 = some (box7347, box7352) := by decide +kernel
theorem good7353 : RootGood Board11Data.table 11 box7353 := RootGood.of_split cut7353 good7347 good7352

noncomputable def box7354 : Box := ⟨23707648,23724032,23527424,23560192,131072,180224⟩
theorem cut7354 : split 'Y' box7354 = some (box7332, box7353) := by decide +kernel
theorem good7354 : RootGood Board11Data.table 11 box7354 := RootGood.of_split cut7354 good7332 good7353

noncomputable def box7355 : Box := ⟨23691264,23724032,23527424,23560192,131072,180224⟩
theorem cut7355 : split 'X' box7355 = some (box7327, box7354) := by decide +kernel
theorem good7355 : RootGood Board11Data.table 11 box7355 := RootGood.of_split cut7355 good7327 good7354

noncomputable def box7356 : Box := ⟨23691264,23699456,23527424,23535616,180224,204800⟩
noncomputable def cert7356 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 16],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7356 : PieceCert.flat 11 hs vs cert7356 box7356 = true := by decide +kernel
theorem good7356 : RootGood Board11Data.table 11 box7356 := PieceCert.flat_good hsPart vsPart cert7356 box7356 ok7356

noncomputable def box7357 : Box := ⟨23691264,23699456,23535616,23543808,180224,204800⟩
noncomputable def cert7357 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 11, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLLLL"⟩
theorem ok7357 : PieceCert.flat 11 hs vs cert7357 box7357 = true := by decide +kernel
theorem good7357 : RootGood Board11Data.table 11 box7357 := PieceCert.flat_good hsPart vsPart cert7357 box7357 ok7357

noncomputable def box7358 : Box := ⟨23691264,23699456,23527424,23543808,180224,204800⟩
theorem cut7358 : split 'Y' box7358 = some (box7356, box7357) := by decide +kernel
theorem good7358 : RootGood Board11Data.table 11 box7358 := RootGood.of_split cut7358 good7356 good7357

noncomputable def box7359 : Box := ⟨23699456,23707648,23527424,23535616,180224,204800⟩
noncomputable def cert7359 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 10],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok7359 : PieceCert.flat 11 hs vs cert7359 box7359 = true := by decide +kernel
theorem good7359 : RootGood Board11Data.table 11 box7359 := PieceCert.flat_good hsPart vsPart cert7359 box7359 ok7359

noncomputable def box7360 : Box := ⟨23699456,23707648,23535616,23543808,180224,204800⟩
noncomputable def cert7360 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 16, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok7360 : PieceCert.flat 11 hs vs cert7360 box7360 = true := by decide +kernel
theorem good7360 : RootGood Board11Data.table 11 box7360 := PieceCert.flat_good hsPart vsPart cert7360 box7360 ok7360

noncomputable def box7361 : Box := ⟨23699456,23707648,23527424,23543808,180224,204800⟩
theorem cut7361 : split 'Y' box7361 = some (box7359, box7360) := by decide +kernel
theorem good7361 : RootGood Board11Data.table 11 box7361 := RootGood.of_split cut7361 good7359 good7360

noncomputable def box7362 : Box := ⟨23691264,23707648,23527424,23543808,180224,204800⟩
theorem cut7362 : split 'X' box7362 = some (box7358, box7361) := by decide +kernel
theorem good7362 : RootGood Board11Data.table 11 box7362 := RootGood.of_split cut7362 good7358 good7361

noncomputable def box7363 : Box := ⟨23691264,23699456,23527424,23535616,204800,229376⟩
noncomputable def cert7363 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 4, 11],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok7363 : PieceCert.flat 11 hs vs cert7363 box7363 = true := by decide +kernel
theorem good7363 : RootGood Board11Data.table 11 box7363 := PieceCert.flat_good hsPart vsPart cert7363 box7363 ok7363

noncomputable def box7364 : Box := ⟨23691264,23699456,23535616,23543808,204800,229376⟩
noncomputable def cert7364 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 9, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLLXYLLYLL"⟩
theorem ok7364 : PieceCert.flat 11 hs vs cert7364 box7364 = true := by decide +kernel
theorem good7364 : RootGood Board11Data.table 11 box7364 := PieceCert.flat_good hsPart vsPart cert7364 box7364 ok7364

noncomputable def box7365 : Box := ⟨23691264,23699456,23527424,23543808,204800,229376⟩
theorem cut7365 : split 'Y' box7365 = some (box7363, box7364) := by decide +kernel
theorem good7365 : RootGood Board11Data.table 11 box7365 := RootGood.of_split cut7365 good7363 good7364

noncomputable def box7366 : Box := ⟨23699456,23707648,23527424,23543808,204800,229376⟩
noncomputable def cert7366 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 9, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok7366 : PieceCert.flat 11 hs vs cert7366 box7366 = true := by decide +kernel
theorem good7366 : RootGood Board11Data.table 11 box7366 := PieceCert.flat_good hsPart vsPart cert7366 box7366 ok7366

noncomputable def box7367 : Box := ⟨23691264,23707648,23527424,23543808,204800,229376⟩
theorem cut7367 : split 'X' box7367 = some (box7365, box7366) := by decide +kernel
theorem good7367 : RootGood Board11Data.table 11 box7367 := RootGood.of_split cut7367 good7365 good7366

noncomputable def box7368 : Box := ⟨23691264,23707648,23527424,23543808,180224,229376⟩
theorem cut7368 : split 'T' box7368 = some (box7362, box7367) := by decide +kernel
theorem good7368 : RootGood Board11Data.table 11 box7368 := RootGood.of_split cut7368 good7362 good7367

noncomputable def box7369 : Box := ⟨23691264,23699456,23543808,23552000,180224,192512⟩
noncomputable def cert7369 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 15, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7369 : PieceCert.flat 11 hs vs cert7369 box7369 = true := by decide +kernel
theorem good7369 : RootGood Board11Data.table 11 box7369 := PieceCert.flat_good hsPart vsPart cert7369 box7369 ok7369

noncomputable def box7370 : Box := ⟨23691264,23699456,23543808,23552000,192512,204800⟩
noncomputable def cert7370 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 9, 0, 0],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok7370 : PieceCert.flat 11 hs vs cert7370 box7370 = true := by decide +kernel
theorem good7370 : RootGood Board11Data.table 11 box7370 := PieceCert.flat_good hsPart vsPart cert7370 box7370 ok7370

noncomputable def box7371 : Box := ⟨23691264,23699456,23543808,23552000,180224,204800⟩
theorem cut7371 : split 'T' box7371 = some (box7369, box7370) := by decide +kernel
theorem good7371 : RootGood Board11Data.table 11 box7371 := RootGood.of_split cut7371 good7369 good7370

noncomputable def box7372 : Box := ⟨23691264,23699456,23552000,23560192,180224,192512⟩
noncomputable def cert7372 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 14, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7372 : PieceCert.flat 11 hs vs cert7372 box7372 = true := by decide +kernel
theorem good7372 : RootGood Board11Data.table 11 box7372 := PieceCert.flat_good hsPart vsPart cert7372 box7372 ok7372

noncomputable def box7373 : Box := ⟨23691264,23695360,23552000,23560192,192512,204800⟩
noncomputable def cert7373 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 14, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7373 : PieceCert.flat 11 hs vs cert7373 box7373 = true := by decide +kernel
theorem good7373 : RootGood Board11Data.table 11 box7373 := PieceCert.flat_good hsPart vsPart cert7373 box7373 ok7373

noncomputable def box7374 : Box := ⟨23695360,23699456,23552000,23560192,192512,204800⟩
noncomputable def cert7374 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 14, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7374 : PieceCert.flat 11 hs vs cert7374 box7374 = true := by decide +kernel
theorem good7374 : RootGood Board11Data.table 11 box7374 := PieceCert.flat_good hsPart vsPart cert7374 box7374 ok7374

noncomputable def box7375 : Box := ⟨23691264,23699456,23552000,23560192,192512,204800⟩
theorem cut7375 : split 'X' box7375 = some (box7373, box7374) := by decide +kernel
theorem good7375 : RootGood Board11Data.table 11 box7375 := RootGood.of_split cut7375 good7373 good7374

noncomputable def box7376 : Box := ⟨23691264,23699456,23552000,23560192,180224,204800⟩
theorem cut7376 : split 'T' box7376 = some (box7372, box7375) := by decide +kernel
theorem good7376 : RootGood Board11Data.table 11 box7376 := RootGood.of_split cut7376 good7372 good7375

noncomputable def box7377 : Box := ⟨23691264,23699456,23543808,23560192,180224,204800⟩
theorem cut7377 : split 'Y' box7377 = some (box7371, box7376) := by decide +kernel
theorem good7377 : RootGood Board11Data.table 11 box7377 := RootGood.of_split cut7377 good7371 good7376

noncomputable def box7378 : Box := ⟨23699456,23707648,23543808,23552000,180224,204800⟩
noncomputable def cert7378 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 9, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok7378 : PieceCert.flat 11 hs vs cert7378 box7378 = true := by decide +kernel
theorem good7378 : RootGood Board11Data.table 11 box7378 := PieceCert.flat_good hsPart vsPart cert7378 box7378 ok7378

noncomputable def box7379 : Box := ⟨23699456,23707648,23552000,23560192,180224,192512⟩
noncomputable def cert7379 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 14, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7379 : PieceCert.flat 11 hs vs cert7379 box7379 = true := by decide +kernel
theorem good7379 : RootGood Board11Data.table 11 box7379 := PieceCert.flat_good hsPart vsPart cert7379 box7379 ok7379

noncomputable def box7380 : Box := ⟨23699456,23703552,23552000,23560192,192512,204800⟩
noncomputable def cert7380 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 14, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7380 : PieceCert.flat 11 hs vs cert7380 box7380 = true := by decide +kernel
theorem good7380 : RootGood Board11Data.table 11 box7380 := PieceCert.flat_good hsPart vsPart cert7380 box7380 ok7380

noncomputable def box7381 : Box := ⟨23703552,23707648,23552000,23560192,192512,204800⟩
noncomputable def cert7381 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 13, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7381 : PieceCert.flat 11 hs vs cert7381 box7381 = true := by decide +kernel
theorem good7381 : RootGood Board11Data.table 11 box7381 := PieceCert.flat_good hsPart vsPart cert7381 box7381 ok7381

noncomputable def box7382 : Box := ⟨23699456,23707648,23552000,23560192,192512,204800⟩
theorem cut7382 : split 'X' box7382 = some (box7380, box7381) := by decide +kernel
theorem good7382 : RootGood Board11Data.table 11 box7382 := RootGood.of_split cut7382 good7380 good7381

noncomputable def box7383 : Box := ⟨23699456,23707648,23552000,23560192,180224,204800⟩
theorem cut7383 : split 'T' box7383 = some (box7379, box7382) := by decide +kernel
theorem good7383 : RootGood Board11Data.table 11 box7383 := RootGood.of_split cut7383 good7379 good7382

noncomputable def box7384 : Box := ⟨23699456,23707648,23543808,23560192,180224,204800⟩
theorem cut7384 : split 'Y' box7384 = some (box7378, box7383) := by decide +kernel
theorem good7384 : RootGood Board11Data.table 11 box7384 := RootGood.of_split cut7384 good7378 good7383

noncomputable def box7385 : Box := ⟨23691264,23707648,23543808,23560192,180224,204800⟩
theorem cut7385 : split 'X' box7385 = some (box7377, box7384) := by decide +kernel
theorem good7385 : RootGood Board11Data.table 11 box7385 := RootGood.of_split cut7385 good7377 good7384

noncomputable def box7386 : Box := ⟨23691264,23699456,23543808,23552000,204800,229376⟩
noncomputable def cert7386 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 15, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7386 : PieceCert.flat 11 hs vs cert7386 box7386 = true := by decide +kernel
theorem good7386 : RootGood Board11Data.table 11 box7386 := PieceCert.flat_good hsPart vsPart cert7386 box7386 ok7386

noncomputable def box7387 : Box := ⟨23691264,23699456,23552000,23560192,204800,217088⟩
noncomputable def cert7387 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 14, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok7387 : PieceCert.flat 11 hs vs cert7387 box7387 = true := by decide +kernel
theorem good7387 : RootGood Board11Data.table 11 box7387 := PieceCert.flat_good hsPart vsPart cert7387 box7387 ok7387

noncomputable def box7388 : Box := ⟨23691264,23699456,23552000,23560192,217088,229376⟩
noncomputable def cert7388 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 8, 0, 0, 0],
  [7, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok7388 : PieceCert.flat 11 hs vs cert7388 box7388 = true := by decide +kernel
theorem good7388 : RootGood Board11Data.table 11 box7388 := PieceCert.flat_good hsPart vsPart cert7388 box7388 ok7388

noncomputable def box7389 : Box := ⟨23691264,23699456,23552000,23560192,204800,229376⟩
theorem cut7389 : split 'T' box7389 = some (box7387, box7388) := by decide +kernel
theorem good7389 : RootGood Board11Data.table 11 box7389 := RootGood.of_split cut7389 good7387 good7388

noncomputable def box7390 : Box := ⟨23691264,23699456,23543808,23560192,204800,229376⟩
theorem cut7390 : split 'Y' box7390 = some (box7386, box7389) := by decide +kernel
theorem good7390 : RootGood Board11Data.table 11 box7390 := RootGood.of_split cut7390 good7386 good7389

noncomputable def box7391 : Box := ⟨23699456,23707648,23543808,23552000,204800,229376⟩
noncomputable def cert7391 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 15, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7391 : PieceCert.flat 11 hs vs cert7391 box7391 = true := by decide +kernel
theorem good7391 : RootGood Board11Data.table 11 box7391 := PieceCert.flat_good hsPart vsPart cert7391 box7391 ok7391

noncomputable def box7392 : Box := ⟨23699456,23707648,23552000,23560192,204800,217088⟩
noncomputable def cert7392 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 14, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok7392 : PieceCert.flat 11 hs vs cert7392 box7392 = true := by decide +kernel
theorem good7392 : RootGood Board11Data.table 11 box7392 := PieceCert.flat_good hsPart vsPart cert7392 box7392 ok7392

noncomputable def box7393 : Box := ⟨23699456,23703552,23552000,23560192,217088,229376⟩
noncomputable def cert7393 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 14, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7393 : PieceCert.flat 11 hs vs cert7393 box7393 = true := by decide +kernel
theorem good7393 : RootGood Board11Data.table 11 box7393 := PieceCert.flat_good hsPart vsPart cert7393 box7393 ok7393

noncomputable def box7394 : Box := ⟨23703552,23707648,23552000,23560192,217088,229376⟩
noncomputable def cert7394 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 14, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7394 : PieceCert.flat 11 hs vs cert7394 box7394 = true := by decide +kernel
theorem good7394 : RootGood Board11Data.table 11 box7394 := PieceCert.flat_good hsPart vsPart cert7394 box7394 ok7394

noncomputable def box7395 : Box := ⟨23699456,23707648,23552000,23560192,217088,229376⟩
theorem cut7395 : split 'X' box7395 = some (box7393, box7394) := by decide +kernel
theorem good7395 : RootGood Board11Data.table 11 box7395 := RootGood.of_split cut7395 good7393 good7394

noncomputable def box7396 : Box := ⟨23699456,23707648,23552000,23560192,204800,229376⟩
theorem cut7396 : split 'T' box7396 = some (box7392, box7395) := by decide +kernel
theorem good7396 : RootGood Board11Data.table 11 box7396 := RootGood.of_split cut7396 good7392 good7395

noncomputable def box7397 : Box := ⟨23699456,23707648,23543808,23560192,204800,229376⟩
theorem cut7397 : split 'Y' box7397 = some (box7391, box7396) := by decide +kernel
theorem good7397 : RootGood Board11Data.table 11 box7397 := RootGood.of_split cut7397 good7391 good7396

noncomputable def box7398 : Box := ⟨23691264,23707648,23543808,23560192,204800,229376⟩
theorem cut7398 : split 'X' box7398 = some (box7390, box7397) := by decide +kernel
theorem good7398 : RootGood Board11Data.table 11 box7398 := RootGood.of_split cut7398 good7390 good7397

noncomputable def box7399 : Box := ⟨23691264,23707648,23543808,23560192,180224,229376⟩
theorem cut7399 : split 'T' box7399 = some (box7385, box7398) := by decide +kernel
theorem good7399 : RootGood Board11Data.table 11 box7399 := RootGood.of_split cut7399 good7385 good7398

noncomputable def box7400 : Box := ⟨23691264,23707648,23527424,23560192,180224,229376⟩
theorem cut7400 : split 'Y' box7400 = some (box7368, box7399) := by decide +kernel
theorem good7400 : RootGood Board11Data.table 11 box7400 := RootGood.of_split cut7400 good7368 good7399

noncomputable def box7401 : Box := ⟨23707648,23715840,23527424,23535616,180224,204800⟩
noncomputable def cert7401 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 10],
  [7, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok7401 : PieceCert.flat 11 hs vs cert7401 box7401 = true := by decide +kernel
theorem good7401 : RootGood Board11Data.table 11 box7401 := PieceCert.flat_good hsPart vsPart cert7401 box7401 ok7401

noncomputable def box7402 : Box := ⟨23707648,23715840,23535616,23543808,180224,204800⟩
noncomputable def cert7402 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 16, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok7402 : PieceCert.flat 11 hs vs cert7402 box7402 = true := by decide +kernel
theorem good7402 : RootGood Board11Data.table 11 box7402 := PieceCert.flat_good hsPart vsPart cert7402 box7402 ok7402

noncomputable def box7403 : Box := ⟨23707648,23715840,23527424,23543808,180224,204800⟩
theorem cut7403 : split 'Y' box7403 = some (box7401, box7402) := by decide +kernel
theorem good7403 : RootGood Board11Data.table 11 box7403 := RootGood.of_split cut7403 good7401 good7402

noncomputable def box7404 : Box := ⟨23715840,23724032,23527424,23535616,180224,204800⟩
noncomputable def cert7404 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 11],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok7404 : PieceCert.flat 11 hs vs cert7404 box7404 = true := by decide +kernel
theorem good7404 : RootGood Board11Data.table 11 box7404 := PieceCert.flat_good hsPart vsPart cert7404 box7404 ok7404

noncomputable def box7405 : Box := ⟨23715840,23724032,23535616,23543808,180224,204800⟩
noncomputable def cert7405 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 15, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok7405 : PieceCert.flat 11 hs vs cert7405 box7405 = true := by decide +kernel
theorem good7405 : RootGood Board11Data.table 11 box7405 := PieceCert.flat_good hsPart vsPart cert7405 box7405 ok7405

noncomputable def box7406 : Box := ⟨23715840,23724032,23527424,23543808,180224,204800⟩
theorem cut7406 : split 'Y' box7406 = some (box7404, box7405) := by decide +kernel
theorem good7406 : RootGood Board11Data.table 11 box7406 := RootGood.of_split cut7406 good7404 good7405

noncomputable def box7407 : Box := ⟨23707648,23724032,23527424,23543808,180224,204800⟩
theorem cut7407 : split 'X' box7407 = some (box7403, box7406) := by decide +kernel
theorem good7407 : RootGood Board11Data.table 11 box7407 := RootGood.of_split cut7407 good7403 good7406

noncomputable def box7408 : Box := ⟨23707648,23715840,23527424,23543808,204800,229376⟩
noncomputable def cert7408 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 9, 0, 0],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok7408 : PieceCert.flat 11 hs vs cert7408 box7408 = true := by decide +kernel
theorem good7408 : RootGood Board11Data.table 11 box7408 := PieceCert.flat_good hsPart vsPart cert7408 box7408 ok7408

noncomputable def box7409 : Box := ⟨23715840,23724032,23527424,23543808,204800,229376⟩
noncomputable def cert7409 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 10, 0, 0],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok7409 : PieceCert.flat 11 hs vs cert7409 box7409 = true := by decide +kernel
theorem good7409 : RootGood Board11Data.table 11 box7409 := PieceCert.flat_good hsPart vsPart cert7409 box7409 ok7409

noncomputable def box7410 : Box := ⟨23707648,23724032,23527424,23543808,204800,229376⟩
theorem cut7410 : split 'X' box7410 = some (box7408, box7409) := by decide +kernel
theorem good7410 : RootGood Board11Data.table 11 box7410 := RootGood.of_split cut7410 good7408 good7409

noncomputable def box7411 : Box := ⟨23707648,23724032,23527424,23543808,180224,229376⟩
theorem cut7411 : split 'T' box7411 = some (box7407, box7410) := by decide +kernel
theorem good7411 : RootGood Board11Data.table 11 box7411 := RootGood.of_split cut7411 good7407 good7410

noncomputable def box7412 : Box := ⟨23707648,23715840,23543808,23552000,180224,204800⟩
noncomputable def cert7412 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 9, 0, 0],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok7412 : PieceCert.flat 11 hs vs cert7412 box7412 = true := by decide +kernel
theorem good7412 : RootGood Board11Data.table 11 box7412 := PieceCert.flat_good hsPart vsPart cert7412 box7412 ok7412

noncomputable def box7413 : Box := ⟨23707648,23715840,23552000,23560192,180224,204800⟩
noncomputable def cert7413 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 8, 0, 0, 0],
  [7, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok7413 : PieceCert.flat 11 hs vs cert7413 box7413 = true := by decide +kernel
theorem good7413 : RootGood Board11Data.table 11 box7413 := PieceCert.flat_good hsPart vsPart cert7413 box7413 ok7413

noncomputable def box7414 : Box := ⟨23707648,23715840,23543808,23560192,180224,204800⟩
theorem cut7414 : split 'Y' box7414 = some (box7412, box7413) := by decide +kernel
theorem good7414 : RootGood Board11Data.table 11 box7414 := RootGood.of_split cut7414 good7412 good7413

noncomputable def box7415 : Box := ⟨23715840,23724032,23543808,23552000,180224,204800⟩
noncomputable def cert7415 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 9, 0, 0],
  [7, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok7415 : PieceCert.flat 11 hs vs cert7415 box7415 = true := by decide +kernel
theorem good7415 : RootGood Board11Data.table 11 box7415 := PieceCert.flat_good hsPart vsPart cert7415 box7415 ok7415

noncomputable def box7416 : Box := ⟨23715840,23724032,23552000,23560192,180224,204800⟩
noncomputable def cert7416 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 8, 0, 0, 0],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok7416 : PieceCert.flat 11 hs vs cert7416 box7416 = true := by decide +kernel
theorem good7416 : RootGood Board11Data.table 11 box7416 := PieceCert.flat_good hsPart vsPart cert7416 box7416 ok7416

noncomputable def box7417 : Box := ⟨23715840,23724032,23543808,23560192,180224,204800⟩
theorem cut7417 : split 'Y' box7417 = some (box7415, box7416) := by decide +kernel
theorem good7417 : RootGood Board11Data.table 11 box7417 := RootGood.of_split cut7417 good7415 good7416

noncomputable def box7418 : Box := ⟨23707648,23724032,23543808,23560192,180224,204800⟩
theorem cut7418 : split 'X' box7418 = some (box7414, box7417) := by decide +kernel
theorem good7418 : RootGood Board11Data.table 11 box7418 := RootGood.of_split cut7418 good7414 good7417

noncomputable def box7419 : Box := ⟨23707648,23715840,23543808,23560192,204800,229376⟩
noncomputable def cert7419 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 8, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTXYLLYLLLLYTLLL"⟩
theorem ok7419 : PieceCert.flat 11 hs vs cert7419 box7419 = true := by decide +kernel
theorem good7419 : RootGood Board11Data.table 11 box7419 := PieceCert.flat_good hsPart vsPart cert7419 box7419 ok7419

noncomputable def box7420 : Box := ⟨23715840,23724032,23543808,23560192,204800,229376⟩
noncomputable def cert7420 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 8, 0, 0, 0],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok7420 : PieceCert.flat 11 hs vs cert7420 box7420 = true := by decide +kernel
theorem good7420 : RootGood Board11Data.table 11 box7420 := PieceCert.flat_good hsPart vsPart cert7420 box7420 ok7420

noncomputable def box7421 : Box := ⟨23707648,23724032,23543808,23560192,204800,229376⟩
theorem cut7421 : split 'X' box7421 = some (box7419, box7420) := by decide +kernel
theorem good7421 : RootGood Board11Data.table 11 box7421 := RootGood.of_split cut7421 good7419 good7420

noncomputable def box7422 : Box := ⟨23707648,23724032,23543808,23560192,180224,229376⟩
theorem cut7422 : split 'T' box7422 = some (box7418, box7421) := by decide +kernel
theorem good7422 : RootGood Board11Data.table 11 box7422 := RootGood.of_split cut7422 good7418 good7421

noncomputable def box7423 : Box := ⟨23707648,23724032,23527424,23560192,180224,229376⟩
theorem cut7423 : split 'Y' box7423 = some (box7411, box7422) := by decide +kernel
theorem good7423 : RootGood Board11Data.table 11 box7423 := RootGood.of_split cut7423 good7411 good7422

noncomputable def box7424 : Box := ⟨23691264,23724032,23527424,23560192,180224,229376⟩
theorem cut7424 : split 'X' box7424 = some (box7400, box7423) := by decide +kernel
theorem good7424 : RootGood Board11Data.table 11 box7424 := RootGood.of_split cut7424 good7400 good7423

noncomputable def box7425 : Box := ⟨23691264,23724032,23527424,23560192,131072,229376⟩
theorem cut7425 : split 'T' box7425 = some (box7355, box7424) := by decide +kernel
theorem good7425 : RootGood Board11Data.table 11 box7425 := RootGood.of_split cut7425 good7355 good7424

noncomputable def box7426 : Box := ⟨23691264,23699456,23560192,23568384,131072,143360⟩
noncomputable def cert7426 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 6, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLL"⟩
theorem ok7426 : PieceCert.flat 11 hs vs cert7426 box7426 = true := by decide +kernel
theorem good7426 : RootGood Board11Data.table 11 box7426 := PieceCert.flat_good hsPart vsPart cert7426 box7426 ok7426

noncomputable def box7427 : Box := ⟨23691264,23695360,23560192,23568384,143360,155648⟩
noncomputable def cert7427 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 8, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLLLYLLXYLLYLL"⟩
theorem ok7427 : PieceCert.flat 11 hs vs cert7427 box7427 = true := by decide +kernel
theorem good7427 : RootGood Board11Data.table 11 box7427 := PieceCert.flat_good hsPart vsPart cert7427 box7427 ok7427

noncomputable def box7428 : Box := ⟨23695360,23699456,23560192,23568384,143360,155648⟩
noncomputable def cert7428 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 8, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7428 : PieceCert.flat 11 hs vs cert7428 box7428 = true := by decide +kernel
theorem good7428 : RootGood Board11Data.table 11 box7428 := PieceCert.flat_good hsPart vsPart cert7428 box7428 ok7428

noncomputable def box7429 : Box := ⟨23691264,23699456,23560192,23568384,143360,155648⟩
theorem cut7429 : split 'X' box7429 = some (box7427, box7428) := by decide +kernel
theorem good7429 : RootGood Board11Data.table 11 box7429 := RootGood.of_split cut7429 good7427 good7428

noncomputable def box7430 : Box := ⟨23691264,23699456,23560192,23568384,131072,155648⟩
theorem cut7430 : split 'T' box7430 = some (box7426, box7429) := by decide +kernel
theorem good7430 : RootGood Board11Data.table 11 box7430 := RootGood.of_split cut7430 good7426 good7429

noncomputable def box7431 : Box := ⟨23691264,23699456,23568384,23576576,131072,143360⟩
noncomputable def cert7431 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 5, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok7431 : PieceCert.flat 11 hs vs cert7431 box7431 = true := by decide +kernel
theorem good7431 : RootGood Board11Data.table 11 box7431 := PieceCert.flat_good hsPart vsPart cert7431 box7431 ok7431

noncomputable def box7432 : Box := ⟨23691264,23695360,23568384,23576576,143360,155648⟩
noncomputable def cert7432 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7432 : PieceCert.flat 11 hs vs cert7432 box7432 = true := by decide +kernel
theorem good7432 : RootGood Board11Data.table 11 box7432 := PieceCert.flat_good hsPart vsPart cert7432 box7432 ok7432

noncomputable def box7433 : Box := ⟨23695360,23699456,23568384,23572480,143360,155648⟩
noncomputable def cert7433 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 14, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7433 : PieceCert.flat 11 hs vs cert7433 box7433 = true := by decide +kernel
theorem good7433 : RootGood Board11Data.table 11 box7433 := PieceCert.flat_good hsPart vsPart cert7433 box7433 ok7433

noncomputable def box7434 : Box := ⟨23695360,23699456,23572480,23576576,143360,155648⟩
noncomputable def cert7434 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok7434 : PieceCert.flat 11 hs vs cert7434 box7434 = true := by decide +kernel
theorem good7434 : RootGood Board11Data.table 11 box7434 := PieceCert.flat_good hsPart vsPart cert7434 box7434 ok7434

noncomputable def box7435 : Box := ⟨23695360,23699456,23568384,23576576,143360,155648⟩
theorem cut7435 : split 'Y' box7435 = some (box7433, box7434) := by decide +kernel
theorem good7435 : RootGood Board11Data.table 11 box7435 := RootGood.of_split cut7435 good7433 good7434

noncomputable def box7436 : Box := ⟨23691264,23699456,23568384,23576576,143360,155648⟩
theorem cut7436 : split 'X' box7436 = some (box7432, box7435) := by decide +kernel
theorem good7436 : RootGood Board11Data.table 11 box7436 := RootGood.of_split cut7436 good7432 good7435

noncomputable def box7437 : Box := ⟨23691264,23699456,23568384,23576576,131072,155648⟩
theorem cut7437 : split 'T' box7437 = some (box7431, box7436) := by decide +kernel
theorem good7437 : RootGood Board11Data.table 11 box7437 := RootGood.of_split cut7437 good7431 good7436

noncomputable def box7438 : Box := ⟨23691264,23699456,23560192,23576576,131072,155648⟩
theorem cut7438 : split 'Y' box7438 = some (box7430, box7437) := by decide +kernel
theorem good7438 : RootGood Board11Data.table 11 box7438 := RootGood.of_split cut7438 good7430 good7437

noncomputable def box7439 : Box := ⟨23699456,23707648,23560192,23568384,131072,143360⟩
noncomputable def cert7439 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 9, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7439 : PieceCert.flat 11 hs vs cert7439 box7439 = true := by decide +kernel
theorem good7439 : RootGood Board11Data.table 11 box7439 := PieceCert.flat_good hsPart vsPart cert7439 box7439 ok7439

noncomputable def box7440 : Box := ⟨23699456,23703552,23560192,23568384,143360,155648⟩
noncomputable def cert7440 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 9, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7440 : PieceCert.flat 11 hs vs cert7440 box7440 = true := by decide +kernel
theorem good7440 : RootGood Board11Data.table 11 box7440 := PieceCert.flat_good hsPart vsPart cert7440 box7440 ok7440

noncomputable def box7441 : Box := ⟨23703552,23707648,23560192,23568384,143360,155648⟩
noncomputable def cert7441 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 13, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok7441 : PieceCert.flat 11 hs vs cert7441 box7441 = true := by decide +kernel
theorem good7441 : RootGood Board11Data.table 11 box7441 := PieceCert.flat_good hsPart vsPart cert7441 box7441 ok7441

noncomputable def box7442 : Box := ⟨23699456,23707648,23560192,23568384,143360,155648⟩
theorem cut7442 : split 'X' box7442 = some (box7440, box7441) := by decide +kernel
theorem good7442 : RootGood Board11Data.table 11 box7442 := RootGood.of_split cut7442 good7440 good7441

noncomputable def box7443 : Box := ⟨23699456,23707648,23560192,23568384,131072,155648⟩
theorem cut7443 : split 'T' box7443 = some (box7439, box7442) := by decide +kernel
theorem good7443 : RootGood Board11Data.table 11 box7443 := RootGood.of_split cut7443 good7439 good7442

noncomputable def box7444 : Box := ⟨23699456,23707648,23568384,23576576,131072,143360⟩
noncomputable def cert7444 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 9, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYTLLLLTLL"⟩
theorem ok7444 : PieceCert.flat 11 hs vs cert7444 box7444 = true := by decide +kernel
theorem good7444 : RootGood Board11Data.table 11 box7444 := PieceCert.flat_good hsPart vsPart cert7444 box7444 ok7444

noncomputable def box7445 : Box := ⟨23699456,23703552,23568384,23576576,143360,155648⟩
noncomputable def cert7445 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 4, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7445 : PieceCert.flat 11 hs vs cert7445 box7445 = true := by decide +kernel
theorem good7445 : RootGood Board11Data.table 11 box7445 := PieceCert.flat_good hsPart vsPart cert7445 box7445 ok7445

noncomputable def box7446 : Box := ⟨23703552,23707648,23568384,23576576,143360,155648⟩
noncomputable def cert7446 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7446 : PieceCert.flat 11 hs vs cert7446 box7446 = true := by decide +kernel
theorem good7446 : RootGood Board11Data.table 11 box7446 := PieceCert.flat_good hsPart vsPart cert7446 box7446 ok7446

noncomputable def box7447 : Box := ⟨23699456,23707648,23568384,23576576,143360,155648⟩
theorem cut7447 : split 'X' box7447 = some (box7445, box7446) := by decide +kernel
theorem good7447 : RootGood Board11Data.table 11 box7447 := RootGood.of_split cut7447 good7445 good7446

noncomputable def box7448 : Box := ⟨23699456,23707648,23568384,23576576,131072,155648⟩
theorem cut7448 : split 'T' box7448 = some (box7444, box7447) := by decide +kernel
theorem good7448 : RootGood Board11Data.table 11 box7448 := RootGood.of_split cut7448 good7444 good7447

noncomputable def box7449 : Box := ⟨23699456,23707648,23560192,23576576,131072,155648⟩
theorem cut7449 : split 'Y' box7449 = some (box7443, box7448) := by decide +kernel
theorem good7449 : RootGood Board11Data.table 11 box7449 := RootGood.of_split cut7449 good7443 good7448

noncomputable def box7450 : Box := ⟨23691264,23707648,23560192,23576576,131072,155648⟩
theorem cut7450 : split 'X' box7450 = some (box7438, box7449) := by decide +kernel
theorem good7450 : RootGood Board11Data.table 11 box7450 := RootGood.of_split cut7450 good7438 good7449

noncomputable def box7451 : Box := ⟨23691264,23699456,23560192,23568384,155648,167936⟩
noncomputable def cert7451 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 8, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok7451 : PieceCert.flat 11 hs vs cert7451 box7451 = true := by decide +kernel
theorem good7451 : RootGood Board11Data.table 11 box7451 := PieceCert.flat_good hsPart vsPart cert7451 box7451 ok7451

noncomputable def box7452 : Box := ⟨23691264,23695360,23560192,23568384,167936,180224⟩
noncomputable def cert7452 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 8, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7452 : PieceCert.flat 11 hs vs cert7452 box7452 = true := by decide +kernel
theorem good7452 : RootGood Board11Data.table 11 box7452 := PieceCert.flat_good hsPart vsPart cert7452 box7452 ok7452

noncomputable def box7453 : Box := ⟨23695360,23699456,23560192,23568384,167936,180224⟩
noncomputable def cert7453 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 8, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7453 : PieceCert.flat 11 hs vs cert7453 box7453 = true := by decide +kernel
theorem good7453 : RootGood Board11Data.table 11 box7453 := PieceCert.flat_good hsPart vsPart cert7453 box7453 ok7453

noncomputable def box7454 : Box := ⟨23691264,23699456,23560192,23568384,167936,180224⟩
theorem cut7454 : split 'X' box7454 = some (box7452, box7453) := by decide +kernel
theorem good7454 : RootGood Board11Data.table 11 box7454 := RootGood.of_split cut7454 good7452 good7453

noncomputable def box7455 : Box := ⟨23691264,23699456,23560192,23568384,155648,180224⟩
theorem cut7455 : split 'T' box7455 = some (box7451, box7454) := by decide +kernel
theorem good7455 : RootGood Board11Data.table 11 box7455 := RootGood.of_split cut7455 good7451 good7454

noncomputable def box7456 : Box := ⟨23691264,23695360,23568384,23572480,155648,167936⟩
noncomputable def cert7456 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 9, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7456 : PieceCert.flat 11 hs vs cert7456 box7456 = true := by decide +kernel
theorem good7456 : RootGood Board11Data.table 11 box7456 := PieceCert.flat_good hsPart vsPart cert7456 box7456 ok7456

noncomputable def box7457 : Box := ⟨23691264,23695360,23572480,23576576,155648,167936⟩
noncomputable def cert7457 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok7457 : PieceCert.flat 11 hs vs cert7457 box7457 = true := by decide +kernel
theorem good7457 : RootGood Board11Data.table 11 box7457 := PieceCert.flat_good hsPart vsPart cert7457 box7457 ok7457

noncomputable def box7458 : Box := ⟨23691264,23695360,23568384,23576576,155648,167936⟩
theorem cut7458 : split 'Y' box7458 = some (box7456, box7457) := by decide +kernel
theorem good7458 : RootGood Board11Data.table 11 box7458 := RootGood.of_split cut7458 good7456 good7457

noncomputable def box7459 : Box := ⟨23695360,23699456,23568384,23576576,155648,167936⟩
noncomputable def cert7459 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 8, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLLLYLTLLXYLLYLL"⟩
theorem ok7459 : PieceCert.flat 11 hs vs cert7459 box7459 = true := by decide +kernel
theorem good7459 : RootGood Board11Data.table 11 box7459 := PieceCert.flat_good hsPart vsPart cert7459 box7459 ok7459

noncomputable def box7460 : Box := ⟨23691264,23699456,23568384,23576576,155648,167936⟩
theorem cut7460 : split 'X' box7460 = some (box7458, box7459) := by decide +kernel
theorem good7460 : RootGood Board11Data.table 11 box7460 := RootGood.of_split cut7460 good7458 good7459

noncomputable def box7461 : Box := ⟨23691264,23695360,23568384,23576576,167936,180224⟩
noncomputable def cert7461 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok7461 : PieceCert.flat 11 hs vs cert7461 box7461 = true := by decide +kernel
theorem good7461 : RootGood Board11Data.table 11 box7461 := PieceCert.flat_good hsPart vsPart cert7461 box7461 ok7461

noncomputable def box7462 : Box := ⟨23695360,23699456,23568384,23576576,167936,180224⟩
noncomputable def cert7462 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 4, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok7462 : PieceCert.flat 11 hs vs cert7462 box7462 = true := by decide +kernel
theorem good7462 : RootGood Board11Data.table 11 box7462 := PieceCert.flat_good hsPart vsPart cert7462 box7462 ok7462

noncomputable def box7463 : Box := ⟨23691264,23699456,23568384,23576576,167936,180224⟩
theorem cut7463 : split 'X' box7463 = some (box7461, box7462) := by decide +kernel
theorem good7463 : RootGood Board11Data.table 11 box7463 := RootGood.of_split cut7463 good7461 good7462

noncomputable def box7464 : Box := ⟨23691264,23699456,23568384,23576576,155648,180224⟩
theorem cut7464 : split 'T' box7464 = some (box7460, box7463) := by decide +kernel
theorem good7464 : RootGood Board11Data.table 11 box7464 := RootGood.of_split cut7464 good7460 good7463

noncomputable def box7465 : Box := ⟨23691264,23699456,23560192,23576576,155648,180224⟩
theorem cut7465 : split 'Y' box7465 = some (box7455, box7464) := by decide +kernel
theorem good7465 : RootGood Board11Data.table 11 box7465 := RootGood.of_split cut7465 good7455 good7464

noncomputable def box7466 : Box := ⟨23699456,23707648,23560192,23568384,155648,167936⟩
noncomputable def cert7466 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 9, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7466 : PieceCert.flat 11 hs vs cert7466 box7466 = true := by decide +kernel
theorem good7466 : RootGood Board11Data.table 11 box7466 := PieceCert.flat_good hsPart vsPart cert7466 box7466 ok7466

noncomputable def box7467 : Box := ⟨23699456,23703552,23560192,23568384,167936,180224⟩
noncomputable def cert7467 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 13, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok7467 : PieceCert.flat 11 hs vs cert7467 box7467 = true := by decide +kernel
theorem good7467 : RootGood Board11Data.table 11 box7467 := PieceCert.flat_good hsPart vsPart cert7467 box7467 ok7467

noncomputable def box7468 : Box := ⟨23703552,23707648,23560192,23568384,167936,180224⟩
noncomputable def cert7468 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 13, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok7468 : PieceCert.flat 11 hs vs cert7468 box7468 = true := by decide +kernel
theorem good7468 : RootGood Board11Data.table 11 box7468 := PieceCert.flat_good hsPart vsPart cert7468 box7468 ok7468

noncomputable def box7469 : Box := ⟨23699456,23707648,23560192,23568384,167936,180224⟩
theorem cut7469 : split 'X' box7469 = some (box7467, box7468) := by decide +kernel
theorem good7469 : RootGood Board11Data.table 11 box7469 := RootGood.of_split cut7469 good7467 good7468

noncomputable def box7470 : Box := ⟨23699456,23707648,23560192,23568384,155648,180224⟩
theorem cut7470 : split 'T' box7470 = some (box7466, box7469) := by decide +kernel
theorem good7470 : RootGood Board11Data.table 11 box7470 := RootGood.of_split cut7470 good7466 good7469

noncomputable def box7471 : Box := ⟨23699456,23703552,23568384,23576576,155648,167936⟩
noncomputable def cert7471 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 8, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok7471 : PieceCert.flat 11 hs vs cert7471 box7471 = true := by decide +kernel
theorem good7471 : RootGood Board11Data.table 11 box7471 := PieceCert.flat_good hsPart vsPart cert7471 box7471 ok7471

noncomputable def box7472 : Box := ⟨23703552,23707648,23568384,23576576,155648,167936⟩
noncomputable def cert7472 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok7472 : PieceCert.flat 11 hs vs cert7472 box7472 = true := by decide +kernel
theorem good7472 : RootGood Board11Data.table 11 box7472 := PieceCert.flat_good hsPart vsPart cert7472 box7472 ok7472

noncomputable def box7473 : Box := ⟨23699456,23707648,23568384,23576576,155648,167936⟩
theorem cut7473 : split 'X' box7473 = some (box7471, box7472) := by decide +kernel
theorem good7473 : RootGood Board11Data.table 11 box7473 := RootGood.of_split cut7473 good7471 good7472

noncomputable def box7474 : Box := ⟨23699456,23703552,23568384,23576576,167936,180224⟩
noncomputable def cert7474 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 8, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok7474 : PieceCert.flat 11 hs vs cert7474 box7474 = true := by decide +kernel
theorem good7474 : RootGood Board11Data.table 11 box7474 := PieceCert.flat_good hsPart vsPart cert7474 box7474 ok7474

noncomputable def box7475 : Box := ⟨23703552,23707648,23568384,23576576,167936,180224⟩
noncomputable def cert7475 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 8, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok7475 : PieceCert.flat 11 hs vs cert7475 box7475 = true := by decide +kernel
theorem good7475 : RootGood Board11Data.table 11 box7475 := PieceCert.flat_good hsPart vsPart cert7475 box7475 ok7475

noncomputable def box7476 : Box := ⟨23699456,23707648,23568384,23576576,167936,180224⟩
theorem cut7476 : split 'X' box7476 = some (box7474, box7475) := by decide +kernel
theorem good7476 : RootGood Board11Data.table 11 box7476 := RootGood.of_split cut7476 good7474 good7475

noncomputable def box7477 : Box := ⟨23699456,23707648,23568384,23576576,155648,180224⟩
theorem cut7477 : split 'T' box7477 = some (box7473, box7476) := by decide +kernel
theorem good7477 : RootGood Board11Data.table 11 box7477 := RootGood.of_split cut7477 good7473 good7476

noncomputable def box7478 : Box := ⟨23699456,23707648,23560192,23576576,155648,180224⟩
theorem cut7478 : split 'Y' box7478 = some (box7470, box7477) := by decide +kernel
theorem good7478 : RootGood Board11Data.table 11 box7478 := RootGood.of_split cut7478 good7470 good7477

noncomputable def box7479 : Box := ⟨23691264,23707648,23560192,23576576,155648,180224⟩
theorem cut7479 : split 'X' box7479 = some (box7465, box7478) := by decide +kernel
theorem good7479 : RootGood Board11Data.table 11 box7479 := RootGood.of_split cut7479 good7465 good7478

noncomputable def box7480 : Box := ⟨23691264,23707648,23560192,23576576,131072,180224⟩
theorem cut7480 : split 'T' box7480 = some (box7450, box7479) := by decide +kernel
theorem good7480 : RootGood Board11Data.table 11 box7480 := RootGood.of_split cut7480 good7450 good7479

noncomputable def box7481 : Box := ⟨23691264,23693312,23576576,23580672,131072,137216⟩
noncomputable def cert7481 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 8, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7481 : PieceCert.flat 11 hs vs cert7481 box7481 = true := by decide +kernel
theorem good7481 : RootGood Board11Data.table 11 box7481 := PieceCert.flat_good hsPart vsPart cert7481 box7481 ok7481

noncomputable def box7482 : Box := ⟨23693312,23695360,23576576,23580672,131072,137216⟩
noncomputable def cert7482 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7482 : PieceCert.flat 11 hs vs cert7482 box7482 = true := by decide +kernel
theorem good7482 : RootGood Board11Data.table 11 box7482 := PieceCert.flat_good hsPart vsPart cert7482 box7482 ok7482

noncomputable def box7483 : Box := ⟨23691264,23695360,23576576,23580672,131072,137216⟩
theorem cut7483 : split 'X' box7483 = some (box7481, box7482) := by decide +kernel
theorem good7483 : RootGood Board11Data.table 11 box7483 := RootGood.of_split cut7483 good7481 good7482

noncomputable def box7484 : Box := ⟨23691264,23695360,23576576,23580672,137216,143360⟩
noncomputable def cert7484 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 8, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7484 : PieceCert.flat 11 hs vs cert7484 box7484 = true := by decide +kernel
theorem good7484 : RootGood Board11Data.table 11 box7484 := PieceCert.flat_good hsPart vsPart cert7484 box7484 ok7484

noncomputable def box7485 : Box := ⟨23691264,23695360,23576576,23580672,131072,143360⟩
theorem cut7485 : split 'T' box7485 = some (box7483, box7484) := by decide +kernel
theorem good7485 : RootGood Board11Data.table 11 box7485 := RootGood.of_split cut7485 good7483 good7484

noncomputable def box7486 : Box := ⟨23691264,23695360,23580672,23584768,131072,143360⟩
noncomputable def cert7486 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7486 : PieceCert.flat 11 hs vs cert7486 box7486 = true := by decide +kernel
theorem good7486 : RootGood Board11Data.table 11 box7486 := PieceCert.flat_good hsPart vsPart cert7486 box7486 ok7486

noncomputable def box7487 : Box := ⟨23691264,23695360,23576576,23584768,131072,143360⟩
theorem cut7487 : split 'Y' box7487 = some (box7485, box7486) := by decide +kernel
theorem good7487 : RootGood Board11Data.table 11 box7487 := RootGood.of_split cut7487 good7485 good7486

noncomputable def box7488 : Box := ⟨23695360,23697408,23576576,23580672,131072,137216⟩
noncomputable def cert7488 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7488 : PieceCert.flat 11 hs vs cert7488 box7488 = true := by decide +kernel
theorem good7488 : RootGood Board11Data.table 11 box7488 := PieceCert.flat_good hsPart vsPart cert7488 box7488 ok7488

noncomputable def box7489 : Box := ⟨23697408,23699456,23576576,23580672,131072,137216⟩
noncomputable def cert7489 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7489 : PieceCert.flat 11 hs vs cert7489 box7489 = true := by decide +kernel
theorem good7489 : RootGood Board11Data.table 11 box7489 := PieceCert.flat_good hsPart vsPart cert7489 box7489 ok7489

noncomputable def box7490 : Box := ⟨23695360,23699456,23576576,23580672,131072,137216⟩
theorem cut7490 : split 'X' box7490 = some (box7488, box7489) := by decide +kernel
theorem good7490 : RootGood Board11Data.table 11 box7490 := RootGood.of_split cut7490 good7488 good7489

noncomputable def box7491 : Box := ⟨23695360,23699456,23576576,23580672,137216,143360⟩
noncomputable def cert7491 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 8, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7491 : PieceCert.flat 11 hs vs cert7491 box7491 = true := by decide +kernel
theorem good7491 : RootGood Board11Data.table 11 box7491 := PieceCert.flat_good hsPart vsPart cert7491 box7491 ok7491

noncomputable def box7492 : Box := ⟨23695360,23699456,23576576,23580672,131072,143360⟩
theorem cut7492 : split 'T' box7492 = some (box7490, box7491) := by decide +kernel
theorem good7492 : RootGood Board11Data.table 11 box7492 := RootGood.of_split cut7492 good7490 good7491

noncomputable def box7493 : Box := ⟨23695360,23699456,23580672,23584768,131072,143360⟩
noncomputable def cert7493 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7493 : PieceCert.flat 11 hs vs cert7493 box7493 = true := by decide +kernel
theorem good7493 : RootGood Board11Data.table 11 box7493 := PieceCert.flat_good hsPart vsPart cert7493 box7493 ok7493

noncomputable def box7494 : Box := ⟨23695360,23699456,23576576,23584768,131072,143360⟩
theorem cut7494 : split 'Y' box7494 = some (box7492, box7493) := by decide +kernel
theorem good7494 : RootGood Board11Data.table 11 box7494 := RootGood.of_split cut7494 good7492 good7493

noncomputable def box7495 : Box := ⟨23691264,23699456,23576576,23584768,131072,143360⟩
theorem cut7495 : split 'X' box7495 = some (box7487, box7494) := by decide +kernel
theorem good7495 : RootGood Board11Data.table 11 box7495 := RootGood.of_split cut7495 good7487 good7494

noncomputable def box7496 : Box := ⟨23691264,23699456,23576576,23584768,143360,155648⟩
noncomputable def cert7496 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok7496 : PieceCert.flat 11 hs vs cert7496 box7496 = true := by decide +kernel
theorem good7496 : RootGood Board11Data.table 11 box7496 := PieceCert.flat_good hsPart vsPart cert7496 box7496 ok7496

noncomputable def box7497 : Box := ⟨23691264,23699456,23576576,23584768,131072,155648⟩
theorem cut7497 : split 'T' box7497 = some (box7495, box7496) := by decide +kernel
theorem good7497 : RootGood Board11Data.table 11 box7497 := RootGood.of_split cut7497 good7495 good7496

noncomputable def box7498 : Box := ⟨23691264,23695360,23584768,23588864,131072,137216⟩
noncomputable def cert7498 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7498 : PieceCert.flat 11 hs vs cert7498 box7498 = true := by decide +kernel
theorem good7498 : RootGood Board11Data.table 11 box7498 := PieceCert.flat_good hsPart vsPart cert7498 box7498 ok7498

noncomputable def box7499 : Box := ⟨23691264,23695360,23584768,23588864,137216,143360⟩
noncomputable def cert7499 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLL"⟩
theorem ok7499 : PieceCert.flat 11 hs vs cert7499 box7499 = true := by decide +kernel
theorem good7499 : RootGood Board11Data.table 11 box7499 := PieceCert.flat_good hsPart vsPart cert7499 box7499 ok7499

noncomputable def box7500 : Box := ⟨23691264,23695360,23584768,23588864,131072,143360⟩
theorem cut7500 : split 'T' box7500 = some (box7498, box7499) := by decide +kernel
theorem good7500 : RootGood Board11Data.table 11 box7500 := RootGood.of_split cut7500 good7498 good7499

noncomputable def box7501 : Box := ⟨23691264,23695360,23588864,23592960,131072,143360⟩
noncomputable def cert7501 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 5, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7501 : PieceCert.flat 11 hs vs cert7501 box7501 = true := by decide +kernel
theorem good7501 : RootGood Board11Data.table 11 box7501 := PieceCert.flat_good hsPart vsPart cert7501 box7501 ok7501

noncomputable def box7502 : Box := ⟨23691264,23695360,23584768,23592960,131072,143360⟩
theorem cut7502 : split 'Y' box7502 = some (box7500, box7501) := by decide +kernel
theorem good7502 : RootGood Board11Data.table 11 box7502 := RootGood.of_split cut7502 good7500 good7501

noncomputable def box7503 : Box := ⟨23695360,23699456,23584768,23592960,131072,143360⟩
noncomputable def cert7503 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [7, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLXYTLLLYTLLLL"⟩
theorem ok7503 : PieceCert.flat 11 hs vs cert7503 box7503 = true := by decide +kernel
theorem good7503 : RootGood Board11Data.table 11 box7503 := PieceCert.flat_good hsPart vsPart cert7503 box7503 ok7503

noncomputable def box7504 : Box := ⟨23691264,23699456,23584768,23592960,131072,143360⟩
theorem cut7504 : split 'X' box7504 = some (box7502, box7503) := by decide +kernel
theorem good7504 : RootGood Board11Data.table 11 box7504 := RootGood.of_split cut7504 good7502 good7503

noncomputable def box7505 : Box := ⟨23691264,23699456,23584768,23592960,143360,155648⟩
noncomputable def cert7505 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7505 : PieceCert.flat 11 hs vs cert7505 box7505 = true := by decide +kernel
theorem good7505 : RootGood Board11Data.table 11 box7505 := PieceCert.flat_good hsPart vsPart cert7505 box7505 ok7505

noncomputable def box7506 : Box := ⟨23691264,23699456,23584768,23592960,131072,155648⟩
theorem cut7506 : split 'T' box7506 = some (box7504, box7505) := by decide +kernel
theorem good7506 : RootGood Board11Data.table 11 box7506 := RootGood.of_split cut7506 good7504 good7505

noncomputable def box7507 : Box := ⟨23691264,23699456,23576576,23592960,131072,155648⟩
theorem cut7507 : split 'Y' box7507 = some (box7497, box7506) := by decide +kernel
theorem good7507 : RootGood Board11Data.table 11 box7507 := RootGood.of_split cut7507 good7497 good7506

noncomputable def box7508 : Box := ⟨23699456,23701504,23576576,23580672,131072,137216⟩
noncomputable def cert7508 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7508 : PieceCert.flat 11 hs vs cert7508 box7508 = true := by decide +kernel
theorem good7508 : RootGood Board11Data.table 11 box7508 := PieceCert.flat_good hsPart vsPart cert7508 box7508 ok7508

noncomputable def box7509 : Box := ⟨23701504,23703552,23576576,23580672,131072,137216⟩
noncomputable def cert7509 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7509 : PieceCert.flat 11 hs vs cert7509 box7509 = true := by decide +kernel
theorem good7509 : RootGood Board11Data.table 11 box7509 := PieceCert.flat_good hsPart vsPart cert7509 box7509 ok7509

noncomputable def box7510 : Box := ⟨23699456,23703552,23576576,23580672,131072,137216⟩
theorem cut7510 : split 'X' box7510 = some (box7508, box7509) := by decide +kernel
theorem good7510 : RootGood Board11Data.table 11 box7510 := RootGood.of_split cut7510 good7508 good7509

noncomputable def box7511 : Box := ⟨23699456,23703552,23576576,23580672,137216,143360⟩
noncomputable def cert7511 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLXLYLLL"⟩
theorem ok7511 : PieceCert.flat 11 hs vs cert7511 box7511 = true := by decide +kernel
theorem good7511 : RootGood Board11Data.table 11 box7511 := PieceCert.flat_good hsPart vsPart cert7511 box7511 ok7511

noncomputable def box7512 : Box := ⟨23699456,23703552,23576576,23580672,131072,143360⟩
theorem cut7512 : split 'T' box7512 = some (box7510, box7511) := by decide +kernel
theorem good7512 : RootGood Board11Data.table 11 box7512 := RootGood.of_split cut7512 good7510 good7511

noncomputable def box7513 : Box := ⟨23699456,23703552,23580672,23584768,131072,143360⟩
noncomputable def cert7513 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7513 : PieceCert.flat 11 hs vs cert7513 box7513 = true := by decide +kernel
theorem good7513 : RootGood Board11Data.table 11 box7513 := PieceCert.flat_good hsPart vsPart cert7513 box7513 ok7513

noncomputable def box7514 : Box := ⟨23699456,23703552,23576576,23584768,131072,143360⟩
theorem cut7514 : split 'Y' box7514 = some (box7512, box7513) := by decide +kernel
theorem good7514 : RootGood Board11Data.table 11 box7514 := RootGood.of_split cut7514 good7512 good7513

noncomputable def box7515 : Box := ⟨23703552,23707648,23576576,23580672,131072,137216⟩
noncomputable def cert7515 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [7, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7515 : PieceCert.flat 11 hs vs cert7515 box7515 = true := by decide +kernel
theorem good7515 : RootGood Board11Data.table 11 box7515 := PieceCert.flat_good hsPart vsPart cert7515 box7515 ok7515

noncomputable def box7516 : Box := ⟨23703552,23707648,23576576,23580672,137216,143360⟩
noncomputable def cert7516 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 4, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7516 : PieceCert.flat 11 hs vs cert7516 box7516 = true := by decide +kernel
theorem good7516 : RootGood Board11Data.table 11 box7516 := PieceCert.flat_good hsPart vsPart cert7516 box7516 ok7516

noncomputable def box7517 : Box := ⟨23703552,23707648,23576576,23580672,131072,143360⟩
theorem cut7517 : split 'T' box7517 = some (box7515, box7516) := by decide +kernel
theorem good7517 : RootGood Board11Data.table 11 box7517 := RootGood.of_split cut7517 good7515 good7516

noncomputable def box7518 : Box := ⟨23703552,23707648,23580672,23584768,131072,143360⟩
noncomputable def cert7518 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7518 : PieceCert.flat 11 hs vs cert7518 box7518 = true := by decide +kernel
theorem good7518 : RootGood Board11Data.table 11 box7518 := PieceCert.flat_good hsPart vsPart cert7518 box7518 ok7518

noncomputable def box7519 : Box := ⟨23703552,23707648,23576576,23584768,131072,143360⟩
theorem cut7519 : split 'Y' box7519 = some (box7517, box7518) := by decide +kernel
theorem good7519 : RootGood Board11Data.table 11 box7519 := RootGood.of_split cut7519 good7517 good7518

noncomputable def box7520 : Box := ⟨23699456,23707648,23576576,23584768,131072,143360⟩
theorem cut7520 : split 'X' box7520 = some (box7514, box7519) := by decide +kernel
theorem good7520 : RootGood Board11Data.table 11 box7520 := RootGood.of_split cut7520 good7514 good7519

noncomputable def box7521 : Box := ⟨23699456,23707648,23576576,23584768,143360,155648⟩
noncomputable def cert7521 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok7521 : PieceCert.flat 11 hs vs cert7521 box7521 = true := by decide +kernel
theorem good7521 : RootGood Board11Data.table 11 box7521 := PieceCert.flat_good hsPart vsPart cert7521 box7521 ok7521

noncomputable def box7522 : Box := ⟨23699456,23707648,23576576,23584768,131072,155648⟩
theorem cut7522 : split 'T' box7522 = some (box7520, box7521) := by decide +kernel
theorem good7522 : RootGood Board11Data.table 11 box7522 := RootGood.of_split cut7522 good7520 good7521

noncomputable def box7523 : Box := ⟨23699456,23703552,23584768,23592960,131072,143360⟩
noncomputable def cert7523 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTXYLLYLLLLL"⟩
theorem ok7523 : PieceCert.flat 11 hs vs cert7523 box7523 = true := by decide +kernel
theorem good7523 : RootGood Board11Data.table 11 box7523 := PieceCert.flat_good hsPart vsPart cert7523 box7523 ok7523

noncomputable def box7524 : Box := ⟨23703552,23707648,23584768,23592960,131072,143360⟩
noncomputable def cert7524 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLLLLYTLLLL"⟩
theorem ok7524 : PieceCert.flat 11 hs vs cert7524 box7524 = true := by decide +kernel
theorem good7524 : RootGood Board11Data.table 11 box7524 := PieceCert.flat_good hsPart vsPart cert7524 box7524 ok7524

noncomputable def box7525 : Box := ⟨23699456,23707648,23584768,23592960,131072,143360⟩
theorem cut7525 : split 'X' box7525 = some (box7523, box7524) := by decide +kernel
theorem good7525 : RootGood Board11Data.table 11 box7525 := RootGood.of_split cut7525 good7523 good7524

noncomputable def box7526 : Box := ⟨23699456,23703552,23584768,23592960,143360,155648⟩
noncomputable def cert7526 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 3, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok7526 : PieceCert.flat 11 hs vs cert7526 box7526 = true := by decide +kernel
theorem good7526 : RootGood Board11Data.table 11 box7526 := PieceCert.flat_good hsPart vsPart cert7526 box7526 ok7526

noncomputable def box7527 : Box := ⟨23703552,23707648,23584768,23592960,143360,155648⟩
noncomputable def cert7527 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok7527 : PieceCert.flat 11 hs vs cert7527 box7527 = true := by decide +kernel
theorem good7527 : RootGood Board11Data.table 11 box7527 := PieceCert.flat_good hsPart vsPart cert7527 box7527 ok7527

noncomputable def box7528 : Box := ⟨23699456,23707648,23584768,23592960,143360,155648⟩
theorem cut7528 : split 'X' box7528 = some (box7526, box7527) := by decide +kernel
theorem good7528 : RootGood Board11Data.table 11 box7528 := RootGood.of_split cut7528 good7526 good7527

noncomputable def box7529 : Box := ⟨23699456,23707648,23584768,23592960,131072,155648⟩
theorem cut7529 : split 'T' box7529 = some (box7525, box7528) := by decide +kernel
theorem good7529 : RootGood Board11Data.table 11 box7529 := RootGood.of_split cut7529 good7525 good7528

noncomputable def box7530 : Box := ⟨23699456,23707648,23576576,23592960,131072,155648⟩
theorem cut7530 : split 'Y' box7530 = some (box7522, box7529) := by decide +kernel
theorem good7530 : RootGood Board11Data.table 11 box7530 := RootGood.of_split cut7530 good7522 good7529

noncomputable def box7531 : Box := ⟨23691264,23707648,23576576,23592960,131072,155648⟩
theorem cut7531 : split 'X' box7531 = some (box7507, box7530) := by decide +kernel
theorem good7531 : RootGood Board11Data.table 11 box7531 := RootGood.of_split cut7531 good7507 good7530

noncomputable def box7532 : Box := ⟨23691264,23707648,23576576,23592960,155648,180224⟩
noncomputable def cert7532 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok7532 : PieceCert.flat 11 hs vs cert7532 box7532 = true := by decide +kernel
theorem good7532 : RootGood Board11Data.table 11 box7532 := PieceCert.flat_good hsPart vsPart cert7532 box7532 ok7532

noncomputable def box7533 : Box := ⟨23691264,23707648,23576576,23592960,131072,180224⟩
theorem cut7533 : split 'T' box7533 = some (box7531, box7532) := by decide +kernel
theorem good7533 : RootGood Board11Data.table 11 box7533 := RootGood.of_split cut7533 good7531 good7532

noncomputable def box7534 : Box := ⟨23691264,23707648,23560192,23592960,131072,180224⟩
theorem cut7534 : split 'Y' box7534 = some (box7480, box7533) := by decide +kernel
theorem good7534 : RootGood Board11Data.table 11 box7534 := RootGood.of_split cut7534 good7480 good7533

noncomputable def box7535 : Box := ⟨23707648,23715840,23560192,23568384,131072,143360⟩
noncomputable def cert7535 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 10, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7535 : PieceCert.flat 11 hs vs cert7535 box7535 = true := by decide +kernel
theorem good7535 : RootGood Board11Data.table 11 box7535 := PieceCert.flat_good hsPart vsPart cert7535 box7535 ok7535

noncomputable def box7536 : Box := ⟨23707648,23711744,23560192,23568384,143360,155648⟩
noncomputable def cert7536 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 13, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok7536 : PieceCert.flat 11 hs vs cert7536 box7536 = true := by decide +kernel
theorem good7536 : RootGood Board11Data.table 11 box7536 := PieceCert.flat_good hsPart vsPart cert7536 box7536 ok7536

noncomputable def box7537 : Box := ⟨23711744,23715840,23560192,23568384,143360,155648⟩
noncomputable def cert7537 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 13, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok7537 : PieceCert.flat 11 hs vs cert7537 box7537 = true := by decide +kernel
theorem good7537 : RootGood Board11Data.table 11 box7537 := PieceCert.flat_good hsPart vsPart cert7537 box7537 ok7537

noncomputable def box7538 : Box := ⟨23707648,23715840,23560192,23568384,143360,155648⟩
theorem cut7538 : split 'X' box7538 = some (box7536, box7537) := by decide +kernel
theorem good7538 : RootGood Board11Data.table 11 box7538 := RootGood.of_split cut7538 good7536 good7537

noncomputable def box7539 : Box := ⟨23707648,23715840,23560192,23568384,131072,155648⟩
theorem cut7539 : split 'T' box7539 = some (box7535, box7538) := by decide +kernel
theorem good7539 : RootGood Board11Data.table 11 box7539 := RootGood.of_split cut7539 good7535 good7538

noncomputable def box7540 : Box := ⟨23707648,23711744,23568384,23576576,131072,143360⟩
noncomputable def cert7540 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 13, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok7540 : PieceCert.flat 11 hs vs cert7540 box7540 = true := by decide +kernel
theorem good7540 : RootGood Board11Data.table 11 box7540 := PieceCert.flat_good hsPart vsPart cert7540 box7540 ok7540

noncomputable def box7541 : Box := ⟨23711744,23715840,23568384,23576576,131072,143360⟩
noncomputable def cert7541 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 13, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXYLLYLLLLTLL"⟩
theorem ok7541 : PieceCert.flat 11 hs vs cert7541 box7541 = true := by decide +kernel
theorem good7541 : RootGood Board11Data.table 11 box7541 := PieceCert.flat_good hsPart vsPart cert7541 box7541 ok7541

noncomputable def box7542 : Box := ⟨23707648,23715840,23568384,23576576,131072,143360⟩
theorem cut7542 : split 'X' box7542 = some (box7540, box7541) := by decide +kernel
theorem good7542 : RootGood Board11Data.table 11 box7542 := RootGood.of_split cut7542 good7540 good7541

noncomputable def box7543 : Box := ⟨23707648,23711744,23568384,23576576,143360,155648⟩
noncomputable def cert7543 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7543 : PieceCert.flat 11 hs vs cert7543 box7543 = true := by decide +kernel
theorem good7543 : RootGood Board11Data.table 11 box7543 := PieceCert.flat_good hsPart vsPart cert7543 box7543 ok7543

noncomputable def box7544 : Box := ⟨23711744,23715840,23568384,23576576,143360,155648⟩
noncomputable def cert7544 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7544 : PieceCert.flat 11 hs vs cert7544 box7544 = true := by decide +kernel
theorem good7544 : RootGood Board11Data.table 11 box7544 := PieceCert.flat_good hsPart vsPart cert7544 box7544 ok7544

noncomputable def box7545 : Box := ⟨23707648,23715840,23568384,23576576,143360,155648⟩
theorem cut7545 : split 'X' box7545 = some (box7543, box7544) := by decide +kernel
theorem good7545 : RootGood Board11Data.table 11 box7545 := RootGood.of_split cut7545 good7543 good7544

noncomputable def box7546 : Box := ⟨23707648,23715840,23568384,23576576,131072,155648⟩
theorem cut7546 : split 'T' box7546 = some (box7542, box7545) := by decide +kernel
theorem good7546 : RootGood Board11Data.table 11 box7546 := RootGood.of_split cut7546 good7542 good7545

noncomputable def box7547 : Box := ⟨23707648,23715840,23560192,23576576,131072,155648⟩
theorem cut7547 : split 'Y' box7547 = some (box7539, box7546) := by decide +kernel
theorem good7547 : RootGood Board11Data.table 11 box7547 := RootGood.of_split cut7547 good7539 good7546

noncomputable def box7548 : Box := ⟨23715840,23724032,23560192,23568384,131072,143360⟩
noncomputable def cert7548 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 10, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7548 : PieceCert.flat 11 hs vs cert7548 box7548 = true := by decide +kernel
theorem good7548 : RootGood Board11Data.table 11 box7548 := PieceCert.flat_good hsPart vsPart cert7548 box7548 ok7548

noncomputable def box7549 : Box := ⟨23715840,23724032,23560192,23568384,143360,155648⟩
noncomputable def cert7549 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 8, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7549 : PieceCert.flat 11 hs vs cert7549 box7549 = true := by decide +kernel
theorem good7549 : RootGood Board11Data.table 11 box7549 := PieceCert.flat_good hsPart vsPart cert7549 box7549 ok7549

noncomputable def box7550 : Box := ⟨23715840,23724032,23560192,23568384,131072,155648⟩
theorem cut7550 : split 'T' box7550 = some (box7548, box7549) := by decide +kernel
theorem good7550 : RootGood Board11Data.table 11 box7550 := RootGood.of_split cut7550 good7548 good7549

noncomputable def box7551 : Box := ⟨23715840,23719936,23568384,23576576,131072,143360⟩
noncomputable def cert7551 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 8, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLLLLTLL"⟩
theorem ok7551 : PieceCert.flat 11 hs vs cert7551 box7551 = true := by decide +kernel
theorem good7551 : RootGood Board11Data.table 11 box7551 := PieceCert.flat_good hsPart vsPart cert7551 box7551 ok7551

noncomputable def box7552 : Box := ⟨23719936,23724032,23568384,23576576,131072,143360⟩
noncomputable def cert7552 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 8, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok7552 : PieceCert.flat 11 hs vs cert7552 box7552 = true := by decide +kernel
theorem good7552 : RootGood Board11Data.table 11 box7552 := PieceCert.flat_good hsPart vsPart cert7552 box7552 ok7552

noncomputable def box7553 : Box := ⟨23715840,23724032,23568384,23576576,131072,143360⟩
theorem cut7553 : split 'X' box7553 = some (box7551, box7552) := by decide +kernel
theorem good7553 : RootGood Board11Data.table 11 box7553 := RootGood.of_split cut7553 good7551 good7552

noncomputable def box7554 : Box := ⟨23715840,23724032,23568384,23576576,143360,155648⟩
noncomputable def cert7554 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 8, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok7554 : PieceCert.flat 11 hs vs cert7554 box7554 = true := by decide +kernel
theorem good7554 : RootGood Board11Data.table 11 box7554 := PieceCert.flat_good hsPart vsPart cert7554 box7554 ok7554

noncomputable def box7555 : Box := ⟨23715840,23724032,23568384,23576576,131072,155648⟩
theorem cut7555 : split 'T' box7555 = some (box7553, box7554) := by decide +kernel
theorem good7555 : RootGood Board11Data.table 11 box7555 := RootGood.of_split cut7555 good7553 good7554

noncomputable def box7556 : Box := ⟨23715840,23724032,23560192,23576576,131072,155648⟩
theorem cut7556 : split 'Y' box7556 = some (box7550, box7555) := by decide +kernel
theorem good7556 : RootGood Board11Data.table 11 box7556 := RootGood.of_split cut7556 good7550 good7555

noncomputable def box7557 : Box := ⟨23707648,23724032,23560192,23576576,131072,155648⟩
theorem cut7557 : split 'X' box7557 = some (box7547, box7556) := by decide +kernel
theorem good7557 : RootGood Board11Data.table 11 box7557 := RootGood.of_split cut7557 good7547 good7556

noncomputable def box7558 : Box := ⟨23707648,23715840,23560192,23568384,155648,167936⟩
noncomputable def cert7558 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 13, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok7558 : PieceCert.flat 11 hs vs cert7558 box7558 = true := by decide +kernel
theorem good7558 : RootGood Board11Data.table 11 box7558 := PieceCert.flat_good hsPart vsPart cert7558 box7558 ok7558

noncomputable def box7559 : Box := ⟨23707648,23711744,23560192,23568384,167936,180224⟩
noncomputable def cert7559 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 13, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok7559 : PieceCert.flat 11 hs vs cert7559 box7559 = true := by decide +kernel
theorem good7559 : RootGood Board11Data.table 11 box7559 := PieceCert.flat_good hsPart vsPart cert7559 box7559 ok7559

noncomputable def box7560 : Box := ⟨23711744,23715840,23560192,23568384,167936,180224⟩
noncomputable def cert7560 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 13, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok7560 : PieceCert.flat 11 hs vs cert7560 box7560 = true := by decide +kernel
theorem good7560 : RootGood Board11Data.table 11 box7560 := PieceCert.flat_good hsPart vsPart cert7560 box7560 ok7560

noncomputable def box7561 : Box := ⟨23707648,23715840,23560192,23568384,167936,180224⟩
theorem cut7561 : split 'X' box7561 = some (box7559, box7560) := by decide +kernel
theorem good7561 : RootGood Board11Data.table 11 box7561 := RootGood.of_split cut7561 good7559 good7560

noncomputable def box7562 : Box := ⟨23707648,23715840,23560192,23568384,155648,180224⟩
theorem cut7562 : split 'T' box7562 = some (box7558, box7561) := by decide +kernel
theorem good7562 : RootGood Board11Data.table 11 box7562 := RootGood.of_split cut7562 good7558 good7561

noncomputable def box7563 : Box := ⟨23707648,23711744,23568384,23576576,155648,167936⟩
noncomputable def cert7563 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok7563 : PieceCert.flat 11 hs vs cert7563 box7563 = true := by decide +kernel
theorem good7563 : RootGood Board11Data.table 11 box7563 := PieceCert.flat_good hsPart vsPart cert7563 box7563 ok7563

noncomputable def box7564 : Box := ⟨23711744,23715840,23568384,23576576,155648,167936⟩
noncomputable def cert7564 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 8, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLYLTLLXYLLYLL"⟩
theorem ok7564 : PieceCert.flat 11 hs vs cert7564 box7564 = true := by decide +kernel
theorem good7564 : RootGood Board11Data.table 11 box7564 := PieceCert.flat_good hsPart vsPart cert7564 box7564 ok7564

noncomputable def box7565 : Box := ⟨23707648,23715840,23568384,23576576,155648,167936⟩
theorem cut7565 : split 'X' box7565 = some (box7563, box7564) := by decide +kernel
theorem good7565 : RootGood Board11Data.table 11 box7565 := RootGood.of_split cut7565 good7563 good7564

noncomputable def box7566 : Box := ⟨23707648,23711744,23568384,23576576,167936,180224⟩
noncomputable def cert7566 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok7566 : PieceCert.flat 11 hs vs cert7566 box7566 = true := by decide +kernel
theorem good7566 : RootGood Board11Data.table 11 box7566 := PieceCert.flat_good hsPart vsPart cert7566 box7566 ok7566

noncomputable def box7567 : Box := ⟨23711744,23715840,23568384,23576576,167936,180224⟩
noncomputable def cert7567 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7567 : PieceCert.flat 11 hs vs cert7567 box7567 = true := by decide +kernel
theorem good7567 : RootGood Board11Data.table 11 box7567 := PieceCert.flat_good hsPart vsPart cert7567 box7567 ok7567

noncomputable def box7568 : Box := ⟨23707648,23715840,23568384,23576576,167936,180224⟩
theorem cut7568 : split 'X' box7568 = some (box7566, box7567) := by decide +kernel
theorem good7568 : RootGood Board11Data.table 11 box7568 := RootGood.of_split cut7568 good7566 good7567

noncomputable def box7569 : Box := ⟨23707648,23715840,23568384,23576576,155648,180224⟩
theorem cut7569 : split 'T' box7569 = some (box7565, box7568) := by decide +kernel
theorem good7569 : RootGood Board11Data.table 11 box7569 := RootGood.of_split cut7569 good7565 good7568

noncomputable def box7570 : Box := ⟨23707648,23715840,23560192,23576576,155648,180224⟩
theorem cut7570 : split 'Y' box7570 = some (box7562, box7569) := by decide +kernel
theorem good7570 : RootGood Board11Data.table 11 box7570 := RootGood.of_split cut7570 good7562 good7569

noncomputable def box7571 : Box := ⟨23715840,23724032,23560192,23568384,155648,167936⟩
noncomputable def cert7571 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 8, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYLLLYLTXYLLYLLL"⟩
theorem ok7571 : PieceCert.flat 11 hs vs cert7571 box7571 = true := by decide +kernel
theorem good7571 : RootGood Board11Data.table 11 box7571 := PieceCert.flat_good hsPart vsPart cert7571 box7571 ok7571

noncomputable def box7572 : Box := ⟨23715840,23724032,23560192,23568384,167936,180224⟩
noncomputable def cert7572 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 8, 0, 0, 0],
  [7, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7572 : PieceCert.flat 11 hs vs cert7572 box7572 = true := by decide +kernel
theorem good7572 : RootGood Board11Data.table 11 box7572 := PieceCert.flat_good hsPart vsPart cert7572 box7572 ok7572

noncomputable def box7573 : Box := ⟨23715840,23724032,23560192,23568384,155648,180224⟩
theorem cut7573 : split 'T' box7573 = some (box7571, box7572) := by decide +kernel
theorem good7573 : RootGood Board11Data.table 11 box7573 := RootGood.of_split cut7573 good7571 good7572

noncomputable def box7574 : Box := ⟨23715840,23719936,23568384,23576576,155648,167936⟩
noncomputable def cert7574 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok7574 : PieceCert.flat 11 hs vs cert7574 box7574 = true := by decide +kernel
theorem good7574 : RootGood Board11Data.table 11 box7574 := PieceCert.flat_good hsPart vsPart cert7574 box7574 ok7574

noncomputable def box7575 : Box := ⟨23719936,23724032,23568384,23576576,155648,167936⟩
noncomputable def cert7575 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok7575 : PieceCert.flat 11 hs vs cert7575 box7575 = true := by decide +kernel
theorem good7575 : RootGood Board11Data.table 11 box7575 := PieceCert.flat_good hsPart vsPart cert7575 box7575 ok7575

noncomputable def box7576 : Box := ⟨23715840,23724032,23568384,23576576,155648,167936⟩
theorem cut7576 : split 'X' box7576 = some (box7574, box7575) := by decide +kernel
theorem good7576 : RootGood Board11Data.table 11 box7576 := RootGood.of_split cut7576 good7574 good7575

noncomputable def box7577 : Box := ⟨23715840,23719936,23568384,23576576,167936,180224⟩
noncomputable def cert7577 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7577 : PieceCert.flat 11 hs vs cert7577 box7577 = true := by decide +kernel
theorem good7577 : RootGood Board11Data.table 11 box7577 := PieceCert.flat_good hsPart vsPart cert7577 box7577 ok7577

noncomputable def box7578 : Box := ⟨23719936,23724032,23568384,23576576,167936,180224⟩
noncomputable def cert7578 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 4, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7578 : PieceCert.flat 11 hs vs cert7578 box7578 = true := by decide +kernel
theorem good7578 : RootGood Board11Data.table 11 box7578 := PieceCert.flat_good hsPart vsPart cert7578 box7578 ok7578

noncomputable def box7579 : Box := ⟨23715840,23724032,23568384,23576576,167936,180224⟩
theorem cut7579 : split 'X' box7579 = some (box7577, box7578) := by decide +kernel
theorem good7579 : RootGood Board11Data.table 11 box7579 := RootGood.of_split cut7579 good7577 good7578

noncomputable def box7580 : Box := ⟨23715840,23724032,23568384,23576576,155648,180224⟩
theorem cut7580 : split 'T' box7580 = some (box7576, box7579) := by decide +kernel
theorem good7580 : RootGood Board11Data.table 11 box7580 := RootGood.of_split cut7580 good7576 good7579

noncomputable def box7581 : Box := ⟨23715840,23724032,23560192,23576576,155648,180224⟩
theorem cut7581 : split 'Y' box7581 = some (box7573, box7580) := by decide +kernel
theorem good7581 : RootGood Board11Data.table 11 box7581 := RootGood.of_split cut7581 good7573 good7580

noncomputable def box7582 : Box := ⟨23707648,23724032,23560192,23576576,155648,180224⟩
theorem cut7582 : split 'X' box7582 = some (box7570, box7581) := by decide +kernel
theorem good7582 : RootGood Board11Data.table 11 box7582 := RootGood.of_split cut7582 good7570 good7581

noncomputable def box7583 : Box := ⟨23707648,23724032,23560192,23576576,131072,180224⟩
theorem cut7583 : split 'T' box7583 = some (box7557, box7582) := by decide +kernel
theorem good7583 : RootGood Board11Data.table 11 box7583 := RootGood.of_split cut7583 good7557 good7582

noncomputable def box7584 : Box := ⟨23707648,23711744,23576576,23580672,131072,137216⟩
noncomputable def cert7584 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 8, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7584 : PieceCert.flat 11 hs vs cert7584 box7584 = true := by decide +kernel
theorem good7584 : RootGood Board11Data.table 11 box7584 := PieceCert.flat_good hsPart vsPart cert7584 box7584 ok7584

noncomputable def box7585 : Box := ⟨23707648,23709696,23576576,23580672,137216,143360⟩
noncomputable def cert7585 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7585 : PieceCert.flat 11 hs vs cert7585 box7585 = true := by decide +kernel
theorem good7585 : RootGood Board11Data.table 11 box7585 := PieceCert.flat_good hsPart vsPart cert7585 box7585 ok7585

noncomputable def box7586 : Box := ⟨23709696,23711744,23576576,23580672,137216,143360⟩
noncomputable def cert7586 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7586 : PieceCert.flat 11 hs vs cert7586 box7586 = true := by decide +kernel
theorem good7586 : RootGood Board11Data.table 11 box7586 := PieceCert.flat_good hsPart vsPart cert7586 box7586 ok7586

noncomputable def box7587 : Box := ⟨23707648,23711744,23576576,23580672,137216,143360⟩
theorem cut7587 : split 'X' box7587 = some (box7585, box7586) := by decide +kernel
theorem good7587 : RootGood Board11Data.table 11 box7587 := RootGood.of_split cut7587 good7585 good7586

noncomputable def box7588 : Box := ⟨23707648,23711744,23576576,23580672,131072,143360⟩
theorem cut7588 : split 'T' box7588 = some (box7584, box7587) := by decide +kernel
theorem good7588 : RootGood Board11Data.table 11 box7588 := RootGood.of_split cut7588 good7584 good7587

noncomputable def box7589 : Box := ⟨23707648,23711744,23580672,23584768,131072,143360⟩
noncomputable def cert7589 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7589 : PieceCert.flat 11 hs vs cert7589 box7589 = true := by decide +kernel
theorem good7589 : RootGood Board11Data.table 11 box7589 := PieceCert.flat_good hsPart vsPart cert7589 box7589 ok7589

noncomputable def box7590 : Box := ⟨23707648,23711744,23576576,23584768,131072,143360⟩
theorem cut7590 : split 'Y' box7590 = some (box7588, box7589) := by decide +kernel
theorem good7590 : RootGood Board11Data.table 11 box7590 := RootGood.of_split cut7590 good7588 good7589

noncomputable def box7591 : Box := ⟨23711744,23715840,23576576,23580672,131072,137216⟩
noncomputable def cert7591 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7591 : PieceCert.flat 11 hs vs cert7591 box7591 = true := by decide +kernel
theorem good7591 : RootGood Board11Data.table 11 box7591 := PieceCert.flat_good hsPart vsPart cert7591 box7591 ok7591

noncomputable def box7592 : Box := ⟨23711744,23713792,23576576,23580672,137216,143360⟩
noncomputable def cert7592 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7592 : PieceCert.flat 11 hs vs cert7592 box7592 = true := by decide +kernel
theorem good7592 : RootGood Board11Data.table 11 box7592 := PieceCert.flat_good hsPart vsPart cert7592 box7592 ok7592

noncomputable def box7593 : Box := ⟨23713792,23715840,23576576,23580672,137216,143360⟩
noncomputable def cert7593 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7593 : PieceCert.flat 11 hs vs cert7593 box7593 = true := by decide +kernel
theorem good7593 : RootGood Board11Data.table 11 box7593 := PieceCert.flat_good hsPart vsPart cert7593 box7593 ok7593

noncomputable def box7594 : Box := ⟨23711744,23715840,23576576,23580672,137216,143360⟩
theorem cut7594 : split 'X' box7594 = some (box7592, box7593) := by decide +kernel
theorem good7594 : RootGood Board11Data.table 11 box7594 := RootGood.of_split cut7594 good7592 good7593

noncomputable def box7595 : Box := ⟨23711744,23715840,23576576,23580672,131072,143360⟩
theorem cut7595 : split 'T' box7595 = some (box7591, box7594) := by decide +kernel
theorem good7595 : RootGood Board11Data.table 11 box7595 := RootGood.of_split cut7595 good7591 good7594

noncomputable def box7596 : Box := ⟨23711744,23715840,23580672,23584768,131072,143360⟩
noncomputable def cert7596 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7596 : PieceCert.flat 11 hs vs cert7596 box7596 = true := by decide +kernel
theorem good7596 : RootGood Board11Data.table 11 box7596 := PieceCert.flat_good hsPart vsPart cert7596 box7596 ok7596

noncomputable def box7597 : Box := ⟨23711744,23715840,23576576,23584768,131072,143360⟩
theorem cut7597 : split 'Y' box7597 = some (box7595, box7596) := by decide +kernel
theorem good7597 : RootGood Board11Data.table 11 box7597 := RootGood.of_split cut7597 good7595 good7596

noncomputable def box7598 : Box := ⟨23707648,23715840,23576576,23584768,131072,143360⟩
theorem cut7598 : split 'X' box7598 = some (box7590, box7597) := by decide +kernel
theorem good7598 : RootGood Board11Data.table 11 box7598 := RootGood.of_split cut7598 good7590 good7597

noncomputable def box7599 : Box := ⟨23707648,23715840,23576576,23584768,143360,155648⟩
noncomputable def cert7599 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok7599 : PieceCert.flat 11 hs vs cert7599 box7599 = true := by decide +kernel
theorem good7599 : RootGood Board11Data.table 11 box7599 := PieceCert.flat_good hsPart vsPart cert7599 box7599 ok7599

noncomputable def box7600 : Box := ⟨23707648,23715840,23576576,23584768,131072,155648⟩
theorem cut7600 : split 'T' box7600 = some (box7598, box7599) := by decide +kernel
theorem good7600 : RootGood Board11Data.table 11 box7600 := RootGood.of_split cut7600 good7598 good7599

noncomputable def box7601 : Box := ⟨23707648,23711744,23584768,23592960,131072,143360⟩
noncomputable def cert7601 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLXLYLLLL"⟩
theorem ok7601 : PieceCert.flat 11 hs vs cert7601 box7601 = true := by decide +kernel
theorem good7601 : RootGood Board11Data.table 11 box7601 := PieceCert.flat_good hsPart vsPart cert7601 box7601 ok7601

noncomputable def box7602 : Box := ⟨23711744,23715840,23584768,23592960,131072,143360⟩
noncomputable def cert7602 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [7, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7602 : PieceCert.flat 11 hs vs cert7602 box7602 = true := by decide +kernel
theorem good7602 : RootGood Board11Data.table 11 box7602 := PieceCert.flat_good hsPart vsPart cert7602 box7602 ok7602

noncomputable def box7603 : Box := ⟨23707648,23715840,23584768,23592960,131072,143360⟩
theorem cut7603 : split 'X' box7603 = some (box7601, box7602) := by decide +kernel
theorem good7603 : RootGood Board11Data.table 11 box7603 := RootGood.of_split cut7603 good7601 good7602

noncomputable def box7604 : Box := ⟨23707648,23711744,23584768,23592960,143360,155648⟩
noncomputable def cert7604 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7604 : PieceCert.flat 11 hs vs cert7604 box7604 = true := by decide +kernel
theorem good7604 : RootGood Board11Data.table 11 box7604 := PieceCert.flat_good hsPart vsPart cert7604 box7604 ok7604

noncomputable def box7605 : Box := ⟨23711744,23715840,23584768,23592960,143360,155648⟩
noncomputable def cert7605 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7605 : PieceCert.flat 11 hs vs cert7605 box7605 = true := by decide +kernel
theorem good7605 : RootGood Board11Data.table 11 box7605 := PieceCert.flat_good hsPart vsPart cert7605 box7605 ok7605

noncomputable def box7606 : Box := ⟨23707648,23715840,23584768,23592960,143360,155648⟩
theorem cut7606 : split 'X' box7606 = some (box7604, box7605) := by decide +kernel
theorem good7606 : RootGood Board11Data.table 11 box7606 := RootGood.of_split cut7606 good7604 good7605

noncomputable def box7607 : Box := ⟨23707648,23715840,23584768,23592960,131072,155648⟩
theorem cut7607 : split 'T' box7607 = some (box7603, box7606) := by decide +kernel
theorem good7607 : RootGood Board11Data.table 11 box7607 := RootGood.of_split cut7607 good7603 good7606

noncomputable def box7608 : Box := ⟨23707648,23715840,23576576,23592960,131072,155648⟩
theorem cut7608 : split 'Y' box7608 = some (box7600, box7607) := by decide +kernel
theorem good7608 : RootGood Board11Data.table 11 box7608 := RootGood.of_split cut7608 good7600 good7607

noncomputable def box7609 : Box := ⟨23715840,23719936,23576576,23580672,131072,137216⟩
noncomputable def cert7609 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7609 : PieceCert.flat 11 hs vs cert7609 box7609 = true := by decide +kernel
theorem good7609 : RootGood Board11Data.table 11 box7609 := PieceCert.flat_good hsPart vsPart cert7609 box7609 ok7609

noncomputable def box7610 : Box := ⟨23715840,23717888,23576576,23580672,137216,143360⟩
noncomputable def cert7610 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7610 : PieceCert.flat 11 hs vs cert7610 box7610 = true := by decide +kernel
theorem good7610 : RootGood Board11Data.table 11 box7610 := PieceCert.flat_good hsPart vsPart cert7610 box7610 ok7610

noncomputable def box7611 : Box := ⟨23717888,23719936,23576576,23580672,137216,143360⟩
noncomputable def cert7611 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7611 : PieceCert.flat 11 hs vs cert7611 box7611 = true := by decide +kernel
theorem good7611 : RootGood Board11Data.table 11 box7611 := PieceCert.flat_good hsPart vsPart cert7611 box7611 ok7611

noncomputable def box7612 : Box := ⟨23715840,23719936,23576576,23580672,137216,143360⟩
theorem cut7612 : split 'X' box7612 = some (box7610, box7611) := by decide +kernel
theorem good7612 : RootGood Board11Data.table 11 box7612 := RootGood.of_split cut7612 good7610 good7611

noncomputable def box7613 : Box := ⟨23715840,23719936,23576576,23580672,131072,143360⟩
theorem cut7613 : split 'T' box7613 = some (box7609, box7612) := by decide +kernel
theorem good7613 : RootGood Board11Data.table 11 box7613 := RootGood.of_split cut7613 good7609 good7612

noncomputable def box7614 : Box := ⟨23715840,23719936,23580672,23584768,131072,143360⟩
noncomputable def cert7614 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7614 : PieceCert.flat 11 hs vs cert7614 box7614 = true := by decide +kernel
theorem good7614 : RootGood Board11Data.table 11 box7614 := PieceCert.flat_good hsPart vsPart cert7614 box7614 ok7614

noncomputable def box7615 : Box := ⟨23715840,23719936,23576576,23584768,131072,143360⟩
theorem cut7615 : split 'Y' box7615 = some (box7613, box7614) := by decide +kernel
theorem good7615 : RootGood Board11Data.table 11 box7615 := RootGood.of_split cut7615 good7613 good7614

noncomputable def box7616 : Box := ⟨23719936,23724032,23576576,23580672,131072,137216⟩
noncomputable def cert7616 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok7616 : PieceCert.flat 11 hs vs cert7616 box7616 = true := by decide +kernel
theorem good7616 : RootGood Board11Data.table 11 box7616 := PieceCert.flat_good hsPart vsPart cert7616 box7616 ok7616

noncomputable def box7617 : Box := ⟨23719936,23724032,23576576,23580672,137216,143360⟩
noncomputable def cert7617 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 8, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7617 : PieceCert.flat 11 hs vs cert7617 box7617 = true := by decide +kernel
theorem good7617 : RootGood Board11Data.table 11 box7617 := PieceCert.flat_good hsPart vsPart cert7617 box7617 ok7617

noncomputable def box7618 : Box := ⟨23719936,23724032,23576576,23580672,131072,143360⟩
theorem cut7618 : split 'T' box7618 = some (box7616, box7617) := by decide +kernel
theorem good7618 : RootGood Board11Data.table 11 box7618 := RootGood.of_split cut7618 good7616 good7617

noncomputable def box7619 : Box := ⟨23719936,23724032,23580672,23584768,131072,143360⟩
noncomputable def cert7619 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7619 : PieceCert.flat 11 hs vs cert7619 box7619 = true := by decide +kernel
theorem good7619 : RootGood Board11Data.table 11 box7619 := PieceCert.flat_good hsPart vsPart cert7619 box7619 ok7619

noncomputable def box7620 : Box := ⟨23719936,23724032,23576576,23584768,131072,143360⟩
theorem cut7620 : split 'Y' box7620 = some (box7618, box7619) := by decide +kernel
theorem good7620 : RootGood Board11Data.table 11 box7620 := RootGood.of_split cut7620 good7618 good7619

noncomputable def box7621 : Box := ⟨23715840,23724032,23576576,23584768,131072,143360⟩
theorem cut7621 : split 'X' box7621 = some (box7615, box7620) := by decide +kernel
theorem good7621 : RootGood Board11Data.table 11 box7621 := RootGood.of_split cut7621 good7615 good7620

noncomputable def box7622 : Box := ⟨23715840,23724032,23576576,23584768,143360,155648⟩
noncomputable def cert7622 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok7622 : PieceCert.flat 11 hs vs cert7622 box7622 = true := by decide +kernel
theorem good7622 : RootGood Board11Data.table 11 box7622 := PieceCert.flat_good hsPart vsPart cert7622 box7622 ok7622

noncomputable def box7623 : Box := ⟨23715840,23724032,23576576,23584768,131072,155648⟩
theorem cut7623 : split 'T' box7623 = some (box7621, box7622) := by decide +kernel
theorem good7623 : RootGood Board11Data.table 11 box7623 := RootGood.of_split cut7623 good7621 good7622

noncomputable def box7624 : Box := ⟨23715840,23719936,23584768,23592960,131072,143360⟩
noncomputable def cert7624 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7624 : PieceCert.flat 11 hs vs cert7624 box7624 = true := by decide +kernel
theorem good7624 : RootGood Board11Data.table 11 box7624 := PieceCert.flat_good hsPart vsPart cert7624 box7624 ok7624

noncomputable def box7625 : Box := ⟨23719936,23724032,23584768,23592960,131072,143360⟩
noncomputable def cert7625 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7625 : PieceCert.flat 11 hs vs cert7625 box7625 = true := by decide +kernel
theorem good7625 : RootGood Board11Data.table 11 box7625 := PieceCert.flat_good hsPart vsPart cert7625 box7625 ok7625

noncomputable def box7626 : Box := ⟨23715840,23724032,23584768,23592960,131072,143360⟩
theorem cut7626 : split 'X' box7626 = some (box7624, box7625) := by decide +kernel
theorem good7626 : RootGood Board11Data.table 11 box7626 := RootGood.of_split cut7626 good7624 good7625

noncomputable def box7627 : Box := ⟨23715840,23719936,23584768,23592960,143360,155648⟩
noncomputable def cert7627 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7627 : PieceCert.flat 11 hs vs cert7627 box7627 = true := by decide +kernel
theorem good7627 : RootGood Board11Data.table 11 box7627 := PieceCert.flat_good hsPart vsPart cert7627 box7627 ok7627

noncomputable def box7628 : Box := ⟨23719936,23724032,23584768,23592960,143360,155648⟩
noncomputable def cert7628 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok7628 : PieceCert.flat 11 hs vs cert7628 box7628 = true := by decide +kernel
theorem good7628 : RootGood Board11Data.table 11 box7628 := PieceCert.flat_good hsPart vsPart cert7628 box7628 ok7628

noncomputable def box7629 : Box := ⟨23715840,23724032,23584768,23592960,143360,155648⟩
theorem cut7629 : split 'X' box7629 = some (box7627, box7628) := by decide +kernel
theorem good7629 : RootGood Board11Data.table 11 box7629 := RootGood.of_split cut7629 good7627 good7628

noncomputable def box7630 : Box := ⟨23715840,23724032,23584768,23592960,131072,155648⟩
theorem cut7630 : split 'T' box7630 = some (box7626, box7629) := by decide +kernel
theorem good7630 : RootGood Board11Data.table 11 box7630 := RootGood.of_split cut7630 good7626 good7629

noncomputable def box7631 : Box := ⟨23715840,23724032,23576576,23592960,131072,155648⟩
theorem cut7631 : split 'Y' box7631 = some (box7623, box7630) := by decide +kernel
theorem good7631 : RootGood Board11Data.table 11 box7631 := RootGood.of_split cut7631 good7623 good7630

noncomputable def box7632 : Box := ⟨23707648,23724032,23576576,23592960,131072,155648⟩
theorem cut7632 : split 'X' box7632 = some (box7608, box7631) := by decide +kernel
theorem good7632 : RootGood Board11Data.table 11 box7632 := RootGood.of_split cut7632 good7608 good7631

noncomputable def box7633 : Box := ⟨23707648,23724032,23576576,23592960,155648,180224⟩
noncomputable def cert7633 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTXLYTXLYLLLLL"⟩
theorem ok7633 : PieceCert.flat 11 hs vs cert7633 box7633 = true := by decide +kernel
theorem good7633 : RootGood Board11Data.table 11 box7633 := PieceCert.flat_good hsPart vsPart cert7633 box7633 ok7633

noncomputable def box7634 : Box := ⟨23707648,23724032,23576576,23592960,131072,180224⟩
theorem cut7634 : split 'T' box7634 = some (box7632, box7633) := by decide +kernel
theorem good7634 : RootGood Board11Data.table 11 box7634 := RootGood.of_split cut7634 good7632 good7633

noncomputable def box7635 : Box := ⟨23707648,23724032,23560192,23592960,131072,180224⟩
theorem cut7635 : split 'Y' box7635 = some (box7583, box7634) := by decide +kernel
theorem good7635 : RootGood Board11Data.table 11 box7635 := RootGood.of_split cut7635 good7583 good7634

noncomputable def box7636 : Box := ⟨23691264,23724032,23560192,23592960,131072,180224⟩
theorem cut7636 : split 'X' box7636 = some (box7534, box7635) := by decide +kernel
theorem good7636 : RootGood Board11Data.table 11 box7636 := RootGood.of_split cut7636 good7534 good7635

noncomputable def box7637 : Box := ⟨23691264,23699456,23560192,23568384,180224,204800⟩
noncomputable def cert7637 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 8, 0, 0, 0],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7637 : PieceCert.flat 11 hs vs cert7637 box7637 = true := by decide +kernel
theorem good7637 : RootGood Board11Data.table 11 box7637 := PieceCert.flat_good hsPart vsPart cert7637 box7637 ok7637

noncomputable def box7638 : Box := ⟨23691264,23699456,23568384,23576576,180224,192512⟩
noncomputable def cert7638 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [7, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok7638 : PieceCert.flat 11 hs vs cert7638 box7638 = true := by decide +kernel
theorem good7638 : RootGood Board11Data.table 11 box7638 := PieceCert.flat_good hsPart vsPart cert7638 box7638 ok7638

noncomputable def box7639 : Box := ⟨23691264,23695360,23568384,23576576,192512,204800⟩
noncomputable def cert7639 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7639 : PieceCert.flat 11 hs vs cert7639 box7639 = true := by decide +kernel
theorem good7639 : RootGood Board11Data.table 11 box7639 := PieceCert.flat_good hsPart vsPart cert7639 box7639 ok7639

noncomputable def box7640 : Box := ⟨23695360,23699456,23568384,23576576,192512,204800⟩
noncomputable def cert7640 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 8, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7640 : PieceCert.flat 11 hs vs cert7640 box7640 = true := by decide +kernel
theorem good7640 : RootGood Board11Data.table 11 box7640 := PieceCert.flat_good hsPart vsPart cert7640 box7640 ok7640

noncomputable def box7641 : Box := ⟨23691264,23699456,23568384,23576576,192512,204800⟩
theorem cut7641 : split 'X' box7641 = some (box7639, box7640) := by decide +kernel
theorem good7641 : RootGood Board11Data.table 11 box7641 := RootGood.of_split cut7641 good7639 good7640

noncomputable def box7642 : Box := ⟨23691264,23699456,23568384,23576576,180224,204800⟩
theorem cut7642 : split 'T' box7642 = some (box7638, box7641) := by decide +kernel
theorem good7642 : RootGood Board11Data.table 11 box7642 := RootGood.of_split cut7642 good7638 good7641

noncomputable def box7643 : Box := ⟨23691264,23699456,23560192,23576576,180224,204800⟩
theorem cut7643 : split 'Y' box7643 = some (box7637, box7642) := by decide +kernel
theorem good7643 : RootGood Board11Data.table 11 box7643 := RootGood.of_split cut7643 good7637 good7642

noncomputable def box7644 : Box := ⟨23699456,23707648,23560192,23568384,180224,204800⟩
noncomputable def cert7644 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 5, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7644 : PieceCert.flat 11 hs vs cert7644 box7644 = true := by decide +kernel
theorem good7644 : RootGood Board11Data.table 11 box7644 := PieceCert.flat_good hsPart vsPart cert7644 box7644 ok7644

noncomputable def box7645 : Box := ⟨23699456,23707648,23568384,23576576,180224,192512⟩
noncomputable def cert7645 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLLL"⟩
theorem ok7645 : PieceCert.flat 11 hs vs cert7645 box7645 = true := by decide +kernel
theorem good7645 : RootGood Board11Data.table 11 box7645 := PieceCert.flat_good hsPart vsPart cert7645 box7645 ok7645

noncomputable def box7646 : Box := ⟨23699456,23703552,23568384,23576576,192512,204800⟩
noncomputable def cert7646 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok7646 : PieceCert.flat 11 hs vs cert7646 box7646 = true := by decide +kernel
theorem good7646 : RootGood Board11Data.table 11 box7646 := PieceCert.flat_good hsPart vsPart cert7646 box7646 ok7646

noncomputable def box7647 : Box := ⟨23703552,23707648,23568384,23576576,192512,204800⟩
noncomputable def cert7647 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7647 : PieceCert.flat 11 hs vs cert7647 box7647 = true := by decide +kernel
theorem good7647 : RootGood Board11Data.table 11 box7647 := PieceCert.flat_good hsPart vsPart cert7647 box7647 ok7647

noncomputable def box7648 : Box := ⟨23699456,23707648,23568384,23576576,192512,204800⟩
theorem cut7648 : split 'X' box7648 = some (box7646, box7647) := by decide +kernel
theorem good7648 : RootGood Board11Data.table 11 box7648 := RootGood.of_split cut7648 good7646 good7647

noncomputable def box7649 : Box := ⟨23699456,23707648,23568384,23576576,180224,204800⟩
theorem cut7649 : split 'T' box7649 = some (box7645, box7648) := by decide +kernel
theorem good7649 : RootGood Board11Data.table 11 box7649 := RootGood.of_split cut7649 good7645 good7648

noncomputable def box7650 : Box := ⟨23699456,23707648,23560192,23576576,180224,204800⟩
theorem cut7650 : split 'Y' box7650 = some (box7644, box7649) := by decide +kernel
theorem good7650 : RootGood Board11Data.table 11 box7650 := RootGood.of_split cut7650 good7644 good7649

noncomputable def box7651 : Box := ⟨23691264,23707648,23560192,23576576,180224,204800⟩
theorem cut7651 : split 'X' box7651 = some (box7643, box7650) := by decide +kernel
theorem good7651 : RootGood Board11Data.table 11 box7651 := RootGood.of_split cut7651 good7643 good7650

noncomputable def box7652 : Box := ⟨23691264,23699456,23560192,23568384,204800,229376⟩
noncomputable def cert7652 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7652 : PieceCert.flat 11 hs vs cert7652 box7652 = true := by decide +kernel
theorem good7652 : RootGood Board11Data.table 11 box7652 := PieceCert.flat_good hsPart vsPart cert7652 box7652 ok7652

noncomputable def box7653 : Box := ⟨23691264,23699456,23568384,23576576,204800,229376⟩
noncomputable def cert7653 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 8, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok7653 : PieceCert.flat 11 hs vs cert7653 box7653 = true := by decide +kernel
theorem good7653 : RootGood Board11Data.table 11 box7653 := PieceCert.flat_good hsPart vsPart cert7653 box7653 ok7653

noncomputable def box7654 : Box := ⟨23691264,23699456,23560192,23576576,204800,229376⟩
theorem cut7654 : split 'Y' box7654 = some (box7652, box7653) := by decide +kernel
theorem good7654 : RootGood Board11Data.table 11 box7654 := RootGood.of_split cut7654 good7652 good7653

noncomputable def box7655 : Box := ⟨23699456,23707648,23560192,23576576,204800,229376⟩
noncomputable def cert7655 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok7655 : PieceCert.flat 11 hs vs cert7655 box7655 = true := by decide +kernel
theorem good7655 : RootGood Board11Data.table 11 box7655 := PieceCert.flat_good hsPart vsPart cert7655 box7655 ok7655

noncomputable def box7656 : Box := ⟨23691264,23707648,23560192,23576576,204800,229376⟩
theorem cut7656 : split 'X' box7656 = some (box7654, box7655) := by decide +kernel
theorem good7656 : RootGood Board11Data.table 11 box7656 := RootGood.of_split cut7656 good7654 good7655

noncomputable def box7657 : Box := ⟨23691264,23707648,23560192,23576576,180224,229376⟩
theorem cut7657 : split 'T' box7657 = some (box7651, box7656) := by decide +kernel
theorem good7657 : RootGood Board11Data.table 11 box7657 := RootGood.of_split cut7657 good7651 good7656

noncomputable def box7658 : Box := ⟨23691264,23695360,23576576,23584768,180224,192512⟩
noncomputable def cert7658 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7658 : PieceCert.flat 11 hs vs cert7658 box7658 = true := by decide +kernel
theorem good7658 : RootGood Board11Data.table 11 box7658 := PieceCert.flat_good hsPart vsPart cert7658 box7658 ok7658

noncomputable def box7659 : Box := ⟨23695360,23699456,23576576,23584768,180224,192512⟩
noncomputable def cert7659 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7659 : PieceCert.flat 11 hs vs cert7659 box7659 = true := by decide +kernel
theorem good7659 : RootGood Board11Data.table 11 box7659 := PieceCert.flat_good hsPart vsPart cert7659 box7659 ok7659

noncomputable def box7660 : Box := ⟨23691264,23699456,23576576,23584768,180224,192512⟩
theorem cut7660 : split 'X' box7660 = some (box7658, box7659) := by decide +kernel
theorem good7660 : RootGood Board11Data.table 11 box7660 := RootGood.of_split cut7660 good7658 good7659

noncomputable def box7661 : Box := ⟨23691264,23699456,23576576,23584768,192512,204800⟩
noncomputable def cert7661 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 3, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok7661 : PieceCert.flat 11 hs vs cert7661 box7661 = true := by decide +kernel
theorem good7661 : RootGood Board11Data.table 11 box7661 := PieceCert.flat_good hsPart vsPart cert7661 box7661 ok7661

noncomputable def box7662 : Box := ⟨23691264,23699456,23576576,23584768,180224,204800⟩
theorem cut7662 : split 'T' box7662 = some (box7660, box7661) := by decide +kernel
theorem good7662 : RootGood Board11Data.table 11 box7662 := RootGood.of_split cut7662 good7660 good7661

noncomputable def box7663 : Box := ⟨23691264,23699456,23584768,23592960,180224,204800⟩
noncomputable def cert7663 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7663 : PieceCert.flat 11 hs vs cert7663 box7663 = true := by decide +kernel
theorem good7663 : RootGood Board11Data.table 11 box7663 := PieceCert.flat_good hsPart vsPart cert7663 box7663 ok7663

noncomputable def box7664 : Box := ⟨23691264,23699456,23576576,23592960,180224,204800⟩
theorem cut7664 : split 'Y' box7664 = some (box7662, box7663) := by decide +kernel
theorem good7664 : RootGood Board11Data.table 11 box7664 := RootGood.of_split cut7664 good7662 good7663

noncomputable def box7665 : Box := ⟨23699456,23707648,23576576,23584768,180224,192512⟩
noncomputable def cert7665 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 3, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7665 : PieceCert.flat 11 hs vs cert7665 box7665 = true := by decide +kernel
theorem good7665 : RootGood Board11Data.table 11 box7665 := PieceCert.flat_good hsPart vsPart cert7665 box7665 ok7665

noncomputable def box7666 : Box := ⟨23699456,23703552,23576576,23584768,192512,204800⟩
noncomputable def cert7666 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7666 : PieceCert.flat 11 hs vs cert7666 box7666 = true := by decide +kernel
theorem good7666 : RootGood Board11Data.table 11 box7666 := PieceCert.flat_good hsPart vsPart cert7666 box7666 ok7666

noncomputable def box7667 : Box := ⟨23703552,23707648,23576576,23584768,192512,204800⟩
noncomputable def cert7667 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7667 : PieceCert.flat 11 hs vs cert7667 box7667 = true := by decide +kernel
theorem good7667 : RootGood Board11Data.table 11 box7667 := PieceCert.flat_good hsPart vsPart cert7667 box7667 ok7667

noncomputable def box7668 : Box := ⟨23699456,23707648,23576576,23584768,192512,204800⟩
theorem cut7668 : split 'X' box7668 = some (box7666, box7667) := by decide +kernel
theorem good7668 : RootGood Board11Data.table 11 box7668 := RootGood.of_split cut7668 good7666 good7667

noncomputable def box7669 : Box := ⟨23699456,23707648,23576576,23584768,180224,204800⟩
theorem cut7669 : split 'T' box7669 = some (box7665, box7668) := by decide +kernel
theorem good7669 : RootGood Board11Data.table 11 box7669 := RootGood.of_split cut7669 good7665 good7668

noncomputable def box7670 : Box := ⟨23699456,23707648,23584768,23592960,180224,204800⟩
noncomputable def cert7670 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7670 : PieceCert.flat 11 hs vs cert7670 box7670 = true := by decide +kernel
theorem good7670 : RootGood Board11Data.table 11 box7670 := PieceCert.flat_good hsPart vsPart cert7670 box7670 ok7670

noncomputable def box7671 : Box := ⟨23699456,23707648,23576576,23592960,180224,204800⟩
theorem cut7671 : split 'Y' box7671 = some (box7669, box7670) := by decide +kernel
theorem good7671 : RootGood Board11Data.table 11 box7671 := RootGood.of_split cut7671 good7669 good7670

noncomputable def box7672 : Box := ⟨23691264,23707648,23576576,23592960,180224,204800⟩
theorem cut7672 : split 'X' box7672 = some (box7664, box7671) := by decide +kernel
theorem good7672 : RootGood Board11Data.table 11 box7672 := RootGood.of_split cut7672 good7664 good7671

noncomputable def box7673 : Box := ⟨23691264,23699456,23576576,23592960,204800,229376⟩
noncomputable def cert7673 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 3, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTXLYLLLYLTXYLLLLL"⟩
theorem ok7673 : PieceCert.flat 11 hs vs cert7673 box7673 = true := by decide +kernel
theorem good7673 : RootGood Board11Data.table 11 box7673 := PieceCert.flat_good hsPart vsPart cert7673 box7673 ok7673

noncomputable def box7674 : Box := ⟨23699456,23707648,23576576,23592960,204800,229376⟩
noncomputable def cert7674 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLTLLYLTLLL"⟩
theorem ok7674 : PieceCert.flat 11 hs vs cert7674 box7674 = true := by decide +kernel
theorem good7674 : RootGood Board11Data.table 11 box7674 := PieceCert.flat_good hsPart vsPart cert7674 box7674 ok7674

noncomputable def box7675 : Box := ⟨23691264,23707648,23576576,23592960,204800,229376⟩
theorem cut7675 : split 'X' box7675 = some (box7673, box7674) := by decide +kernel
theorem good7675 : RootGood Board11Data.table 11 box7675 := RootGood.of_split cut7675 good7673 good7674

noncomputable def box7676 : Box := ⟨23691264,23707648,23576576,23592960,180224,229376⟩
theorem cut7676 : split 'T' box7676 = some (box7672, box7675) := by decide +kernel
theorem good7676 : RootGood Board11Data.table 11 box7676 := RootGood.of_split cut7676 good7672 good7675

noncomputable def box7677 : Box := ⟨23691264,23707648,23560192,23592960,180224,229376⟩
theorem cut7677 : split 'Y' box7677 = some (box7657, box7676) := by decide +kernel
theorem good7677 : RootGood Board11Data.table 11 box7677 := RootGood.of_split cut7677 good7657 good7676

noncomputable def box7678 : Box := ⟨23707648,23715840,23560192,23568384,180224,204800⟩
noncomputable def cert7678 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 8, 0, 0, 0],
  [7, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok7678 : PieceCert.flat 11 hs vs cert7678 box7678 = true := by decide +kernel
theorem good7678 : RootGood Board11Data.table 11 box7678 := PieceCert.flat_good hsPart vsPart cert7678 box7678 ok7678

noncomputable def box7679 : Box := ⟨23707648,23715840,23568384,23576576,180224,192512⟩
noncomputable def cert7679 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok7679 : PieceCert.flat 11 hs vs cert7679 box7679 = true := by decide +kernel
theorem good7679 : RootGood Board11Data.table 11 box7679 := PieceCert.flat_good hsPart vsPart cert7679 box7679 ok7679

noncomputable def box7680 : Box := ⟨23707648,23711744,23568384,23576576,192512,204800⟩
noncomputable def cert7680 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7680 : PieceCert.flat 11 hs vs cert7680 box7680 = true := by decide +kernel
theorem good7680 : RootGood Board11Data.table 11 box7680 := PieceCert.flat_good hsPart vsPart cert7680 box7680 ok7680

noncomputable def box7681 : Box := ⟨23711744,23715840,23568384,23576576,192512,204800⟩
noncomputable def cert7681 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7681 : PieceCert.flat 11 hs vs cert7681 box7681 = true := by decide +kernel
theorem good7681 : RootGood Board11Data.table 11 box7681 := PieceCert.flat_good hsPart vsPart cert7681 box7681 ok7681

noncomputable def box7682 : Box := ⟨23707648,23715840,23568384,23576576,192512,204800⟩
theorem cut7682 : split 'X' box7682 = some (box7680, box7681) := by decide +kernel
theorem good7682 : RootGood Board11Data.table 11 box7682 := RootGood.of_split cut7682 good7680 good7681

noncomputable def box7683 : Box := ⟨23707648,23715840,23568384,23576576,180224,204800⟩
theorem cut7683 : split 'T' box7683 = some (box7679, box7682) := by decide +kernel
theorem good7683 : RootGood Board11Data.table 11 box7683 := RootGood.of_split cut7683 good7679 good7682

noncomputable def box7684 : Box := ⟨23707648,23715840,23560192,23576576,180224,204800⟩
theorem cut7684 : split 'Y' box7684 = some (box7678, box7683) := by decide +kernel
theorem good7684 : RootGood Board11Data.table 11 box7684 := RootGood.of_split cut7684 good7678 good7683

noncomputable def box7685 : Box := ⟨23715840,23724032,23560192,23568384,180224,204800⟩
noncomputable def cert7685 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 8, 0, 0, 0],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok7685 : PieceCert.flat 11 hs vs cert7685 box7685 = true := by decide +kernel
theorem good7685 : RootGood Board11Data.table 11 box7685 := PieceCert.flat_good hsPart vsPart cert7685 box7685 ok7685

noncomputable def box7686 : Box := ⟨23715840,23724032,23568384,23576576,180224,192512⟩
noncomputable def cert7686 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok7686 : PieceCert.flat 11 hs vs cert7686 box7686 = true := by decide +kernel
theorem good7686 : RootGood Board11Data.table 11 box7686 := PieceCert.flat_good hsPart vsPart cert7686 box7686 ok7686

noncomputable def box7687 : Box := ⟨23715840,23719936,23568384,23576576,192512,204800⟩
noncomputable def cert7687 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7687 : PieceCert.flat 11 hs vs cert7687 box7687 = true := by decide +kernel
theorem good7687 : RootGood Board11Data.table 11 box7687 := PieceCert.flat_good hsPart vsPart cert7687 box7687 ok7687

noncomputable def box7688 : Box := ⟨23719936,23724032,23568384,23576576,192512,204800⟩
noncomputable def cert7688 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7688 : PieceCert.flat 11 hs vs cert7688 box7688 = true := by decide +kernel
theorem good7688 : RootGood Board11Data.table 11 box7688 := PieceCert.flat_good hsPart vsPart cert7688 box7688 ok7688

noncomputable def box7689 : Box := ⟨23715840,23724032,23568384,23576576,192512,204800⟩
theorem cut7689 : split 'X' box7689 = some (box7687, box7688) := by decide +kernel
theorem good7689 : RootGood Board11Data.table 11 box7689 := RootGood.of_split cut7689 good7687 good7688

noncomputable def box7690 : Box := ⟨23715840,23724032,23568384,23576576,180224,204800⟩
theorem cut7690 : split 'T' box7690 = some (box7686, box7689) := by decide +kernel
theorem good7690 : RootGood Board11Data.table 11 box7690 := RootGood.of_split cut7690 good7686 good7689

noncomputable def box7691 : Box := ⟨23715840,23724032,23560192,23576576,180224,204800⟩
theorem cut7691 : split 'Y' box7691 = some (box7685, box7690) := by decide +kernel
theorem good7691 : RootGood Board11Data.table 11 box7691 := RootGood.of_split cut7691 good7685 good7690

noncomputable def box7692 : Box := ⟨23707648,23724032,23560192,23576576,180224,204800⟩
theorem cut7692 : split 'X' box7692 = some (box7684, box7691) := by decide +kernel
theorem good7692 : RootGood Board11Data.table 11 box7692 := RootGood.of_split cut7692 good7684 good7691

noncomputable def box7693 : Box := ⟨23707648,23715840,23560192,23568384,204800,229376⟩
noncomputable def cert7693 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 13, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7693 : PieceCert.flat 11 hs vs cert7693 box7693 = true := by decide +kernel
theorem good7693 : RootGood Board11Data.table 11 box7693 := PieceCert.flat_good hsPart vsPart cert7693 box7693 ok7693

noncomputable def box7694 : Box := ⟨23707648,23711744,23568384,23576576,204800,217088⟩
noncomputable def cert7694 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7694 : PieceCert.flat 11 hs vs cert7694 box7694 = true := by decide +kernel
theorem good7694 : RootGood Board11Data.table 11 box7694 := PieceCert.flat_good hsPart vsPart cert7694 box7694 ok7694

noncomputable def box7695 : Box := ⟨23711744,23715840,23568384,23576576,204800,217088⟩
noncomputable def cert7695 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7695 : PieceCert.flat 11 hs vs cert7695 box7695 = true := by decide +kernel
theorem good7695 : RootGood Board11Data.table 11 box7695 := PieceCert.flat_good hsPart vsPart cert7695 box7695 ok7695

noncomputable def box7696 : Box := ⟨23707648,23715840,23568384,23576576,204800,217088⟩
theorem cut7696 : split 'X' box7696 = some (box7694, box7695) := by decide +kernel
theorem good7696 : RootGood Board11Data.table 11 box7696 := RootGood.of_split cut7696 good7694 good7695

noncomputable def box7697 : Box := ⟨23707648,23715840,23568384,23576576,217088,229376⟩
noncomputable def cert7697 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7697 : PieceCert.flat 11 hs vs cert7697 box7697 = true := by decide +kernel
theorem good7697 : RootGood Board11Data.table 11 box7697 := PieceCert.flat_good hsPart vsPart cert7697 box7697 ok7697

noncomputable def box7698 : Box := ⟨23707648,23715840,23568384,23576576,204800,229376⟩
theorem cut7698 : split 'T' box7698 = some (box7696, box7697) := by decide +kernel
theorem good7698 : RootGood Board11Data.table 11 box7698 := RootGood.of_split cut7698 good7696 good7697

noncomputable def box7699 : Box := ⟨23707648,23715840,23560192,23576576,204800,229376⟩
theorem cut7699 : split 'Y' box7699 = some (box7693, box7698) := by decide +kernel
theorem good7699 : RootGood Board11Data.table 11 box7699 := RootGood.of_split cut7699 good7693 good7698

noncomputable def box7700 : Box := ⟨23715840,23724032,23560192,23568384,204800,229376⟩
noncomputable def cert7700 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 14, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7700 : PieceCert.flat 11 hs vs cert7700 box7700 = true := by decide +kernel
theorem good7700 : RootGood Board11Data.table 11 box7700 := PieceCert.flat_good hsPart vsPart cert7700 box7700 ok7700

noncomputable def box7701 : Box := ⟨23715840,23719936,23568384,23576576,204800,217088⟩
noncomputable def cert7701 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7701 : PieceCert.flat 11 hs vs cert7701 box7701 = true := by decide +kernel
theorem good7701 : RootGood Board11Data.table 11 box7701 := PieceCert.flat_good hsPart vsPart cert7701 box7701 ok7701

noncomputable def box7702 : Box := ⟨23719936,23724032,23568384,23576576,204800,217088⟩
noncomputable def cert7702 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7702 : PieceCert.flat 11 hs vs cert7702 box7702 = true := by decide +kernel
theorem good7702 : RootGood Board11Data.table 11 box7702 := PieceCert.flat_good hsPart vsPart cert7702 box7702 ok7702

noncomputable def box7703 : Box := ⟨23715840,23724032,23568384,23576576,204800,217088⟩
theorem cut7703 : split 'X' box7703 = some (box7701, box7702) := by decide +kernel
theorem good7703 : RootGood Board11Data.table 11 box7703 := RootGood.of_split cut7703 good7701 good7702

noncomputable def box7704 : Box := ⟨23715840,23724032,23568384,23576576,217088,229376⟩
noncomputable def cert7704 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7704 : PieceCert.flat 11 hs vs cert7704 box7704 = true := by decide +kernel
theorem good7704 : RootGood Board11Data.table 11 box7704 := PieceCert.flat_good hsPart vsPart cert7704 box7704 ok7704

noncomputable def box7705 : Box := ⟨23715840,23724032,23568384,23576576,204800,229376⟩
theorem cut7705 : split 'T' box7705 = some (box7703, box7704) := by decide +kernel
theorem good7705 : RootGood Board11Data.table 11 box7705 := RootGood.of_split cut7705 good7703 good7704

noncomputable def box7706 : Box := ⟨23715840,23724032,23560192,23576576,204800,229376⟩
theorem cut7706 : split 'Y' box7706 = some (box7700, box7705) := by decide +kernel
theorem good7706 : RootGood Board11Data.table 11 box7706 := RootGood.of_split cut7706 good7700 good7705

noncomputable def box7707 : Box := ⟨23707648,23724032,23560192,23576576,204800,229376⟩
theorem cut7707 : split 'X' box7707 = some (box7699, box7706) := by decide +kernel
theorem good7707 : RootGood Board11Data.table 11 box7707 := RootGood.of_split cut7707 good7699 good7706

noncomputable def box7708 : Box := ⟨23707648,23724032,23560192,23576576,180224,229376⟩
theorem cut7708 : split 'T' box7708 = some (box7692, box7707) := by decide +kernel
theorem good7708 : RootGood Board11Data.table 11 box7708 := RootGood.of_split cut7708 good7692 good7707

noncomputable def box7709 : Box := ⟨23707648,23715840,23576576,23584768,180224,192512⟩
noncomputable def cert7709 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLL"⟩
theorem ok7709 : PieceCert.flat 11 hs vs cert7709 box7709 = true := by decide +kernel
theorem good7709 : RootGood Board11Data.table 11 box7709 := PieceCert.flat_good hsPart vsPart cert7709 box7709 ok7709

noncomputable def box7710 : Box := ⟨23707648,23711744,23576576,23584768,192512,204800⟩
noncomputable def cert7710 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7710 : PieceCert.flat 11 hs vs cert7710 box7710 = true := by decide +kernel
theorem good7710 : RootGood Board11Data.table 11 box7710 := PieceCert.flat_good hsPart vsPart cert7710 box7710 ok7710

noncomputable def box7711 : Box := ⟨23711744,23715840,23576576,23584768,192512,204800⟩
noncomputable def cert7711 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7711 : PieceCert.flat 11 hs vs cert7711 box7711 = true := by decide +kernel
theorem good7711 : RootGood Board11Data.table 11 box7711 := PieceCert.flat_good hsPart vsPart cert7711 box7711 ok7711

noncomputable def box7712 : Box := ⟨23707648,23715840,23576576,23584768,192512,204800⟩
theorem cut7712 : split 'X' box7712 = some (box7710, box7711) := by decide +kernel
theorem good7712 : RootGood Board11Data.table 11 box7712 := RootGood.of_split cut7712 good7710 good7711

noncomputable def box7713 : Box := ⟨23707648,23715840,23576576,23584768,180224,204800⟩
theorem cut7713 : split 'T' box7713 = some (box7709, box7712) := by decide +kernel
theorem good7713 : RootGood Board11Data.table 11 box7713 := RootGood.of_split cut7713 good7709 good7712

noncomputable def box7714 : Box := ⟨23707648,23715840,23584768,23592960,180224,204800⟩
noncomputable def cert7714 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 5, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7714 : PieceCert.flat 11 hs vs cert7714 box7714 = true := by decide +kernel
theorem good7714 : RootGood Board11Data.table 11 box7714 := PieceCert.flat_good hsPart vsPart cert7714 box7714 ok7714

noncomputable def box7715 : Box := ⟨23707648,23715840,23576576,23592960,180224,204800⟩
theorem cut7715 : split 'Y' box7715 = some (box7713, box7714) := by decide +kernel
theorem good7715 : RootGood Board11Data.table 11 box7715 := RootGood.of_split cut7715 good7713 good7714

noncomputable def box7716 : Box := ⟨23715840,23724032,23576576,23584768,180224,204800⟩
noncomputable def cert7716 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7716 : PieceCert.flat 11 hs vs cert7716 box7716 = true := by decide +kernel
theorem good7716 : RootGood Board11Data.table 11 box7716 := PieceCert.flat_good hsPart vsPart cert7716 box7716 ok7716

noncomputable def box7717 : Box := ⟨23715840,23724032,23584768,23592960,180224,204800⟩
noncomputable def cert7717 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 5, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7717 : PieceCert.flat 11 hs vs cert7717 box7717 = true := by decide +kernel
theorem good7717 : RootGood Board11Data.table 11 box7717 := PieceCert.flat_good hsPart vsPart cert7717 box7717 ok7717

noncomputable def box7718 : Box := ⟨23715840,23724032,23576576,23592960,180224,204800⟩
theorem cut7718 : split 'Y' box7718 = some (box7716, box7717) := by decide +kernel
theorem good7718 : RootGood Board11Data.table 11 box7718 := RootGood.of_split cut7718 good7716 good7717

noncomputable def box7719 : Box := ⟨23707648,23724032,23576576,23592960,180224,204800⟩
theorem cut7719 : split 'X' box7719 = some (box7715, box7718) := by decide +kernel
theorem good7719 : RootGood Board11Data.table 11 box7719 := RootGood.of_split cut7719 good7715 good7718

noncomputable def box7720 : Box := ⟨23707648,23715840,23576576,23592960,204800,229376⟩
noncomputable def cert7720 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok7720 : PieceCert.flat 11 hs vs cert7720 box7720 = true := by decide +kernel
theorem good7720 : RootGood Board11Data.table 11 box7720 := PieceCert.flat_good hsPart vsPart cert7720 box7720 ok7720

noncomputable def box7721 : Box := ⟨23715840,23724032,23576576,23592960,204800,229376⟩
noncomputable def cert7721 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLLYLTXYLLYLLLXYLLYLLL"⟩
theorem ok7721 : PieceCert.flat 11 hs vs cert7721 box7721 = true := by decide +kernel
theorem good7721 : RootGood Board11Data.table 11 box7721 := PieceCert.flat_good hsPart vsPart cert7721 box7721 ok7721

noncomputable def box7722 : Box := ⟨23707648,23724032,23576576,23592960,204800,229376⟩
theorem cut7722 : split 'X' box7722 = some (box7720, box7721) := by decide +kernel
theorem good7722 : RootGood Board11Data.table 11 box7722 := RootGood.of_split cut7722 good7720 good7721

noncomputable def box7723 : Box := ⟨23707648,23724032,23576576,23592960,180224,229376⟩
theorem cut7723 : split 'T' box7723 = some (box7719, box7722) := by decide +kernel
theorem good7723 : RootGood Board11Data.table 11 box7723 := RootGood.of_split cut7723 good7719 good7722

noncomputable def box7724 : Box := ⟨23707648,23724032,23560192,23592960,180224,229376⟩
theorem cut7724 : split 'Y' box7724 = some (box7708, box7723) := by decide +kernel
theorem good7724 : RootGood Board11Data.table 11 box7724 := RootGood.of_split cut7724 good7708 good7723

noncomputable def box7725 : Box := ⟨23691264,23724032,23560192,23592960,180224,229376⟩
theorem cut7725 : split 'X' box7725 = some (box7677, box7724) := by decide +kernel
theorem good7725 : RootGood Board11Data.table 11 box7725 := RootGood.of_split cut7725 good7677 good7724

noncomputable def box7726 : Box := ⟨23691264,23724032,23560192,23592960,131072,229376⟩
theorem cut7726 : split 'T' box7726 = some (box7636, box7725) := by decide +kernel
theorem good7726 : RootGood Board11Data.table 11 box7726 := RootGood.of_split cut7726 good7636 good7725

noncomputable def box7727 : Box := ⟨23691264,23724032,23527424,23592960,131072,229376⟩
theorem cut7727 : split 'Y' box7727 = some (box7425, box7726) := by decide +kernel
theorem good7727 : RootGood Board11Data.table 11 box7727 := RootGood.of_split cut7727 good7425 good7726

end SqPack.T2.Roots11.R_45_44_1

namespace SqPack.T2.Roots11.R_45_38_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨23592960,23609344,19922944,19955712,131072,180224⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTXLLXLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23609344,23625728,19922944,19939328,131072,180224⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23609344,23625728,19939328,19955712,131072,180224⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLXLLTLXLLXYLLYTXLLLTXLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨23609344,23625728,19922944,19955712,131072,180224⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨23592960,23625728,19922944,19955712,131072,180224⟩
theorem cut4 : split 'X' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨23592960,23609344,19922944,19955712,180224,229376⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXLYTLLTLLXLYTLLTLXLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨23609344,23625728,19922944,19955712,180224,229376⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLYLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨23592960,23625728,19922944,19955712,180224,229376⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨23592960,23625728,19922944,19955712,131072,229376⟩
theorem cut8 : split 'T' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨23592960,23609344,19955712,19988480,131072,180224⟩
noncomputable def cert9 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨23609344,23625728,19955712,19988480,131072,180224⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLTLLTXLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨23592960,23625728,19955712,19988480,131072,180224⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨23592960,23609344,19955712,19988480,180224,229376⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYTLLLTXLLXLYTLLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨23609344,23625728,19955712,19988480,180224,229376⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨23592960,23625728,19955712,19988480,180224,229376⟩
theorem cut14 : split 'X' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨23592960,23625728,19955712,19988480,131072,229376⟩
theorem cut15 : split 'T' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨23592960,23625728,19922944,19988480,131072,229376⟩
theorem cut16 : split 'Y' box16 = some (box8, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good8 good15

noncomputable def box17 : Box := ⟨23625728,23642112,19922944,19939328,131072,155648⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLXLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨23625728,23642112,19922944,19939328,155648,180224⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLXLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨23625728,23642112,19922944,19939328,131072,180224⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨23625728,23633920,19939328,19955712,131072,155648⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXLLTXYTLLLLXLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨23633920,23642112,19939328,19955712,131072,155648⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨23625728,23642112,19939328,19955712,131072,155648⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨23625728,23642112,19939328,19955712,155648,180224⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTLXLLTLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨23625728,23642112,19939328,19955712,131072,180224⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨23625728,23642112,19922944,19955712,131072,180224⟩
theorem cut25 : split 'Y' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨23642112,23658496,19922944,19955712,131072,180224⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTLXYTLXLLTLLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨23625728,23658496,19922944,19955712,131072,180224⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨23625728,23642112,19922944,19939328,180224,229376⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLLLXLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨23625728,23642112,19939328,19955712,180224,229376⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTLLXYLLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨23625728,23642112,19922944,19955712,180224,229376⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨23642112,23658496,19922944,19939328,180224,229376⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨23642112,23658496,19939328,19955712,180224,229376⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLTXLLXLLYLTLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨23642112,23658496,19922944,19955712,180224,229376⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨23625728,23658496,19922944,19955712,180224,229376⟩
theorem cut34 : split 'X' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨23625728,23658496,19922944,19955712,131072,229376⟩
theorem cut35 : split 'T' box35 = some (box27, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good27 good34

noncomputable def box36 : Box := ⟨23625728,23642112,19955712,19972096,131072,155648⟩
noncomputable def cert36 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLXLLTLXLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨23625728,23642112,19955712,19972096,155648,180224⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨23625728,23642112,19955712,19972096,131072,180224⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨23625728,23642112,19972096,19988480,131072,180224⟩
noncomputable def cert39 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLYTLLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨23625728,23642112,19955712,19988480,131072,180224⟩
theorem cut40 : split 'Y' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨23642112,23658496,19955712,19988480,131072,180224⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨23625728,23658496,19955712,19988480,131072,180224⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨23625728,23642112,19955712,19972096,180224,229376⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTLLXYLLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨23625728,23642112,19972096,19988480,180224,229376⟩
noncomputable def cert44 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨23625728,23642112,19955712,19988480,180224,229376⟩
theorem cut45 : split 'Y' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨23642112,23658496,19955712,19972096,180224,229376⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLTLXLLYLTLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨23642112,23658496,19972096,19988480,180224,229376⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLYLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨23642112,23658496,19955712,19988480,180224,229376⟩
theorem cut48 : split 'Y' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨23625728,23658496,19955712,19988480,180224,229376⟩
theorem cut49 : split 'X' box49 = some (box45, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good45 good48

noncomputable def box50 : Box := ⟨23625728,23658496,19955712,19988480,131072,229376⟩
theorem cut50 : split 'T' box50 = some (box42, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good42 good49

noncomputable def box51 : Box := ⟨23625728,23658496,19922944,19988480,131072,229376⟩
theorem cut51 : split 'Y' box51 = some (box35, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good35 good50

noncomputable def box52 : Box := ⟨23592960,23658496,19922944,19988480,131072,229376⟩
theorem cut52 : split 'X' box52 = some (box16, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good16 good51

noncomputable def box53 : Box := ⟨23592960,23625728,19922944,19955712,229376,327680⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLYLTLLLXYLLYLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨23592960,23625728,19955712,19988480,229376,327680⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨23592960,23625728,19922944,19988480,229376,327680⟩
theorem cut55 : split 'Y' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨23625728,23658496,19922944,19955712,229376,278528⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTXLLLTXLYTLLTLXLLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨23625728,23658496,19922944,19955712,278528,327680⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLLYTLXLLTLXLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨23625728,23658496,19922944,19955712,229376,327680⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨23625728,23658496,19955712,19988480,229376,278528⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLYTLXLLTLLLTXLLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨23625728,23658496,19955712,19988480,278528,327680⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLXLLYTXLLXLLTXYLLLXLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨23625728,23658496,19955712,19988480,229376,327680⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨23625728,23658496,19922944,19988480,229376,327680⟩
theorem cut62 : split 'Y' box62 = some (box58, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good58 good61

noncomputable def box63 : Box := ⟨23592960,23658496,19922944,19988480,229376,327680⟩
theorem cut63 : split 'X' box63 = some (box55, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good55 good62

noncomputable def box64 : Box := ⟨23592960,23658496,19922944,19988480,131072,327680⟩
theorem cut64 : split 'T' box64 = some (box52, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good52 good63

noncomputable def box65 : Box := ⟨23592960,23625728,19988480,20021248,131072,180224⟩
noncomputable def cert65 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨23592960,23625728,19988480,20021248,180224,229376⟩
noncomputable def cert66 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTXLLXLLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨23592960,23625728,19988480,20021248,131072,229376⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨23592960,23625728,20021248,20054016,131072,180224⟩
noncomputable def cert68 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨23592960,23625728,20021248,20054016,180224,229376⟩
noncomputable def cert69 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYLTLXLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨23592960,23625728,20021248,20054016,131072,229376⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨23592960,23625728,19988480,20054016,131072,229376⟩
theorem cut71 : split 'Y' box71 = some (box67, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good67 good70

noncomputable def box72 : Box := ⟨23625728,23658496,19988480,20021248,131072,180224⟩
noncomputable def cert72 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨23625728,23658496,19988480,20021248,180224,229376⟩
noncomputable def cert73 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTXLLXYLLLTXLLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨23625728,23658496,19988480,20021248,131072,229376⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨23625728,23642112,20021248,20037632,131072,180224⟩
noncomputable def cert75 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨23625728,23642112,20037632,20054016,131072,180224⟩
noncomputable def cert76 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨23625728,23642112,20021248,20054016,131072,180224⟩
theorem cut77 : split 'Y' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨23642112,23658496,20021248,20054016,131072,180224⟩
noncomputable def cert78 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨23625728,23658496,20021248,20054016,131072,180224⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨23625728,23658496,20021248,20054016,180224,229376⟩
noncomputable def cert80 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨23625728,23658496,20021248,20054016,131072,229376⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨23625728,23658496,19988480,20054016,131072,229376⟩
theorem cut82 : split 'Y' box82 = some (box74, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good74 good81

noncomputable def box83 : Box := ⟨23592960,23658496,19988480,20054016,131072,229376⟩
theorem cut83 : split 'X' box83 = some (box71, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good71 good82

noncomputable def box84 : Box := ⟨23592960,23625728,19988480,20054016,229376,327680⟩
noncomputable def cert84 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXLLLLXLYLLTXLLXLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨23625728,23658496,19988480,20021248,229376,278528⟩
noncomputable def cert85 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨23625728,23658496,19988480,20021248,278528,327680⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLLTLXLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨23625728,23658496,19988480,20021248,229376,327680⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨23625728,23658496,20021248,20054016,229376,327680⟩
noncomputable def cert88 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨23625728,23658496,19988480,20054016,229376,327680⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨23592960,23658496,19988480,20054016,229376,327680⟩
theorem cut90 : split 'X' box90 = some (box84, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good84 good89

noncomputable def box91 : Box := ⟨23592960,23658496,19988480,20054016,131072,327680⟩
theorem cut91 : split 'T' box91 = some (box83, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good83 good90

noncomputable def box92 : Box := ⟨23592960,23658496,19922944,20054016,131072,327680⟩
theorem cut92 : split 'Y' box92 = some (box64, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good64 good91

noncomputable def box93 : Box := ⟨23658496,23724032,19922944,19988480,131072,229376⟩
noncomputable def cert93 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTLLLTLXYLLLYTLLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨23658496,23691264,19922944,19955712,229376,278528⟩
noncomputable def cert94 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨23658496,23691264,19922944,19955712,278528,327680⟩
noncomputable def cert95 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLLTXYLLLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨23658496,23691264,19922944,19955712,229376,327680⟩
theorem cut96 : split 'T' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨23658496,23691264,19955712,19988480,229376,278528⟩
noncomputable def cert97 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLLLYLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨23658496,23674880,19955712,19988480,278528,327680⟩
noncomputable def cert98 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLLYLLXLYLTLLTXLLXLYLTLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨23674880,23691264,19955712,19988480,278528,327680⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYLLYLTLLTXYTLLTLLLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨23658496,23691264,19955712,19988480,278528,327680⟩
theorem cut100 : split 'X' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨23658496,23691264,19955712,19988480,229376,327680⟩
theorem cut101 : split 'T' box101 = some (box97, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good97 good100

noncomputable def box102 : Box := ⟨23658496,23691264,19922944,19988480,229376,327680⟩
theorem cut102 : split 'Y' box102 = some (box96, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good96 good101

noncomputable def box103 : Box := ⟨23691264,23724032,19922944,19988480,229376,327680⟩
noncomputable def cert103 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨23658496,23724032,19922944,19988480,229376,327680⟩
theorem cut104 : split 'X' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨23658496,23724032,19922944,19988480,131072,327680⟩
theorem cut105 : split 'T' box105 = some (box93, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good93 good104

noncomputable def box106 : Box := ⟨23658496,23724032,19988480,20054016,131072,229376⟩
noncomputable def cert106 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨23658496,23691264,19988480,20021248,229376,278528⟩
noncomputable def cert107 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨23658496,23691264,19988480,20021248,278528,327680⟩
noncomputable def cert108 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXYLTLLLLTLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨23658496,23691264,19988480,20021248,229376,327680⟩
theorem cut109 : split 'T' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨23658496,23691264,20021248,20054016,229376,327680⟩
noncomputable def cert110 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTXLLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨23658496,23691264,19988480,20054016,229376,327680⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨23691264,23724032,19988480,20054016,229376,327680⟩
noncomputable def cert112 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨23658496,23724032,19988480,20054016,229376,327680⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨23658496,23724032,19988480,20054016,131072,327680⟩
theorem cut114 : split 'T' box114 = some (box106, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good106 good113

noncomputable def box115 : Box := ⟨23658496,23724032,19922944,20054016,131072,327680⟩
theorem cut115 : split 'Y' box115 = some (box105, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good105 good114

noncomputable def box116 : Box := ⟨23592960,23724032,19922944,20054016,131072,327680⟩
theorem cut116 : split 'X' box116 = some (box92, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good92 good115

noncomputable def box117 : Box := ⟨23592960,23625728,19922944,19955712,327680,425984⟩
noncomputable def cert117 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLTLXLLXLYLTLL"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨23592960,23625728,19955712,19988480,327680,425984⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYLLYTLLTXLLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨23592960,23625728,19922944,19988480,327680,425984⟩
theorem cut119 : split 'Y' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨23625728,23658496,19922944,19955712,327680,425984⟩
noncomputable def cert120 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXLL"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨23625728,23658496,19955712,19988480,327680,376832⟩
noncomputable def cert121 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLYLLLTLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨23625728,23658496,19955712,19988480,376832,425984⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨23625728,23658496,19955712,19988480,327680,425984⟩
theorem cut123 : split 'T' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨23625728,23658496,19922944,19988480,327680,425984⟩
theorem cut124 : split 'Y' box124 = some (box120, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good120 good123

noncomputable def box125 : Box := ⟨23592960,23658496,19922944,19988480,327680,425984⟩
theorem cut125 : split 'X' box125 = some (box119, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good119 good124

noncomputable def box126 : Box := ⟨23592960,23625728,19922944,19988480,425984,524288⟩
noncomputable def cert126 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXLYLTLLXLYLL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨23625728,23658496,19922944,19988480,425984,524288⟩
noncomputable def cert127 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYLTLXLLXLYTLLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨23592960,23658496,19922944,19988480,425984,524288⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨23592960,23658496,19922944,19988480,327680,524288⟩
theorem cut129 : split 'T' box129 = some (box125, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good125 good128

noncomputable def box130 : Box := ⟨23592960,23625728,19988480,20054016,327680,425984⟩
noncomputable def cert130 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLTXLLXLYLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨23625728,23658496,19988480,20021248,327680,376832⟩
noncomputable def cert131 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTLLTXLLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨23625728,23658496,19988480,20021248,376832,425984⟩
noncomputable def cert132 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLLYLL"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨23625728,23658496,19988480,20021248,327680,425984⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨23625728,23658496,20021248,20054016,327680,425984⟩
noncomputable def cert134 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLL"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨23625728,23658496,19988480,20054016,327680,425984⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨23592960,23658496,19988480,20054016,327680,425984⟩
theorem cut136 : split 'X' box136 = some (box130, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good130 good135

noncomputable def box137 : Box := ⟨23592960,23625728,19988480,20054016,425984,524288⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLXLLTXLYTLLLXLL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨23625728,23658496,19988480,20054016,425984,524288⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨23592960,23658496,19988480,20054016,425984,524288⟩
theorem cut139 : split 'X' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨23592960,23658496,19988480,20054016,327680,524288⟩
theorem cut140 : split 'T' box140 = some (box136, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good136 good139

noncomputable def box141 : Box := ⟨23592960,23658496,19922944,20054016,327680,524288⟩
theorem cut141 : split 'Y' box141 = some (box129, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good129 good140

noncomputable def box142 : Box := ⟨23658496,23691264,19922944,19955712,327680,425984⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLXLLXYLTLLYLTLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨23658496,23691264,19955712,19988480,327680,376832⟩
noncomputable def cert143 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨23658496,23691264,19955712,19988480,376832,425984⟩
noncomputable def cert144 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLYTLLTXLYTLLLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨23658496,23691264,19955712,19988480,327680,425984⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨23658496,23691264,19922944,19988480,327680,425984⟩
theorem cut146 : split 'Y' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨23691264,23724032,19922944,19955712,327680,425984⟩
noncomputable def cert147 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYLTXLLL"⟩
theorem ok147 : PieceCert.flat 11 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨23691264,23724032,19955712,19988480,327680,376832⟩
noncomputable def cert148 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨23691264,23724032,19955712,19988480,376832,425984⟩
noncomputable def cert149 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLYLL"⟩
theorem ok149 : PieceCert.flat 11 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨23691264,23724032,19955712,19988480,327680,425984⟩
theorem cut150 : split 'T' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨23691264,23724032,19922944,19988480,327680,425984⟩
theorem cut151 : split 'Y' box151 = some (box147, box150) := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := RootGood.of_split cut151 good147 good150

noncomputable def box152 : Box := ⟨23658496,23724032,19922944,19988480,327680,425984⟩
theorem cut152 : split 'X' box152 = some (box146, box151) := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := RootGood.of_split cut152 good146 good151

noncomputable def box153 : Box := ⟨23658496,23691264,19922944,19955712,425984,524288⟩
noncomputable def cert153 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨23658496,23691264,19955712,19988480,425984,524288⟩
noncomputable def cert154 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYTLLTLL"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨23658496,23691264,19922944,19988480,425984,524288⟩
theorem cut155 : split 'Y' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨23691264,23724032,19922944,19955712,425984,524288⟩
noncomputable def cert156 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok156 : PieceCert.flat 11 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨23691264,23724032,19955712,19988480,425984,524288⟩
noncomputable def cert157 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYLTLLXLYTLXLLTLL"⟩
theorem ok157 : PieceCert.flat 11 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨23691264,23724032,19922944,19988480,425984,524288⟩
theorem cut158 : split 'Y' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨23658496,23724032,19922944,19988480,425984,524288⟩
theorem cut159 : split 'X' box159 = some (box155, box158) := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := RootGood.of_split cut159 good155 good158

noncomputable def box160 : Box := ⟨23658496,23724032,19922944,19988480,327680,524288⟩
theorem cut160 : split 'T' box160 = some (box152, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good152 good159

noncomputable def box161 : Box := ⟨23658496,23691264,19988480,20021248,327680,376832⟩
noncomputable def cert161 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLLTLXLL"⟩
theorem ok161 : PieceCert.flat 11 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨23658496,23691264,19988480,20021248,376832,425984⟩
noncomputable def cert162 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨23658496,23691264,19988480,20021248,327680,425984⟩
theorem cut163 : split 'T' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨23658496,23691264,20021248,20054016,327680,376832⟩
noncomputable def cert164 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLLL"⟩
theorem ok164 : PieceCert.flat 11 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨23658496,23691264,20021248,20054016,376832,425984⟩
noncomputable def cert165 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLYTXLLLTXLLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨23658496,23691264,20021248,20054016,327680,425984⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨23658496,23691264,19988480,20054016,327680,425984⟩
theorem cut167 : split 'Y' box167 = some (box163, box166) := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := RootGood.of_split cut167 good163 good166

noncomputable def box168 : Box := ⟨23691264,23724032,19988480,20021248,327680,376832⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨23691264,23724032,19988480,20021248,376832,425984⟩
noncomputable def cert169 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTLXLL"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨23691264,23724032,19988480,20021248,327680,425984⟩
theorem cut170 : split 'T' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨23691264,23724032,20021248,20054016,327680,425984⟩
noncomputable def cert171 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLLLXYTLLTLLYTLXLLL"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨23691264,23724032,19988480,20054016,327680,425984⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨23658496,23724032,19988480,20054016,327680,425984⟩
theorem cut173 : split 'X' box173 = some (box167, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good167 good172

noncomputable def box174 : Box := ⟨23658496,23691264,19988480,20021248,425984,524288⟩
noncomputable def cert174 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYTLLTLL"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨23658496,23691264,20021248,20054016,425984,524288⟩
noncomputable def cert175 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLL"⟩
theorem ok175 : PieceCert.flat 11 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨23658496,23691264,19988480,20054016,425984,524288⟩
theorem cut176 : split 'Y' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨23691264,23724032,19988480,20021248,425984,524288⟩
noncomputable def cert177 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLYTLLTLLXLYTLLTLL"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨23691264,23724032,20021248,20054016,425984,524288⟩
noncomputable def cert178 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLXLLYTLLTLLXLYTLLTLXLL"⟩
theorem ok178 : PieceCert.flat 11 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨23691264,23724032,19988480,20054016,425984,524288⟩
theorem cut179 : split 'Y' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨23658496,23724032,19988480,20054016,425984,524288⟩
theorem cut180 : split 'X' box180 = some (box176, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good176 good179

noncomputable def box181 : Box := ⟨23658496,23724032,19988480,20054016,327680,524288⟩
theorem cut181 : split 'T' box181 = some (box173, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good173 good180

noncomputable def box182 : Box := ⟨23658496,23724032,19922944,20054016,327680,524288⟩
theorem cut182 : split 'Y' box182 = some (box160, box181) := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := RootGood.of_split cut182 good160 good181

noncomputable def box183 : Box := ⟨23592960,23724032,19922944,20054016,327680,524288⟩
theorem cut183 : split 'X' box183 = some (box141, box182) := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := RootGood.of_split cut183 good141 good182

noncomputable def box184 : Box := ⟨23592960,23724032,19922944,20054016,131072,524288⟩
theorem cut184 : split 'T' box184 = some (box116, box183) := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := RootGood.of_split cut184 good116 good183

noncomputable def box185 : Box := ⟨23592960,23625728,20054016,20086784,131072,180224⟩
noncomputable def cert185 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok185 : PieceCert.flat 11 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨23592960,23625728,20054016,20086784,180224,229376⟩
noncomputable def cert186 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨23592960,23625728,20054016,20086784,131072,229376⟩
theorem cut187 : split 'T' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨23592960,23625728,20086784,20119552,131072,180224⟩
noncomputable def cert188 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok188 : PieceCert.flat 11 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨23592960,23625728,20086784,20119552,180224,229376⟩
noncomputable def cert189 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok189 : PieceCert.flat 11 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨23592960,23625728,20086784,20119552,131072,229376⟩
theorem cut190 : split 'T' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨23592960,23625728,20054016,20119552,131072,229376⟩
theorem cut191 : split 'Y' box191 = some (box187, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good187 good190

noncomputable def box192 : Box := ⟨23625728,23642112,20054016,20070400,131072,180224⟩
noncomputable def cert192 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok192 : PieceCert.flat 11 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨23625728,23642112,20070400,20086784,131072,180224⟩
noncomputable def cert193 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok193 : PieceCert.flat 11 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨23625728,23642112,20054016,20086784,131072,180224⟩
theorem cut194 : split 'Y' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨23642112,23658496,20054016,20086784,131072,180224⟩
noncomputable def cert195 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok195 : PieceCert.flat 11 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨23625728,23658496,20054016,20086784,131072,180224⟩
theorem cut196 : split 'X' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨23625728,23658496,20054016,20086784,180224,229376⟩
noncomputable def cert197 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXYTLLTXLLLLL"⟩
theorem ok197 : PieceCert.flat 11 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨23625728,23658496,20054016,20086784,131072,229376⟩
theorem cut198 : split 'T' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨23625728,23642112,20086784,20103168,131072,180224⟩
noncomputable def cert199 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok199 : PieceCert.flat 11 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨23625728,23642112,20103168,20119552,131072,155648⟩
noncomputable def cert200 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok200 : PieceCert.flat 11 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨23625728,23642112,20103168,20119552,155648,180224⟩
noncomputable def cert201 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok201 : PieceCert.flat 11 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨23625728,23642112,20103168,20119552,131072,180224⟩
theorem cut202 : split 'T' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨23625728,23642112,20086784,20119552,131072,180224⟩
theorem cut203 : split 'Y' box203 = some (box199, box202) := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := RootGood.of_split cut203 good199 good202

noncomputable def box204 : Box := ⟨23642112,23658496,20086784,20119552,131072,180224⟩
noncomputable def cert204 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok204 : PieceCert.flat 11 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨23625728,23658496,20086784,20119552,131072,180224⟩
theorem cut205 : split 'X' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨23625728,23658496,20086784,20119552,180224,229376⟩
noncomputable def cert206 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLXLL"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨23625728,23658496,20086784,20119552,131072,229376⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨23625728,23658496,20054016,20119552,131072,229376⟩
theorem cut208 : split 'Y' box208 = some (box198, box207) := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := RootGood.of_split cut208 good198 good207

noncomputable def box209 : Box := ⟨23592960,23658496,20054016,20119552,131072,229376⟩
theorem cut209 : split 'X' box209 = some (box191, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good191 good208

noncomputable def box210 : Box := ⟨23592960,23625728,20054016,20119552,229376,327680⟩
noncomputable def cert210 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLXLLTXYLTLLYTLLLXLL"⟩
theorem ok210 : PieceCert.flat 11 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨23625728,23658496,20054016,20086784,229376,327680⟩
noncomputable def cert211 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok211 : PieceCert.flat 11 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨23625728,23658496,20086784,20119552,229376,327680⟩
noncomputable def cert212 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok212 : PieceCert.flat 11 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨23625728,23658496,20054016,20119552,229376,327680⟩
theorem cut213 : split 'Y' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨23592960,23658496,20054016,20119552,229376,327680⟩
theorem cut214 : split 'X' box214 = some (box210, box213) := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := RootGood.of_split cut214 good210 good213

noncomputable def box215 : Box := ⟨23592960,23658496,20054016,20119552,131072,327680⟩
theorem cut215 : split 'T' box215 = some (box209, box214) := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := RootGood.of_split cut215 good209 good214

noncomputable def box216 : Box := ⟨23592960,23625728,20119552,20152320,131072,180224⟩
noncomputable def cert216 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLYTXLLXLLTXLLXLL"⟩
theorem ok216 : PieceCert.flat 11 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨23592960,23625728,20119552,20152320,180224,229376⟩
noncomputable def cert217 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok217 : PieceCert.flat 11 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨23592960,23625728,20119552,20152320,131072,229376⟩
theorem cut218 : split 'T' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨23592960,23625728,20152320,20185088,131072,229376⟩
noncomputable def cert219 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXYTLLLL"⟩
theorem ok219 : PieceCert.flat 11 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨23592960,23625728,20119552,20185088,131072,229376⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨23625728,23642112,20119552,20135936,131072,155648⟩
noncomputable def cert221 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok221 : PieceCert.flat 11 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨23625728,23642112,20119552,20135936,155648,180224⟩
noncomputable def cert222 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok222 : PieceCert.flat 11 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨23625728,23642112,20119552,20135936,131072,180224⟩
theorem cut223 : split 'T' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨23625728,23642112,20135936,20152320,131072,180224⟩
noncomputable def cert224 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYTLXLLTLXLLXLYTXLLLL"⟩
theorem ok224 : PieceCert.flat 11 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨23625728,23642112,20119552,20152320,131072,180224⟩
theorem cut225 : split 'Y' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨23642112,23658496,20119552,20152320,131072,180224⟩
noncomputable def cert226 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLLL"⟩
theorem ok226 : PieceCert.flat 11 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨23625728,23658496,20119552,20152320,131072,180224⟩
theorem cut227 : split 'X' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨23625728,23658496,20119552,20152320,180224,229376⟩
noncomputable def cert228 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok228 : PieceCert.flat 11 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨23625728,23658496,20119552,20152320,131072,229376⟩
theorem cut229 : split 'T' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨23625728,23642112,20152320,20168704,131072,180224⟩
noncomputable def cert230 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLXLLTLXLLXLL"⟩
theorem ok230 : PieceCert.flat 11 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨23625728,23642112,20168704,20185088,131072,180224⟩
noncomputable def cert231 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLXLLTLXLLXLL"⟩
theorem ok231 : PieceCert.flat 11 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨23625728,23642112,20152320,20185088,131072,180224⟩
theorem cut232 : split 'Y' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨23642112,23658496,20152320,20185088,131072,180224⟩
noncomputable def cert233 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok233 : PieceCert.flat 11 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨23625728,23658496,20152320,20185088,131072,180224⟩
theorem cut234 : split 'X' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨23625728,23658496,20152320,20185088,180224,229376⟩
noncomputable def cert235 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok235 : PieceCert.flat 11 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨23625728,23658496,20152320,20185088,131072,229376⟩
theorem cut236 : split 'T' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨23625728,23658496,20119552,20185088,131072,229376⟩
theorem cut237 : split 'Y' box237 = some (box229, box236) := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := RootGood.of_split cut237 good229 good236

noncomputable def box238 : Box := ⟨23592960,23658496,20119552,20185088,131072,229376⟩
theorem cut238 : split 'X' box238 = some (box220, box237) := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := RootGood.of_split cut238 good220 good237

noncomputable def box239 : Box := ⟨23592960,23625728,20119552,20185088,229376,327680⟩
noncomputable def cert239 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLLXLLTXLLXLL"⟩
theorem ok239 : PieceCert.flat 11 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨23625728,23658496,20119552,20152320,229376,327680⟩
noncomputable def cert240 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLL"⟩
theorem ok240 : PieceCert.flat 11 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨23625728,23658496,20152320,20185088,229376,327680⟩
noncomputable def cert241 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLL"⟩
theorem ok241 : PieceCert.flat 11 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨23625728,23658496,20119552,20185088,229376,327680⟩
theorem cut242 : split 'Y' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨23592960,23658496,20119552,20185088,229376,327680⟩
theorem cut243 : split 'X' box243 = some (box239, box242) := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := RootGood.of_split cut243 good239 good242

noncomputable def box244 : Box := ⟨23592960,23658496,20119552,20185088,131072,327680⟩
theorem cut244 : split 'T' box244 = some (box238, box243) := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := RootGood.of_split cut244 good238 good243

noncomputable def box245 : Box := ⟨23592960,23658496,20054016,20185088,131072,327680⟩
theorem cut245 : split 'Y' box245 = some (box215, box244) := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := RootGood.of_split cut245 good215 good244

noncomputable def box246 : Box := ⟨23658496,23724032,20054016,20119552,131072,229376⟩
noncomputable def cert246 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok246 : PieceCert.flat 11 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨23658496,23691264,20054016,20086784,229376,327680⟩
noncomputable def cert247 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTXLLLTXLLL"⟩
theorem ok247 : PieceCert.flat 11 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨23658496,23691264,20086784,20119552,229376,278528⟩
noncomputable def cert248 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLL"⟩
theorem ok248 : PieceCert.flat 11 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨23658496,23691264,20086784,20119552,278528,327680⟩
noncomputable def cert249 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTXLLLTXLLXLL"⟩
theorem ok249 : PieceCert.flat 11 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨23658496,23691264,20086784,20119552,229376,327680⟩
theorem cut250 : split 'T' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨23658496,23691264,20054016,20119552,229376,327680⟩
theorem cut251 : split 'Y' box251 = some (box247, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good247 good250

noncomputable def box252 : Box := ⟨23691264,23724032,20054016,20119552,229376,327680⟩
noncomputable def cert252 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok252 : PieceCert.flat 11 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨23658496,23724032,20054016,20119552,229376,327680⟩
theorem cut253 : split 'X' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨23658496,23724032,20054016,20119552,131072,327680⟩
theorem cut254 : split 'T' box254 = some (box246, box253) := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := RootGood.of_split cut254 good246 good253

noncomputable def box255 : Box := ⟨23658496,23724032,20119552,20185088,131072,229376⟩
noncomputable def cert255 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok255 : PieceCert.flat 11 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨23658496,23691264,20119552,20152320,229376,278528⟩
noncomputable def cert256 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok256 : PieceCert.flat 11 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨23658496,23691264,20119552,20152320,278528,327680⟩
noncomputable def cert257 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok257 : PieceCert.flat 11 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨23658496,23691264,20119552,20152320,229376,327680⟩
theorem cut258 : split 'T' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨23658496,23691264,20152320,20185088,229376,327680⟩
noncomputable def cert259 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLXLLTLXLL"⟩
theorem ok259 : PieceCert.flat 11 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨23658496,23691264,20119552,20185088,229376,327680⟩
theorem cut260 : split 'Y' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨23691264,23724032,20119552,20185088,229376,327680⟩
noncomputable def cert261 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok261 : PieceCert.flat 11 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨23658496,23724032,20119552,20185088,229376,327680⟩
theorem cut262 : split 'X' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨23658496,23724032,20119552,20185088,131072,327680⟩
theorem cut263 : split 'T' box263 = some (box255, box262) := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := RootGood.of_split cut263 good255 good262

noncomputable def box264 : Box := ⟨23658496,23724032,20054016,20185088,131072,327680⟩
theorem cut264 : split 'Y' box264 = some (box254, box263) := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := RootGood.of_split cut264 good254 good263

noncomputable def box265 : Box := ⟨23592960,23724032,20054016,20185088,131072,327680⟩
theorem cut265 : split 'X' box265 = some (box245, box264) := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := RootGood.of_split cut265 good245 good264

noncomputable def box266 : Box := ⟨23592960,23658496,20054016,20119552,327680,425984⟩
noncomputable def cert266 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLXLLTXLLL"⟩
theorem ok266 : PieceCert.flat 11 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨23592960,23658496,20054016,20119552,425984,524288⟩
noncomputable def cert267 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLYTXLLXLYLLTXLLXLL"⟩
theorem ok267 : PieceCert.flat 11 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨23592960,23658496,20054016,20119552,327680,524288⟩
theorem cut268 : split 'T' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨23592960,23658496,20119552,20185088,327680,425984⟩
noncomputable def cert269 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok269 : PieceCert.flat 11 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨23592960,23658496,20119552,20185088,425984,524288⟩
noncomputable def cert270 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok270 : PieceCert.flat 11 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨23592960,23658496,20119552,20185088,327680,524288⟩
theorem cut271 : split 'T' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨23592960,23658496,20054016,20185088,327680,524288⟩
theorem cut272 : split 'Y' box272 = some (box268, box271) := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := RootGood.of_split cut272 good268 good271

noncomputable def box273 : Box := ⟨23658496,23691264,20054016,20119552,327680,425984⟩
noncomputable def cert273 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLLTXLLXLL"⟩
theorem ok273 : PieceCert.flat 11 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨23691264,23724032,20054016,20086784,327680,425984⟩
noncomputable def cert274 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok274 : PieceCert.flat 11 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨23691264,23724032,20086784,20119552,327680,425984⟩
noncomputable def cert275 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok275 : PieceCert.flat 11 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨23691264,23724032,20054016,20119552,327680,425984⟩
theorem cut276 : split 'Y' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨23658496,23724032,20054016,20119552,327680,425984⟩
theorem cut277 : split 'X' box277 = some (box273, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good273 good276

noncomputable def box278 : Box := ⟨23658496,23691264,20054016,20119552,425984,524288⟩
noncomputable def cert278 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTLXLL"⟩
theorem ok278 : PieceCert.flat 11 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨23691264,23724032,20054016,20119552,425984,524288⟩
noncomputable def cert279 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLLLXLYTLLLTLXLL"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨23658496,23724032,20054016,20119552,425984,524288⟩
theorem cut280 : split 'X' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨23658496,23724032,20054016,20119552,327680,524288⟩
theorem cut281 : split 'T' box281 = some (box277, box280) := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := RootGood.of_split cut281 good277 good280

noncomputable def box282 : Box := ⟨23658496,23691264,20119552,20185088,327680,425984⟩
noncomputable def cert282 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLYLTLLXLL"⟩
theorem ok282 : PieceCert.flat 11 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨23691264,23724032,20119552,20152320,327680,425984⟩
noncomputable def cert283 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYLTLLYTLXLLTLXLL"⟩
theorem ok283 : PieceCert.flat 11 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨23691264,23724032,20152320,20185088,327680,425984⟩
noncomputable def cert284 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok284 : PieceCert.flat 11 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨23691264,23724032,20119552,20185088,327680,425984⟩
theorem cut285 : split 'Y' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨23658496,23724032,20119552,20185088,327680,425984⟩
theorem cut286 : split 'X' box286 = some (box282, box285) := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := RootGood.of_split cut286 good282 good285

noncomputable def box287 : Box := ⟨23658496,23691264,20119552,20185088,425984,524288⟩
noncomputable def cert287 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok287 : PieceCert.flat 11 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨23691264,23724032,20119552,20185088,425984,524288⟩
noncomputable def cert288 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTXLLLTXLLLXLL"⟩
theorem ok288 : PieceCert.flat 11 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨23658496,23724032,20119552,20185088,425984,524288⟩
theorem cut289 : split 'X' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨23658496,23724032,20119552,20185088,327680,524288⟩
theorem cut290 : split 'T' box290 = some (box286, box289) := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := RootGood.of_split cut290 good286 good289

noncomputable def box291 : Box := ⟨23658496,23724032,20054016,20185088,327680,524288⟩
theorem cut291 : split 'Y' box291 = some (box281, box290) := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := RootGood.of_split cut291 good281 good290

noncomputable def box292 : Box := ⟨23592960,23724032,20054016,20185088,327680,524288⟩
theorem cut292 : split 'X' box292 = some (box272, box291) := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := RootGood.of_split cut292 good272 good291

noncomputable def box293 : Box := ⟨23592960,23724032,20054016,20185088,131072,524288⟩
theorem cut293 : split 'T' box293 = some (box265, box292) := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := RootGood.of_split cut293 good265 good292

noncomputable def box294 : Box := ⟨23592960,23724032,19922944,20185088,131072,524288⟩
theorem cut294 : split 'Y' box294 = some (box184, box293) := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := RootGood.of_split cut294 good184 good293

noncomputable def box295 : Box := ⟨23724032,23789568,19922944,20054016,131072,327680⟩
noncomputable def cert295 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok295 : PieceCert.flat 11 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨23789568,23855104,19922944,20054016,131072,327680⟩
noncomputable def cert296 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok296 : PieceCert.flat 11 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨23724032,23855104,19922944,20054016,131072,327680⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨23724032,23789568,19922944,19988480,327680,524288⟩
noncomputable def cert298 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTLXLLTXYLTLLLXLLL"⟩
theorem ok298 : PieceCert.flat 11 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨23724032,23789568,19988480,20054016,327680,425984⟩
noncomputable def cert299 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok299 : PieceCert.flat 11 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨23724032,23756800,19988480,20021248,425984,524288⟩
noncomputable def cert300 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok300 : PieceCert.flat 11 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨23724032,23756800,20021248,20054016,425984,524288⟩
noncomputable def cert301 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLLYTLXLLTLL"⟩
theorem ok301 : PieceCert.flat 11 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨23724032,23756800,19988480,20054016,425984,524288⟩
theorem cut302 : split 'Y' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨23756800,23789568,19988480,20054016,425984,524288⟩
noncomputable def cert303 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok303 : PieceCert.flat 11 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨23724032,23789568,19988480,20054016,425984,524288⟩
theorem cut304 : split 'X' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨23724032,23789568,19988480,20054016,327680,524288⟩
theorem cut305 : split 'T' box305 = some (box299, box304) := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := RootGood.of_split cut305 good299 good304

noncomputable def box306 : Box := ⟨23724032,23789568,19922944,20054016,327680,524288⟩
theorem cut306 : split 'Y' box306 = some (box298, box305) := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := RootGood.of_split cut306 good298 good305

noncomputable def box307 : Box := ⟨23789568,23855104,19922944,20054016,327680,524288⟩
noncomputable def cert307 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok307 : PieceCert.flat 11 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨23724032,23855104,19922944,20054016,327680,524288⟩
theorem cut308 : split 'X' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨23724032,23855104,19922944,20054016,131072,524288⟩
theorem cut309 : split 'T' box309 = some (box297, box308) := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := RootGood.of_split cut309 good297 good308

noncomputable def box310 : Box := ⟨23724032,23855104,20054016,20185088,131072,327680⟩
noncomputable def cert310 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok310 : PieceCert.flat 11 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨23724032,23789568,20054016,20119552,327680,524288⟩
noncomputable def cert311 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLXLLLLXYLLYLLTLXLLL"⟩
theorem ok311 : PieceCert.flat 11 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨23724032,23789568,20119552,20185088,327680,524288⟩
noncomputable def cert312 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok312 : PieceCert.flat 11 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨23724032,23789568,20054016,20185088,327680,524288⟩
theorem cut313 : split 'Y' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨23789568,23855104,20054016,20185088,327680,524288⟩
noncomputable def cert314 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok314 : PieceCert.flat 11 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨23724032,23855104,20054016,20185088,327680,524288⟩
theorem cut315 : split 'X' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨23724032,23855104,20054016,20185088,131072,524288⟩
theorem cut316 : split 'T' box316 = some (box310, box315) := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := RootGood.of_split cut316 good310 good315

noncomputable def box317 : Box := ⟨23724032,23855104,19922944,20185088,131072,524288⟩
theorem cut317 : split 'Y' box317 = some (box309, box316) := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := RootGood.of_split cut317 good309 good316

noncomputable def box318 : Box := ⟨23592960,23855104,19922944,20185088,131072,524288⟩
theorem cut318 : split 'X' box318 = some (box294, box317) := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := RootGood.of_split cut318 good294 good317

end SqPack.T2.Roots11.R_45_38_1

namespace SqPack.T2.Roots11.R_14_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1969 : Box := ⟨7733248,7766016,18219008,18251776,327680,376832⟩
noncomputable def cert1969 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 5, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYLTLLYLTXLYLTLLL"⟩
theorem ok1969 : PieceCert.flat 11 hs vs cert1969 box1969 = true := by decide +kernel
theorem good1969 : RootGood Board11Data.table 11 box1969 := PieceCert.flat_good hsPart vsPart cert1969 box1969 ok1969

noncomputable def box1970 : Box := ⟨7733248,7749632,18219008,18251776,376832,425984⟩
noncomputable def cert1970 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 3, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYLLYLLTXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok1970 : PieceCert.flat 11 hs vs cert1970 box1970 = true := by decide +kernel
theorem good1970 : RootGood Board11Data.table 11 box1970 := PieceCert.flat_good hsPart vsPart cert1970 box1970 ok1970

noncomputable def box1971 : Box := ⟨7749632,7766016,18219008,18235392,376832,425984⟩
noncomputable def cert1971 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 5, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "TLXYLLYLL"⟩
theorem ok1971 : PieceCert.flat 11 hs vs cert1971 box1971 = true := by decide +kernel
theorem good1971 : RootGood Board11Data.table 11 box1971 := PieceCert.flat_good hsPart vsPart cert1971 box1971 ok1971

noncomputable def box1972 : Box := ⟨7749632,7766016,18235392,18251776,376832,425984⟩
noncomputable def cert1972 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 5, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok1972 : PieceCert.flat 11 hs vs cert1972 box1972 = true := by decide +kernel
theorem good1972 : RootGood Board11Data.table 11 box1972 := PieceCert.flat_good hsPart vsPart cert1972 box1972 ok1972

noncomputable def box1973 : Box := ⟨7749632,7766016,18219008,18251776,376832,425984⟩
theorem cut1973 : split 'Y' box1973 = some (box1971, box1972) := by decide +kernel
theorem good1973 : RootGood Board11Data.table 11 box1973 := RootGood.of_split cut1973 good1971 good1972

noncomputable def box1974 : Box := ⟨7733248,7766016,18219008,18251776,376832,425984⟩
theorem cut1974 : split 'X' box1974 = some (box1970, box1973) := by decide +kernel
theorem good1974 : RootGood Board11Data.table 11 box1974 := RootGood.of_split cut1974 good1970 good1973

noncomputable def box1975 : Box := ⟨7733248,7766016,18219008,18251776,327680,425984⟩
theorem cut1975 : split 'T' box1975 = some (box1969, box1974) := by decide +kernel
theorem good1975 : RootGood Board11Data.table 11 box1975 := RootGood.of_split cut1975 good1969 good1974

noncomputable def box1976 : Box := ⟨7733248,7749632,18251776,18284544,327680,376832⟩
noncomputable def cert1976 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 5, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLXLYLL"⟩
theorem ok1976 : PieceCert.flat 11 hs vs cert1976 box1976 = true := by decide +kernel
theorem good1976 : RootGood Board11Data.table 11 box1976 := PieceCert.flat_good hsPart vsPart cert1976 box1976 ok1976

noncomputable def box1977 : Box := ⟨7749632,7766016,18251776,18268160,327680,376832⟩
noncomputable def cert1977 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2],
  "TXYLLYLTXLYLLLXYTLLLYTLLL"⟩
theorem ok1977 : PieceCert.flat 11 hs vs cert1977 box1977 = true := by decide +kernel
theorem good1977 : RootGood Board11Data.table 11 box1977 := PieceCert.flat_good hsPart vsPart cert1977 box1977 ok1977

noncomputable def box1978 : Box := ⟨7749632,7766016,18268160,18284544,327680,376832⟩
noncomputable def cert1978 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  "TXLLXYLLYLL"⟩
theorem ok1978 : PieceCert.flat 11 hs vs cert1978 box1978 = true := by decide +kernel
theorem good1978 : RootGood Board11Data.table 11 box1978 := PieceCert.flat_good hsPart vsPart cert1978 box1978 ok1978

noncomputable def box1979 : Box := ⟨7749632,7766016,18251776,18284544,327680,376832⟩
theorem cut1979 : split 'Y' box1979 = some (box1977, box1978) := by decide +kernel
theorem good1979 : RootGood Board11Data.table 11 box1979 := RootGood.of_split cut1979 good1977 good1978

noncomputable def box1980 : Box := ⟨7733248,7766016,18251776,18284544,327680,376832⟩
theorem cut1980 : split 'X' box1980 = some (box1976, box1979) := by decide +kernel
theorem good1980 : RootGood Board11Data.table 11 box1980 := RootGood.of_split cut1980 good1976 good1979

noncomputable def box1981 : Box := ⟨7733248,7766016,18251776,18284544,376832,425984⟩
noncomputable def cert1981 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTXLYTLLLLYTLLTXYLLYLLL"⟩
theorem ok1981 : PieceCert.flat 11 hs vs cert1981 box1981 = true := by decide +kernel
theorem good1981 : RootGood Board11Data.table 11 box1981 := PieceCert.flat_good hsPart vsPart cert1981 box1981 ok1981

noncomputable def box1982 : Box := ⟨7733248,7766016,18251776,18284544,327680,425984⟩
theorem cut1982 : split 'T' box1982 = some (box1980, box1981) := by decide +kernel
theorem good1982 : RootGood Board11Data.table 11 box1982 := RootGood.of_split cut1982 good1980 good1981

noncomputable def box1983 : Box := ⟨7733248,7766016,18219008,18284544,327680,425984⟩
theorem cut1983 : split 'Y' box1983 = some (box1975, box1982) := by decide +kernel
theorem good1983 : RootGood Board11Data.table 11 box1983 := RootGood.of_split cut1983 good1975 good1982

noncomputable def box1984 : Box := ⟨7766016,7782400,18219008,18251776,327680,376832⟩
noncomputable def cert1984 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2],
  "YLTXYLTLLYLTLLXLYTLLTLL"⟩
theorem ok1984 : PieceCert.flat 11 hs vs cert1984 box1984 = true := by decide +kernel
theorem good1984 : RootGood Board11Data.table 11 box1984 := PieceCert.flat_good hsPart vsPart cert1984 box1984 ok1984

noncomputable def box1985 : Box := ⟨7782400,7798784,18219008,18251776,327680,376832⟩
noncomputable def cert1985 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok1985 : PieceCert.flat 11 hs vs cert1985 box1985 = true := by decide +kernel
theorem good1985 : RootGood Board11Data.table 11 box1985 := PieceCert.flat_good hsPart vsPart cert1985 box1985 ok1985

noncomputable def box1986 : Box := ⟨7766016,7798784,18219008,18251776,327680,376832⟩
theorem cut1986 : split 'X' box1986 = some (box1984, box1985) := by decide +kernel
theorem good1986 : RootGood Board11Data.table 11 box1986 := RootGood.of_split cut1986 good1984 good1985

noncomputable def box1987 : Box := ⟨7766016,7782400,18219008,18235392,376832,425984⟩
noncomputable def cert1987 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "TXYLTLLLXYLLYLL"⟩
theorem ok1987 : PieceCert.flat 11 hs vs cert1987 box1987 = true := by decide +kernel
theorem good1987 : RootGood Board11Data.table 11 box1987 := PieceCert.flat_good hsPart vsPart cert1987 box1987 ok1987

noncomputable def box1988 : Box := ⟨7766016,7782400,18235392,18251776,376832,425984⟩
noncomputable def cert1988 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "TXYTLLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok1988 : PieceCert.flat 11 hs vs cert1988 box1988 = true := by decide +kernel
theorem good1988 : RootGood Board11Data.table 11 box1988 := PieceCert.flat_good hsPart vsPart cert1988 box1988 ok1988

noncomputable def box1989 : Box := ⟨7766016,7782400,18219008,18251776,376832,425984⟩
theorem cut1989 : split 'Y' box1989 = some (box1987, box1988) := by decide +kernel
theorem good1989 : RootGood Board11Data.table 11 box1989 := RootGood.of_split cut1989 good1987 good1988

noncomputable def box1990 : Box := ⟨7782400,7798784,18219008,18235392,376832,425984⟩
noncomputable def cert1990 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXLYLTLLXYLLYLTLL"⟩
theorem ok1990 : PieceCert.flat 11 hs vs cert1990 box1990 = true := by decide +kernel
theorem good1990 : RootGood Board11Data.table 11 box1990 := PieceCert.flat_good hsPart vsPart cert1990 box1990 ok1990

noncomputable def box1991 : Box := ⟨7782400,7798784,18235392,18251776,376832,425984⟩
noncomputable def cert1991 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYTLLTLLXYLLYTLLL"⟩
theorem ok1991 : PieceCert.flat 11 hs vs cert1991 box1991 = true := by decide +kernel
theorem good1991 : RootGood Board11Data.table 11 box1991 := PieceCert.flat_good hsPart vsPart cert1991 box1991 ok1991

noncomputable def box1992 : Box := ⟨7782400,7798784,18219008,18251776,376832,425984⟩
theorem cut1992 : split 'Y' box1992 = some (box1990, box1991) := by decide +kernel
theorem good1992 : RootGood Board11Data.table 11 box1992 := RootGood.of_split cut1992 good1990 good1991

noncomputable def box1993 : Box := ⟨7766016,7798784,18219008,18251776,376832,425984⟩
theorem cut1993 : split 'X' box1993 = some (box1989, box1992) := by decide +kernel
theorem good1993 : RootGood Board11Data.table 11 box1993 := RootGood.of_split cut1993 good1989 good1992

noncomputable def box1994 : Box := ⟨7766016,7798784,18219008,18251776,327680,425984⟩
theorem cut1994 : split 'T' box1994 = some (box1986, box1993) := by decide +kernel
theorem good1994 : RootGood Board11Data.table 11 box1994 := RootGood.of_split cut1994 good1986 good1993

noncomputable def box1995 : Box := ⟨7766016,7782400,18251776,18268160,327680,352256⟩
noncomputable def cert1995 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok1995 : PieceCert.flat 11 hs vs cert1995 box1995 = true := by decide +kernel
theorem good1995 : RootGood Board11Data.table 11 box1995 := PieceCert.flat_good hsPart vsPart cert1995 box1995 ok1995

noncomputable def box1996 : Box := ⟨7766016,7782400,18251776,18268160,352256,376832⟩
noncomputable def cert1996 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "XYTLLLYTXYLLYLLLTLL"⟩
theorem ok1996 : PieceCert.flat 11 hs vs cert1996 box1996 = true := by decide +kernel
theorem good1996 : RootGood Board11Data.table 11 box1996 := PieceCert.flat_good hsPart vsPart cert1996 box1996 ok1996

noncomputable def box1997 : Box := ⟨7766016,7782400,18251776,18268160,327680,376832⟩
theorem cut1997 : split 'T' box1997 = some (box1995, box1996) := by decide +kernel
theorem good1997 : RootGood Board11Data.table 11 box1997 := RootGood.of_split cut1997 good1995 good1996

noncomputable def box1998 : Box := ⟨7766016,7782400,18268160,18284544,327680,376832⟩
noncomputable def cert1998 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TLXYLLYLTLL"⟩
theorem ok1998 : PieceCert.flat 11 hs vs cert1998 box1998 = true := by decide +kernel
theorem good1998 : RootGood Board11Data.table 11 box1998 := PieceCert.flat_good hsPart vsPart cert1998 box1998 ok1998

noncomputable def box1999 : Box := ⟨7766016,7782400,18251776,18284544,327680,376832⟩
theorem cut1999 : split 'Y' box1999 = some (box1997, box1998) := by decide +kernel
theorem good1999 : RootGood Board11Data.table 11 box1999 := RootGood.of_split cut1999 good1997 good1998

noncomputable def box2000 : Box := ⟨7782400,7798784,18251776,18268160,327680,352256⟩
noncomputable def cert2000 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "XYTLLTXYLLLLYTLLTXLYLLL"⟩
theorem ok2000 : PieceCert.flat 11 hs vs cert2000 box2000 = true := by decide +kernel
theorem good2000 : RootGood Board11Data.table 11 box2000 := PieceCert.flat_good hsPart vsPart cert2000 box2000 ok2000

noncomputable def box2001 : Box := ⟨7782400,7790592,18251776,18268160,352256,376832⟩
noncomputable def cert2001 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok2001 : PieceCert.flat 11 hs vs cert2001 box2001 = true := by decide +kernel
theorem good2001 : RootGood Board11Data.table 11 box2001 := PieceCert.flat_good hsPart vsPart cert2001 box2001 ok2001

noncomputable def box2002 : Box := ⟨7790592,7798784,18251776,18268160,352256,376832⟩
noncomputable def cert2002 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2002 : PieceCert.flat 11 hs vs cert2002 box2002 = true := by decide +kernel
theorem good2002 : RootGood Board11Data.table 11 box2002 := PieceCert.flat_good hsPart vsPart cert2002 box2002 ok2002

noncomputable def box2003 : Box := ⟨7782400,7798784,18251776,18268160,352256,376832⟩
theorem cut2003 : split 'X' box2003 = some (box2001, box2002) := by decide +kernel
theorem good2003 : RootGood Board11Data.table 11 box2003 := RootGood.of_split cut2003 good2001 good2002

noncomputable def box2004 : Box := ⟨7782400,7798784,18251776,18268160,327680,376832⟩
theorem cut2004 : split 'T' box2004 = some (box2000, box2003) := by decide +kernel
theorem good2004 : RootGood Board11Data.table 11 box2004 := RootGood.of_split cut2004 good2000 good2003

noncomputable def box2005 : Box := ⟨7782400,7798784,18268160,18284544,327680,376832⟩
noncomputable def cert2005 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok2005 : PieceCert.flat 11 hs vs cert2005 box2005 = true := by decide +kernel
theorem good2005 : RootGood Board11Data.table 11 box2005 := PieceCert.flat_good hsPart vsPart cert2005 box2005 ok2005

noncomputable def box2006 : Box := ⟨7782400,7798784,18251776,18284544,327680,376832⟩
theorem cut2006 : split 'Y' box2006 = some (box2004, box2005) := by decide +kernel
theorem good2006 : RootGood Board11Data.table 11 box2006 := RootGood.of_split cut2006 good2004 good2005

noncomputable def box2007 : Box := ⟨7766016,7798784,18251776,18284544,327680,376832⟩
theorem cut2007 : split 'X' box2007 = some (box1999, box2006) := by decide +kernel
theorem good2007 : RootGood Board11Data.table 11 box2007 := RootGood.of_split cut2007 good1999 good2006

noncomputable def box2008 : Box := ⟨7766016,7782400,18251776,18284544,376832,425984⟩
noncomputable def cert2008 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "YTXYTLLLLLTXYTLLLYTLLLL"⟩
theorem ok2008 : PieceCert.flat 11 hs vs cert2008 box2008 = true := by decide +kernel
theorem good2008 : RootGood Board11Data.table 11 box2008 := PieceCert.flat_good hsPart vsPart cert2008 box2008 ok2008

noncomputable def box2009 : Box := ⟨7782400,7798784,18251776,18284544,376832,425984⟩
noncomputable def cert2009 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "YTXLYTLLTLLXLLTXYTLLLYTLLLXLL"⟩
theorem ok2009 : PieceCert.flat 11 hs vs cert2009 box2009 = true := by decide +kernel
theorem good2009 : RootGood Board11Data.table 11 box2009 := PieceCert.flat_good hsPart vsPart cert2009 box2009 ok2009

noncomputable def box2010 : Box := ⟨7766016,7798784,18251776,18284544,376832,425984⟩
theorem cut2010 : split 'X' box2010 = some (box2008, box2009) := by decide +kernel
theorem good2010 : RootGood Board11Data.table 11 box2010 := RootGood.of_split cut2010 good2008 good2009

noncomputable def box2011 : Box := ⟨7766016,7798784,18251776,18284544,327680,425984⟩
theorem cut2011 : split 'T' box2011 = some (box2007, box2010) := by decide +kernel
theorem good2011 : RootGood Board11Data.table 11 box2011 := RootGood.of_split cut2011 good2007 good2010

noncomputable def box2012 : Box := ⟨7766016,7798784,18219008,18284544,327680,425984⟩
theorem cut2012 : split 'Y' box2012 = some (box1994, box2011) := by decide +kernel
theorem good2012 : RootGood Board11Data.table 11 box2012 := RootGood.of_split cut2012 good1994 good2011

noncomputable def box2013 : Box := ⟨7733248,7798784,18219008,18284544,327680,425984⟩
theorem cut2013 : split 'X' box2013 = some (box1983, box2012) := by decide +kernel
theorem good2013 : RootGood Board11Data.table 11 box2013 := RootGood.of_split cut2013 good1983 good2012

noncomputable def box2014 : Box := ⟨7733248,7749632,18219008,18251776,425984,475136⟩
noncomputable def cert2014 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 5, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2],
  "YTLXYLLYLLTLL"⟩
theorem ok2014 : PieceCert.flat 11 hs vs cert2014 box2014 = true := by decide +kernel
theorem good2014 : RootGood Board11Data.table 11 box2014 := PieceCert.flat_good hsPart vsPart cert2014 box2014 ok2014

noncomputable def box2015 : Box := ⟨7749632,7766016,18219008,18251776,425984,475136⟩
noncomputable def cert2015 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "YTXLLXYLTLLYLTLLTXLLL"⟩
theorem ok2015 : PieceCert.flat 11 hs vs cert2015 box2015 = true := by decide +kernel
theorem good2015 : RootGood Board11Data.table 11 box2015 := PieceCert.flat_good hsPart vsPart cert2015 box2015 ok2015

noncomputable def box2016 : Box := ⟨7733248,7766016,18219008,18251776,425984,475136⟩
theorem cut2016 : split 'X' box2016 = some (box2014, box2015) := by decide +kernel
theorem good2016 : RootGood Board11Data.table 11 box2016 := RootGood.of_split cut2016 good2014 good2015

noncomputable def box2017 : Box := ⟨7733248,7766016,18219008,18251776,475136,524288⟩
noncomputable def cert2017 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTXLYTLLLLTLXLLYTXYTLLLYLLLTLL"⟩
theorem ok2017 : PieceCert.flat 11 hs vs cert2017 box2017 = true := by decide +kernel
theorem good2017 : RootGood Board11Data.table 11 box2017 := PieceCert.flat_good hsPart vsPart cert2017 box2017 ok2017

noncomputable def box2018 : Box := ⟨7733248,7766016,18219008,18251776,425984,524288⟩
theorem cut2018 : split 'T' box2018 = some (box2016, box2017) := by decide +kernel
theorem good2018 : RootGood Board11Data.table 11 box2018 := RootGood.of_split cut2018 good2016 good2017

noncomputable def box2019 : Box := ⟨7733248,7749632,18251776,18284544,425984,475136⟩
noncomputable def cert2019 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 5, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2019 : PieceCert.flat 11 hs vs cert2019 box2019 = true := by decide +kernel
theorem good2019 : RootGood Board11Data.table 11 box2019 := PieceCert.flat_good hsPart vsPart cert2019 box2019 ok2019

noncomputable def box2020 : Box := ⟨7749632,7766016,18251776,18284544,425984,475136⟩
noncomputable def cert2020 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2020 : PieceCert.flat 11 hs vs cert2020 box2020 = true := by decide +kernel
theorem good2020 : RootGood Board11Data.table 11 box2020 := PieceCert.flat_good hsPart vsPart cert2020 box2020 ok2020

noncomputable def box2021 : Box := ⟨7733248,7766016,18251776,18284544,425984,475136⟩
theorem cut2021 : split 'X' box2021 = some (box2019, box2020) := by decide +kernel
theorem good2021 : RootGood Board11Data.table 11 box2021 := RootGood.of_split cut2021 good2019 good2020

noncomputable def box2022 : Box := ⟨7733248,7766016,18251776,18284544,475136,524288⟩
noncomputable def cert2022 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 5, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok2022 : PieceCert.flat 11 hs vs cert2022 box2022 = true := by decide +kernel
theorem good2022 : RootGood Board11Data.table 11 box2022 := PieceCert.flat_good hsPart vsPart cert2022 box2022 ok2022

noncomputable def box2023 : Box := ⟨7733248,7766016,18251776,18284544,425984,524288⟩
theorem cut2023 : split 'T' box2023 = some (box2021, box2022) := by decide +kernel
theorem good2023 : RootGood Board11Data.table 11 box2023 := RootGood.of_split cut2023 good2021 good2022

noncomputable def box2024 : Box := ⟨7733248,7766016,18219008,18284544,425984,524288⟩
theorem cut2024 : split 'Y' box2024 = some (box2018, box2023) := by decide +kernel
theorem good2024 : RootGood Board11Data.table 11 box2024 := RootGood.of_split cut2024 good2018 good2023

noncomputable def box2025 : Box := ⟨7766016,7782400,18219008,18251776,425984,475136⟩
noncomputable def cert2025 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok2025 : PieceCert.flat 11 hs vs cert2025 box2025 = true := by decide +kernel
theorem good2025 : RootGood Board11Data.table 11 box2025 := PieceCert.flat_good hsPart vsPart cert2025 box2025 ok2025

noncomputable def box2026 : Box := ⟨7782400,7798784,18219008,18251776,425984,475136⟩
noncomputable def cert2026 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 3, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTXLLXYLTLLYLLTXYTLLLLL"⟩
theorem ok2026 : PieceCert.flat 11 hs vs cert2026 box2026 = true := by decide +kernel
theorem good2026 : RootGood Board11Data.table 11 box2026 := PieceCert.flat_good hsPart vsPart cert2026 box2026 ok2026

noncomputable def box2027 : Box := ⟨7766016,7798784,18219008,18251776,425984,475136⟩
theorem cut2027 : split 'X' box2027 = some (box2025, box2026) := by decide +kernel
theorem good2027 : RootGood Board11Data.table 11 box2027 := RootGood.of_split cut2027 good2025 good2026

noncomputable def box2028 : Box := ⟨7766016,7798784,18219008,18251776,475136,524288⟩
noncomputable def cert2028 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "XYTXYLLYTLLLLTLXLLYTXYLLYLLLTLL"⟩
theorem ok2028 : PieceCert.flat 11 hs vs cert2028 box2028 = true := by decide +kernel
theorem good2028 : RootGood Board11Data.table 11 box2028 := PieceCert.flat_good hsPart vsPart cert2028 box2028 ok2028

noncomputable def box2029 : Box := ⟨7766016,7798784,18219008,18251776,425984,524288⟩
theorem cut2029 : split 'T' box2029 = some (box2027, box2028) := by decide +kernel
theorem good2029 : RootGood Board11Data.table 11 box2029 := RootGood.of_split cut2029 good2027 good2028

noncomputable def box2030 : Box := ⟨7766016,7798784,18251776,18284544,425984,475136⟩
noncomputable def cert2030 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLTLL"⟩
theorem ok2030 : PieceCert.flat 11 hs vs cert2030 box2030 = true := by decide +kernel
theorem good2030 : RootGood Board11Data.table 11 box2030 := PieceCert.flat_good hsPart vsPart cert2030 box2030 ok2030

noncomputable def box2031 : Box := ⟨7766016,7798784,18251776,18284544,475136,524288⟩
noncomputable def cert2031 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLL"⟩
theorem ok2031 : PieceCert.flat 11 hs vs cert2031 box2031 = true := by decide +kernel
theorem good2031 : RootGood Board11Data.table 11 box2031 := PieceCert.flat_good hsPart vsPart cert2031 box2031 ok2031

noncomputable def box2032 : Box := ⟨7766016,7798784,18251776,18284544,425984,524288⟩
theorem cut2032 : split 'T' box2032 = some (box2030, box2031) := by decide +kernel
theorem good2032 : RootGood Board11Data.table 11 box2032 := RootGood.of_split cut2032 good2030 good2031

noncomputable def box2033 : Box := ⟨7766016,7798784,18219008,18284544,425984,524288⟩
theorem cut2033 : split 'Y' box2033 = some (box2029, box2032) := by decide +kernel
theorem good2033 : RootGood Board11Data.table 11 box2033 := RootGood.of_split cut2033 good2029 good2032

noncomputable def box2034 : Box := ⟨7733248,7798784,18219008,18284544,425984,524288⟩
theorem cut2034 : split 'X' box2034 = some (box2024, box2033) := by decide +kernel
theorem good2034 : RootGood Board11Data.table 11 box2034 := RootGood.of_split cut2034 good2024 good2033

noncomputable def box2035 : Box := ⟨7733248,7798784,18219008,18284544,327680,524288⟩
theorem cut2035 : split 'T' box2035 = some (box2013, box2034) := by decide +kernel
theorem good2035 : RootGood Board11Data.table 11 box2035 := RootGood.of_split cut2035 good2013 good2034

noncomputable def box2036 : Box := ⟨7733248,7766016,18284544,18317312,327680,376832⟩
noncomputable def cert2036 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYTLLTXLLL"⟩
theorem ok2036 : PieceCert.flat 11 hs vs cert2036 box2036 = true := by decide +kernel
theorem good2036 : RootGood Board11Data.table 11 box2036 := PieceCert.flat_good hsPart vsPart cert2036 box2036 ok2036

noncomputable def box2037 : Box := ⟨7733248,7766016,18284544,18317312,376832,425984⟩
noncomputable def cert2037 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXLYLLLLYTXYLLYLLXLYLLTLL"⟩
theorem ok2037 : PieceCert.flat 11 hs vs cert2037 box2037 = true := by decide +kernel
theorem good2037 : RootGood Board11Data.table 11 box2037 := PieceCert.flat_good hsPart vsPart cert2037 box2037 ok2037

noncomputable def box2038 : Box := ⟨7733248,7766016,18284544,18317312,327680,425984⟩
theorem cut2038 : split 'T' box2038 = some (box2036, box2037) := by decide +kernel
theorem good2038 : RootGood Board11Data.table 11 box2038 := RootGood.of_split cut2038 good2036 good2037

noncomputable def box2039 : Box := ⟨7733248,7749632,18317312,18350080,327680,376832⟩
noncomputable def cert2039 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYLLXLYLLTLXLYLL"⟩
theorem ok2039 : PieceCert.flat 11 hs vs cert2039 box2039 = true := by decide +kernel
theorem good2039 : RootGood Board11Data.table 11 box2039 := PieceCert.flat_good hsPart vsPart cert2039 box2039 ok2039

noncomputable def box2040 : Box := ⟨7749632,7766016,18317312,18333696,327680,376832⟩
noncomputable def cert2040 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 5, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLLYLLXYLLYTLLL"⟩
theorem ok2040 : PieceCert.flat 11 hs vs cert2040 box2040 = true := by decide +kernel
theorem good2040 : RootGood Board11Data.table 11 box2040 := PieceCert.flat_good hsPart vsPart cert2040 box2040 ok2040

noncomputable def box2041 : Box := ⟨7749632,7766016,18333696,18350080,327680,376832⟩
noncomputable def cert2041 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 5, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2041 : PieceCert.flat 11 hs vs cert2041 box2041 = true := by decide +kernel
theorem good2041 : RootGood Board11Data.table 11 box2041 := PieceCert.flat_good hsPart vsPart cert2041 box2041 ok2041

noncomputable def box2042 : Box := ⟨7749632,7766016,18317312,18350080,327680,376832⟩
theorem cut2042 : split 'Y' box2042 = some (box2040, box2041) := by decide +kernel
theorem good2042 : RootGood Board11Data.table 11 box2042 := RootGood.of_split cut2042 good2040 good2041

noncomputable def box2043 : Box := ⟨7733248,7766016,18317312,18350080,327680,376832⟩
theorem cut2043 : split 'X' box2043 = some (box2039, box2042) := by decide +kernel
theorem good2043 : RootGood Board11Data.table 11 box2043 := RootGood.of_split cut2043 good2039 good2042

noncomputable def box2044 : Box := ⟨7733248,7749632,18317312,18350080,376832,425984⟩
noncomputable def cert2044 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYLLLTXLYLLXYLLYLL"⟩
theorem ok2044 : PieceCert.flat 11 hs vs cert2044 box2044 = true := by decide +kernel
theorem good2044 : RootGood Board11Data.table 11 box2044 := PieceCert.flat_good hsPart vsPart cert2044 box2044 ok2044

noncomputable def box2045 : Box := ⟨7749632,7766016,18317312,18350080,376832,425984⟩
noncomputable def cert2045 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXYLLYLLXLYTLLLTXYLLYLLXYLLYLL"⟩
theorem ok2045 : PieceCert.flat 11 hs vs cert2045 box2045 = true := by decide +kernel
theorem good2045 : RootGood Board11Data.table 11 box2045 := PieceCert.flat_good hsPart vsPart cert2045 box2045 ok2045

noncomputable def box2046 : Box := ⟨7733248,7766016,18317312,18350080,376832,425984⟩
theorem cut2046 : split 'X' box2046 = some (box2044, box2045) := by decide +kernel
theorem good2046 : RootGood Board11Data.table 11 box2046 := RootGood.of_split cut2046 good2044 good2045

noncomputable def box2047 : Box := ⟨7733248,7766016,18317312,18350080,327680,425984⟩
theorem cut2047 : split 'T' box2047 = some (box2043, box2046) := by decide +kernel
theorem good2047 : RootGood Board11Data.table 11 box2047 := RootGood.of_split cut2047 good2043 good2046

noncomputable def box2048 : Box := ⟨7733248,7766016,18284544,18350080,327680,425984⟩
theorem cut2048 : split 'Y' box2048 = some (box2038, box2047) := by decide +kernel
theorem good2048 : RootGood Board11Data.table 11 box2048 := RootGood.of_split cut2048 good2038 good2047

noncomputable def box2049 : Box := ⟨7766016,7782400,18284544,18317312,327680,376832⟩
noncomputable def cert2049 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTLLTXYTLLLYTLLLXLL"⟩
theorem ok2049 : PieceCert.flat 11 hs vs cert2049 box2049 = true := by decide +kernel
theorem good2049 : RootGood Board11Data.table 11 box2049 := PieceCert.flat_good hsPart vsPart cert2049 box2049 ok2049

noncomputable def box2050 : Box := ⟨7782400,7798784,18284544,18317312,327680,376832⟩
noncomputable def cert2050 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2050 : PieceCert.flat 11 hs vs cert2050 box2050 = true := by decide +kernel
theorem good2050 : RootGood Board11Data.table 11 box2050 := PieceCert.flat_good hsPart vsPart cert2050 box2050 ok2050

noncomputable def box2051 : Box := ⟨7766016,7798784,18284544,18317312,327680,376832⟩
theorem cut2051 : split 'X' box2051 = some (box2049, box2050) := by decide +kernel
theorem good2051 : RootGood Board11Data.table 11 box2051 := RootGood.of_split cut2051 good2049 good2050

noncomputable def box2052 : Box := ⟨7766016,7782400,18284544,18317312,376832,425984⟩
noncomputable def cert2052 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2052 : PieceCert.flat 11 hs vs cert2052 box2052 = true := by decide +kernel
theorem good2052 : RootGood Board11Data.table 11 box2052 := PieceCert.flat_good hsPart vsPart cert2052 box2052 ok2052

noncomputable def box2053 : Box := ⟨7782400,7798784,18284544,18317312,376832,425984⟩
noncomputable def cert2053 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "YTXLYLTLLXYLLYLLTXLLXLL"⟩
theorem ok2053 : PieceCert.flat 11 hs vs cert2053 box2053 = true := by decide +kernel
theorem good2053 : RootGood Board11Data.table 11 box2053 := PieceCert.flat_good hsPart vsPart cert2053 box2053 ok2053

noncomputable def box2054 : Box := ⟨7766016,7798784,18284544,18317312,376832,425984⟩
theorem cut2054 : split 'X' box2054 = some (box2052, box2053) := by decide +kernel
theorem good2054 : RootGood Board11Data.table 11 box2054 := RootGood.of_split cut2054 good2052 good2053

noncomputable def box2055 : Box := ⟨7766016,7798784,18284544,18317312,327680,425984⟩
theorem cut2055 : split 'T' box2055 = some (box2051, box2054) := by decide +kernel
theorem good2055 : RootGood Board11Data.table 11 box2055 := RootGood.of_split cut2055 good2051 good2054

noncomputable def box2056 : Box := ⟨7766016,7782400,18317312,18333696,327680,376832⟩
noncomputable def cert2056 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok2056 : PieceCert.flat 11 hs vs cert2056 box2056 = true := by decide +kernel
theorem good2056 : RootGood Board11Data.table 11 box2056 := PieceCert.flat_good hsPart vsPart cert2056 box2056 ok2056

noncomputable def box2057 : Box := ⟨7766016,7782400,18333696,18350080,327680,376832⟩
noncomputable def cert2057 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok2057 : PieceCert.flat 11 hs vs cert2057 box2057 = true := by decide +kernel
theorem good2057 : RootGood Board11Data.table 11 box2057 := PieceCert.flat_good hsPart vsPart cert2057 box2057 ok2057

noncomputable def box2058 : Box := ⟨7766016,7782400,18317312,18350080,327680,376832⟩
theorem cut2058 : split 'Y' box2058 = some (box2056, box2057) := by decide +kernel
theorem good2058 : RootGood Board11Data.table 11 box2058 := RootGood.of_split cut2058 good2056 good2057

noncomputable def box2059 : Box := ⟨7782400,7798784,18317312,18333696,327680,376832⟩
noncomputable def cert2059 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYLLYLLXYLLYTLXLLL"⟩
theorem ok2059 : PieceCert.flat 11 hs vs cert2059 box2059 = true := by decide +kernel
theorem good2059 : RootGood Board11Data.table 11 box2059 := PieceCert.flat_good hsPart vsPart cert2059 box2059 ok2059

noncomputable def box2060 : Box := ⟨7782400,7798784,18333696,18350080,327680,376832⟩
noncomputable def cert2060 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok2060 : PieceCert.flat 11 hs vs cert2060 box2060 = true := by decide +kernel
theorem good2060 : RootGood Board11Data.table 11 box2060 := PieceCert.flat_good hsPart vsPart cert2060 box2060 ok2060

noncomputable def box2061 : Box := ⟨7782400,7798784,18317312,18350080,327680,376832⟩
theorem cut2061 : split 'Y' box2061 = some (box2059, box2060) := by decide +kernel
theorem good2061 : RootGood Board11Data.table 11 box2061 := RootGood.of_split cut2061 good2059 good2060

noncomputable def box2062 : Box := ⟨7766016,7798784,18317312,18350080,327680,376832⟩
theorem cut2062 : split 'X' box2062 = some (box2058, box2061) := by decide +kernel
theorem good2062 : RootGood Board11Data.table 11 box2062 := RootGood.of_split cut2062 good2058 good2061

noncomputable def box2063 : Box := ⟨7766016,7782400,18317312,18350080,376832,425984⟩
noncomputable def cert2063 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2063 : PieceCert.flat 11 hs vs cert2063 box2063 = true := by decide +kernel
theorem good2063 : RootGood Board11Data.table 11 box2063 := PieceCert.flat_good hsPart vsPart cert2063 box2063 ok2063

noncomputable def box2064 : Box := ⟨7782400,7798784,18317312,18333696,376832,425984⟩
noncomputable def cert2064 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 5, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "TXYLLYTLLLXYTLLLYLL"⟩
theorem ok2064 : PieceCert.flat 11 hs vs cert2064 box2064 = true := by decide +kernel
theorem good2064 : RootGood Board11Data.table 11 box2064 := PieceCert.flat_good hsPart vsPart cert2064 box2064 ok2064

noncomputable def box2065 : Box := ⟨7782400,7798784,18333696,18350080,376832,425984⟩
noncomputable def cert2065 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok2065 : PieceCert.flat 11 hs vs cert2065 box2065 = true := by decide +kernel
theorem good2065 : RootGood Board11Data.table 11 box2065 := PieceCert.flat_good hsPart vsPart cert2065 box2065 ok2065

noncomputable def box2066 : Box := ⟨7782400,7798784,18317312,18350080,376832,425984⟩
theorem cut2066 : split 'Y' box2066 = some (box2064, box2065) := by decide +kernel
theorem good2066 : RootGood Board11Data.table 11 box2066 := RootGood.of_split cut2066 good2064 good2065

noncomputable def box2067 : Box := ⟨7766016,7798784,18317312,18350080,376832,425984⟩
theorem cut2067 : split 'X' box2067 = some (box2063, box2066) := by decide +kernel
theorem good2067 : RootGood Board11Data.table 11 box2067 := RootGood.of_split cut2067 good2063 good2066

noncomputable def box2068 : Box := ⟨7766016,7798784,18317312,18350080,327680,425984⟩
theorem cut2068 : split 'T' box2068 = some (box2062, box2067) := by decide +kernel
theorem good2068 : RootGood Board11Data.table 11 box2068 := RootGood.of_split cut2068 good2062 good2067

noncomputable def box2069 : Box := ⟨7766016,7798784,18284544,18350080,327680,425984⟩
theorem cut2069 : split 'Y' box2069 = some (box2055, box2068) := by decide +kernel
theorem good2069 : RootGood Board11Data.table 11 box2069 := RootGood.of_split cut2069 good2055 good2068

noncomputable def box2070 : Box := ⟨7733248,7798784,18284544,18350080,327680,425984⟩
theorem cut2070 : split 'X' box2070 = some (box2048, box2069) := by decide +kernel
theorem good2070 : RootGood Board11Data.table 11 box2070 := RootGood.of_split cut2070 good2048 good2069

noncomputable def box2071 : Box := ⟨7733248,7766016,18284544,18317312,425984,475136⟩
noncomputable def cert2071 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXYLLYLLLTXLLL"⟩
theorem ok2071 : PieceCert.flat 11 hs vs cert2071 box2071 = true := by decide +kernel
theorem good2071 : RootGood Board11Data.table 11 box2071 := PieceCert.flat_good hsPart vsPart cert2071 box2071 ok2071

noncomputable def box2072 : Box := ⟨7733248,7766016,18284544,18317312,475136,524288⟩
noncomputable def cert2072 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTXLYLLLYLTXYLLLL"⟩
theorem ok2072 : PieceCert.flat 11 hs vs cert2072 box2072 = true := by decide +kernel
theorem good2072 : RootGood Board11Data.table 11 box2072 := PieceCert.flat_good hsPart vsPart cert2072 box2072 ok2072

noncomputable def box2073 : Box := ⟨7733248,7766016,18284544,18317312,425984,524288⟩
theorem cut2073 : split 'T' box2073 = some (box2071, box2072) := by decide +kernel
theorem good2073 : RootGood Board11Data.table 11 box2073 := RootGood.of_split cut2073 good2071 good2072

noncomputable def box2074 : Box := ⟨7733248,7749632,18317312,18350080,425984,475136⟩
noncomputable def cert2074 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YLTXLYLLXLYLL"⟩
theorem ok2074 : PieceCert.flat 11 hs vs cert2074 box2074 = true := by decide +kernel
theorem good2074 : RootGood Board11Data.table 11 box2074 := PieceCert.flat_good hsPart vsPart cert2074 box2074 ok2074

noncomputable def box2075 : Box := ⟨7749632,7766016,18317312,18350080,425984,475136⟩
noncomputable def cert2075 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 5, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXLLLTXYLLYLLXYLLYLL"⟩
theorem ok2075 : PieceCert.flat 11 hs vs cert2075 box2075 = true := by decide +kernel
theorem good2075 : RootGood Board11Data.table 11 box2075 := PieceCert.flat_good hsPart vsPart cert2075 box2075 ok2075

noncomputable def box2076 : Box := ⟨7733248,7766016,18317312,18350080,425984,475136⟩
theorem cut2076 : split 'X' box2076 = some (box2074, box2075) := by decide +kernel
theorem good2076 : RootGood Board11Data.table 11 box2076 := RootGood.of_split cut2076 good2074 good2075

noncomputable def box2077 : Box := ⟨7733248,7766016,18317312,18350080,475136,524288⟩
noncomputable def cert2077 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYLTXLLLYLTLL"⟩
theorem ok2077 : PieceCert.flat 11 hs vs cert2077 box2077 = true := by decide +kernel
theorem good2077 : RootGood Board11Data.table 11 box2077 := PieceCert.flat_good hsPart vsPart cert2077 box2077 ok2077

noncomputable def box2078 : Box := ⟨7733248,7766016,18317312,18350080,425984,524288⟩
theorem cut2078 : split 'T' box2078 = some (box2076, box2077) := by decide +kernel
theorem good2078 : RootGood Board11Data.table 11 box2078 := RootGood.of_split cut2078 good2076 good2077

noncomputable def box2079 : Box := ⟨7733248,7766016,18284544,18350080,425984,524288⟩
theorem cut2079 : split 'Y' box2079 = some (box2073, box2078) := by decide +kernel
theorem good2079 : RootGood Board11Data.table 11 box2079 := RootGood.of_split cut2079 good2073 good2078

noncomputable def box2080 : Box := ⟨7766016,7798784,18284544,18317312,425984,475136⟩
noncomputable def cert2080 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTXYLLLLTLLYTXLLLL"⟩
theorem ok2080 : PieceCert.flat 11 hs vs cert2080 box2080 = true := by decide +kernel
theorem good2080 : RootGood Board11Data.table 11 box2080 := PieceCert.flat_good hsPart vsPart cert2080 box2080 ok2080

noncomputable def box2081 : Box := ⟨7766016,7798784,18284544,18317312,475136,524288⟩
noncomputable def cert2081 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXLLYLTLL"⟩
theorem ok2081 : PieceCert.flat 11 hs vs cert2081 box2081 = true := by decide +kernel
theorem good2081 : RootGood Board11Data.table 11 box2081 := PieceCert.flat_good hsPart vsPart cert2081 box2081 ok2081

noncomputable def box2082 : Box := ⟨7766016,7798784,18284544,18317312,425984,524288⟩
theorem cut2082 : split 'T' box2082 = some (box2080, box2081) := by decide +kernel
theorem good2082 : RootGood Board11Data.table 11 box2082 := RootGood.of_split cut2082 good2080 good2081

noncomputable def box2083 : Box := ⟨7766016,7798784,18317312,18350080,425984,475136⟩
noncomputable def cert2083 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLYLLXYLLYLLYTLLTXYLLLL"⟩
theorem ok2083 : PieceCert.flat 11 hs vs cert2083 box2083 = true := by decide +kernel
theorem good2083 : RootGood Board11Data.table 11 box2083 := PieceCert.flat_good hsPart vsPart cert2083 box2083 ok2083

noncomputable def box2084 : Box := ⟨7766016,7798784,18317312,18350080,475136,524288⟩
noncomputable def cert2084 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLYLLXLLYLTLL"⟩
theorem ok2084 : PieceCert.flat 11 hs vs cert2084 box2084 = true := by decide +kernel
theorem good2084 : RootGood Board11Data.table 11 box2084 := PieceCert.flat_good hsPart vsPart cert2084 box2084 ok2084

noncomputable def box2085 : Box := ⟨7766016,7798784,18317312,18350080,425984,524288⟩
theorem cut2085 : split 'T' box2085 = some (box2083, box2084) := by decide +kernel
theorem good2085 : RootGood Board11Data.table 11 box2085 := RootGood.of_split cut2085 good2083 good2084

noncomputable def box2086 : Box := ⟨7766016,7798784,18284544,18350080,425984,524288⟩
theorem cut2086 : split 'Y' box2086 = some (box2082, box2085) := by decide +kernel
theorem good2086 : RootGood Board11Data.table 11 box2086 := RootGood.of_split cut2086 good2082 good2085

noncomputable def box2087 : Box := ⟨7733248,7798784,18284544,18350080,425984,524288⟩
theorem cut2087 : split 'X' box2087 = some (box2079, box2086) := by decide +kernel
theorem good2087 : RootGood Board11Data.table 11 box2087 := RootGood.of_split cut2087 good2079 good2086

noncomputable def box2088 : Box := ⟨7733248,7798784,18284544,18350080,327680,524288⟩
theorem cut2088 : split 'T' box2088 = some (box2070, box2087) := by decide +kernel
theorem good2088 : RootGood Board11Data.table 11 box2088 := RootGood.of_split cut2088 good2070 good2087

noncomputable def box2089 : Box := ⟨7733248,7798784,18219008,18350080,327680,524288⟩
theorem cut2089 : split 'Y' box2089 = some (box2035, box2088) := by decide +kernel
theorem good2089 : RootGood Board11Data.table 11 box2089 := RootGood.of_split cut2089 good2035 good2088

noncomputable def box2090 : Box := ⟨7798784,7815168,18219008,18251776,327680,376832⟩
noncomputable def cert2090 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLTLLL"⟩
theorem ok2090 : PieceCert.flat 11 hs vs cert2090 box2090 = true := by decide +kernel
theorem good2090 : RootGood Board11Data.table 11 box2090 := PieceCert.flat_good hsPart vsPart cert2090 box2090 ok2090

noncomputable def box2091 : Box := ⟨7815168,7831552,18219008,18251776,327680,376832⟩
noncomputable def cert2091 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXLL"⟩
theorem ok2091 : PieceCert.flat 11 hs vs cert2091 box2091 = true := by decide +kernel
theorem good2091 : RootGood Board11Data.table 11 box2091 := PieceCert.flat_good hsPart vsPart cert2091 box2091 ok2091

noncomputable def box2092 : Box := ⟨7798784,7831552,18219008,18251776,327680,376832⟩
theorem cut2092 : split 'X' box2092 = some (box2090, box2091) := by decide +kernel
theorem good2092 : RootGood Board11Data.table 11 box2092 := RootGood.of_split cut2092 good2090 good2091

noncomputable def box2093 : Box := ⟨7798784,7815168,18219008,18251776,376832,425984⟩
noncomputable def cert2093 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 5, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok2093 : PieceCert.flat 11 hs vs cert2093 box2093 = true := by decide +kernel
theorem good2093 : RootGood Board11Data.table 11 box2093 := PieceCert.flat_good hsPart vsPart cert2093 box2093 ok2093

noncomputable def box2094 : Box := ⟨7815168,7831552,18219008,18235392,376832,425984⟩
noncomputable def cert2094 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXLLXYLLYLL"⟩
theorem ok2094 : PieceCert.flat 11 hs vs cert2094 box2094 = true := by decide +kernel
theorem good2094 : RootGood Board11Data.table 11 box2094 := PieceCert.flat_good hsPart vsPart cert2094 box2094 ok2094

noncomputable def box2095 : Box := ⟨7815168,7831552,18235392,18251776,376832,425984⟩
noncomputable def cert2095 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLLXYLTLLYLTLL"⟩
theorem ok2095 : PieceCert.flat 11 hs vs cert2095 box2095 = true := by decide +kernel
theorem good2095 : RootGood Board11Data.table 11 box2095 := PieceCert.flat_good hsPart vsPart cert2095 box2095 ok2095

noncomputable def box2096 : Box := ⟨7815168,7831552,18219008,18251776,376832,425984⟩
theorem cut2096 : split 'Y' box2096 = some (box2094, box2095) := by decide +kernel
theorem good2096 : RootGood Board11Data.table 11 box2096 := RootGood.of_split cut2096 good2094 good2095

noncomputable def box2097 : Box := ⟨7798784,7831552,18219008,18251776,376832,425984⟩
theorem cut2097 : split 'X' box2097 = some (box2093, box2096) := by decide +kernel
theorem good2097 : RootGood Board11Data.table 11 box2097 := RootGood.of_split cut2097 good2093 good2096

noncomputable def box2098 : Box := ⟨7798784,7831552,18219008,18251776,327680,425984⟩
theorem cut2098 : split 'T' box2098 = some (box2092, box2097) := by decide +kernel
theorem good2098 : RootGood Board11Data.table 11 box2098 := RootGood.of_split cut2098 good2092 good2097

noncomputable def box2099 : Box := ⟨7798784,7815168,18251776,18268160,327680,352256⟩
noncomputable def cert2099 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 3, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2099 : PieceCert.flat 11 hs vs cert2099 box2099 = true := by decide +kernel
theorem good2099 : RootGood Board11Data.table 11 box2099 := PieceCert.flat_good hsPart vsPart cert2099 box2099 ok2099

noncomputable def box2100 : Box := ⟨7798784,7815168,18251776,18268160,352256,376832⟩
noncomputable def cert2100 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "XYTXYLLLXYLLYLLTLLYTLLL"⟩
theorem ok2100 : PieceCert.flat 11 hs vs cert2100 box2100 = true := by decide +kernel
theorem good2100 : RootGood Board11Data.table 11 box2100 := PieceCert.flat_good hsPart vsPart cert2100 box2100 ok2100

noncomputable def box2101 : Box := ⟨7798784,7815168,18251776,18268160,327680,376832⟩
theorem cut2101 : split 'T' box2101 = some (box2099, box2100) := by decide +kernel
theorem good2101 : RootGood Board11Data.table 11 box2101 := RootGood.of_split cut2101 good2099 good2100

noncomputable def box2102 : Box := ⟨7798784,7815168,18268160,18284544,327680,376832⟩
noncomputable def cert2102 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYLTLLYLTLL"⟩
theorem ok2102 : PieceCert.flat 11 hs vs cert2102 box2102 = true := by decide +kernel
theorem good2102 : RootGood Board11Data.table 11 box2102 := PieceCert.flat_good hsPart vsPart cert2102 box2102 ok2102

noncomputable def box2103 : Box := ⟨7798784,7815168,18251776,18284544,327680,376832⟩
theorem cut2103 : split 'Y' box2103 = some (box2101, box2102) := by decide +kernel
theorem good2103 : RootGood Board11Data.table 11 box2103 := RootGood.of_split cut2103 good2101 good2102

noncomputable def box2104 : Box := ⟨7815168,7831552,18251776,18268160,327680,352256⟩
noncomputable def cert2104 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLXLYLL"⟩
theorem ok2104 : PieceCert.flat 11 hs vs cert2104 box2104 = true := by decide +kernel
theorem good2104 : RootGood Board11Data.table 11 box2104 := PieceCert.flat_good hsPart vsPart cert2104 box2104 ok2104

noncomputable def box2105 : Box := ⟨7815168,7831552,18251776,18268160,352256,376832⟩
noncomputable def cert2105 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2105 : PieceCert.flat 11 hs vs cert2105 box2105 = true := by decide +kernel
theorem good2105 : RootGood Board11Data.table 11 box2105 := PieceCert.flat_good hsPart vsPart cert2105 box2105 ok2105

noncomputable def box2106 : Box := ⟨7815168,7831552,18251776,18268160,327680,376832⟩
theorem cut2106 : split 'T' box2106 = some (box2104, box2105) := by decide +kernel
theorem good2106 : RootGood Board11Data.table 11 box2106 := RootGood.of_split cut2106 good2104 good2105

noncomputable def box2107 : Box := ⟨7815168,7831552,18268160,18284544,327680,376832⟩
noncomputable def cert2107 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 3, 1, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "TXLYTLLLXYLTLLYLTLL"⟩
theorem ok2107 : PieceCert.flat 11 hs vs cert2107 box2107 = true := by decide +kernel
theorem good2107 : RootGood Board11Data.table 11 box2107 := PieceCert.flat_good hsPart vsPart cert2107 box2107 ok2107

noncomputable def box2108 : Box := ⟨7815168,7831552,18251776,18284544,327680,376832⟩
theorem cut2108 : split 'Y' box2108 = some (box2106, box2107) := by decide +kernel
theorem good2108 : RootGood Board11Data.table 11 box2108 := RootGood.of_split cut2108 good2106 good2107

noncomputable def box2109 : Box := ⟨7798784,7831552,18251776,18284544,327680,376832⟩
theorem cut2109 : split 'X' box2109 = some (box2103, box2108) := by decide +kernel
theorem good2109 : RootGood Board11Data.table 11 box2109 := RootGood.of_split cut2109 good2103 good2108

noncomputable def box2110 : Box := ⟨7798784,7815168,18251776,18284544,376832,425984⟩
noncomputable def cert2110 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 5, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2110 : PieceCert.flat 11 hs vs cert2110 box2110 = true := by decide +kernel
theorem good2110 : RootGood Board11Data.table 11 box2110 := PieceCert.flat_good hsPart vsPart cert2110 box2110 ok2110

noncomputable def box2111 : Box := ⟨7815168,7831552,18251776,18284544,376832,425984⟩
noncomputable def cert2111 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTXLLLTXYLLYLLXLYTLLL"⟩
theorem ok2111 : PieceCert.flat 11 hs vs cert2111 box2111 = true := by decide +kernel
theorem good2111 : RootGood Board11Data.table 11 box2111 := PieceCert.flat_good hsPart vsPart cert2111 box2111 ok2111

noncomputable def box2112 : Box := ⟨7798784,7831552,18251776,18284544,376832,425984⟩
theorem cut2112 : split 'X' box2112 = some (box2110, box2111) := by decide +kernel
theorem good2112 : RootGood Board11Data.table 11 box2112 := RootGood.of_split cut2112 good2110 good2111

noncomputable def box2113 : Box := ⟨7798784,7831552,18251776,18284544,327680,425984⟩
theorem cut2113 : split 'T' box2113 = some (box2109, box2112) := by decide +kernel
theorem good2113 : RootGood Board11Data.table 11 box2113 := RootGood.of_split cut2113 good2109 good2112

noncomputable def box2114 : Box := ⟨7798784,7831552,18219008,18284544,327680,425984⟩
theorem cut2114 : split 'Y' box2114 = some (box2098, box2113) := by decide +kernel
theorem good2114 : RootGood Board11Data.table 11 box2114 := RootGood.of_split cut2114 good2098 good2113

noncomputable def box2115 : Box := ⟨7831552,7847936,18219008,18235392,327680,376832⟩
noncomputable def cert2115 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 3, 1, 0, 3, 0, 0, 2, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 5, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2115 : PieceCert.flat 11 hs vs cert2115 box2115 = true := by decide +kernel
theorem good2115 : RootGood Board11Data.table 11 box2115 := PieceCert.flat_good hsPart vsPart cert2115 box2115 ok2115

noncomputable def box2116 : Box := ⟨7831552,7847936,18235392,18251776,327680,352256⟩
noncomputable def cert2116 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLYLTXLYLTLLXLL"⟩
theorem ok2116 : PieceCert.flat 11 hs vs cert2116 box2116 = true := by decide +kernel
theorem good2116 : RootGood Board11Data.table 11 box2116 := PieceCert.flat_good hsPart vsPart cert2116 box2116 ok2116

noncomputable def box2117 : Box := ⟨7831552,7847936,18235392,18251776,352256,376832⟩
noncomputable def cert2117 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok2117 : PieceCert.flat 11 hs vs cert2117 box2117 = true := by decide +kernel
theorem good2117 : RootGood Board11Data.table 11 box2117 := PieceCert.flat_good hsPart vsPart cert2117 box2117 ok2117

noncomputable def box2118 : Box := ⟨7831552,7847936,18235392,18251776,327680,376832⟩
theorem cut2118 : split 'T' box2118 = some (box2116, box2117) := by decide +kernel
theorem good2118 : RootGood Board11Data.table 11 box2118 := RootGood.of_split cut2118 good2116 good2117

noncomputable def box2119 : Box := ⟨7831552,7847936,18219008,18251776,327680,376832⟩
theorem cut2119 : split 'Y' box2119 = some (box2115, box2118) := by decide +kernel
theorem good2119 : RootGood Board11Data.table 11 box2119 := RootGood.of_split cut2119 good2115 good2118

noncomputable def box2120 : Box := ⟨7847936,7864320,18219008,18235392,327680,376832⟩
noncomputable def cert2120 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 1, 0, 3, 0, 0, 2, 4, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 5, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok2120 : PieceCert.flat 11 hs vs cert2120 box2120 = true := by decide +kernel
theorem good2120 : RootGood Board11Data.table 11 box2120 := PieceCert.flat_good hsPart vsPart cert2120 box2120 ok2120

noncomputable def box2121 : Box := ⟨7847936,7864320,18235392,18251776,327680,352256⟩
noncomputable def cert2121 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTLL"⟩
theorem ok2121 : PieceCert.flat 11 hs vs cert2121 box2121 = true := by decide +kernel
theorem good2121 : RootGood Board11Data.table 11 box2121 := PieceCert.flat_good hsPart vsPart cert2121 box2121 ok2121

noncomputable def box2122 : Box := ⟨7847936,7864320,18235392,18251776,352256,376832⟩
noncomputable def cert2122 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 0, 0, 2, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2122 : PieceCert.flat 11 hs vs cert2122 box2122 = true := by decide +kernel
theorem good2122 : RootGood Board11Data.table 11 box2122 := PieceCert.flat_good hsPart vsPart cert2122 box2122 ok2122

noncomputable def box2123 : Box := ⟨7847936,7864320,18235392,18251776,327680,376832⟩
theorem cut2123 : split 'T' box2123 = some (box2121, box2122) := by decide +kernel
theorem good2123 : RootGood Board11Data.table 11 box2123 := RootGood.of_split cut2123 good2121 good2122

noncomputable def box2124 : Box := ⟨7847936,7864320,18219008,18251776,327680,376832⟩
theorem cut2124 : split 'Y' box2124 = some (box2120, box2123) := by decide +kernel
theorem good2124 : RootGood Board11Data.table 11 box2124 := RootGood.of_split cut2124 good2120 good2123

noncomputable def box2125 : Box := ⟨7831552,7864320,18219008,18251776,327680,376832⟩
theorem cut2125 : split 'X' box2125 = some (box2119, box2124) := by decide +kernel
theorem good2125 : RootGood Board11Data.table 11 box2125 := RootGood.of_split cut2125 good2119 good2124

noncomputable def box2126 : Box := ⟨7831552,7847936,18219008,18235392,376832,425984⟩
noncomputable def cert2126 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYLTLXYLLYLLXYLTLLYTLLTLL"⟩
theorem ok2126 : PieceCert.flat 11 hs vs cert2126 box2126 = true := by decide +kernel
theorem good2126 : RootGood Board11Data.table 11 box2126 := PieceCert.flat_good hsPart vsPart cert2126 box2126 ok2126

noncomputable def box2127 : Box := ⟨7831552,7847936,18235392,18251776,376832,401408⟩
noncomputable def cert2127 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYLTLLYLL"⟩
theorem ok2127 : PieceCert.flat 11 hs vs cert2127 box2127 = true := by decide +kernel
theorem good2127 : RootGood Board11Data.table 11 box2127 := PieceCert.flat_good hsPart vsPart cert2127 box2127 ok2127

noncomputable def box2128 : Box := ⟨7831552,7847936,18235392,18251776,401408,425984⟩
noncomputable def cert2128 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYTLLLYLLXLYLL"⟩
theorem ok2128 : PieceCert.flat 11 hs vs cert2128 box2128 = true := by decide +kernel
theorem good2128 : RootGood Board11Data.table 11 box2128 := PieceCert.flat_good hsPart vsPart cert2128 box2128 ok2128

noncomputable def box2129 : Box := ⟨7831552,7847936,18235392,18251776,376832,425984⟩
theorem cut2129 : split 'T' box2129 = some (box2127, box2128) := by decide +kernel
theorem good2129 : RootGood Board11Data.table 11 box2129 := RootGood.of_split cut2129 good2127 good2128

noncomputable def box2130 : Box := ⟨7831552,7847936,18219008,18251776,376832,425984⟩
theorem cut2130 : split 'Y' box2130 = some (box2126, box2129) := by decide +kernel
theorem good2130 : RootGood Board11Data.table 11 box2130 := RootGood.of_split cut2130 good2126 good2129

noncomputable def box2131 : Box := ⟨7847936,7864320,18219008,18235392,376832,425984⟩
noncomputable def cert2131 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLLXYLTLLYLL"⟩
theorem ok2131 : PieceCert.flat 11 hs vs cert2131 box2131 = true := by decide +kernel
theorem good2131 : RootGood Board11Data.table 11 box2131 := PieceCert.flat_good hsPart vsPart cert2131 box2131 ok2131

noncomputable def box2132 : Box := ⟨7847936,7864320,18235392,18251776,376832,425984⟩
noncomputable def cert2132 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 3, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2132 : PieceCert.flat 11 hs vs cert2132 box2132 = true := by decide +kernel
theorem good2132 : RootGood Board11Data.table 11 box2132 := PieceCert.flat_good hsPart vsPart cert2132 box2132 ok2132

noncomputable def box2133 : Box := ⟨7847936,7864320,18219008,18251776,376832,425984⟩
theorem cut2133 : split 'Y' box2133 = some (box2131, box2132) := by decide +kernel
theorem good2133 : RootGood Board11Data.table 11 box2133 := RootGood.of_split cut2133 good2131 good2132

noncomputable def box2134 : Box := ⟨7831552,7864320,18219008,18251776,376832,425984⟩
theorem cut2134 : split 'X' box2134 = some (box2130, box2133) := by decide +kernel
theorem good2134 : RootGood Board11Data.table 11 box2134 := RootGood.of_split cut2134 good2130 good2133

noncomputable def box2135 : Box := ⟨7831552,7864320,18219008,18251776,327680,425984⟩
theorem cut2135 : split 'T' box2135 = some (box2125, box2134) := by decide +kernel
theorem good2135 : RootGood Board11Data.table 11 box2135 := RootGood.of_split cut2135 good2125 good2134

noncomputable def box2136 : Box := ⟨7831552,7839744,18251776,18268160,327680,352256⟩
noncomputable def cert2136 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2136 : PieceCert.flat 11 hs vs cert2136 box2136 = true := by decide +kernel
theorem good2136 : RootGood Board11Data.table 11 box2136 := PieceCert.flat_good hsPart vsPart cert2136 box2136 ok2136

noncomputable def box2137 : Box := ⟨7839744,7847936,18251776,18268160,327680,352256⟩
noncomputable def cert2137 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok2137 : PieceCert.flat 11 hs vs cert2137 box2137 = true := by decide +kernel
theorem good2137 : RootGood Board11Data.table 11 box2137 := PieceCert.flat_good hsPart vsPart cert2137 box2137 ok2137

noncomputable def box2138 : Box := ⟨7831552,7847936,18251776,18268160,327680,352256⟩
theorem cut2138 : split 'X' box2138 = some (box2136, box2137) := by decide +kernel
theorem good2138 : RootGood Board11Data.table 11 box2138 := RootGood.of_split cut2138 good2136 good2137

noncomputable def box2139 : Box := ⟨7831552,7839744,18251776,18268160,352256,376832⟩
noncomputable def cert2139 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLXLYLLTLL"⟩
theorem ok2139 : PieceCert.flat 11 hs vs cert2139 box2139 = true := by decide +kernel
theorem good2139 : RootGood Board11Data.table 11 box2139 := PieceCert.flat_good hsPart vsPart cert2139 box2139 ok2139

noncomputable def box2140 : Box := ⟨7839744,7847936,18251776,18268160,352256,376832⟩
noncomputable def cert2140 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXYLTLLYLTLLTXLLL"⟩
theorem ok2140 : PieceCert.flat 11 hs vs cert2140 box2140 = true := by decide +kernel
theorem good2140 : RootGood Board11Data.table 11 box2140 := PieceCert.flat_good hsPart vsPart cert2140 box2140 ok2140

noncomputable def box2141 : Box := ⟨7831552,7847936,18251776,18268160,352256,376832⟩
theorem cut2141 : split 'X' box2141 = some (box2139, box2140) := by decide +kernel
theorem good2141 : RootGood Board11Data.table 11 box2141 := RootGood.of_split cut2141 good2139 good2140

noncomputable def box2142 : Box := ⟨7831552,7847936,18251776,18268160,327680,376832⟩
theorem cut2142 : split 'T' box2142 = some (box2138, box2141) := by decide +kernel
theorem good2142 : RootGood Board11Data.table 11 box2142 := RootGood.of_split cut2142 good2138 good2141

noncomputable def box2143 : Box := ⟨7831552,7847936,18268160,18284544,327680,352256⟩
noncomputable def cert2143 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLL"⟩
theorem ok2143 : PieceCert.flat 11 hs vs cert2143 box2143 = true := by decide +kernel
theorem good2143 : RootGood Board11Data.table 11 box2143 := PieceCert.flat_good hsPart vsPart cert2143 box2143 ok2143

noncomputable def box2144 : Box := ⟨7831552,7847936,18268160,18284544,352256,376832⟩
noncomputable def cert2144 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLLYLLL"⟩
theorem ok2144 : PieceCert.flat 11 hs vs cert2144 box2144 = true := by decide +kernel
theorem good2144 : RootGood Board11Data.table 11 box2144 := PieceCert.flat_good hsPart vsPart cert2144 box2144 ok2144

noncomputable def box2145 : Box := ⟨7831552,7847936,18268160,18284544,327680,376832⟩
theorem cut2145 : split 'T' box2145 = some (box2143, box2144) := by decide +kernel
theorem good2145 : RootGood Board11Data.table 11 box2145 := RootGood.of_split cut2145 good2143 good2144

noncomputable def box2146 : Box := ⟨7831552,7847936,18251776,18284544,327680,376832⟩
theorem cut2146 : split 'Y' box2146 = some (box2142, box2145) := by decide +kernel
theorem good2146 : RootGood Board11Data.table 11 box2146 := RootGood.of_split cut2146 good2142 good2145

noncomputable def box2147 : Box := ⟨7847936,7856128,18251776,18268160,327680,352256⟩
noncomputable def cert2147 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 0, 0, 2, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok2147 : PieceCert.flat 11 hs vs cert2147 box2147 = true := by decide +kernel
theorem good2147 : RootGood Board11Data.table 11 box2147 := PieceCert.flat_good hsPart vsPart cert2147 box2147 ok2147

noncomputable def box2148 : Box := ⟨7856128,7864320,18251776,18268160,327680,352256⟩
noncomputable def cert2148 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok2148 : PieceCert.flat 11 hs vs cert2148 box2148 = true := by decide +kernel
theorem good2148 : RootGood Board11Data.table 11 box2148 := PieceCert.flat_good hsPart vsPart cert2148 box2148 ok2148

noncomputable def box2149 : Box := ⟨7847936,7864320,18251776,18268160,327680,352256⟩
theorem cut2149 : split 'X' box2149 = some (box2147, box2148) := by decide +kernel
theorem good2149 : RootGood Board11Data.table 11 box2149 := RootGood.of_split cut2149 good2147 good2148

noncomputable def box2150 : Box := ⟨7847936,7864320,18251776,18268160,352256,376832⟩
noncomputable def cert2150 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2150 : PieceCert.flat 11 hs vs cert2150 box2150 = true := by decide +kernel
theorem good2150 : RootGood Board11Data.table 11 box2150 := PieceCert.flat_good hsPart vsPart cert2150 box2150 ok2150

noncomputable def box2151 : Box := ⟨7847936,7864320,18251776,18268160,327680,376832⟩
theorem cut2151 : split 'T' box2151 = some (box2149, box2150) := by decide +kernel
theorem good2151 : RootGood Board11Data.table 11 box2151 := RootGood.of_split cut2151 good2149 good2150

noncomputable def box2152 : Box := ⟨7847936,7864320,18268160,18284544,327680,376832⟩
noncomputable def cert2152 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok2152 : PieceCert.flat 11 hs vs cert2152 box2152 = true := by decide +kernel
theorem good2152 : RootGood Board11Data.table 11 box2152 := PieceCert.flat_good hsPart vsPart cert2152 box2152 ok2152

noncomputable def box2153 : Box := ⟨7847936,7864320,18251776,18284544,327680,376832⟩
theorem cut2153 : split 'Y' box2153 = some (box2151, box2152) := by decide +kernel
theorem good2153 : RootGood Board11Data.table 11 box2153 := RootGood.of_split cut2153 good2151 good2152

noncomputable def box2154 : Box := ⟨7831552,7864320,18251776,18284544,327680,376832⟩
theorem cut2154 : split 'X' box2154 = some (box2146, box2153) := by decide +kernel
theorem good2154 : RootGood Board11Data.table 11 box2154 := RootGood.of_split cut2154 good2146 good2153

noncomputable def box2155 : Box := ⟨7831552,7847936,18251776,18268160,376832,401408⟩
noncomputable def cert2155 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYTLLLYLLLTLL"⟩
theorem ok2155 : PieceCert.flat 11 hs vs cert2155 box2155 = true := by decide +kernel
theorem good2155 : RootGood Board11Data.table 11 box2155 := PieceCert.flat_good hsPart vsPart cert2155 box2155 ok2155

noncomputable def box2156 : Box := ⟨7831552,7847936,18251776,18268160,401408,425984⟩
noncomputable def cert2156 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok2156 : PieceCert.flat 11 hs vs cert2156 box2156 = true := by decide +kernel
theorem good2156 : RootGood Board11Data.table 11 box2156 := PieceCert.flat_good hsPart vsPart cert2156 box2156 ok2156

noncomputable def box2157 : Box := ⟨7831552,7847936,18251776,18268160,376832,425984⟩
theorem cut2157 : split 'T' box2157 = some (box2155, box2156) := by decide +kernel
theorem good2157 : RootGood Board11Data.table 11 box2157 := RootGood.of_split cut2157 good2155 good2156

noncomputable def box2158 : Box := ⟨7831552,7847936,18268160,18284544,376832,425984⟩
noncomputable def cert2158 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYTLLLXYTLLLYTLLL"⟩
theorem ok2158 : PieceCert.flat 11 hs vs cert2158 box2158 = true := by decide +kernel
theorem good2158 : RootGood Board11Data.table 11 box2158 := PieceCert.flat_good hsPart vsPart cert2158 box2158 ok2158

noncomputable def box2159 : Box := ⟨7831552,7847936,18251776,18284544,376832,425984⟩
theorem cut2159 : split 'Y' box2159 = some (box2157, box2158) := by decide +kernel
theorem good2159 : RootGood Board11Data.table 11 box2159 := RootGood.of_split cut2159 good2157 good2158

noncomputable def box2160 : Box := ⟨7847936,7864320,18251776,18268160,376832,425984⟩
noncomputable def cert2160 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLLL"⟩
theorem ok2160 : PieceCert.flat 11 hs vs cert2160 box2160 = true := by decide +kernel
theorem good2160 : RootGood Board11Data.table 11 box2160 := PieceCert.flat_good hsPart vsPart cert2160 box2160 ok2160

noncomputable def box2161 : Box := ⟨7847936,7864320,18268160,18284544,376832,425984⟩
noncomputable def cert2161 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2161 : PieceCert.flat 11 hs vs cert2161 box2161 = true := by decide +kernel
theorem good2161 : RootGood Board11Data.table 11 box2161 := PieceCert.flat_good hsPart vsPart cert2161 box2161 ok2161

noncomputable def box2162 : Box := ⟨7847936,7864320,18251776,18284544,376832,425984⟩
theorem cut2162 : split 'Y' box2162 = some (box2160, box2161) := by decide +kernel
theorem good2162 : RootGood Board11Data.table 11 box2162 := RootGood.of_split cut2162 good2160 good2161

noncomputable def box2163 : Box := ⟨7831552,7864320,18251776,18284544,376832,425984⟩
theorem cut2163 : split 'X' box2163 = some (box2159, box2162) := by decide +kernel
theorem good2163 : RootGood Board11Data.table 11 box2163 := RootGood.of_split cut2163 good2159 good2162

noncomputable def box2164 : Box := ⟨7831552,7864320,18251776,18284544,327680,425984⟩
theorem cut2164 : split 'T' box2164 = some (box2154, box2163) := by decide +kernel
theorem good2164 : RootGood Board11Data.table 11 box2164 := RootGood.of_split cut2164 good2154 good2163

noncomputable def box2165 : Box := ⟨7831552,7864320,18219008,18284544,327680,425984⟩
theorem cut2165 : split 'Y' box2165 = some (box2135, box2164) := by decide +kernel
theorem good2165 : RootGood Board11Data.table 11 box2165 := RootGood.of_split cut2165 good2135 good2164

noncomputable def box2166 : Box := ⟨7798784,7864320,18219008,18284544,327680,425984⟩
theorem cut2166 : split 'X' box2166 = some (box2114, box2165) := by decide +kernel
theorem good2166 : RootGood Board11Data.table 11 box2166 := RootGood.of_split cut2166 good2114 good2165

noncomputable def box2167 : Box := ⟨7798784,7815168,18219008,18251776,425984,475136⟩
noncomputable def cert2167 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 5, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "YTLXYLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok2167 : PieceCert.flat 11 hs vs cert2167 box2167 = true := by decide +kernel
theorem good2167 : RootGood Board11Data.table 11 box2167 := PieceCert.flat_good hsPart vsPart cert2167 box2167 ok2167

noncomputable def box2168 : Box := ⟨7815168,7831552,18219008,18251776,425984,475136⟩
noncomputable def cert2168 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 3, 1, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 5, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok2168 : PieceCert.flat 11 hs vs cert2168 box2168 = true := by decide +kernel
theorem good2168 : RootGood Board11Data.table 11 box2168 := PieceCert.flat_good hsPart vsPart cert2168 box2168 ok2168

noncomputable def box2169 : Box := ⟨7798784,7831552,18219008,18251776,425984,475136⟩
theorem cut2169 : split 'X' box2169 = some (box2167, box2168) := by decide +kernel
theorem good2169 : RootGood Board11Data.table 11 box2169 := RootGood.of_split cut2169 good2167 good2168

noncomputable def box2170 : Box := ⟨7798784,7831552,18219008,18251776,475136,524288⟩
noncomputable def cert2170 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2170 : PieceCert.flat 11 hs vs cert2170 box2170 = true := by decide +kernel
theorem good2170 : RootGood Board11Data.table 11 box2170 := PieceCert.flat_good hsPart vsPart cert2170 box2170 ok2170

noncomputable def box2171 : Box := ⟨7798784,7831552,18219008,18251776,425984,524288⟩
theorem cut2171 : split 'T' box2171 = some (box2169, box2170) := by decide +kernel
theorem good2171 : RootGood Board11Data.table 11 box2171 := RootGood.of_split cut2171 good2169 good2170

noncomputable def box2172 : Box := ⟨7798784,7831552,18251776,18284544,425984,475136⟩
noncomputable def cert2172 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLLTLLYTLXYLLYLLTLL"⟩
theorem ok2172 : PieceCert.flat 11 hs vs cert2172 box2172 = true := by decide +kernel
theorem good2172 : RootGood Board11Data.table 11 box2172 := PieceCert.flat_good hsPart vsPart cert2172 box2172 ok2172

noncomputable def box2173 : Box := ⟨7798784,7831552,18251776,18284544,475136,524288⟩
noncomputable def cert2173 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLLYTXYLLYLLLL"⟩
theorem ok2173 : PieceCert.flat 11 hs vs cert2173 box2173 = true := by decide +kernel
theorem good2173 : RootGood Board11Data.table 11 box2173 := PieceCert.flat_good hsPart vsPart cert2173 box2173 ok2173

noncomputable def box2174 : Box := ⟨7798784,7831552,18251776,18284544,425984,524288⟩
theorem cut2174 : split 'T' box2174 = some (box2172, box2173) := by decide +kernel
theorem good2174 : RootGood Board11Data.table 11 box2174 := RootGood.of_split cut2174 good2172 good2173

noncomputable def box2175 : Box := ⟨7798784,7831552,18219008,18284544,425984,524288⟩
theorem cut2175 : split 'Y' box2175 = some (box2171, box2174) := by decide +kernel
theorem good2175 : RootGood Board11Data.table 11 box2175 := RootGood.of_split cut2175 good2171 good2174

noncomputable def box2176 : Box := ⟨7831552,7847936,18219008,18235392,425984,450560⟩
noncomputable def cert2176 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok2176 : PieceCert.flat 11 hs vs cert2176 box2176 = true := by decide +kernel
theorem good2176 : RootGood Board11Data.table 11 box2176 := PieceCert.flat_good hsPart vsPart cert2176 box2176 ok2176

noncomputable def box2177 : Box := ⟨7831552,7847936,18219008,18235392,450560,475136⟩
noncomputable def cert2177 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok2177 : PieceCert.flat 11 hs vs cert2177 box2177 = true := by decide +kernel
theorem good2177 : RootGood Board11Data.table 11 box2177 := PieceCert.flat_good hsPart vsPart cert2177 box2177 ok2177

noncomputable def box2178 : Box := ⟨7831552,7847936,18219008,18235392,425984,475136⟩
theorem cut2178 : split 'T' box2178 = some (box2176, box2177) := by decide +kernel
theorem good2178 : RootGood Board11Data.table 11 box2178 := RootGood.of_split cut2178 good2176 good2177

noncomputable def box2179 : Box := ⟨7831552,7847936,18235392,18251776,425984,450560⟩
noncomputable def cert2179 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLXLYLLTLL"⟩
theorem ok2179 : PieceCert.flat 11 hs vs cert2179 box2179 = true := by decide +kernel
theorem good2179 : RootGood Board11Data.table 11 box2179 := PieceCert.flat_good hsPart vsPart cert2179 box2179 ok2179

noncomputable def box2180 : Box := ⟨7831552,7847936,18235392,18251776,450560,475136⟩
noncomputable def cert2180 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 0, 0, 2, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok2180 : PieceCert.flat 11 hs vs cert2180 box2180 = true := by decide +kernel
theorem good2180 : RootGood Board11Data.table 11 box2180 := PieceCert.flat_good hsPart vsPart cert2180 box2180 ok2180

noncomputable def box2181 : Box := ⟨7831552,7847936,18235392,18251776,425984,475136⟩
theorem cut2181 : split 'T' box2181 = some (box2179, box2180) := by decide +kernel
theorem good2181 : RootGood Board11Data.table 11 box2181 := RootGood.of_split cut2181 good2179 good2180

noncomputable def box2182 : Box := ⟨7831552,7847936,18219008,18251776,425984,475136⟩
theorem cut2182 : split 'Y' box2182 = some (box2178, box2181) := by decide +kernel
theorem good2182 : RootGood Board11Data.table 11 box2182 := RootGood.of_split cut2182 good2178 good2181

noncomputable def box2183 : Box := ⟨7847936,7864320,18219008,18235392,425984,475136⟩
noncomputable def cert2183 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok2183 : PieceCert.flat 11 hs vs cert2183 box2183 = true := by decide +kernel
theorem good2183 : RootGood Board11Data.table 11 box2183 := PieceCert.flat_good hsPart vsPart cert2183 box2183 ok2183

noncomputable def box2184 : Box := ⟨7847936,7864320,18235392,18251776,425984,475136⟩
noncomputable def cert2184 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLL"⟩
theorem ok2184 : PieceCert.flat 11 hs vs cert2184 box2184 = true := by decide +kernel
theorem good2184 : RootGood Board11Data.table 11 box2184 := PieceCert.flat_good hsPart vsPart cert2184 box2184 ok2184

noncomputable def box2185 : Box := ⟨7847936,7864320,18219008,18251776,425984,475136⟩
theorem cut2185 : split 'Y' box2185 = some (box2183, box2184) := by decide +kernel
theorem good2185 : RootGood Board11Data.table 11 box2185 := RootGood.of_split cut2185 good2183 good2184

noncomputable def box2186 : Box := ⟨7831552,7864320,18219008,18251776,425984,475136⟩
theorem cut2186 : split 'X' box2186 = some (box2182, box2185) := by decide +kernel
theorem good2186 : RootGood Board11Data.table 11 box2186 := RootGood.of_split cut2186 good2182 good2185

noncomputable def box2187 : Box := ⟨7831552,7847936,18219008,18235392,475136,499712⟩
noncomputable def cert2187 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 3, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXLLLYTLXLLTXLLL"⟩
theorem ok2187 : PieceCert.flat 11 hs vs cert2187 box2187 = true := by decide +kernel
theorem good2187 : RootGood Board11Data.table 11 box2187 := PieceCert.flat_good hsPart vsPart cert2187 box2187 ok2187

noncomputable def box2188 : Box := ⟨7831552,7847936,18219008,18235392,499712,524288⟩
noncomputable def cert2188 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 3, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2188 : PieceCert.flat 11 hs vs cert2188 box2188 = true := by decide +kernel
theorem good2188 : RootGood Board11Data.table 11 box2188 := PieceCert.flat_good hsPart vsPart cert2188 box2188 ok2188

noncomputable def box2189 : Box := ⟨7831552,7847936,18219008,18235392,475136,524288⟩
theorem cut2189 : split 'T' box2189 = some (box2187, box2188) := by decide +kernel
theorem good2189 : RootGood Board11Data.table 11 box2189 := RootGood.of_split cut2189 good2187 good2188

noncomputable def box2190 : Box := ⟨7831552,7847936,18235392,18251776,475136,524288⟩
noncomputable def cert2190 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 3, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok2190 : PieceCert.flat 11 hs vs cert2190 box2190 = true := by decide +kernel
theorem good2190 : RootGood Board11Data.table 11 box2190 := PieceCert.flat_good hsPart vsPart cert2190 box2190 ok2190

noncomputable def box2191 : Box := ⟨7831552,7847936,18219008,18251776,475136,524288⟩
theorem cut2191 : split 'Y' box2191 = some (box2189, box2190) := by decide +kernel
theorem good2191 : RootGood Board11Data.table 11 box2191 := RootGood.of_split cut2191 good2189 good2190

noncomputable def box2192 : Box := ⟨7847936,7864320,18219008,18251776,475136,524288⟩
noncomputable def cert2192 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok2192 : PieceCert.flat 11 hs vs cert2192 box2192 = true := by decide +kernel
theorem good2192 : RootGood Board11Data.table 11 box2192 := PieceCert.flat_good hsPart vsPart cert2192 box2192 ok2192

noncomputable def box2193 : Box := ⟨7831552,7864320,18219008,18251776,475136,524288⟩
theorem cut2193 : split 'X' box2193 = some (box2191, box2192) := by decide +kernel
theorem good2193 : RootGood Board11Data.table 11 box2193 := RootGood.of_split cut2193 good2191 good2192

noncomputable def box2194 : Box := ⟨7831552,7864320,18219008,18251776,425984,524288⟩
theorem cut2194 : split 'T' box2194 = some (box2186, box2193) := by decide +kernel
theorem good2194 : RootGood Board11Data.table 11 box2194 := RootGood.of_split cut2194 good2186 good2193

noncomputable def box2195 : Box := ⟨7831552,7847936,18251776,18284544,425984,475136⟩
noncomputable def cert2195 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTLLTLLXYLTLLYLTLLTXLLL"⟩
theorem ok2195 : PieceCert.flat 11 hs vs cert2195 box2195 = true := by decide +kernel
theorem good2195 : RootGood Board11Data.table 11 box2195 := PieceCert.flat_good hsPart vsPart cert2195 box2195 ok2195

noncomputable def box2196 : Box := ⟨7847936,7864320,18251776,18284544,425984,475136⟩
noncomputable def cert2196 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 3, 1, 0, 3, 0, 0, 2, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 5, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok2196 : PieceCert.flat 11 hs vs cert2196 box2196 = true := by decide +kernel
theorem good2196 : RootGood Board11Data.table 11 box2196 := PieceCert.flat_good hsPart vsPart cert2196 box2196 ok2196

noncomputable def box2197 : Box := ⟨7831552,7864320,18251776,18284544,425984,475136⟩
theorem cut2197 : split 'X' box2197 = some (box2195, box2196) := by decide +kernel
theorem good2197 : RootGood Board11Data.table 11 box2197 := RootGood.of_split cut2197 good2195 good2196

noncomputable def box2198 : Box := ⟨7831552,7864320,18251776,18284544,475136,524288⟩
noncomputable def cert2198 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLXLLTLLYTXYLLYLLLL"⟩
theorem ok2198 : PieceCert.flat 11 hs vs cert2198 box2198 = true := by decide +kernel
theorem good2198 : RootGood Board11Data.table 11 box2198 := PieceCert.flat_good hsPart vsPart cert2198 box2198 ok2198

noncomputable def box2199 : Box := ⟨7831552,7864320,18251776,18284544,425984,524288⟩
theorem cut2199 : split 'T' box2199 = some (box2197, box2198) := by decide +kernel
theorem good2199 : RootGood Board11Data.table 11 box2199 := RootGood.of_split cut2199 good2197 good2198

noncomputable def box2200 : Box := ⟨7831552,7864320,18219008,18284544,425984,524288⟩
theorem cut2200 : split 'Y' box2200 = some (box2194, box2199) := by decide +kernel
theorem good2200 : RootGood Board11Data.table 11 box2200 := RootGood.of_split cut2200 good2194 good2199

noncomputable def box2201 : Box := ⟨7798784,7864320,18219008,18284544,425984,524288⟩
theorem cut2201 : split 'X' box2201 = some (box2175, box2200) := by decide +kernel
theorem good2201 : RootGood Board11Data.table 11 box2201 := RootGood.of_split cut2201 good2175 good2200

noncomputable def box2202 : Box := ⟨7798784,7864320,18219008,18284544,327680,524288⟩
theorem cut2202 : split 'T' box2202 = some (box2166, box2201) := by decide +kernel
theorem good2202 : RootGood Board11Data.table 11 box2202 := RootGood.of_split cut2202 good2166 good2201

noncomputable def box2203 : Box := ⟨7798784,7815168,18284544,18317312,327680,376832⟩
noncomputable def cert2203 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLLLTXYTLLLYTLLLL"⟩
theorem ok2203 : PieceCert.flat 11 hs vs cert2203 box2203 = true := by decide +kernel
theorem good2203 : RootGood Board11Data.table 11 box2203 := PieceCert.flat_good hsPart vsPart cert2203 box2203 ok2203

noncomputable def box2204 : Box := ⟨7815168,7831552,18284544,18317312,327680,376832⟩
noncomputable def cert2204 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTXYTLLLYTLLLXLL"⟩
theorem ok2204 : PieceCert.flat 11 hs vs cert2204 box2204 = true := by decide +kernel
theorem good2204 : RootGood Board11Data.table 11 box2204 := PieceCert.flat_good hsPart vsPart cert2204 box2204 ok2204

noncomputable def box2205 : Box := ⟨7798784,7831552,18284544,18317312,327680,376832⟩
theorem cut2205 : split 'X' box2205 = some (box2203, box2204) := by decide +kernel
theorem good2205 : RootGood Board11Data.table 11 box2205 := RootGood.of_split cut2205 good2203 good2204

noncomputable def box2206 : Box := ⟨7798784,7831552,18284544,18317312,376832,425984⟩
noncomputable def cert2206 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2206 : PieceCert.flat 11 hs vs cert2206 box2206 = true := by decide +kernel
theorem good2206 : RootGood Board11Data.table 11 box2206 := PieceCert.flat_good hsPart vsPart cert2206 box2206 ok2206

noncomputable def box2207 : Box := ⟨7798784,7831552,18284544,18317312,327680,425984⟩
theorem cut2207 : split 'T' box2207 = some (box2205, box2206) := by decide +kernel
theorem good2207 : RootGood Board11Data.table 11 box2207 := RootGood.of_split cut2207 good2205 good2206

noncomputable def box2208 : Box := ⟨7798784,7815168,18317312,18333696,327680,376832⟩
noncomputable def cert2208 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "TXYTLLTXLLLYLLXYLLYLL"⟩
theorem ok2208 : PieceCert.flat 11 hs vs cert2208 box2208 = true := by decide +kernel
theorem good2208 : RootGood Board11Data.table 11 box2208 := PieceCert.flat_good hsPart vsPart cert2208 box2208 ok2208

noncomputable def box2209 : Box := ⟨7798784,7815168,18333696,18350080,327680,376832⟩
noncomputable def cert2209 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYLTXYLLLLLXYLLL"⟩
theorem ok2209 : PieceCert.flat 11 hs vs cert2209 box2209 = true := by decide +kernel
theorem good2209 : RootGood Board11Data.table 11 box2209 := PieceCert.flat_good hsPart vsPart cert2209 box2209 ok2209

noncomputable def box2210 : Box := ⟨7798784,7815168,18317312,18350080,327680,376832⟩
theorem cut2210 : split 'Y' box2210 = some (box2208, box2209) := by decide +kernel
theorem good2210 : RootGood Board11Data.table 11 box2210 := RootGood.of_split cut2210 good2208 good2209

noncomputable def box2211 : Box := ⟨7815168,7831552,18317312,18333696,327680,376832⟩
noncomputable def cert2211 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLTXLYLLLXYLLYLL"⟩
theorem ok2211 : PieceCert.flat 11 hs vs cert2211 box2211 = true := by decide +kernel
theorem good2211 : RootGood Board11Data.table 11 box2211 := PieceCert.flat_good hsPart vsPart cert2211 box2211 ok2211

noncomputable def box2212 : Box := ⟨7815168,7831552,18333696,18350080,327680,376832⟩
noncomputable def cert2212 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXYLTLLL"⟩
theorem ok2212 : PieceCert.flat 11 hs vs cert2212 box2212 = true := by decide +kernel
theorem good2212 : RootGood Board11Data.table 11 box2212 := PieceCert.flat_good hsPart vsPart cert2212 box2212 ok2212

noncomputable def box2213 : Box := ⟨7815168,7831552,18317312,18350080,327680,376832⟩
theorem cut2213 : split 'Y' box2213 = some (box2211, box2212) := by decide +kernel
theorem good2213 : RootGood Board11Data.table 11 box2213 := RootGood.of_split cut2213 good2211 good2212

noncomputable def box2214 : Box := ⟨7798784,7831552,18317312,18350080,327680,376832⟩
theorem cut2214 : split 'X' box2214 = some (box2210, box2213) := by decide +kernel
theorem good2214 : RootGood Board11Data.table 11 box2214 := RootGood.of_split cut2214 good2210 good2213

noncomputable def box2215 : Box := ⟨7798784,7815168,18317312,18350080,376832,425984⟩
noncomputable def cert2215 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2215 : PieceCert.flat 11 hs vs cert2215 box2215 = true := by decide +kernel
theorem good2215 : RootGood Board11Data.table 11 box2215 := PieceCert.flat_good hsPart vsPart cert2215 box2215 ok2215

noncomputable def box2216 : Box := ⟨7815168,7831552,18317312,18350080,376832,425984⟩
noncomputable def cert2216 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2216 : PieceCert.flat 11 hs vs cert2216 box2216 = true := by decide +kernel
theorem good2216 : RootGood Board11Data.table 11 box2216 := PieceCert.flat_good hsPart vsPart cert2216 box2216 ok2216

noncomputable def box2217 : Box := ⟨7798784,7831552,18317312,18350080,376832,425984⟩
theorem cut2217 : split 'X' box2217 = some (box2215, box2216) := by decide +kernel
theorem good2217 : RootGood Board11Data.table 11 box2217 := RootGood.of_split cut2217 good2215 good2216

noncomputable def box2218 : Box := ⟨7798784,7831552,18317312,18350080,327680,425984⟩
theorem cut2218 : split 'T' box2218 = some (box2214, box2217) := by decide +kernel
theorem good2218 : RootGood Board11Data.table 11 box2218 := RootGood.of_split cut2218 good2214 good2217

noncomputable def box2219 : Box := ⟨7798784,7831552,18284544,18350080,327680,425984⟩
theorem cut2219 : split 'Y' box2219 = some (box2207, box2218) := by decide +kernel
theorem good2219 : RootGood Board11Data.table 11 box2219 := RootGood.of_split cut2219 good2207 good2218

noncomputable def box2220 : Box := ⟨7831552,7847936,18284544,18300928,327680,376832⟩
noncomputable def cert2220 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLTXLLLXLYTLLL"⟩
theorem ok2220 : PieceCert.flat 11 hs vs cert2220 box2220 = true := by decide +kernel
theorem good2220 : RootGood Board11Data.table 11 box2220 := PieceCert.flat_good hsPart vsPart cert2220 box2220 ok2220

noncomputable def box2221 : Box := ⟨7831552,7847936,18300928,18317312,327680,352256⟩
noncomputable def cert2221 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXLLXLYLLTLL"⟩
theorem ok2221 : PieceCert.flat 11 hs vs cert2221 box2221 = true := by decide +kernel
theorem good2221 : RootGood Board11Data.table 11 box2221 := PieceCert.flat_good hsPart vsPart cert2221 box2221 ok2221

noncomputable def box2222 : Box := ⟨7831552,7847936,18300928,18317312,352256,376832⟩
noncomputable def cert2222 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 0, 0, 2, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTLXLLTLL"⟩
theorem ok2222 : PieceCert.flat 11 hs vs cert2222 box2222 = true := by decide +kernel
theorem good2222 : RootGood Board11Data.table 11 box2222 := PieceCert.flat_good hsPart vsPart cert2222 box2222 ok2222

noncomputable def box2223 : Box := ⟨7831552,7847936,18300928,18317312,327680,376832⟩
theorem cut2223 : split 'T' box2223 = some (box2221, box2222) := by decide +kernel
theorem good2223 : RootGood Board11Data.table 11 box2223 := RootGood.of_split cut2223 good2221 good2222

noncomputable def box2224 : Box := ⟨7831552,7847936,18284544,18317312,327680,376832⟩
theorem cut2224 : split 'Y' box2224 = some (box2220, box2223) := by decide +kernel
theorem good2224 : RootGood Board11Data.table 11 box2224 := RootGood.of_split cut2224 good2220 good2223

noncomputable def box2225 : Box := ⟨7847936,7864320,18284544,18300928,327680,376832⟩
noncomputable def cert2225 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 3, 1, 0, 3, 0, 0, 2, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 5, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok2225 : PieceCert.flat 11 hs vs cert2225 box2225 = true := by decide +kernel
theorem good2225 : RootGood Board11Data.table 11 box2225 := PieceCert.flat_good hsPart vsPart cert2225 box2225 ok2225

noncomputable def box2226 : Box := ⟨7847936,7864320,18300928,18317312,327680,376832⟩
noncomputable def cert2226 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLLLYLL"⟩
theorem ok2226 : PieceCert.flat 11 hs vs cert2226 box2226 = true := by decide +kernel
theorem good2226 : RootGood Board11Data.table 11 box2226 := PieceCert.flat_good hsPart vsPart cert2226 box2226 ok2226

noncomputable def box2227 : Box := ⟨7847936,7864320,18284544,18317312,327680,376832⟩
theorem cut2227 : split 'Y' box2227 = some (box2225, box2226) := by decide +kernel
theorem good2227 : RootGood Board11Data.table 11 box2227 := RootGood.of_split cut2227 good2225 good2226

noncomputable def box2228 : Box := ⟨7831552,7864320,18284544,18317312,327680,376832⟩
theorem cut2228 : split 'X' box2228 = some (box2224, box2227) := by decide +kernel
theorem good2228 : RootGood Board11Data.table 11 box2228 := RootGood.of_split cut2228 good2224 good2227

noncomputable def box2229 : Box := ⟨7831552,7847936,18284544,18317312,376832,425984⟩
noncomputable def cert2229 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXYLLYLTLLTXLYLTLLXLL"⟩
theorem ok2229 : PieceCert.flat 11 hs vs cert2229 box2229 = true := by decide +kernel
theorem good2229 : RootGood Board11Data.table 11 box2229 := PieceCert.flat_good hsPart vsPart cert2229 box2229 ok2229

noncomputable def box2230 : Box := ⟨7847936,7864320,18284544,18317312,376832,425984⟩
noncomputable def cert2230 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 0, 0, 2, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLLTLL"⟩
theorem ok2230 : PieceCert.flat 11 hs vs cert2230 box2230 = true := by decide +kernel
theorem good2230 : RootGood Board11Data.table 11 box2230 := PieceCert.flat_good hsPart vsPart cert2230 box2230 ok2230

noncomputable def box2231 : Box := ⟨7831552,7864320,18284544,18317312,376832,425984⟩
theorem cut2231 : split 'X' box2231 = some (box2229, box2230) := by decide +kernel
theorem good2231 : RootGood Board11Data.table 11 box2231 := RootGood.of_split cut2231 good2229 good2230

noncomputable def box2232 : Box := ⟨7831552,7864320,18284544,18317312,327680,425984⟩
theorem cut2232 : split 'T' box2232 = some (box2228, box2231) := by decide +kernel
theorem good2232 : RootGood Board11Data.table 11 box2232 := RootGood.of_split cut2232 good2228 good2231

noncomputable def box2233 : Box := ⟨7831552,7839744,18317312,18333696,327680,352256⟩
noncomputable def cert2233 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok2233 : PieceCert.flat 11 hs vs cert2233 box2233 = true := by decide +kernel
theorem good2233 : RootGood Board11Data.table 11 box2233 := PieceCert.flat_good hsPart vsPart cert2233 box2233 ok2233

noncomputable def box2234 : Box := ⟨7839744,7847936,18317312,18333696,327680,352256⟩
noncomputable def cert2234 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok2234 : PieceCert.flat 11 hs vs cert2234 box2234 = true := by decide +kernel
theorem good2234 : RootGood Board11Data.table 11 box2234 := PieceCert.flat_good hsPart vsPart cert2234 box2234 ok2234

noncomputable def box2235 : Box := ⟨7831552,7847936,18317312,18333696,327680,352256⟩
theorem cut2235 : split 'X' box2235 = some (box2233, box2234) := by decide +kernel
theorem good2235 : RootGood Board11Data.table 11 box2235 := RootGood.of_split cut2235 good2233 good2234

noncomputable def box2236 : Box := ⟨7831552,7847936,18317312,18333696,352256,376832⟩
noncomputable def cert2236 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLLLYTLXLLTXYLLYLLXYLLYLL"⟩
theorem ok2236 : PieceCert.flat 11 hs vs cert2236 box2236 = true := by decide +kernel
theorem good2236 : RootGood Board11Data.table 11 box2236 := PieceCert.flat_good hsPart vsPart cert2236 box2236 ok2236

noncomputable def box2237 : Box := ⟨7831552,7847936,18317312,18333696,327680,376832⟩
theorem cut2237 : split 'T' box2237 = some (box2235, box2236) := by decide +kernel
theorem good2237 : RootGood Board11Data.table 11 box2237 := RootGood.of_split cut2237 good2235 good2236

noncomputable def box2238 : Box := ⟨7831552,7839744,18333696,18350080,327680,352256⟩
noncomputable def cert2238 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
theorem ok2238 : PieceCert.flat 11 hs vs cert2238 box2238 = true := by decide +kernel
theorem good2238 : RootGood Board11Data.table 11 box2238 := PieceCert.flat_good hsPart vsPart cert2238 box2238 ok2238

noncomputable def box2239 : Box := ⟨7839744,7847936,18333696,18350080,327680,352256⟩
noncomputable def cert2239 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLTXLLLYLTXLLLXYLLYLL"⟩
theorem ok2239 : PieceCert.flat 11 hs vs cert2239 box2239 = true := by decide +kernel
theorem good2239 : RootGood Board11Data.table 11 box2239 := PieceCert.flat_good hsPart vsPart cert2239 box2239 ok2239

noncomputable def box2240 : Box := ⟨7831552,7847936,18333696,18350080,327680,352256⟩
theorem cut2240 : split 'X' box2240 = some (box2238, box2239) := by decide +kernel
theorem good2240 : RootGood Board11Data.table 11 box2240 := RootGood.of_split cut2240 good2238 good2239

noncomputable def box2241 : Box := ⟨7831552,7847936,18333696,18350080,352256,376832⟩
noncomputable def cert2241 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXLYLLYTXLLXLLTXYLLLXYLLL"⟩
theorem ok2241 : PieceCert.flat 11 hs vs cert2241 box2241 = true := by decide +kernel
theorem good2241 : RootGood Board11Data.table 11 box2241 := PieceCert.flat_good hsPart vsPart cert2241 box2241 ok2241

noncomputable def box2242 : Box := ⟨7831552,7847936,18333696,18350080,327680,376832⟩
theorem cut2242 : split 'T' box2242 = some (box2240, box2241) := by decide +kernel
theorem good2242 : RootGood Board11Data.table 11 box2242 := RootGood.of_split cut2242 good2240 good2241

noncomputable def box2243 : Box := ⟨7831552,7847936,18317312,18350080,327680,376832⟩
theorem cut2243 : split 'Y' box2243 = some (box2237, box2242) := by decide +kernel
theorem good2243 : RootGood Board11Data.table 11 box2243 := RootGood.of_split cut2243 good2237 good2242

noncomputable def box2244 : Box := ⟨7847936,7856128,18317312,18333696,327680,352256⟩
noncomputable def cert2244 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 2, 0, 3, 1, 0, 3, 0, 0, 2, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2244 : PieceCert.flat 11 hs vs cert2244 box2244 = true := by decide +kernel
theorem good2244 : RootGood Board11Data.table 11 box2244 := PieceCert.flat_good hsPart vsPart cert2244 box2244 ok2244

noncomputable def box2245 : Box := ⟨7856128,7864320,18317312,18333696,327680,352256⟩
noncomputable def cert2245 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 0, 0, 2, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2245 : PieceCert.flat 11 hs vs cert2245 box2245 = true := by decide +kernel
theorem good2245 : RootGood Board11Data.table 11 box2245 := PieceCert.flat_good hsPart vsPart cert2245 box2245 ok2245

noncomputable def box2246 : Box := ⟨7847936,7864320,18317312,18333696,327680,352256⟩
theorem cut2246 : split 'X' box2246 = some (box2244, box2245) := by decide +kernel
theorem good2246 : RootGood Board11Data.table 11 box2246 := RootGood.of_split cut2246 good2244 good2245

noncomputable def box2247 : Box := ⟨7847936,7864320,18317312,18333696,352256,376832⟩
noncomputable def cert2247 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok2247 : PieceCert.flat 11 hs vs cert2247 box2247 = true := by decide +kernel
theorem good2247 : RootGood Board11Data.table 11 box2247 := PieceCert.flat_good hsPart vsPart cert2247 box2247 ok2247

noncomputable def box2248 : Box := ⟨7847936,7864320,18317312,18333696,327680,376832⟩
theorem cut2248 : split 'T' box2248 = some (box2246, box2247) := by decide +kernel
theorem good2248 : RootGood Board11Data.table 11 box2248 := RootGood.of_split cut2248 good2246 good2247

noncomputable def box2249 : Box := ⟨7847936,7864320,18333696,18350080,327680,352256⟩
noncomputable def cert2249 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXLYLTXLLXLL"⟩
theorem ok2249 : PieceCert.flat 11 hs vs cert2249 box2249 = true := by decide +kernel
theorem good2249 : RootGood Board11Data.table 11 box2249 := PieceCert.flat_good hsPart vsPart cert2249 box2249 ok2249

noncomputable def box2250 : Box := ⟨7847936,7864320,18333696,18350080,352256,376832⟩
noncomputable def cert2250 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLXLL"⟩
theorem ok2250 : PieceCert.flat 11 hs vs cert2250 box2250 = true := by decide +kernel
theorem good2250 : RootGood Board11Data.table 11 box2250 := PieceCert.flat_good hsPart vsPart cert2250 box2250 ok2250

noncomputable def box2251 : Box := ⟨7847936,7864320,18333696,18350080,327680,376832⟩
theorem cut2251 : split 'T' box2251 = some (box2249, box2250) := by decide +kernel
theorem good2251 : RootGood Board11Data.table 11 box2251 := RootGood.of_split cut2251 good2249 good2250

noncomputable def box2252 : Box := ⟨7847936,7864320,18317312,18350080,327680,376832⟩
theorem cut2252 : split 'Y' box2252 = some (box2248, box2251) := by decide +kernel
theorem good2252 : RootGood Board11Data.table 11 box2252 := RootGood.of_split cut2252 good2248 good2251

noncomputable def box2253 : Box := ⟨7831552,7864320,18317312,18350080,327680,376832⟩
theorem cut2253 : split 'X' box2253 = some (box2243, box2252) := by decide +kernel
theorem good2253 : RootGood Board11Data.table 11 box2253 := RootGood.of_split cut2253 good2243 good2252

noncomputable def box2254 : Box := ⟨7831552,7847936,18317312,18333696,376832,401408⟩
noncomputable def cert2254 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLYLLTLLYTXLLXYLLLTXLLXLL"⟩
theorem ok2254 : PieceCert.flat 11 hs vs cert2254 box2254 = true := by decide +kernel
theorem good2254 : RootGood Board11Data.table 11 box2254 := PieceCert.flat_good hsPart vsPart cert2254 box2254 ok2254

noncomputable def box2255 : Box := ⟨7831552,7847936,18317312,18333696,401408,425984⟩
noncomputable def cert2255 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok2255 : PieceCert.flat 11 hs vs cert2255 box2255 = true := by decide +kernel
theorem good2255 : RootGood Board11Data.table 11 box2255 := PieceCert.flat_good hsPart vsPart cert2255 box2255 ok2255

noncomputable def box2256 : Box := ⟨7831552,7847936,18317312,18333696,376832,425984⟩
theorem cut2256 : split 'T' box2256 = some (box2254, box2255) := by decide +kernel
theorem good2256 : RootGood Board11Data.table 11 box2256 := RootGood.of_split cut2256 good2254 good2255

noncomputable def box2257 : Box := ⟨7831552,7839744,18333696,18350080,376832,401408⟩
noncomputable def cert2257 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 0, 0, 2, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
theorem ok2257 : PieceCert.flat 11 hs vs cert2257 box2257 = true := by decide +kernel
theorem good2257 : RootGood Board11Data.table 11 box2257 := PieceCert.flat_good hsPart vsPart cert2257 box2257 ok2257

noncomputable def box2258 : Box := ⟨7839744,7847936,18333696,18350080,376832,401408⟩
noncomputable def cert2258 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 0, 0, 2, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTXYLLLXYLLL"⟩
theorem ok2258 : PieceCert.flat 11 hs vs cert2258 box2258 = true := by decide +kernel
theorem good2258 : RootGood Board11Data.table 11 box2258 := PieceCert.flat_good hsPart vsPart cert2258 box2258 ok2258

noncomputable def box2259 : Box := ⟨7831552,7847936,18333696,18350080,376832,401408⟩
theorem cut2259 : split 'X' box2259 = some (box2257, box2258) := by decide +kernel
theorem good2259 : RootGood Board11Data.table 11 box2259 := RootGood.of_split cut2259 good2257 good2258

noncomputable def box2260 : Box := ⟨7831552,7839744,18333696,18350080,401408,425984⟩
noncomputable def cert2260 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok2260 : PieceCert.flat 11 hs vs cert2260 box2260 = true := by decide +kernel
theorem good2260 : RootGood Board11Data.table 11 box2260 := PieceCert.flat_good hsPart vsPart cert2260 box2260 ok2260

noncomputable def box2261 : Box := ⟨7839744,7847936,18333696,18350080,401408,425984⟩
noncomputable def cert2261 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 0, 0, 2, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok2261 : PieceCert.flat 11 hs vs cert2261 box2261 = true := by decide +kernel
theorem good2261 : RootGood Board11Data.table 11 box2261 := PieceCert.flat_good hsPart vsPart cert2261 box2261 ok2261

noncomputable def box2262 : Box := ⟨7831552,7847936,18333696,18350080,401408,425984⟩
theorem cut2262 : split 'X' box2262 = some (box2260, box2261) := by decide +kernel
theorem good2262 : RootGood Board11Data.table 11 box2262 := RootGood.of_split cut2262 good2260 good2261

noncomputable def box2263 : Box := ⟨7831552,7847936,18333696,18350080,376832,425984⟩
theorem cut2263 : split 'T' box2263 = some (box2259, box2262) := by decide +kernel
theorem good2263 : RootGood Board11Data.table 11 box2263 := RootGood.of_split cut2263 good2259 good2262

noncomputable def box2264 : Box := ⟨7831552,7847936,18317312,18350080,376832,425984⟩
theorem cut2264 : split 'Y' box2264 = some (box2256, box2263) := by decide +kernel
theorem good2264 : RootGood Board11Data.table 11 box2264 := RootGood.of_split cut2264 good2256 good2263

noncomputable def box2265 : Box := ⟨7847936,7864320,18317312,18333696,376832,425984⟩
noncomputable def cert2265 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYLTXLYLLLXYLLYTLLL"⟩
theorem ok2265 : PieceCert.flat 11 hs vs cert2265 box2265 = true := by decide +kernel
theorem good2265 : RootGood Board11Data.table 11 box2265 := PieceCert.flat_good hsPart vsPart cert2265 box2265 ok2265

noncomputable def box2266 : Box := ⟨7847936,7864320,18333696,18350080,376832,425984⟩
noncomputable def cert2266 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok2266 : PieceCert.flat 11 hs vs cert2266 box2266 = true := by decide +kernel
theorem good2266 : RootGood Board11Data.table 11 box2266 := PieceCert.flat_good hsPart vsPart cert2266 box2266 ok2266

noncomputable def box2267 : Box := ⟨7847936,7864320,18317312,18350080,376832,425984⟩
theorem cut2267 : split 'Y' box2267 = some (box2265, box2266) := by decide +kernel
theorem good2267 : RootGood Board11Data.table 11 box2267 := RootGood.of_split cut2267 good2265 good2266

noncomputable def box2268 : Box := ⟨7831552,7864320,18317312,18350080,376832,425984⟩
theorem cut2268 : split 'X' box2268 = some (box2264, box2267) := by decide +kernel
theorem good2268 : RootGood Board11Data.table 11 box2268 := RootGood.of_split cut2268 good2264 good2267

noncomputable def box2269 : Box := ⟨7831552,7864320,18317312,18350080,327680,425984⟩
theorem cut2269 : split 'T' box2269 = some (box2253, box2268) := by decide +kernel
theorem good2269 : RootGood Board11Data.table 11 box2269 := RootGood.of_split cut2269 good2253 good2268

noncomputable def box2270 : Box := ⟨7831552,7864320,18284544,18350080,327680,425984⟩
theorem cut2270 : split 'Y' box2270 = some (box2232, box2269) := by decide +kernel
theorem good2270 : RootGood Board11Data.table 11 box2270 := RootGood.of_split cut2270 good2232 good2269

noncomputable def box2271 : Box := ⟨7798784,7864320,18284544,18350080,327680,425984⟩
theorem cut2271 : split 'X' box2271 = some (box2219, box2270) := by decide +kernel
theorem good2271 : RootGood Board11Data.table 11 box2271 := RootGood.of_split cut2271 good2219 good2270

noncomputable def box2272 : Box := ⟨7798784,7831552,18284544,18317312,425984,475136⟩
noncomputable def cert2272 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLLTLLYTXLYLLXYLLYLLL"⟩
theorem ok2272 : PieceCert.flat 11 hs vs cert2272 box2272 = true := by decide +kernel
theorem good2272 : RootGood Board11Data.table 11 box2272 := PieceCert.flat_good hsPart vsPart cert2272 box2272 ok2272

noncomputable def box2273 : Box := ⟨7798784,7831552,18284544,18317312,475136,524288⟩
noncomputable def cert2273 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 0, 0, 2, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXLLYLTLXLYLL"⟩
theorem ok2273 : PieceCert.flat 11 hs vs cert2273 box2273 = true := by decide +kernel
theorem good2273 : RootGood Board11Data.table 11 box2273 := PieceCert.flat_good hsPart vsPart cert2273 box2273 ok2273

noncomputable def box2274 : Box := ⟨7798784,7831552,18284544,18317312,425984,524288⟩
theorem cut2274 : split 'T' box2274 = some (box2272, box2273) := by decide +kernel
theorem good2274 : RootGood Board11Data.table 11 box2274 := RootGood.of_split cut2274 good2272 good2273

noncomputable def box2275 : Box := ⟨7798784,7815168,18317312,18350080,425984,475136⟩
noncomputable def cert2275 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLLTXLLXLL"⟩
theorem ok2275 : PieceCert.flat 11 hs vs cert2275 box2275 = true := by decide +kernel
theorem good2275 : RootGood Board11Data.table 11 box2275 := PieceCert.flat_good hsPart vsPart cert2275 box2275 ok2275

noncomputable def box2276 : Box := ⟨7815168,7831552,18317312,18350080,425984,475136⟩
noncomputable def cert2276 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 0, 0, 2, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXLYLLTXLYLLXLYLL"⟩
theorem ok2276 : PieceCert.flat 11 hs vs cert2276 box2276 = true := by decide +kernel
theorem good2276 : RootGood Board11Data.table 11 box2276 := PieceCert.flat_good hsPart vsPart cert2276 box2276 ok2276

noncomputable def box2277 : Box := ⟨7798784,7831552,18317312,18350080,425984,475136⟩
theorem cut2277 : split 'X' box2277 = some (box2275, box2276) := by decide +kernel
theorem good2277 : RootGood Board11Data.table 11 box2277 := RootGood.of_split cut2277 good2275 good2276

noncomputable def box2278 : Box := ⟨7798784,7831552,18317312,18350080,475136,524288⟩
noncomputable def cert2278 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLLLYTLLTXLYLLXLYLL"⟩
theorem ok2278 : PieceCert.flat 11 hs vs cert2278 box2278 = true := by decide +kernel
theorem good2278 : RootGood Board11Data.table 11 box2278 := PieceCert.flat_good hsPart vsPart cert2278 box2278 ok2278

noncomputable def box2279 : Box := ⟨7798784,7831552,18317312,18350080,425984,524288⟩
theorem cut2279 : split 'T' box2279 = some (box2277, box2278) := by decide +kernel
theorem good2279 : RootGood Board11Data.table 11 box2279 := RootGood.of_split cut2279 good2277 good2278

noncomputable def box2280 : Box := ⟨7798784,7831552,18284544,18350080,425984,524288⟩
theorem cut2280 : split 'Y' box2280 = some (box2274, box2279) := by decide +kernel
theorem good2280 : RootGood Board11Data.table 11 box2280 := RootGood.of_split cut2280 good2274 good2279

noncomputable def box2281 : Box := ⟨7831552,7847936,18284544,18317312,425984,475136⟩
noncomputable def cert2281 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLTLLXYTLLLYLLTXLLXLL"⟩
theorem ok2281 : PieceCert.flat 11 hs vs cert2281 box2281 = true := by decide +kernel
theorem good2281 : RootGood Board11Data.table 11 box2281 := PieceCert.flat_good hsPart vsPart cert2281 box2281 ok2281

noncomputable def box2282 : Box := ⟨7847936,7864320,18284544,18317312,425984,475136⟩
noncomputable def cert2282 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 0, 0, 2, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok2282 : PieceCert.flat 11 hs vs cert2282 box2282 = true := by decide +kernel
theorem good2282 : RootGood Board11Data.table 11 box2282 := PieceCert.flat_good hsPart vsPart cert2282 box2282 ok2282

noncomputable def box2283 : Box := ⟨7831552,7864320,18284544,18317312,425984,475136⟩
theorem cut2283 : split 'X' box2283 = some (box2281, box2282) := by decide +kernel
theorem good2283 : RootGood Board11Data.table 11 box2283 := RootGood.of_split cut2283 good2281 good2282

noncomputable def box2284 : Box := ⟨7831552,7864320,18284544,18317312,475136,524288⟩
noncomputable def cert2284 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLXLLTXLLXLLYTXLYLLLL"⟩
theorem ok2284 : PieceCert.flat 11 hs vs cert2284 box2284 = true := by decide +kernel
theorem good2284 : RootGood Board11Data.table 11 box2284 := PieceCert.flat_good hsPart vsPart cert2284 box2284 ok2284

noncomputable def box2285 : Box := ⟨7831552,7864320,18284544,18317312,425984,524288⟩
theorem cut2285 : split 'T' box2285 = some (box2283, box2284) := by decide +kernel
theorem good2285 : RootGood Board11Data.table 11 box2285 := RootGood.of_split cut2285 good2283 good2284

noncomputable def box2286 : Box := ⟨7831552,7847936,18317312,18333696,425984,475136⟩
noncomputable def cert2286 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTLLYLLXYTLLLYLL"⟩
theorem ok2286 : PieceCert.flat 11 hs vs cert2286 box2286 = true := by decide +kernel
theorem good2286 : RootGood Board11Data.table 11 box2286 := PieceCert.flat_good hsPart vsPart cert2286 box2286 ok2286

noncomputable def box2287 : Box := ⟨7831552,7847936,18333696,18350080,425984,475136⟩
noncomputable def cert2287 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXYLLLLYLTXYLLLLXYLLL"⟩
theorem ok2287 : PieceCert.flat 11 hs vs cert2287 box2287 = true := by decide +kernel
theorem good2287 : RootGood Board11Data.table 11 box2287 := PieceCert.flat_good hsPart vsPart cert2287 box2287 ok2287

noncomputable def box2288 : Box := ⟨7831552,7847936,18317312,18350080,425984,475136⟩
theorem cut2288 : split 'Y' box2288 = some (box2286, box2287) := by decide +kernel
theorem good2288 : RootGood Board11Data.table 11 box2288 := RootGood.of_split cut2288 good2286 good2287

noncomputable def box2289 : Box := ⟨7847936,7864320,18317312,18333696,425984,475136⟩
noncomputable def cert2289 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 2, 0, 3, 1, 0, 3, 0, 0, 2, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2289 : PieceCert.flat 11 hs vs cert2289 box2289 = true := by decide +kernel
theorem good2289 : RootGood Board11Data.table 11 box2289 := PieceCert.flat_good hsPart vsPart cert2289 box2289 ok2289

noncomputable def box2290 : Box := ⟨7847936,7864320,18333696,18350080,425984,475136⟩
noncomputable def cert2290 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 0, 0, 2, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok2290 : PieceCert.flat 11 hs vs cert2290 box2290 = true := by decide +kernel
theorem good2290 : RootGood Board11Data.table 11 box2290 := PieceCert.flat_good hsPart vsPart cert2290 box2290 ok2290

noncomputable def box2291 : Box := ⟨7847936,7864320,18317312,18350080,425984,475136⟩
theorem cut2291 : split 'Y' box2291 = some (box2289, box2290) := by decide +kernel
theorem good2291 : RootGood Board11Data.table 11 box2291 := RootGood.of_split cut2291 good2289 good2290

noncomputable def box2292 : Box := ⟨7831552,7864320,18317312,18350080,425984,475136⟩
theorem cut2292 : split 'X' box2292 = some (box2288, box2291) := by decide +kernel
theorem good2292 : RootGood Board11Data.table 11 box2292 := RootGood.of_split cut2292 good2288 good2291

noncomputable def box2293 : Box := ⟨7831552,7847936,18317312,18350080,475136,524288⟩
noncomputable def cert2293 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLLYLLXLLTXYLLLXYLLL"⟩
theorem ok2293 : PieceCert.flat 11 hs vs cert2293 box2293 = true := by decide +kernel
theorem good2293 : RootGood Board11Data.table 11 box2293 := PieceCert.flat_good hsPart vsPart cert2293 box2293 ok2293

noncomputable def box2294 : Box := ⟨7847936,7864320,18317312,18333696,475136,524288⟩
noncomputable def cert2294 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 0, 0, 2, 1, 2, 0, 2, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXLYTLLL"⟩
theorem ok2294 : PieceCert.flat 11 hs vs cert2294 box2294 = true := by decide +kernel
theorem good2294 : RootGood Board11Data.table 11 box2294 := PieceCert.flat_good hsPart vsPart cert2294 box2294 ok2294

noncomputable def box2295 : Box := ⟨7847936,7864320,18333696,18350080,475136,524288⟩
noncomputable def cert2295 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTLL"⟩
theorem ok2295 : PieceCert.flat 11 hs vs cert2295 box2295 = true := by decide +kernel
theorem good2295 : RootGood Board11Data.table 11 box2295 := PieceCert.flat_good hsPart vsPart cert2295 box2295 ok2295

noncomputable def box2296 : Box := ⟨7847936,7864320,18317312,18350080,475136,524288⟩
theorem cut2296 : split 'Y' box2296 = some (box2294, box2295) := by decide +kernel
theorem good2296 : RootGood Board11Data.table 11 box2296 := RootGood.of_split cut2296 good2294 good2295

noncomputable def box2297 : Box := ⟨7831552,7864320,18317312,18350080,475136,524288⟩
theorem cut2297 : split 'X' box2297 = some (box2293, box2296) := by decide +kernel
theorem good2297 : RootGood Board11Data.table 11 box2297 := RootGood.of_split cut2297 good2293 good2296

noncomputable def box2298 : Box := ⟨7831552,7864320,18317312,18350080,425984,524288⟩
theorem cut2298 : split 'T' box2298 = some (box2292, box2297) := by decide +kernel
theorem good2298 : RootGood Board11Data.table 11 box2298 := RootGood.of_split cut2298 good2292 good2297

noncomputable def box2299 : Box := ⟨7831552,7864320,18284544,18350080,425984,524288⟩
theorem cut2299 : split 'Y' box2299 = some (box2285, box2298) := by decide +kernel
theorem good2299 : RootGood Board11Data.table 11 box2299 := RootGood.of_split cut2299 good2285 good2298

noncomputable def box2300 : Box := ⟨7798784,7864320,18284544,18350080,425984,524288⟩
theorem cut2300 : split 'X' box2300 = some (box2280, box2299) := by decide +kernel
theorem good2300 : RootGood Board11Data.table 11 box2300 := RootGood.of_split cut2300 good2280 good2299

noncomputable def box2301 : Box := ⟨7798784,7864320,18284544,18350080,327680,524288⟩
theorem cut2301 : split 'T' box2301 = some (box2271, box2300) := by decide +kernel
theorem good2301 : RootGood Board11Data.table 11 box2301 := RootGood.of_split cut2301 good2271 good2300

noncomputable def box2302 : Box := ⟨7798784,7864320,18219008,18350080,327680,524288⟩
theorem cut2302 : split 'Y' box2302 = some (box2202, box2301) := by decide +kernel
theorem good2302 : RootGood Board11Data.table 11 box2302 := RootGood.of_split cut2302 good2202 good2301

noncomputable def box2303 : Box := ⟨7733248,7864320,18219008,18350080,327680,524288⟩
theorem cut2303 : split 'X' box2303 = some (box2089, box2302) := by decide +kernel
theorem good2303 : RootGood Board11Data.table 11 box2303 := RootGood.of_split cut2303 good2089 good2302

end SqPack.T2.Roots11.R_14_34_1

namespace SqPack.T2.Roots11.R_46_30_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 12, 0, 1, 10, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 4, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 10, 0, 3, 8, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 9, 0, 0, 13, 0, 0, 0]
noncomputable def hs : Lines := [(12582912, [(23068672, 23592960, 51935280)]), (12582912, [(23592960, 24117248, 19521220)]), (12582912, [(24117248, 24641536, 73413020)]), (13107200, [(23068672, 23592960, 723470)]), (13107200, [(23592960, 24117248, 12372760)]), (13107200, [(24641536, 25165824, 72846020)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (13631488, [(24641536, 25165824, 23413420)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)]), (14155776, [(26214400, 26738688, 58718920)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (14680064, [(25690112, 26214400, 34301660)]), (14680064, [(26214400, 26738688, 8004940)]), (14680064, [(27262976, 27787264, 26831260)]), (15204352, [(20971520, 21495808, 61083000)]), (15204352, [(22020096, 22544384, 6014550)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15204352, [(24641536, 25165824, 4206700)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15204352, [(26214400, 26738688, 59472910)]), (15204352, [(26738688, 27262976, 9775050)]), (15204352, [(27262976, 27787264, 6133080)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)]), (15728640, [(25690112, 26214400, 124996420)]), (15728640, [(26214400, 26738688, 120239400)]), (15728640, [(26738688, 27262976, 150694410)]), (15728640, [(27262976, 27787264, 196390690)]), (15728640, [(27787264, 28311552, 268884080)]), (16252928, [(20447232, 20971520, 2829150)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16252928, [(24641536, 25165824, 10391180)]), (16252928, [(27262976, 27787264, 1926910)]), (16252928, [(27787264, 28311552, 20929400)]), (16777216, [(20447232, 20971520, 5376270)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (16777216, [(25690112, 26214400, 10824430)]), (16777216, [(26214400, 26738688, 5229740)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(25690112, 26214400, 6212060)]), (17301504, [(26214400, 26738688, 10769660)]), (17301504, [(26738688, 27262976, 39092640)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)])]
noncomputable def vs : Lines := [(20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (21495808, [(17301504, 17825792, 8581040)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22544384, [(13107200, 13631488, 24640400)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(17825792, 18350080, 99834040)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23592960, [(12058624, 12582912, 17364270)]), (23592960, [(12582912, 13107200, 5696180)]), (23592960, [(13107200, 13631488, 40607630)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(15204352, 15728640, 891570)]), (23592960, [(15728640, 16252928, 8439920)]), (23592960, [(16777216, 17301504, 4545280)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24117248, [(13107200, 13631488, 96134580)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24117248, [(16252928, 16777216, 1702620)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24641536, [(12582912, 13107200, 62886950)]), (24641536, [(13107200, 13631488, 27953920)]), (24641536, [(13631488, 14155776, 40047450)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (25165824, [(13107200, 13631488, 42071820)]), (25165824, [(14155776, 14680064, 59160020)]), (25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25165824, [(15728640, 16252928, 6826350)]), (25165824, [(16777216, 17301504, 7550650)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25690112, [(13631488, 14155776, 11380880)]), (25690112, [(14155776, 14680064, 10468620)]), (25690112, [(14680064, 15204352, 6414090)]), (25690112, [(15204352, 15728640, 25145210)]), (25690112, [(16777216, 17301504, 10245910)]), (25690112, [(17301504, 17825792, 2229040)]), (25690112, [(18874368, 19398656, 8057720)]), (26214400, [(13631488, 14155776, 745537360)]), (26214400, [(14155776, 14680064, 273587730)]), (26214400, [(14680064, 15204352, 185497340)]), (26214400, [(15204352, 15728640, 160946170)]), (26214400, [(15728640, 16252928, 60807260)]), (26214400, [(16252928, 16777216, 134637920)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26738688, [(14155776, 14680064, 14753650)]), (26738688, [(14680064, 15204352, 17925970)]), (26738688, [(15204352, 15728640, 11529030)]), (26738688, [(16777216, 17301504, 2605870)]), (27262976, [(14155776, 14680064, 47436390)]), (27262976, [(14680064, 15204352, 10387580)]), (27262976, [(15204352, 15728640, 67959560)]), (27787264, [(14680064, 15204352, 86753800)]), (27787264, [(15204352, 15728640, 50384900)]), (27787264, [(15728640, 16252928, 30462130)]), (27787264, [(16252928, 16777216, 18877390)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 24 14 39 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 40 14 23 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨24117248,24379392,15728640,15990784,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLLXYLLLYTLLTXYLLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨24117248,24379392,15728640,15990784,4587520,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "XYTXYLTLLLXYLLLTLXYLLLYTLLTXLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨24117248,24379392,15728640,15990784,4194304,4980736⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨24117248,24379392,15990784,16252928,4194304,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "TXYTXLYLLLLYTLLTLLXYTLLLYTLXLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨24117248,24379392,15728640,16252928,4194304,4980736⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨24379392,24641536,15728640,15990784,4194304,4980736⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLYLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨24379392,24641536,15990784,16252928,4194304,4980736⟩
noncomputable def cert6 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨24379392,24641536,15728640,16252928,4194304,4980736⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨24117248,24641536,15728640,16252928,4194304,4980736⟩
theorem cut8 : split 'X' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨24117248,24379392,15728640,15990784,4980736,5373952⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨24117248,24379392,15728640,15990784,5373952,5767168⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1],
  "XYTLLTXLYLLLYLTLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨24117248,24379392,15728640,15990784,4980736,5767168⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨24117248,24379392,15990784,16252928,4980736,5767168⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1],
  "TXYLLYTXLYLLLLXYLLYLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨24117248,24379392,15728640,16252928,4980736,5767168⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨24379392,24641536,15728640,16252928,4980736,5767168⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLTLLYLLLTXYTLLLYLTLLXYLLYLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨24117248,24641536,15728640,16252928,4980736,5767168⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨24117248,24641536,15728640,16252928,4194304,5767168⟩
theorem cut16 : split 'T' box16 = some (box8, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good8 good15

noncomputable def box17 : Box := ⟨24117248,24379392,15728640,16252928,5767168,6553600⟩
noncomputable def cert17 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0],
  "YTXYLLLXLLTXLLXLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨24379392,24641536,15728640,16252928,5767168,6553600⟩
noncomputable def cert18 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 6, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0],
  "YTLLTXLYLTLLXYLLYLTLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨24117248,24641536,15728640,16252928,5767168,6553600⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨24117248,24379392,15728640,16252928,6553600,7340032⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0],
  "YTXLYLLXLYLLTXYLLLXYLTLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨24379392,24641536,15728640,15990784,6553600,7340032⟩
noncomputable def cert21 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3],
  [1, 3, 2, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2],
  "L"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨24379392,24641536,15990784,16252928,6553600,6946816⟩
noncomputable def cert22 : PieceCert := ⟨[2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  "XYTLLLYLTXLLXLYLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨24379392,24641536,15990784,16252928,6946816,7340032⟩
noncomputable def cert23 : PieceCert := ⟨[5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 2, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0],
  "XYTLLLYLTXYLLYLLXYLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨24379392,24641536,15990784,16252928,6553600,7340032⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨24379392,24641536,15728640,16252928,6553600,7340032⟩
theorem cut25 : split 'Y' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨24117248,24641536,15728640,16252928,6553600,7340032⟩
theorem cut26 : split 'X' box26 = some (box20, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good20 good25

noncomputable def box27 : Box := ⟨24117248,24641536,15728640,16252928,5767168,7340032⟩
theorem cut27 : split 'T' box27 = some (box19, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good19 good26

noncomputable def box28 : Box := ⟨24117248,24641536,15728640,16252928,4194304,7340032⟩
theorem cut28 : split 'T' box28 = some (box16, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good16 good27

theorem top : box28 = rootBox 46 30 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 46 30 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T2.Roots11.R_46_30_4

namespace SqPack.T2.Roots11.R_26_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5703 : Box := ⟨14024704,14155776,18087936,18219008,131072,327680⟩
noncomputable def cert5703 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 2, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [9, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok5703 : PieceCert.flat 11 hs vs cert5703 box5703 = true := by decide +kernel
theorem good5703 : RootGood Board11Data.table 11 box5703 := PieceCert.flat_good hsPart vsPart cert5703 box5703 ok5703

noncomputable def box5704 : Box := ⟨14024704,14090240,18087936,18219008,327680,524288⟩
noncomputable def cert5704 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5],
  [7, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5704 : PieceCert.flat 11 hs vs cert5704 box5704 = true := by decide +kernel
theorem good5704 : RootGood Board11Data.table 11 box5704 := PieceCert.flat_good hsPart vsPart cert5704 box5704 ok5704

noncomputable def box5705 : Box := ⟨14090240,14155776,18087936,18219008,327680,524288⟩
noncomputable def cert5705 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5],
  [7, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5705 : PieceCert.flat 11 hs vs cert5705 box5705 = true := by decide +kernel
theorem good5705 : RootGood Board11Data.table 11 box5705 := PieceCert.flat_good hsPart vsPart cert5705 box5705 ok5705

noncomputable def box5706 : Box := ⟨14024704,14155776,18087936,18219008,327680,524288⟩
theorem cut5706 : split 'X' box5706 = some (box5704, box5705) := by decide +kernel
theorem good5706 : RootGood Board11Data.table 11 box5706 := RootGood.of_split cut5706 good5704 good5705

noncomputable def box5707 : Box := ⟨14024704,14155776,18087936,18219008,131072,524288⟩
theorem cut5707 : split 'T' box5707 = some (box5703, box5706) := by decide +kernel
theorem good5707 : RootGood Board11Data.table 11 box5707 := RootGood.of_split cut5707 good5703 good5706

end SqPack.T2.Roots11.R_26_34_1

namespace SqPack.T2.Roots11.R_51_20_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 13]
noncomputable def vGaps : List ℕ := [1, 0, 1, 3, 0, 0, 1, 2, 0, 4, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 5, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8388608, [(27262976, 27787264, 106497700)]), (8388608, [(27787264, 28311552, 94427500)]), (8388608, [(28311552, 28835840, 114963650)]), (8388608, [(28835840, 29360128, 114963650)]), (8388608, [(29360128, 29884416, 94427500)]), (8912896, [(24117248, 24641536, 298963490)]), (8912896, [(27787264, 28311552, 189348450)]), (8912896, [(28311552, 28835840, 82050610)]), (8912896, [(28835840, 29360128, 82050610)]), (8912896, [(29360128, 29884416, 189348450)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9437184, [(26738688, 27262976, 28965480)]), (9437184, [(27262976, 27787264, 64470350)]), (9437184, [(27787264, 28311552, 40638790)]), (9437184, [(28311552, 28835840, 235328600)]), (9437184, [(28835840, 29360128, 235328600)]), (9437184, [(29360128, 29884416, 40638790)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (9961472, [(26738688, 27262976, 76930730)]), (9961472, [(27262976, 27787264, 35969130)]), (9961472, [(27787264, 28311552, 57893740)]), (9961472, [(28311552, 28835840, 25030190)]), (9961472, [(28835840, 29360128, 25030190)]), (9961472, [(29360128, 29884416, 57893740)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (10485760, [(26738688, 27262976, 157805650)]), (10485760, [(27262976, 27787264, 227427640)]), (10485760, [(27787264, 28311552, 288120540)]), (10485760, [(28311552, 28835840, 301436810)]), (10485760, [(28835840, 29360128, 301436810)]), (10485760, [(29360128, 29884416, 288120540)]), (11010048, [(24641536, 25165824, 9986210)]), (11010048, [(27262976, 27787264, 6817890)]), (11010048, [(27787264, 28311552, 5318410)]), (11010048, [(28311552, 28835840, 15423230)]), (11010048, [(28835840, 29360128, 15423230)]), (11010048, [(29360128, 29884416, 5318410)]), (11534336, [(24641536, 25165824, 6936720)]), (12058624, [(24117248, 24641536, 21367010)]), (12058624, [(24641536, 25165824, 28262740)]), (12058624, [(25165824, 25690112, 9230720)]), (12058624, [(25690112, 26214400, 66602020)]), (12058624, [(26214400, 26738688, 54668790)]), (12058624, [(27262976, 27787264, 14600560)]), (12058624, [(27787264, 28311552, 20886580)]), (12058624, [(28311552, 28835840, 78897360)]), (12058624, [(28835840, 29360128, 78897360)]), (12058624, [(29360128, 29884416, 20886580)]), (12582912, [(24117248, 24641536, 73413020)]), (12582912, [(24641536, 25165824, 31029740)]), (12582912, [(25165824, 25690112, 44553250)]), (12582912, [(25690112, 26214400, 43396940)]), (12582912, [(26214400, 26738688, 18008950)]), (12582912, [(26738688, 27262976, 34933520)]), (12582912, [(27262976, 27787264, 45842500)]), (12582912, [(27787264, 28311552, 81210630)]), (12582912, [(28311552, 28835840, 44430140)]), (12582912, [(28835840, 29360128, 44430140)]), (12582912, [(29360128, 29884416, 81210630)]), (13107200, [(24641536, 25165824, 72846020)]), (13107200, [(25690112, 26214400, 20803810)]), (13107200, [(27262976, 27787264, 19822820)]), (13631488, [(28835840, 29360128, 150195380)])]
noncomputable def vs : Lines := [(24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(12058624, 12582912, 5661570)]), (24641536, [(12582912, 13107200, 62886950)]), (24641536, [(13107200, 13631488, 27953920)]), (25165824, [(7864320, 8388608, 57132590)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25165824, [(12582912, 13107200, 8836070)]), (25165824, [(13107200, 13631488, 42071820)]), (25690112, [(8912896, 9437184, 9350270)]), (25690112, [(9437184, 9961472, 5263750)]), (25690112, [(9961472, 10485760, 12084210)]), (25690112, [(12058624, 12582912, 22231240)]), (25690112, [(12582912, 13107200, 19756230)]), (25690112, [(13107200, 13631488, 23140780)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26214400, [(12058624, 12582912, 173033010)]), (26214400, [(12582912, 13107200, 301573720)]), (26214400, [(13107200, 13631488, 387101270)]), (26738688, [(8912896, 9437184, 10056860)]), (26738688, [(9437184, 9961472, 15093070)]), (26738688, [(9961472, 10485760, 9860360)]), (26738688, [(11534336, 12058624, 7092610)]), (26738688, [(12058624, 12582912, 21739180)]), (26738688, [(12582912, 13107200, 22980510)]), (26738688, [(13107200, 13631488, 23719480)]), (27262976, [(9437184, 9961472, 15099100)]), (27262976, [(9961472, 10485760, 46398700)]), (27262976, [(13107200, 13631488, 28512670)]), (27787264, [(8388608, 8912896, 33571080)]), (27787264, [(8912896, 9437184, 35553380)]), (27787264, [(9437184, 9961472, 29957340)]), (27787264, [(9961472, 10485760, 127132550)]), (27787264, [(10485760, 11010048, 8975690)]), (27787264, [(12058624, 12582912, 8347380)]), (27787264, [(12582912, 13107200, 67891520)]), (27787264, [(13107200, 13631488, 31805850)]), (28311552, [(8912896, 9437184, 49512780)]), (28311552, [(9437184, 9961472, 55500110)]), (28311552, [(9961472, 10485760, 46590400)]), (28311552, [(10485760, 11010048, 36525800)]), (28311552, [(11010048, 11534336, 27655880)]), (28311552, [(11534336, 12058624, 48127220)]), (28311552, [(12058624, 12582912, 112062170)]), (28311552, [(12582912, 13107200, 55846600)]), (28311552, [(13107200, 13631488, 66467880)]), (28835840, [(8388608, 8912896, 125696280)]), (28835840, [(9437184, 9961472, 151002100)]), (28835840, [(9961472, 10485760, 73380210)]), (28835840, [(10485760, 11010048, 43952770)]), (28835840, [(11534336, 12058624, 45113460)]), (28835840, [(12058624, 12582912, 19197080)]), (28835840, [(13107200, 13631488, 54333500)]), (29360128, [(8912896, 9437184, 49512780)]), (29360128, [(9437184, 9961472, 55500110)]), (29360128, [(9961472, 10485760, 46590400)]), (29360128, [(10485760, 11010048, 36525800)]), (29360128, [(11010048, 11534336, 27655880)]), (29360128, [(11534336, 12058624, 48127220)]), (29360128, [(12058624, 12582912, 112062170)]), (29360128, [(12582912, 13107200, 55846600)]), (29360128, [(13107200, 13631488, 66467880)]), (29360128, [(13631488, 14155776, 60754650)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 16 11 46 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 47 10 15 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨26738688,27262976,10485760,11010048,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLXLYLTXLYLTLLXLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 51 20 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 51 20 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_51_20_1
