import SqPack.T2.Roots11.DS2of6_000
import SqPack.T2.Roots11.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_44_49_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box271 : Box := ⟨23068672,23199744,25690112,25952256,1310720,1703936⟩
noncomputable def cert271 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXLLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok271 : PieceCert.flat 11 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨23199744,23330816,25690112,25821184,1310720,1703936⟩
noncomputable def cert272 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLLTLLYTLLTXLLLXYLTLLYLTLXLL"⟩
theorem ok272 : PieceCert.flat 11 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨23199744,23330816,25821184,25952256,1310720,1507328⟩
noncomputable def cert273 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLTXLLLYTLLTLXLL"⟩
theorem ok273 : PieceCert.flat 11 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨23199744,23330816,25821184,25952256,1507328,1703936⟩
noncomputable def cert274 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTXLLLTLXLL"⟩
theorem ok274 : PieceCert.flat 11 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨23199744,23330816,25821184,25952256,1310720,1703936⟩
theorem cut275 : split 'T' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨23199744,23330816,25690112,25952256,1310720,1703936⟩
theorem cut276 : split 'Y' box276 = some (box272, box275) := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := RootGood.of_split cut276 good272 good275

noncomputable def box277 : Box := ⟨23068672,23330816,25690112,25952256,1310720,1703936⟩
theorem cut277 : split 'X' box277 = some (box271, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good271 good276

noncomputable def box278 : Box := ⟨23068672,23199744,25690112,25821184,1703936,2097152⟩
noncomputable def cert278 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLLYLTLLXYLLYTLLL"⟩
theorem ok278 : PieceCert.flat 11 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨23068672,23199744,25821184,25952256,1703936,2097152⟩
noncomputable def cert279 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXLYTLLTLLXYTLLLL"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨23068672,23199744,25690112,25952256,1703936,2097152⟩
theorem cut280 : split 'Y' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨23199744,23330816,25690112,25821184,1703936,2097152⟩
noncomputable def cert281 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXLYTXLLLTLLXYLTLLL"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨23199744,23330816,25821184,25952256,1703936,2097152⟩
noncomputable def cert282 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTLLYLLXYTLLTLLL"⟩
theorem ok282 : PieceCert.flat 11 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨23199744,23330816,25690112,25952256,1703936,2097152⟩
theorem cut283 : split 'Y' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨23068672,23330816,25690112,25952256,1703936,2097152⟩
theorem cut284 : split 'X' box284 = some (box280, box283) := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := RootGood.of_split cut284 good280 good283

noncomputable def box285 : Box := ⟨23068672,23330816,25690112,25952256,1310720,2097152⟩
theorem cut285 : split 'T' box285 = some (box277, box284) := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := RootGood.of_split cut285 good277 good284

noncomputable def box286 : Box := ⟨23068672,23199744,25952256,26083328,1310720,1703936⟩
noncomputable def cert286 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXLYLLXLYTXLLLTLL"⟩
theorem ok286 : PieceCert.flat 11 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨23068672,23199744,26083328,26214400,1310720,1703936⟩
noncomputable def cert287 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXLYLLXLYTLLTLL"⟩
theorem ok287 : PieceCert.flat 11 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨23068672,23199744,25952256,26214400,1310720,1703936⟩
theorem cut288 : split 'Y' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨23199744,23330816,25952256,26083328,1310720,1507328⟩
noncomputable def cert289 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLLTXLLLYTXLYLLXLLTXLLXLL"⟩
theorem ok289 : PieceCert.flat 11 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨23199744,23330816,25952256,26083328,1507328,1703936⟩
noncomputable def cert290 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok290 : PieceCert.flat 11 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨23199744,23330816,25952256,26083328,1310720,1703936⟩
theorem cut291 : split 'T' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨23199744,23330816,26083328,26214400,1310720,1507328⟩
noncomputable def cert292 : PieceCert := ⟨[8, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXLLLYTXLLLTLL"⟩
theorem ok292 : PieceCert.flat 11 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨23199744,23330816,26083328,26214400,1507328,1703936⟩
noncomputable def cert293 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok293 : PieceCert.flat 11 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨23199744,23330816,26083328,26214400,1310720,1703936⟩
theorem cut294 : split 'T' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨23199744,23330816,25952256,26214400,1310720,1703936⟩
theorem cut295 : split 'Y' box295 = some (box291, box294) := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := RootGood.of_split cut295 good291 good294

noncomputable def box296 : Box := ⟨23068672,23330816,25952256,26214400,1310720,1703936⟩
theorem cut296 : split 'X' box296 = some (box288, box295) := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := RootGood.of_split cut296 good288 good295

noncomputable def box297 : Box := ⟨23068672,23199744,25952256,26083328,1703936,2097152⟩
noncomputable def cert297 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLLYTLLLXLYLTLL"⟩
theorem ok297 : PieceCert.flat 11 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨23068672,23199744,26083328,26214400,1703936,2097152⟩
noncomputable def cert298 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLLYLTLLXYLTLLYTLXLLTXLLL"⟩
theorem ok298 : PieceCert.flat 11 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨23068672,23199744,25952256,26214400,1703936,2097152⟩
theorem cut299 : split 'Y' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨23199744,23330816,25952256,26083328,1703936,2097152⟩
noncomputable def cert300 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYTLLTXLLLYTLLLXLYLTLXLL"⟩
theorem ok300 : PieceCert.flat 11 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨23199744,23330816,26083328,26214400,1703936,1900544⟩
noncomputable def cert301 : PieceCert := ⟨[8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok301 : PieceCert.flat 11 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨23199744,23265280,26083328,26214400,1900544,2097152⟩
noncomputable def cert302 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTLL"⟩
theorem ok302 : PieceCert.flat 11 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨23265280,23330816,26083328,26214400,1900544,2097152⟩
noncomputable def cert303 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXLLXLLTXYLTLLLXYLTLLYLTLL"⟩
theorem ok303 : PieceCert.flat 11 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨23199744,23330816,26083328,26214400,1900544,2097152⟩
theorem cut304 : split 'X' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨23199744,23330816,26083328,26214400,1703936,2097152⟩
theorem cut305 : split 'T' box305 = some (box301, box304) := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := RootGood.of_split cut305 good301 good304

noncomputable def box306 : Box := ⟨23199744,23330816,25952256,26214400,1703936,2097152⟩
theorem cut306 : split 'Y' box306 = some (box300, box305) := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := RootGood.of_split cut306 good300 good305

noncomputable def box307 : Box := ⟨23068672,23330816,25952256,26214400,1703936,2097152⟩
theorem cut307 : split 'X' box307 = some (box299, box306) := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := RootGood.of_split cut307 good299 good306

noncomputable def box308 : Box := ⟨23068672,23330816,25952256,26214400,1310720,2097152⟩
theorem cut308 : split 'T' box308 = some (box296, box307) := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := RootGood.of_split cut308 good296 good307

noncomputable def box309 : Box := ⟨23068672,23330816,25690112,26214400,1310720,2097152⟩
theorem cut309 : split 'Y' box309 = some (box285, box308) := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := RootGood.of_split cut309 good285 good308

noncomputable def box310 : Box := ⟨23330816,23461888,25690112,25821184,1310720,1507328⟩
noncomputable def cert310 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYLTLLYTLLTXLLXLL"⟩
theorem ok310 : PieceCert.flat 11 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨23330816,23461888,25690112,25821184,1507328,1703936⟩
noncomputable def cert311 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [3, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYLLYTXLLLTXYLLLXLL"⟩
theorem ok311 : PieceCert.flat 11 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨23330816,23461888,25690112,25821184,1310720,1703936⟩
theorem cut312 : split 'T' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨23330816,23396352,25821184,25952256,1310720,1507328⟩
noncomputable def cert313 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok313 : PieceCert.flat 11 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨23396352,23461888,25821184,25886720,1310720,1507328⟩
noncomputable def cert314 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYLLYLLXYLTLLL"⟩
theorem ok314 : PieceCert.flat 11 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨23396352,23461888,25886720,25952256,1310720,1507328⟩
noncomputable def cert315 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYTLLTXLLLYTLLLXLL"⟩
theorem ok315 : PieceCert.flat 11 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨23396352,23461888,25821184,25952256,1310720,1507328⟩
theorem cut316 : split 'Y' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨23330816,23461888,25821184,25952256,1310720,1507328⟩
theorem cut317 : split 'X' box317 = some (box313, box316) := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := RootGood.of_split cut317 good313 good316

noncomputable def box318 : Box := ⟨23330816,23461888,25821184,25952256,1507328,1703936⟩
noncomputable def cert318 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYTLLTLXLYLTLLYTXLLLTLXLYLL"⟩
theorem ok318 : PieceCert.flat 11 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨23330816,23461888,25821184,25952256,1310720,1703936⟩
theorem cut319 : split 'T' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨23330816,23461888,25690112,25952256,1310720,1703936⟩
theorem cut320 : split 'Y' box320 = some (box312, box319) := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := RootGood.of_split cut320 good312 good319

noncomputable def box321 : Box := ⟨23461888,23592960,25690112,25821184,1310720,1507328⟩
noncomputable def cert321 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTLLTXYLLLL"⟩
theorem ok321 : PieceCert.flat 11 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨23461888,23527424,25690112,25821184,1507328,1703936⟩
noncomputable def cert322 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTLLTXLYLTLLXLYLTLL"⟩
theorem ok322 : PieceCert.flat 11 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨23527424,23592960,25690112,25821184,1507328,1703936⟩
noncomputable def cert323 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YTXYLLLXLLTLL"⟩
theorem ok323 : PieceCert.flat 11 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨23461888,23592960,25690112,25821184,1507328,1703936⟩
theorem cut324 : split 'X' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨23461888,23592960,25690112,25821184,1310720,1703936⟩
theorem cut325 : split 'T' box325 = some (box321, box324) := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := RootGood.of_split cut325 good321 good324

noncomputable def box326 : Box := ⟨23461888,23527424,25821184,25886720,1310720,1507328⟩
noncomputable def cert326 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXLYTLLTXLLLXLYTLLTLL"⟩
theorem ok326 : PieceCert.flat 11 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨23461888,23527424,25886720,25952256,1310720,1409024⟩
noncomputable def cert327 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXYLTLLLTXYTLLLLXLL"⟩
theorem ok327 : PieceCert.flat 11 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨23461888,23527424,25886720,25952256,1409024,1507328⟩
noncomputable def cert328 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [10, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok328 : PieceCert.flat 11 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨23461888,23527424,25886720,25952256,1310720,1507328⟩
theorem cut329 : split 'T' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨23461888,23527424,25821184,25952256,1310720,1507328⟩
theorem cut330 : split 'Y' box330 = some (box326, box329) := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := RootGood.of_split cut330 good326 good329

noncomputable def box331 : Box := ⟨23527424,23592960,25821184,25886720,1310720,1507328⟩
noncomputable def cert331 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXYLTLLLXYLLYLTLL"⟩
theorem ok331 : PieceCert.flat 11 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨23527424,23592960,25886720,25952256,1310720,1409024⟩
noncomputable def cert332 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYTLLTLLXLYTLLTLL"⟩
theorem ok332 : PieceCert.flat 11 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨23527424,23592960,25886720,25952256,1409024,1507328⟩
noncomputable def cert333 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLTLLXLYLTLL"⟩
theorem ok333 : PieceCert.flat 11 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨23527424,23592960,25886720,25952256,1310720,1507328⟩
theorem cut334 : split 'T' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨23527424,23592960,25821184,25952256,1310720,1507328⟩
theorem cut335 : split 'Y' box335 = some (box331, box334) := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := RootGood.of_split cut335 good331 good334

noncomputable def box336 : Box := ⟨23461888,23592960,25821184,25952256,1310720,1507328⟩
theorem cut336 : split 'X' box336 = some (box330, box335) := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := RootGood.of_split cut336 good330 good335

noncomputable def box337 : Box := ⟨23461888,23527424,25821184,25886720,1507328,1703936⟩
noncomputable def cert337 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [10, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXYLLYTXLLXLLTLLXLYTLLTXLLL"⟩
theorem ok337 : PieceCert.flat 11 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨23461888,23527424,25886720,25952256,1507328,1605632⟩
noncomputable def cert338 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [10, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok338 : PieceCert.flat 11 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨23461888,23527424,25886720,25952256,1605632,1703936⟩
noncomputable def cert339 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok339 : PieceCert.flat 11 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨23461888,23527424,25886720,25952256,1507328,1703936⟩
theorem cut340 : split 'T' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨23461888,23527424,25821184,25952256,1507328,1703936⟩
theorem cut341 : split 'Y' box341 = some (box337, box340) := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := RootGood.of_split cut341 good337 good340

noncomputable def box342 : Box := ⟨23527424,23592960,25821184,25886720,1507328,1703936⟩
noncomputable def cert342 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYTLLTLL"⟩
theorem ok342 : PieceCert.flat 11 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨23527424,23592960,25886720,25952256,1507328,1605632⟩
noncomputable def cert343 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok343 : PieceCert.flat 11 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨23527424,23592960,25886720,25952256,1605632,1703936⟩
noncomputable def cert344 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok344 : PieceCert.flat 11 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨23527424,23592960,25886720,25952256,1507328,1703936⟩
theorem cut345 : split 'T' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨23527424,23592960,25821184,25952256,1507328,1703936⟩
theorem cut346 : split 'Y' box346 = some (box342, box345) := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := RootGood.of_split cut346 good342 good345

noncomputable def box347 : Box := ⟨23461888,23592960,25821184,25952256,1507328,1703936⟩
theorem cut347 : split 'X' box347 = some (box341, box346) := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := RootGood.of_split cut347 good341 good346

noncomputable def box348 : Box := ⟨23461888,23592960,25821184,25952256,1310720,1703936⟩
theorem cut348 : split 'T' box348 = some (box336, box347) := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := RootGood.of_split cut348 good336 good347

noncomputable def box349 : Box := ⟨23461888,23592960,25690112,25952256,1310720,1703936⟩
theorem cut349 : split 'Y' box349 = some (box325, box348) := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := RootGood.of_split cut349 good325 good348

noncomputable def box350 : Box := ⟨23330816,23592960,25690112,25952256,1310720,1703936⟩
theorem cut350 : split 'X' box350 = some (box320, box349) := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := RootGood.of_split cut350 good320 good349

noncomputable def box351 : Box := ⟨23330816,23461888,25690112,25821184,1703936,1900544⟩
noncomputable def cert351 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYLTLLYTXLLXLLTLL"⟩
theorem ok351 : PieceCert.flat 11 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨23330816,23461888,25690112,25821184,1900544,2097152⟩
noncomputable def cert352 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTLXLYLLTLXLLYTXYLLLXYLLYLLTLL"⟩
theorem ok352 : PieceCert.flat 11 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨23330816,23461888,25690112,25821184,1703936,2097152⟩
theorem cut353 : split 'T' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨23330816,23461888,25821184,25952256,1703936,1900544⟩
noncomputable def cert354 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYTLXLYLLTXLLXLLYTLLTLL"⟩
theorem ok354 : PieceCert.flat 11 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨23330816,23461888,25821184,25952256,1900544,2097152⟩
noncomputable def cert355 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYTXLLXLLTXLLLYTLXYLLLTLL"⟩
theorem ok355 : PieceCert.flat 11 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨23330816,23461888,25821184,25952256,1703936,2097152⟩
theorem cut356 : split 'T' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨23330816,23461888,25690112,25952256,1703936,2097152⟩
theorem cut357 : split 'Y' box357 = some (box353, box356) := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := RootGood.of_split cut357 good353 good356

noncomputable def box358 : Box := ⟨23461888,23527424,25690112,25755648,1703936,1900544⟩
noncomputable def cert358 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok358 : PieceCert.flat 11 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨23461888,23527424,25755648,25821184,1703936,1900544⟩
noncomputable def cert359 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXLYLTXLLLXLYTLLTLL"⟩
theorem ok359 : PieceCert.flat 11 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨23461888,23527424,25690112,25821184,1703936,1900544⟩
theorem cut360 : split 'Y' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨23527424,23592960,25690112,25821184,1703936,1900544⟩
noncomputable def cert361 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YTLXYTLLLYLTLLTLL"⟩
theorem ok361 : PieceCert.flat 11 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨23461888,23592960,25690112,25821184,1703936,1900544⟩
theorem cut362 : split 'X' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨23461888,23527424,25690112,25755648,1900544,2097152⟩
noncomputable def cert363 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5],
  [3, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXYLLYTLLTLLXYTLLTLLYTXLLLTLL"⟩
theorem ok363 : PieceCert.flat 11 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨23461888,23527424,25755648,25821184,1900544,2097152⟩
noncomputable def cert364 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5],
  [3, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok364 : PieceCert.flat 11 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨23461888,23527424,25690112,25821184,1900544,2097152⟩
theorem cut365 : split 'Y' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨23527424,23592960,25690112,25755648,1900544,1998848⟩
noncomputable def cert366 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok366 : PieceCert.flat 11 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨23527424,23560192,25690112,25755648,1998848,2097152⟩
noncomputable def cert367 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYTLLLYLL"⟩
theorem ok367 : PieceCert.flat 11 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨23560192,23592960,25690112,25755648,1998848,2097152⟩
noncomputable def cert368 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLTLLYLTLL"⟩
theorem ok368 : PieceCert.flat 11 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨23527424,23592960,25690112,25755648,1998848,2097152⟩
theorem cut369 : split 'X' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨23527424,23592960,25690112,25755648,1900544,2097152⟩
theorem cut370 : split 'T' box370 = some (box366, box369) := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := RootGood.of_split cut370 good366 good369

noncomputable def box371 : Box := ⟨23527424,23592960,25755648,25821184,1900544,1998848⟩
noncomputable def cert371 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5],
  [3, 7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok371 : PieceCert.flat 11 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨23527424,23592960,25755648,25821184,1998848,2097152⟩
noncomputable def cert372 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5],
  [3, 7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLYTLLLXYTLLLYLLTLL"⟩
theorem ok372 : PieceCert.flat 11 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨23527424,23592960,25755648,25821184,1900544,2097152⟩
theorem cut373 : split 'T' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨23527424,23592960,25690112,25821184,1900544,2097152⟩
theorem cut374 : split 'Y' box374 = some (box370, box373) := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := RootGood.of_split cut374 good370 good373

noncomputable def box375 : Box := ⟨23461888,23592960,25690112,25821184,1900544,2097152⟩
theorem cut375 : split 'X' box375 = some (box365, box374) := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := RootGood.of_split cut375 good365 good374

noncomputable def box376 : Box := ⟨23461888,23592960,25690112,25821184,1703936,2097152⟩
theorem cut376 : split 'T' box376 = some (box362, box375) := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := RootGood.of_split cut376 good362 good375

noncomputable def box377 : Box := ⟨23461888,23527424,25821184,25886720,1703936,1900544⟩
noncomputable def cert377 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5],
  [3, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLYTLLL"⟩
theorem ok377 : PieceCert.flat 11 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨23461888,23527424,25886720,25952256,1703936,1802240⟩
noncomputable def cert378 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYTLLTXLYLLXLLYLTLL"⟩
theorem ok378 : PieceCert.flat 11 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨23461888,23527424,25886720,25952256,1802240,1900544⟩
noncomputable def cert379 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYTLLTXLLLYLL"⟩
theorem ok379 : PieceCert.flat 11 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨23461888,23527424,25886720,25952256,1703936,1900544⟩
theorem cut380 : split 'T' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨23461888,23527424,25821184,25952256,1703936,1900544⟩
theorem cut381 : split 'Y' box381 = some (box377, box380) := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := RootGood.of_split cut381 good377 good380

noncomputable def box382 : Box := ⟨23527424,23592960,25821184,25886720,1703936,1900544⟩
noncomputable def cert382 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXYTLLLYLTLLXYLLYLTLL"⟩
theorem ok382 : PieceCert.flat 11 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨23527424,23592960,25886720,25952256,1703936,1900544⟩
noncomputable def cert383 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok383 : PieceCert.flat 11 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨23527424,23592960,25821184,25952256,1703936,1900544⟩
theorem cut384 : split 'Y' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨23461888,23592960,25821184,25952256,1703936,1900544⟩
theorem cut385 : split 'X' box385 = some (box381, box384) := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := RootGood.of_split cut385 good381 good384

noncomputable def box386 : Box := ⟨23461888,23527424,25821184,25886720,1900544,2097152⟩
noncomputable def cert386 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXYLLYLLXYLLYTLLL"⟩
theorem ok386 : PieceCert.flat 11 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨23461888,23527424,25886720,25952256,1900544,2097152⟩
noncomputable def cert387 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok387 : PieceCert.flat 11 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨23461888,23527424,25821184,25952256,1900544,2097152⟩
theorem cut388 : split 'Y' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨23527424,23592960,25821184,25886720,1900544,2097152⟩
noncomputable def cert389 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5],
  [3, 7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYTLLL"⟩
theorem ok389 : PieceCert.flat 11 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨23527424,23592960,25886720,25952256,1900544,2097152⟩
noncomputable def cert390 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok390 : PieceCert.flat 11 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨23527424,23592960,25821184,25952256,1900544,2097152⟩
theorem cut391 : split 'Y' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨23461888,23592960,25821184,25952256,1900544,2097152⟩
theorem cut392 : split 'X' box392 = some (box388, box391) := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := RootGood.of_split cut392 good388 good391

noncomputable def box393 : Box := ⟨23461888,23592960,25821184,25952256,1703936,2097152⟩
theorem cut393 : split 'T' box393 = some (box385, box392) := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := RootGood.of_split cut393 good385 good392

noncomputable def box394 : Box := ⟨23461888,23592960,25690112,25952256,1703936,2097152⟩
theorem cut394 : split 'Y' box394 = some (box376, box393) := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := RootGood.of_split cut394 good376 good393

noncomputable def box395 : Box := ⟨23330816,23592960,25690112,25952256,1703936,2097152⟩
theorem cut395 : split 'X' box395 = some (box357, box394) := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := RootGood.of_split cut395 good357 good394

noncomputable def box396 : Box := ⟨23330816,23592960,25690112,25952256,1310720,2097152⟩
theorem cut396 : split 'T' box396 = some (box350, box395) := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := RootGood.of_split cut396 good350 good395

noncomputable def box397 : Box := ⟨23330816,23396352,25952256,26083328,1310720,1507328⟩
noncomputable def cert397 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLLTXLYLTLLXLYTLLL"⟩
theorem ok397 : PieceCert.flat 11 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨23396352,23461888,25952256,26017792,1310720,1507328⟩
noncomputable def cert398 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  "TXYTLLLYLTLLXYTLLLYTLLTLL"⟩
theorem ok398 : PieceCert.flat 11 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨23396352,23461888,26017792,26083328,1310720,1507328⟩
noncomputable def cert399 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok399 : PieceCert.flat 11 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨23396352,23461888,25952256,26083328,1310720,1507328⟩
theorem cut400 : split 'Y' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨23330816,23461888,25952256,26083328,1310720,1507328⟩
theorem cut401 : split 'X' box401 = some (box397, box400) := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := RootGood.of_split cut401 good397 good400

noncomputable def box402 : Box := ⟨23330816,23396352,25952256,26083328,1507328,1703936⟩
noncomputable def cert402 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXLYTLLLXLLTXLYLLXLL"⟩
theorem ok402 : PieceCert.flat 11 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨23396352,23461888,25952256,26017792,1507328,1703936⟩
noncomputable def cert403 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok403 : PieceCert.flat 11 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨23396352,23461888,26017792,26083328,1507328,1703936⟩
noncomputable def cert404 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok404 : PieceCert.flat 11 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨23396352,23461888,25952256,26083328,1507328,1703936⟩
theorem cut405 : split 'Y' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨23330816,23461888,25952256,26083328,1507328,1703936⟩
theorem cut406 : split 'X' box406 = some (box402, box405) := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := RootGood.of_split cut406 good402 good405

noncomputable def box407 : Box := ⟨23330816,23461888,25952256,26083328,1310720,1703936⟩
theorem cut407 : split 'T' box407 = some (box401, box406) := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := RootGood.of_split cut407 good401 good406

noncomputable def box408 : Box := ⟨23330816,23461888,26083328,26214400,1310720,1507328⟩
noncomputable def cert408 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYTLXLLTLLYTLXLYTLLLTLL"⟩
theorem ok408 : PieceCert.flat 11 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨23330816,23461888,26083328,26214400,1507328,1703936⟩
noncomputable def cert409 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYTXLLXYLLLTLLYTLXLYLTLLTLXLL"⟩
theorem ok409 : PieceCert.flat 11 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨23330816,23461888,26083328,26214400,1310720,1703936⟩
theorem cut410 : split 'T' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨23330816,23461888,25952256,26214400,1310720,1703936⟩
theorem cut411 : split 'Y' box411 = some (box407, box410) := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := RootGood.of_split cut411 good407 good410

noncomputable def box412 : Box := ⟨23461888,23527424,25952256,26017792,1310720,1409024⟩
noncomputable def cert412 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLXLLTXLLXLL"⟩
theorem ok412 : PieceCert.flat 11 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨23461888,23494656,25952256,26017792,1409024,1507328⟩
noncomputable def cert413 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  "YTXLYLLXLYLTLLTXLYTLLLXLL"⟩
theorem ok413 : PieceCert.flat 11 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨23494656,23527424,25952256,26017792,1409024,1507328⟩
noncomputable def cert414 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTXLLXYLTLLLTXLLL"⟩
theorem ok414 : PieceCert.flat 11 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨23461888,23527424,25952256,26017792,1409024,1507328⟩
theorem cut415 : split 'X' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨23461888,23527424,25952256,26017792,1310720,1507328⟩
theorem cut416 : split 'T' box416 = some (box412, box415) := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := RootGood.of_split cut416 good412 good415

noncomputable def box417 : Box := ⟨23461888,23527424,26017792,26083328,1310720,1409024⟩
noncomputable def cert417 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLYLLXYLLLYTLLTXYLLLL"⟩
theorem ok417 : PieceCert.flat 11 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨23461888,23527424,26017792,26083328,1409024,1507328⟩
noncomputable def cert418 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLLXYLLYLLYTLLTLL"⟩
theorem ok418 : PieceCert.flat 11 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨23461888,23527424,26017792,26083328,1310720,1507328⟩
theorem cut419 : split 'T' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨23461888,23527424,25952256,26083328,1310720,1507328⟩
theorem cut420 : split 'Y' box420 = some (box416, box419) := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := RootGood.of_split cut420 good416 good419

noncomputable def box421 : Box := ⟨23527424,23560192,25952256,26017792,1310720,1409024⟩
noncomputable def cert421 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTLXYLLL"⟩
theorem ok421 : PieceCert.flat 11 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨23560192,23592960,25952256,25985024,1310720,1409024⟩
noncomputable def cert422 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXYLLYTLLTLLXLYTLLTLL"⟩
theorem ok422 : PieceCert.flat 11 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨23560192,23592960,25985024,26017792,1310720,1409024⟩
noncomputable def cert423 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLLXYLLYTLLTLL"⟩
theorem ok423 : PieceCert.flat 11 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨23560192,23592960,25952256,26017792,1310720,1409024⟩
theorem cut424 : split 'Y' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨23527424,23592960,25952256,26017792,1310720,1409024⟩
theorem cut425 : split 'X' box425 = some (box421, box424) := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := RootGood.of_split cut425 good421 good424

noncomputable def box426 : Box := ⟨23527424,23560192,25952256,26017792,1409024,1507328⟩
noncomputable def cert426 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTLLTXLYTLLLXLYLL"⟩
theorem ok426 : PieceCert.flat 11 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨23560192,23592960,25952256,25985024,1409024,1507328⟩
noncomputable def cert427 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok427 : PieceCert.flat 11 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨23560192,23592960,25985024,26017792,1409024,1507328⟩
noncomputable def cert428 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok428 : PieceCert.flat 11 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨23560192,23592960,25952256,26017792,1409024,1507328⟩
theorem cut429 : split 'Y' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨23527424,23592960,25952256,26017792,1409024,1507328⟩
theorem cut430 : split 'X' box430 = some (box426, box429) := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := RootGood.of_split cut430 good426 good429

noncomputable def box431 : Box := ⟨23527424,23592960,25952256,26017792,1310720,1507328⟩
theorem cut431 : split 'T' box431 = some (box425, box430) := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := RootGood.of_split cut431 good425 good430

noncomputable def box432 : Box := ⟨23527424,23592960,26017792,26083328,1310720,1409024⟩
noncomputable def cert432 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok432 : PieceCert.flat 11 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨23527424,23560192,26017792,26083328,1409024,1507328⟩
noncomputable def cert433 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok433 : PieceCert.flat 11 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨23560192,23592960,26017792,26050560,1409024,1507328⟩
noncomputable def cert434 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok434 : PieceCert.flat 11 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨23560192,23592960,26050560,26083328,1409024,1507328⟩
noncomputable def cert435 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [12, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "TXYLLLXYTLLLL"⟩
theorem ok435 : PieceCert.flat 11 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨23560192,23592960,26017792,26083328,1409024,1507328⟩
theorem cut436 : split 'Y' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨23527424,23592960,26017792,26083328,1409024,1507328⟩
theorem cut437 : split 'X' box437 = some (box433, box436) := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := RootGood.of_split cut437 good433 good436

noncomputable def box438 : Box := ⟨23527424,23592960,26017792,26083328,1310720,1507328⟩
theorem cut438 : split 'T' box438 = some (box432, box437) := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := RootGood.of_split cut438 good432 good437

noncomputable def box439 : Box := ⟨23527424,23592960,25952256,26083328,1310720,1507328⟩
theorem cut439 : split 'Y' box439 = some (box431, box438) := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := RootGood.of_split cut439 good431 good438

noncomputable def box440 : Box := ⟨23461888,23592960,25952256,26083328,1310720,1507328⟩
theorem cut440 : split 'X' box440 = some (box420, box439) := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := RootGood.of_split cut440 good420 good439

noncomputable def box441 : Box := ⟨23461888,23527424,25952256,26017792,1507328,1605632⟩
noncomputable def cert441 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLYLTLLXLLTXLLXLLYTLLTLL"⟩
theorem ok441 : PieceCert.flat 11 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨23461888,23527424,25952256,26017792,1605632,1703936⟩
noncomputable def cert442 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok442 : PieceCert.flat 11 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨23461888,23527424,25952256,26017792,1507328,1703936⟩
theorem cut443 : split 'T' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨23461888,23527424,26017792,26083328,1507328,1605632⟩
noncomputable def cert444 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTXLYLLL"⟩
theorem ok444 : PieceCert.flat 11 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨23461888,23527424,26017792,26083328,1605632,1703936⟩
noncomputable def cert445 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYTXYLLLXYTLLLLTLLYTLXYLLYLLTLL"⟩
theorem ok445 : PieceCert.flat 11 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨23461888,23527424,26017792,26083328,1507328,1703936⟩
theorem cut446 : split 'T' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨23461888,23527424,25952256,26083328,1507328,1703936⟩
theorem cut447 : split 'Y' box447 = some (box443, box446) := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := RootGood.of_split cut447 good443 good446

noncomputable def box448 : Box := ⟨23527424,23560192,25952256,26017792,1507328,1605632⟩
noncomputable def cert448 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok448 : PieceCert.flat 11 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨23560192,23592960,25952256,25985024,1507328,1605632⟩
noncomputable def cert449 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXLYTLLTLLXYLLYTLLTXLLXLL"⟩
theorem ok449 : PieceCert.flat 11 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨23560192,23592960,25985024,26017792,1507328,1605632⟩
noncomputable def cert450 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok450 : PieceCert.flat 11 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨23560192,23592960,25952256,26017792,1507328,1605632⟩
theorem cut451 : split 'Y' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨23527424,23592960,25952256,26017792,1507328,1605632⟩
theorem cut452 : split 'X' box452 = some (box448, box451) := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := RootGood.of_split cut452 good448 good451

noncomputable def box453 : Box := ⟨23527424,23560192,25952256,26017792,1605632,1703936⟩
noncomputable def cert453 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok453 : PieceCert.flat 11 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨23560192,23592960,25952256,25985024,1605632,1703936⟩
noncomputable def cert454 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYTLLTXLLXLL"⟩
theorem ok454 : PieceCert.flat 11 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨23560192,23592960,25985024,26017792,1605632,1703936⟩
noncomputable def cert455 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLXLLXLYTLXLLTLL"⟩
theorem ok455 : PieceCert.flat 11 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨23560192,23592960,25952256,26017792,1605632,1703936⟩
theorem cut456 : split 'Y' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨23527424,23592960,25952256,26017792,1605632,1703936⟩
theorem cut457 : split 'X' box457 = some (box453, box456) := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := RootGood.of_split cut457 good453 good456

noncomputable def box458 : Box := ⟨23527424,23592960,25952256,26017792,1507328,1703936⟩
theorem cut458 : split 'T' box458 = some (box452, box457) := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := RootGood.of_split cut458 good452 good457

noncomputable def box459 : Box := ⟨23527424,23560192,26017792,26083328,1507328,1605632⟩
noncomputable def cert459 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTXYLLLXYLLYLL"⟩
theorem ok459 : PieceCert.flat 11 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨23560192,23592960,26017792,26050560,1507328,1605632⟩
noncomputable def cert460 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok460 : PieceCert.flat 11 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨23560192,23592960,26050560,26083328,1507328,1605632⟩
noncomputable def cert461 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [12, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYLTLL"⟩
theorem ok461 : PieceCert.flat 11 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨23560192,23592960,26017792,26083328,1507328,1605632⟩
theorem cut462 : split 'Y' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨23527424,23592960,26017792,26083328,1507328,1605632⟩
theorem cut463 : split 'X' box463 = some (box459, box462) := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := RootGood.of_split cut463 good459 good462

noncomputable def box464 : Box := ⟨23527424,23560192,26017792,26083328,1605632,1703936⟩
noncomputable def cert464 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTXLYTLLLL"⟩
theorem ok464 : PieceCert.flat 11 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨23560192,23592960,26017792,26050560,1605632,1703936⟩
noncomputable def cert465 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok465 : PieceCert.flat 11 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨23560192,23592960,26050560,26083328,1605632,1654784⟩
noncomputable def cert466 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLLYTLLL"⟩
theorem ok466 : PieceCert.flat 11 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨23560192,23592960,26050560,26083328,1654784,1703936⟩
noncomputable def cert467 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXLYLLLL"⟩
theorem ok467 : PieceCert.flat 11 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨23560192,23592960,26050560,26083328,1605632,1703936⟩
theorem cut468 : split 'T' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨23560192,23592960,26017792,26083328,1605632,1703936⟩
theorem cut469 : split 'Y' box469 = some (box465, box468) := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := RootGood.of_split cut469 good465 good468

noncomputable def box470 : Box := ⟨23527424,23592960,26017792,26083328,1605632,1703936⟩
theorem cut470 : split 'X' box470 = some (box464, box469) := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := RootGood.of_split cut470 good464 good469

noncomputable def box471 : Box := ⟨23527424,23592960,26017792,26083328,1507328,1703936⟩
theorem cut471 : split 'T' box471 = some (box463, box470) := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := RootGood.of_split cut471 good463 good470

noncomputable def box472 : Box := ⟨23527424,23592960,25952256,26083328,1507328,1703936⟩
theorem cut472 : split 'Y' box472 = some (box458, box471) := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := RootGood.of_split cut472 good458 good471

noncomputable def box473 : Box := ⟨23461888,23592960,25952256,26083328,1507328,1703936⟩
theorem cut473 : split 'X' box473 = some (box447, box472) := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := RootGood.of_split cut473 good447 good472

noncomputable def box474 : Box := ⟨23461888,23592960,25952256,26083328,1310720,1703936⟩
theorem cut474 : split 'T' box474 = some (box440, box473) := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := RootGood.of_split cut474 good440 good473

noncomputable def box475 : Box := ⟨23461888,23527424,26083328,26214400,1310720,1507328⟩
noncomputable def cert475 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok475 : PieceCert.flat 11 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨23527424,23592960,26083328,26148864,1310720,1409024⟩
noncomputable def cert476 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "XYTLXLYTLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok476 : PieceCert.flat 11 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨23527424,23592960,26083328,26148864,1409024,1507328⟩
noncomputable def cert477 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLL"⟩
theorem ok477 : PieceCert.flat 11 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨23527424,23592960,26083328,26148864,1310720,1507328⟩
theorem cut478 : split 'T' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨23527424,23592960,26148864,26214400,1310720,1507328⟩
noncomputable def cert479 : PieceCert := ⟨[8, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok479 : PieceCert.flat 11 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨23527424,23592960,26083328,26214400,1310720,1507328⟩
theorem cut480 : split 'Y' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨23461888,23592960,26083328,26214400,1310720,1507328⟩
theorem cut481 : split 'X' box481 = some (box475, box480) := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := RootGood.of_split cut481 good475 good480

noncomputable def box482 : Box := ⟨23461888,23527424,26083328,26214400,1507328,1703936⟩
noncomputable def cert482 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok482 : PieceCert.flat 11 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨23527424,23592960,26083328,26148864,1507328,1703936⟩
noncomputable def cert483 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLXLLLXYTLLLYTLLL"⟩
theorem ok483 : PieceCert.flat 11 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨23527424,23592960,26148864,26214400,1507328,1703936⟩
noncomputable def cert484 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "TXLLXYTLLLYLL"⟩
theorem ok484 : PieceCert.flat 11 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨23527424,23592960,26083328,26214400,1507328,1703936⟩
theorem cut485 : split 'Y' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨23461888,23592960,26083328,26214400,1507328,1703936⟩
theorem cut486 : split 'X' box486 = some (box482, box485) := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := RootGood.of_split cut486 good482 good485

noncomputable def box487 : Box := ⟨23461888,23592960,26083328,26214400,1310720,1703936⟩
theorem cut487 : split 'T' box487 = some (box481, box486) := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := RootGood.of_split cut487 good481 good486

noncomputable def box488 : Box := ⟨23461888,23592960,25952256,26214400,1310720,1703936⟩
theorem cut488 : split 'Y' box488 = some (box474, box487) := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := RootGood.of_split cut488 good474 good487

noncomputable def box489 : Box := ⟨23330816,23592960,25952256,26214400,1310720,1703936⟩
theorem cut489 : split 'X' box489 = some (box411, box488) := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := RootGood.of_split cut489 good411 good488

noncomputable def box490 : Box := ⟨23330816,23396352,25952256,26083328,1703936,1900544⟩
noncomputable def cert490 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "YTXLLXYLTLLLTXLLL"⟩
theorem ok490 : PieceCert.flat 11 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨23396352,23461888,25952256,26083328,1703936,1900544⟩
noncomputable def cert491 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "YTLXLYLTLLTXLYTLLLXLYLTLL"⟩
theorem ok491 : PieceCert.flat 11 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨23330816,23461888,25952256,26083328,1703936,1900544⟩
theorem cut492 : split 'X' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨23330816,23396352,25952256,26083328,1900544,2097152⟩
noncomputable def cert493 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "YTXYTLLLLLTLL"⟩
theorem ok493 : PieceCert.flat 11 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨23396352,23461888,25952256,26083328,1900544,2097152⟩
noncomputable def cert494 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXYLLYLTLLXLYTLLLTXLLXLYLTLL"⟩
theorem ok494 : PieceCert.flat 11 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨23330816,23461888,25952256,26083328,1900544,2097152⟩
theorem cut495 : split 'X' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨23330816,23461888,25952256,26083328,1703936,2097152⟩
theorem cut496 : split 'T' box496 = some (box492, box495) := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := RootGood.of_split cut496 good492 good495

noncomputable def box497 : Box := ⟨23330816,23396352,26083328,26214400,1703936,1900544⟩
noncomputable def cert497 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "YTXLLLTLXLYLL"⟩
theorem ok497 : PieceCert.flat 11 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨23396352,23461888,26083328,26148864,1703936,1900544⟩
noncomputable def cert498 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXLYLLXLYLL"⟩
theorem ok498 : PieceCert.flat 11 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨23396352,23461888,26148864,26214400,1703936,1900544⟩
noncomputable def cert499 : PieceCert := ⟨[8, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXYLLYTLLTLLXYTLLTLXLLYTLLTLL"⟩
theorem ok499 : PieceCert.flat 11 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨23396352,23461888,26083328,26214400,1703936,1900544⟩
theorem cut500 : split 'Y' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨23330816,23461888,26083328,26214400,1703936,1900544⟩
theorem cut501 : split 'X' box501 = some (box497, box500) := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := RootGood.of_split cut501 good497 good500

noncomputable def box502 : Box := ⟨23330816,23396352,26083328,26214400,1900544,2097152⟩
noncomputable def cert502 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLTLLYLTLL"⟩
theorem ok502 : PieceCert.flat 11 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨23396352,23461888,26083328,26148864,1900544,2097152⟩
noncomputable def cert503 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXYLLYLLXYLLYTLLL"⟩
theorem ok503 : PieceCert.flat 11 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨23396352,23461888,26148864,26214400,1900544,1998848⟩
noncomputable def cert504 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTLLTXLYLLXLYLTLLYLTXYLLLL"⟩
theorem ok504 : PieceCert.flat 11 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨23396352,23461888,26148864,26214400,1998848,2097152⟩
noncomputable def cert505 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok505 : PieceCert.flat 11 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨23396352,23461888,26148864,26214400,1900544,2097152⟩
theorem cut506 : split 'T' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨23396352,23461888,26083328,26214400,1900544,2097152⟩
theorem cut507 : split 'Y' box507 = some (box503, box506) := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := RootGood.of_split cut507 good503 good506

noncomputable def box508 : Box := ⟨23330816,23461888,26083328,26214400,1900544,2097152⟩
theorem cut508 : split 'X' box508 = some (box502, box507) := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := RootGood.of_split cut508 good502 good507

noncomputable def box509 : Box := ⟨23330816,23461888,26083328,26214400,1703936,2097152⟩
theorem cut509 : split 'T' box509 = some (box501, box508) := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := RootGood.of_split cut509 good501 good508

noncomputable def box510 : Box := ⟨23330816,23461888,25952256,26214400,1703936,2097152⟩
theorem cut510 : split 'Y' box510 = some (box496, box509) := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := RootGood.of_split cut510 good496 good509

noncomputable def box511 : Box := ⟨23461888,23527424,25952256,26017792,1703936,1802240⟩
noncomputable def cert511 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok511 : PieceCert.flat 11 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨23461888,23527424,25952256,26017792,1802240,1900544⟩
noncomputable def cert512 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTLLTLL"⟩
theorem ok512 : PieceCert.flat 11 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨23461888,23527424,25952256,26017792,1703936,1900544⟩
theorem cut513 : split 'T' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨23461888,23527424,26017792,26083328,1703936,1802240⟩
noncomputable def cert514 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLXLYLLTLL"⟩
theorem ok514 : PieceCert.flat 11 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨23461888,23527424,26017792,26083328,1802240,1900544⟩
noncomputable def cert515 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok515 : PieceCert.flat 11 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨23461888,23527424,26017792,26083328,1703936,1900544⟩
theorem cut516 : split 'T' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨23461888,23527424,25952256,26083328,1703936,1900544⟩
theorem cut517 : split 'Y' box517 = some (box513, box516) := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := RootGood.of_split cut517 good513 good516

noncomputable def box518 : Box := ⟨23527424,23560192,25952256,26017792,1703936,1802240⟩
noncomputable def cert518 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok518 : PieceCert.flat 11 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨23560192,23592960,25952256,25985024,1703936,1802240⟩
noncomputable def cert519 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLXLLXLYTLLTXLLL"⟩
theorem ok519 : PieceCert.flat 11 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨23560192,23592960,25985024,26017792,1703936,1802240⟩
noncomputable def cert520 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok520 : PieceCert.flat 11 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨23560192,23592960,25952256,26017792,1703936,1802240⟩
theorem cut521 : split 'Y' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨23527424,23592960,25952256,26017792,1703936,1802240⟩
theorem cut522 : split 'X' box522 = some (box518, box521) := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := RootGood.of_split cut522 good518 good521

noncomputable def box523 : Box := ⟨23527424,23560192,25952256,26017792,1802240,1900544⟩
noncomputable def cert523 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok523 : PieceCert.flat 11 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨23560192,23592960,25952256,25985024,1802240,1900544⟩
noncomputable def cert524 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok524 : PieceCert.flat 11 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨23560192,23592960,25985024,26017792,1802240,1900544⟩
noncomputable def cert525 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok525 : PieceCert.flat 11 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨23560192,23592960,25952256,26017792,1802240,1900544⟩
theorem cut526 : split 'Y' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨23527424,23592960,25952256,26017792,1802240,1900544⟩
theorem cut527 : split 'X' box527 = some (box523, box526) := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := RootGood.of_split cut527 good523 good526

noncomputable def box528 : Box := ⟨23527424,23592960,25952256,26017792,1703936,1900544⟩
theorem cut528 : split 'T' box528 = some (box522, box527) := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := RootGood.of_split cut528 good522 good527

noncomputable def box529 : Box := ⟨23527424,23560192,26017792,26083328,1703936,1802240⟩
noncomputable def cert529 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok529 : PieceCert.flat 11 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨23560192,23592960,26017792,26050560,1703936,1753088⟩
noncomputable def cert530 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYTLLTLL"⟩
theorem ok530 : PieceCert.flat 11 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨23560192,23592960,26017792,26050560,1753088,1802240⟩
noncomputable def cert531 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok531 : PieceCert.flat 11 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨23560192,23592960,26017792,26050560,1703936,1802240⟩
theorem cut532 : split 'T' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨23560192,23592960,26050560,26083328,1703936,1802240⟩
noncomputable def cert533 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLL"⟩
theorem ok533 : PieceCert.flat 11 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨23560192,23592960,26017792,26083328,1703936,1802240⟩
theorem cut534 : split 'Y' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨23527424,23592960,26017792,26083328,1703936,1802240⟩
theorem cut535 : split 'X' box535 = some (box529, box534) := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := RootGood.of_split cut535 good529 good534

noncomputable def box536 : Box := ⟨23527424,23560192,26017792,26083328,1802240,1900544⟩
noncomputable def cert536 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok536 : PieceCert.flat 11 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨23560192,23592960,26017792,26050560,1802240,1900544⟩
noncomputable def cert537 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok537 : PieceCert.flat 11 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨23560192,23592960,26050560,26083328,1802240,1900544⟩
noncomputable def cert538 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok538 : PieceCert.flat 11 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨23560192,23592960,26017792,26083328,1802240,1900544⟩
theorem cut539 : split 'Y' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨23527424,23592960,26017792,26083328,1802240,1900544⟩
theorem cut540 : split 'X' box540 = some (box536, box539) := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := RootGood.of_split cut540 good536 good539

noncomputable def box541 : Box := ⟨23527424,23592960,26017792,26083328,1703936,1900544⟩
theorem cut541 : split 'T' box541 = some (box535, box540) := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := RootGood.of_split cut541 good535 good540

noncomputable def box542 : Box := ⟨23527424,23592960,25952256,26083328,1703936,1900544⟩
theorem cut542 : split 'Y' box542 = some (box528, box541) := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := RootGood.of_split cut542 good528 good541

noncomputable def box543 : Box := ⟨23461888,23592960,25952256,26083328,1703936,1900544⟩
theorem cut543 : split 'X' box543 = some (box517, box542) := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := RootGood.of_split cut543 good517 good542

noncomputable def box544 : Box := ⟨23461888,23527424,25952256,26083328,1900544,2097152⟩
noncomputable def cert544 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLXLLXYLLYLTLLTLL"⟩
theorem ok544 : PieceCert.flat 11 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨23527424,23560192,25952256,26017792,1900544,1998848⟩
noncomputable def cert545 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok545 : PieceCert.flat 11 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨23560192,23592960,25952256,26017792,1900544,1998848⟩
noncomputable def cert546 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYTLLTLLXYLTLLYLTLL"⟩
theorem ok546 : PieceCert.flat 11 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨23527424,23592960,25952256,26017792,1900544,1998848⟩
theorem cut547 : split 'X' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨23527424,23560192,25952256,26017792,1998848,2097152⟩
noncomputable def cert548 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTLLTXLLL"⟩
theorem ok548 : PieceCert.flat 11 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨23560192,23592960,25952256,26017792,1998848,2097152⟩
noncomputable def cert549 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLTLLXYLLYLL"⟩
theorem ok549 : PieceCert.flat 11 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨23527424,23592960,25952256,26017792,1998848,2097152⟩
theorem cut550 : split 'X' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood Board11Data.table 11 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨23527424,23592960,25952256,26017792,1900544,2097152⟩
theorem cut551 : split 'T' box551 = some (box547, box550) := by decide +kernel
theorem good551 : RootGood Board11Data.table 11 box551 := RootGood.of_split cut551 good547 good550

noncomputable def box552 : Box := ⟨23527424,23592960,26017792,26083328,1900544,1998848⟩
noncomputable def cert552 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYTLLLXLYTLLLTLL"⟩
theorem ok552 : PieceCert.flat 11 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board11Data.table 11 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨23527424,23592960,26017792,26083328,1998848,2097152⟩
noncomputable def cert553 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok553 : PieceCert.flat 11 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood Board11Data.table 11 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨23527424,23592960,26017792,26083328,1900544,2097152⟩
theorem cut554 : split 'T' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood Board11Data.table 11 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨23527424,23592960,25952256,26083328,1900544,2097152⟩
theorem cut555 : split 'Y' box555 = some (box551, box554) := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := RootGood.of_split cut555 good551 good554

noncomputable def box556 : Box := ⟨23461888,23592960,25952256,26083328,1900544,2097152⟩
theorem cut556 : split 'X' box556 = some (box544, box555) := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := RootGood.of_split cut556 good544 good555

noncomputable def box557 : Box := ⟨23461888,23592960,25952256,26083328,1703936,2097152⟩
theorem cut557 : split 'T' box557 = some (box543, box556) := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := RootGood.of_split cut557 good543 good556

noncomputable def box558 : Box := ⟨23461888,23527424,26083328,26214400,1703936,1900544⟩
noncomputable def cert558 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTLXYLLLTLXYLTLLYLTLL"⟩
theorem ok558 : PieceCert.flat 11 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨23527424,23592960,26083328,26148864,1703936,1900544⟩
noncomputable def cert559 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok559 : PieceCert.flat 11 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨23527424,23592960,26148864,26214400,1703936,1802240⟩
noncomputable def cert560 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok560 : PieceCert.flat 11 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board11Data.table 11 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨23527424,23560192,26148864,26214400,1802240,1900544⟩
noncomputable def cert561 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLTLLYLTLL"⟩
theorem ok561 : PieceCert.flat 11 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board11Data.table 11 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨23560192,23592960,26148864,26214400,1802240,1900544⟩
noncomputable def cert562 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLTLLYLTLL"⟩
theorem ok562 : PieceCert.flat 11 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood Board11Data.table 11 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨23527424,23592960,26148864,26214400,1802240,1900544⟩
theorem cut563 : split 'X' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood Board11Data.table 11 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨23527424,23592960,26148864,26214400,1703936,1900544⟩
theorem cut564 : split 'T' box564 = some (box560, box563) := by decide +kernel
theorem good564 : RootGood Board11Data.table 11 box564 := RootGood.of_split cut564 good560 good563

noncomputable def box565 : Box := ⟨23527424,23592960,26083328,26214400,1703936,1900544⟩
theorem cut565 : split 'Y' box565 = some (box559, box564) := by decide +kernel
theorem good565 : RootGood Board11Data.table 11 box565 := RootGood.of_split cut565 good559 good564

noncomputable def box566 : Box := ⟨23461888,23592960,26083328,26214400,1703936,1900544⟩
theorem cut566 : split 'X' box566 = some (box558, box565) := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := RootGood.of_split cut566 good558 good565

noncomputable def box567 : Box := ⟨23461888,23527424,26083328,26148864,1900544,2097152⟩
noncomputable def cert567 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXYLLYLTLLXYLTLLYLTLL"⟩
theorem ok567 : PieceCert.flat 11 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨23461888,23494656,26148864,26214400,1900544,1998848⟩
noncomputable def cert568 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTLLTLXLYLTLL"⟩
theorem ok568 : PieceCert.flat 11 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨23494656,23527424,26148864,26214400,1900544,1998848⟩
noncomputable def cert569 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YTLLTXLYLTLLXYLTLLYLTXLLXLL"⟩
theorem ok569 : PieceCert.flat 11 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨23461888,23527424,26148864,26214400,1900544,1998848⟩
theorem cut570 : split 'X' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨23461888,23494656,26148864,26214400,1998848,2097152⟩
noncomputable def cert571 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok571 : PieceCert.flat 11 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨23494656,23527424,26148864,26214400,1998848,2097152⟩
noncomputable def cert572 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YTLLTXYLTLLYTLLTXLLLXLYTLLTLL"⟩
theorem ok572 : PieceCert.flat 11 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨23461888,23527424,26148864,26214400,1998848,2097152⟩
theorem cut573 : split 'X' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨23461888,23527424,26148864,26214400,1900544,2097152⟩
theorem cut574 : split 'T' box574 = some (box570, box573) := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := RootGood.of_split cut574 good570 good573

noncomputable def box575 : Box := ⟨23461888,23527424,26083328,26214400,1900544,2097152⟩
theorem cut575 : split 'Y' box575 = some (box567, box574) := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := RootGood.of_split cut575 good567 good574

noncomputable def box576 : Box := ⟨23527424,23592960,26083328,26148864,1900544,1998848⟩
noncomputable def cert576 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok576 : PieceCert.flat 11 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨23527424,23592960,26083328,26148864,1998848,2097152⟩
noncomputable def cert577 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXYLLYLLXLYLL"⟩
theorem ok577 : PieceCert.flat 11 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood Board11Data.table 11 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨23527424,23592960,26083328,26148864,1900544,2097152⟩
theorem cut578 : split 'T' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood Board11Data.table 11 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨23527424,23560192,26148864,26181632,1900544,1998848⟩
noncomputable def cert579 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "TXLYLLXYLLYLL"⟩
theorem ok579 : PieceCert.flat 11 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood Board11Data.table 11 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨23527424,23560192,26181632,26214400,1900544,1998848⟩
noncomputable def cert580 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [4, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTXLYLLLYTLLTLL"⟩
theorem ok580 : PieceCert.flat 11 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board11Data.table 11 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨23527424,23560192,26148864,26214400,1900544,1998848⟩
theorem cut581 : split 'Y' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood Board11Data.table 11 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨23560192,23592960,26148864,26181632,1900544,1998848⟩
noncomputable def cert582 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 7, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok582 : PieceCert.flat 11 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board11Data.table 11 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨23560192,23592960,26181632,26214400,1900544,1949696⟩
noncomputable def cert583 : PieceCert := ⟨[8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 7, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYLTLLYLTLL"⟩
theorem ok583 : PieceCert.flat 11 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood Board11Data.table 11 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨23560192,23592960,26181632,26214400,1949696,1998848⟩
noncomputable def cert584 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [4, 7, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok584 : PieceCert.flat 11 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood Board11Data.table 11 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨23560192,23592960,26181632,26214400,1900544,1998848⟩
theorem cut585 : split 'T' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood Board11Data.table 11 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨23560192,23592960,26148864,26214400,1900544,1998848⟩
theorem cut586 : split 'Y' box586 = some (box582, box585) := by decide +kernel
theorem good586 : RootGood Board11Data.table 11 box586 := RootGood.of_split cut586 good582 good585

noncomputable def box587 : Box := ⟨23527424,23592960,26148864,26214400,1900544,1998848⟩
theorem cut587 : split 'X' box587 = some (box581, box586) := by decide +kernel
theorem good587 : RootGood Board11Data.table 11 box587 := RootGood.of_split cut587 good581 good586

noncomputable def box588 : Box := ⟨23527424,23560192,26148864,26181632,1998848,2097152⟩
noncomputable def cert588 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXLYLLXLYLTLL"⟩
theorem ok588 : PieceCert.flat 11 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board11Data.table 11 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨23527424,23560192,26181632,26214400,1998848,2097152⟩
noncomputable def cert589 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [4, 6, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok589 : PieceCert.flat 11 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board11Data.table 11 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨23527424,23560192,26148864,26214400,1998848,2097152⟩
theorem cut590 : split 'Y' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood Board11Data.table 11 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨23560192,23592960,26148864,26181632,1998848,2097152⟩
noncomputable def cert591 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 7, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXLYLL"⟩
theorem ok591 : PieceCert.flat 11 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board11Data.table 11 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨23560192,23592960,26181632,26214400,1998848,2097152⟩
noncomputable def cert592 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [12, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok592 : PieceCert.flat 11 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood Board11Data.table 11 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨23560192,23592960,26148864,26214400,1998848,2097152⟩
theorem cut593 : split 'Y' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood Board11Data.table 11 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨23527424,23592960,26148864,26214400,1998848,2097152⟩
theorem cut594 : split 'X' box594 = some (box590, box593) := by decide +kernel
theorem good594 : RootGood Board11Data.table 11 box594 := RootGood.of_split cut594 good590 good593

noncomputable def box595 : Box := ⟨23527424,23592960,26148864,26214400,1900544,2097152⟩
theorem cut595 : split 'T' box595 = some (box587, box594) := by decide +kernel
theorem good595 : RootGood Board11Data.table 11 box595 := RootGood.of_split cut595 good587 good594

noncomputable def box596 : Box := ⟨23527424,23592960,26083328,26214400,1900544,2097152⟩
theorem cut596 : split 'Y' box596 = some (box578, box595) := by decide +kernel
theorem good596 : RootGood Board11Data.table 11 box596 := RootGood.of_split cut596 good578 good595

noncomputable def box597 : Box := ⟨23461888,23592960,26083328,26214400,1900544,2097152⟩
theorem cut597 : split 'X' box597 = some (box575, box596) := by decide +kernel
theorem good597 : RootGood Board11Data.table 11 box597 := RootGood.of_split cut597 good575 good596

noncomputable def box598 : Box := ⟨23461888,23592960,26083328,26214400,1703936,2097152⟩
theorem cut598 : split 'T' box598 = some (box566, box597) := by decide +kernel
theorem good598 : RootGood Board11Data.table 11 box598 := RootGood.of_split cut598 good566 good597

noncomputable def box599 : Box := ⟨23461888,23592960,25952256,26214400,1703936,2097152⟩
theorem cut599 : split 'Y' box599 = some (box557, box598) := by decide +kernel
theorem good599 : RootGood Board11Data.table 11 box599 := RootGood.of_split cut599 good557 good598

noncomputable def box600 : Box := ⟨23330816,23592960,25952256,26214400,1703936,2097152⟩
theorem cut600 : split 'X' box600 = some (box510, box599) := by decide +kernel
theorem good600 : RootGood Board11Data.table 11 box600 := RootGood.of_split cut600 good510 good599

noncomputable def box601 : Box := ⟨23330816,23592960,25952256,26214400,1310720,2097152⟩
theorem cut601 : split 'T' box601 = some (box489, box600) := by decide +kernel
theorem good601 : RootGood Board11Data.table 11 box601 := RootGood.of_split cut601 good489 good600

noncomputable def box602 : Box := ⟨23330816,23592960,25690112,26214400,1310720,2097152⟩
theorem cut602 : split 'Y' box602 = some (box396, box601) := by decide +kernel
theorem good602 : RootGood Board11Data.table 11 box602 := RootGood.of_split cut602 good396 good601

noncomputable def box603 : Box := ⟨23068672,23592960,25690112,26214400,1310720,2097152⟩
theorem cut603 : split 'X' box603 = some (box309, box602) := by decide +kernel
theorem good603 : RootGood Board11Data.table 11 box603 := RootGood.of_split cut603 good309 good602

end SqPack.T2.Roots11.R_44_49_2

namespace SqPack.T2.Roots11.R_50_25_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box408 : Box := ⟨26476544,26542080,13107200,13238272,2359296,2490368⟩
noncomputable def cert408 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0],
  "YTLLTXLLXLYLTLL"⟩
theorem ok408 : PieceCert.flat 11 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨26542080,26607616,13107200,13172736,2359296,2490368⟩
noncomputable def cert409 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLLXYLTLLL"⟩
theorem ok409 : PieceCert.flat 11 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨26542080,26574848,13172736,13238272,2359296,2424832⟩
noncomputable def cert410 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "YTLLTXLYLTLLXLYTLLL"⟩
theorem ok410 : PieceCert.flat 11 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨26574848,26607616,13172736,13238272,2359296,2424832⟩
noncomputable def cert411 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXLL"⟩
theorem ok411 : PieceCert.flat 11 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨26542080,26607616,13172736,13238272,2359296,2424832⟩
theorem cut412 : split 'X' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨26542080,26574848,13172736,13238272,2424832,2490368⟩
noncomputable def cert413 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "YTXLYLLXLLTXYLTLLLL"⟩
theorem ok413 : PieceCert.flat 11 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨26574848,26607616,13172736,13238272,2424832,2490368⟩
noncomputable def cert414 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "YTLLTXLYLTLLXLL"⟩
theorem ok414 : PieceCert.flat 11 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨26542080,26607616,13172736,13238272,2424832,2490368⟩
theorem cut415 : split 'X' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨26542080,26607616,13172736,13238272,2359296,2490368⟩
theorem cut416 : split 'T' box416 = some (box412, box415) := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := RootGood.of_split cut416 good412 good415

noncomputable def box417 : Box := ⟨26542080,26607616,13107200,13238272,2359296,2490368⟩
theorem cut417 : split 'Y' box417 = some (box409, box416) := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := RootGood.of_split cut417 good409 good416

noncomputable def box418 : Box := ⟨26476544,26607616,13107200,13238272,2359296,2490368⟩
theorem cut418 : split 'X' box418 = some (box408, box417) := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := RootGood.of_split cut418 good408 good417

noncomputable def box419 : Box := ⟨26476544,26542080,13107200,13172736,2490368,2621440⟩
noncomputable def cert419 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 2],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 0, 0],
  "TLXLL"⟩
theorem ok419 : PieceCert.flat 11 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨26476544,26542080,13172736,13238272,2490368,2555904⟩
noncomputable def cert420 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0],
  "XLYTLLTXLYLTLLXLYTLLL"⟩
theorem ok420 : PieceCert.flat 11 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨26476544,26542080,13172736,13238272,2555904,2621440⟩
noncomputable def cert421 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0],
  "XYLTLLYTXLLXLLTXYLTLLLXYTLLLL"⟩
theorem ok421 : PieceCert.flat 11 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨26476544,26542080,13172736,13238272,2490368,2621440⟩
theorem cut422 : split 'T' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨26476544,26542080,13107200,13238272,2490368,2621440⟩
theorem cut423 : split 'Y' box423 = some (box419, box422) := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := RootGood.of_split cut423 good419 good422

noncomputable def box424 : Box := ⟨26542080,26607616,13107200,13172736,2490368,2621440⟩
noncomputable def cert424 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXYLLLL"⟩
theorem ok424 : PieceCert.flat 11 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨26542080,26607616,13172736,13238272,2490368,2555904⟩
noncomputable def cert425 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok425 : PieceCert.flat 11 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨26542080,26607616,13172736,13238272,2555904,2621440⟩
noncomputable def cert426 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok426 : PieceCert.flat 11 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨26542080,26607616,13172736,13238272,2490368,2621440⟩
theorem cut427 : split 'T' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨26542080,26607616,13107200,13238272,2490368,2621440⟩
theorem cut428 : split 'Y' box428 = some (box424, box427) := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := RootGood.of_split cut428 good424 good427

noncomputable def box429 : Box := ⟨26476544,26607616,13107200,13238272,2490368,2621440⟩
theorem cut429 : split 'X' box429 = some (box423, box428) := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := RootGood.of_split cut429 good423 good428

noncomputable def box430 : Box := ⟨26476544,26607616,13107200,13238272,2359296,2621440⟩
theorem cut430 : split 'T' box430 = some (box418, box429) := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := RootGood.of_split cut430 good418 good429

noncomputable def box431 : Box := ⟨26476544,26542080,13238272,13303808,2359296,2424832⟩
noncomputable def cert431 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok431 : PieceCert.flat 11 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨26476544,26509312,13238272,13303808,2424832,2490368⟩
noncomputable def cert432 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0],
  "L"⟩
theorem ok432 : PieceCert.flat 11 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨26509312,26542080,13238272,13271040,2424832,2490368⟩
noncomputable def cert433 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok433 : PieceCert.flat 11 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨26509312,26542080,13271040,13303808,2424832,2490368⟩
noncomputable def cert434 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLYTLLTLXLLXYLLYTLLTLL"⟩
theorem ok434 : PieceCert.flat 11 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨26509312,26542080,13238272,13303808,2424832,2490368⟩
theorem cut435 : split 'Y' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨26476544,26542080,13238272,13303808,2424832,2490368⟩
theorem cut436 : split 'X' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨26476544,26542080,13238272,13303808,2359296,2490368⟩
theorem cut437 : split 'T' box437 = some (box431, box436) := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := RootGood.of_split cut437 good431 good436

noncomputable def box438 : Box := ⟨26476544,26542080,13303808,13369344,2359296,2424832⟩
noncomputable def cert438 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "XLYTLXLYTLXLYLLLTLL"⟩
theorem ok438 : PieceCert.flat 11 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨26476544,26509312,13303808,13369344,2424832,2490368⟩
noncomputable def cert439 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok439 : PieceCert.flat 11 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨26509312,26542080,13303808,13336576,2424832,2490368⟩
noncomputable def cert440 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTXLLLLXYTLXLYLTLLTLLYTLLL"⟩
theorem ok440 : PieceCert.flat 11 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨26509312,26542080,13336576,13369344,2424832,2490368⟩
noncomputable def cert441 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 5, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok441 : PieceCert.flat 11 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨26509312,26542080,13303808,13369344,2424832,2490368⟩
theorem cut442 : split 'Y' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨26476544,26542080,13303808,13369344,2424832,2490368⟩
theorem cut443 : split 'X' box443 = some (box439, box442) := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := RootGood.of_split cut443 good439 good442

noncomputable def box444 : Box := ⟨26476544,26542080,13303808,13369344,2359296,2490368⟩
theorem cut444 : split 'T' box444 = some (box438, box443) := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := RootGood.of_split cut444 good438 good443

noncomputable def box445 : Box := ⟨26476544,26542080,13238272,13369344,2359296,2490368⟩
theorem cut445 : split 'Y' box445 = some (box437, box444) := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := RootGood.of_split cut445 good437 good444

noncomputable def box446 : Box := ⟨26542080,26574848,13238272,13271040,2359296,2424832⟩
noncomputable def cert446 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLYTLXLLTXLLLXYTLLTLLYLTLL"⟩
theorem ok446 : PieceCert.flat 11 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨26542080,26574848,13271040,13303808,2359296,2424832⟩
noncomputable def cert447 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXYTLLTLXLLYTLLTLLXLYTLLTLL"⟩
theorem ok447 : PieceCert.flat 11 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨26542080,26574848,13238272,13303808,2359296,2424832⟩
theorem cut448 : split 'Y' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨26574848,26607616,13238272,13271040,2359296,2392064⟩
noncomputable def cert449 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLXYLLYLL"⟩
theorem ok449 : PieceCert.flat 11 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨26574848,26607616,13238272,13271040,2392064,2424832⟩
noncomputable def cert450 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTXYLLYLLXYLLYLL"⟩
theorem ok450 : PieceCert.flat 11 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨26574848,26607616,13238272,13271040,2359296,2424832⟩
theorem cut451 : split 'T' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨26574848,26607616,13271040,13303808,2359296,2424832⟩
noncomputable def cert452 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok452 : PieceCert.flat 11 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨26574848,26607616,13238272,13303808,2359296,2424832⟩
theorem cut453 : split 'Y' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨26542080,26607616,13238272,13303808,2359296,2424832⟩
theorem cut454 : split 'X' box454 = some (box448, box453) := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := RootGood.of_split cut454 good448 good453

noncomputable def box455 : Box := ⟨26542080,26574848,13238272,13271040,2424832,2490368⟩
noncomputable def cert455 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLXLLLYLTLLXYTLLLYLL"⟩
theorem ok455 : PieceCert.flat 11 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨26542080,26574848,13271040,13303808,2424832,2490368⟩
noncomputable def cert456 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok456 : PieceCert.flat 11 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨26542080,26574848,13238272,13303808,2424832,2490368⟩
theorem cut457 : split 'Y' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨26574848,26607616,13238272,13271040,2424832,2457600⟩
noncomputable def cert458 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYLTXYLLLXYLLL"⟩
theorem ok458 : PieceCert.flat 11 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨26574848,26607616,13238272,13271040,2457600,2490368⟩
noncomputable def cert459 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
theorem ok459 : PieceCert.flat 11 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨26574848,26607616,13238272,13271040,2424832,2490368⟩
theorem cut460 : split 'T' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨26574848,26607616,13271040,13303808,2424832,2490368⟩
noncomputable def cert461 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok461 : PieceCert.flat 11 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨26574848,26607616,13238272,13303808,2424832,2490368⟩
theorem cut462 : split 'Y' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨26542080,26607616,13238272,13303808,2424832,2490368⟩
theorem cut463 : split 'X' box463 = some (box457, box462) := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := RootGood.of_split cut463 good457 good462

noncomputable def box464 : Box := ⟨26542080,26607616,13238272,13303808,2359296,2490368⟩
theorem cut464 : split 'T' box464 = some (box454, box463) := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := RootGood.of_split cut464 good454 good463

noncomputable def box465 : Box := ⟨26542080,26574848,13303808,13336576,2359296,2392064⟩
noncomputable def cert465 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "XYTXLYLLXLLLYTLLTLL"⟩
theorem ok465 : PieceCert.flat 11 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨26542080,26574848,13303808,13336576,2392064,2424832⟩
noncomputable def cert466 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok466 : PieceCert.flat 11 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨26542080,26574848,13303808,13336576,2359296,2424832⟩
theorem cut467 : split 'T' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨26542080,26574848,13336576,13369344,2359296,2424832⟩
noncomputable def cert468 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok468 : PieceCert.flat 11 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨26542080,26574848,13303808,13369344,2359296,2424832⟩
theorem cut469 : split 'Y' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨26574848,26607616,13303808,13336576,2359296,2392064⟩
noncomputable def cert470 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLXYLLYLL"⟩
theorem ok470 : PieceCert.flat 11 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨26574848,26591232,13303808,13336576,2392064,2424832⟩
noncomputable def cert471 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "YTLLTXLYLLXYLLYLL"⟩
theorem ok471 : PieceCert.flat 11 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨26591232,26607616,13303808,13336576,2392064,2424832⟩
noncomputable def cert472 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok472 : PieceCert.flat 11 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨26574848,26607616,13303808,13336576,2392064,2424832⟩
theorem cut473 : split 'X' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨26574848,26607616,13303808,13336576,2359296,2424832⟩
theorem cut474 : split 'T' box474 = some (box470, box473) := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := RootGood.of_split cut474 good470 good473

noncomputable def box475 : Box := ⟨26574848,26607616,13336576,13369344,2359296,2424832⟩
noncomputable def cert475 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXLYLLXLYTLLL"⟩
theorem ok475 : PieceCert.flat 11 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨26574848,26607616,13303808,13369344,2359296,2424832⟩
theorem cut476 : split 'Y' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨26542080,26607616,13303808,13369344,2359296,2424832⟩
theorem cut477 : split 'X' box477 = some (box469, box476) := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := RootGood.of_split cut477 good469 good476

noncomputable def box478 : Box := ⟨26542080,26574848,13303808,13336576,2424832,2457600⟩
noncomputable def cert478 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXLYLL"⟩
theorem ok478 : PieceCert.flat 11 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨26542080,26574848,13303808,13336576,2457600,2490368⟩
noncomputable def cert479 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYLTLXLYLLYTLLTXYLLLL"⟩
theorem ok479 : PieceCert.flat 11 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨26542080,26574848,13303808,13336576,2424832,2490368⟩
theorem cut480 : split 'T' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨26542080,26574848,13336576,13369344,2424832,2490368⟩
noncomputable def cert481 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TLL"⟩
theorem ok481 : PieceCert.flat 11 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨26542080,26574848,13303808,13369344,2424832,2490368⟩
theorem cut482 : split 'Y' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨26574848,26607616,13303808,13336576,2424832,2457600⟩
noncomputable def cert483 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXYLLLYTLLTLL"⟩
theorem ok483 : PieceCert.flat 11 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨26574848,26607616,13303808,13336576,2457600,2490368⟩
noncomputable def cert484 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok484 : PieceCert.flat 11 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨26574848,26607616,13303808,13336576,2424832,2490368⟩
theorem cut485 : split 'T' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨26574848,26607616,13336576,13369344,2424832,2490368⟩
noncomputable def cert486 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXLYTLLLXYTLLLYTLXLYLLL"⟩
theorem ok486 : PieceCert.flat 11 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨26574848,26607616,13303808,13369344,2424832,2490368⟩
theorem cut487 : split 'Y' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨26542080,26607616,13303808,13369344,2424832,2490368⟩
theorem cut488 : split 'X' box488 = some (box482, box487) := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := RootGood.of_split cut488 good482 good487

noncomputable def box489 : Box := ⟨26542080,26607616,13303808,13369344,2359296,2490368⟩
theorem cut489 : split 'T' box489 = some (box477, box488) := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := RootGood.of_split cut489 good477 good488

noncomputable def box490 : Box := ⟨26542080,26607616,13238272,13369344,2359296,2490368⟩
theorem cut490 : split 'Y' box490 = some (box464, box489) := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := RootGood.of_split cut490 good464 good489

noncomputable def box491 : Box := ⟨26476544,26607616,13238272,13369344,2359296,2490368⟩
theorem cut491 : split 'X' box491 = some (box445, box490) := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := RootGood.of_split cut491 good445 good490

noncomputable def box492 : Box := ⟨26476544,26509312,13238272,13303808,2490368,2555904⟩
noncomputable def cert492 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0],
  "YTLLTLXLYLTLL"⟩
theorem ok492 : PieceCert.flat 11 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨26509312,26542080,13238272,13271040,2490368,2555904⟩
noncomputable def cert493 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLYTLXLLTLLXYTLLTLXLLYTLLTLL"⟩
theorem ok493 : PieceCert.flat 11 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨26509312,26542080,13271040,13303808,2490368,2523136⟩
noncomputable def cert494 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "XYTLLTXLLXLLYLTLL"⟩
theorem ok494 : PieceCert.flat 11 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨26509312,26542080,13271040,13303808,2523136,2555904⟩
noncomputable def cert495 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok495 : PieceCert.flat 11 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨26509312,26542080,13271040,13303808,2490368,2555904⟩
theorem cut496 : split 'T' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨26509312,26542080,13238272,13303808,2490368,2555904⟩
theorem cut497 : split 'Y' box497 = some (box493, box496) := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := RootGood.of_split cut497 good493 good496

noncomputable def box498 : Box := ⟨26476544,26542080,13238272,13303808,2490368,2555904⟩
theorem cut498 : split 'X' box498 = some (box492, box497) := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := RootGood.of_split cut498 good492 good497

noncomputable def box499 : Box := ⟨26476544,26509312,13238272,13271040,2555904,2621440⟩
noncomputable def cert499 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 0, 0],
  "TLXLYTLLTLXLL"⟩
theorem ok499 : PieceCert.flat 11 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨26476544,26509312,13271040,13303808,2555904,2588672⟩
noncomputable def cert500 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0],
  "XLYTLXLLTXLYLTLLXLL"⟩
theorem ok500 : PieceCert.flat 11 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨26476544,26509312,13271040,13303808,2588672,2621440⟩
noncomputable def cert501 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 0, 0],
  "XYLTLLYTXLLLTLL"⟩
theorem ok501 : PieceCert.flat 11 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨26476544,26509312,13271040,13303808,2555904,2621440⟩
theorem cut502 : split 'T' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨26476544,26509312,13238272,13303808,2555904,2621440⟩
theorem cut503 : split 'Y' box503 = some (box499, box502) := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := RootGood.of_split cut503 good499 good502

noncomputable def box504 : Box := ⟨26509312,26542080,13238272,13271040,2555904,2621440⟩
noncomputable def cert504 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0],
  "TXYTLXLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok504 : PieceCert.flat 11 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨26509312,26542080,13271040,13303808,2555904,2621440⟩
noncomputable def cert505 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok505 : PieceCert.flat 11 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨26509312,26542080,13238272,13303808,2555904,2621440⟩
theorem cut506 : split 'Y' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨26476544,26542080,13238272,13303808,2555904,2621440⟩
theorem cut507 : split 'X' box507 = some (box503, box506) := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := RootGood.of_split cut507 good503 good506

noncomputable def box508 : Box := ⟨26476544,26542080,13238272,13303808,2490368,2621440⟩
theorem cut508 : split 'T' box508 = some (box498, box507) := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := RootGood.of_split cut508 good498 good507

noncomputable def box509 : Box := ⟨26476544,26509312,13303808,13369344,2490368,2555904⟩
noncomputable def cert509 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0],
  "YTXLYTLLLXLYTLXLYLLTLLTXLYLLXLL"⟩
theorem ok509 : PieceCert.flat 11 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨26509312,26542080,13303808,13336576,2490368,2523136⟩
noncomputable def cert510 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "XYTXLLLTLLYTLLTLXLYLL"⟩
theorem ok510 : PieceCert.flat 11 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨26509312,26542080,13303808,13336576,2523136,2555904⟩
noncomputable def cert511 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTXYLLYLLXYLLYLL"⟩
theorem ok511 : PieceCert.flat 11 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨26509312,26542080,13303808,13336576,2490368,2555904⟩
theorem cut512 : split 'T' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨26509312,26542080,13336576,13369344,2490368,2555904⟩
noncomputable def cert513 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok513 : PieceCert.flat 11 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨26509312,26542080,13303808,13369344,2490368,2555904⟩
theorem cut514 : split 'Y' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨26476544,26542080,13303808,13369344,2490368,2555904⟩
theorem cut515 : split 'X' box515 = some (box509, box514) := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := RootGood.of_split cut515 good509 good514

noncomputable def box516 : Box := ⟨26476544,26509312,13303808,13336576,2555904,2588672⟩
noncomputable def cert516 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0],
  "XYTLLTLLYTXLLLTLXLYLL"⟩
theorem ok516 : PieceCert.flat 11 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨26476544,26492928,13303808,13336576,2588672,2621440⟩
noncomputable def cert517 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 0, 0],
  "YTLXLYTLLLTXLLXLYTLLL"⟩
theorem ok517 : PieceCert.flat 11 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨26492928,26509312,13303808,13336576,2588672,2621440⟩
noncomputable def cert518 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
theorem ok518 : PieceCert.flat 11 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨26476544,26509312,13303808,13336576,2588672,2621440⟩
theorem cut519 : split 'X' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨26476544,26509312,13303808,13336576,2555904,2621440⟩
theorem cut520 : split 'T' box520 = some (box516, box519) := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := RootGood.of_split cut520 good516 good519

noncomputable def box521 : Box := ⟨26476544,26509312,13336576,13369344,2555904,2621440⟩
noncomputable def cert521 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 5, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0],
  "TLXLYTLLL"⟩
theorem ok521 : PieceCert.flat 11 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨26476544,26509312,13303808,13369344,2555904,2621440⟩
theorem cut522 : split 'Y' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨26509312,26525696,13303808,13336576,2555904,2588672⟩
noncomputable def cert523 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok523 : PieceCert.flat 11 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨26525696,26542080,13303808,13336576,2555904,2588672⟩
noncomputable def cert524 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "YTLLTXYLLLXYLTLLL"⟩
theorem ok524 : PieceCert.flat 11 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨26509312,26542080,13303808,13336576,2555904,2588672⟩
theorem cut525 : split 'X' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨26509312,26542080,13303808,13336576,2588672,2621440⟩
noncomputable def cert526 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "XYTLLTXYLTLLYLTLLXYLTLLLYTLLTLL"⟩
theorem ok526 : PieceCert.flat 11 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨26509312,26542080,13303808,13336576,2555904,2621440⟩
theorem cut527 : split 'T' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨26509312,26542080,13336576,13369344,2555904,2621440⟩
noncomputable def cert528 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLXLYTLLLL"⟩
theorem ok528 : PieceCert.flat 11 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨26509312,26542080,13303808,13369344,2555904,2621440⟩
theorem cut529 : split 'Y' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨26476544,26542080,13303808,13369344,2555904,2621440⟩
theorem cut530 : split 'X' box530 = some (box522, box529) := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := RootGood.of_split cut530 good522 good529

noncomputable def box531 : Box := ⟨26476544,26542080,13303808,13369344,2490368,2621440⟩
theorem cut531 : split 'T' box531 = some (box515, box530) := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := RootGood.of_split cut531 good515 good530

noncomputable def box532 : Box := ⟨26476544,26542080,13238272,13369344,2490368,2621440⟩
theorem cut532 : split 'Y' box532 = some (box508, box531) := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := RootGood.of_split cut532 good508 good531

noncomputable def box533 : Box := ⟨26542080,26574848,13238272,13271040,2490368,2555904⟩
noncomputable def cert533 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXYTLLLYLLXYTLLLYLTLL"⟩
theorem ok533 : PieceCert.flat 11 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨26542080,26574848,13271040,13303808,2490368,2555904⟩
noncomputable def cert534 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok534 : PieceCert.flat 11 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨26542080,26574848,13238272,13303808,2490368,2555904⟩
theorem cut535 : split 'Y' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨26574848,26607616,13238272,13271040,2490368,2555904⟩
noncomputable def cert536 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok536 : PieceCert.flat 11 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨26574848,26607616,13271040,13303808,2490368,2555904⟩
noncomputable def cert537 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok537 : PieceCert.flat 11 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨26574848,26607616,13238272,13303808,2490368,2555904⟩
theorem cut538 : split 'Y' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨26542080,26607616,13238272,13303808,2490368,2555904⟩
theorem cut539 : split 'X' box539 = some (box535, box538) := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := RootGood.of_split cut539 good535 good538

noncomputable def box540 : Box := ⟨26542080,26574848,13238272,13271040,2555904,2621440⟩
noncomputable def cert540 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXYTLLLYLTLLXYTLLLYTLLTLL"⟩
theorem ok540 : PieceCert.flat 11 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨26542080,26574848,13271040,13303808,2555904,2621440⟩
noncomputable def cert541 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok541 : PieceCert.flat 11 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨26542080,26574848,13238272,13303808,2555904,2621440⟩
theorem cut542 : split 'Y' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨26574848,26607616,13238272,13303808,2555904,2621440⟩
noncomputable def cert543 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLTLL"⟩
theorem ok543 : PieceCert.flat 11 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨26542080,26607616,13238272,13303808,2555904,2621440⟩
theorem cut544 : split 'X' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨26542080,26607616,13238272,13303808,2490368,2621440⟩
theorem cut545 : split 'T' box545 = some (box539, box544) := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := RootGood.of_split cut545 good539 good544

noncomputable def box546 : Box := ⟨26542080,26574848,13303808,13336576,2490368,2523136⟩
noncomputable def cert546 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXYLLLYTLLTLL"⟩
theorem ok546 : PieceCert.flat 11 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨26542080,26574848,13303808,13336576,2523136,2555904⟩
noncomputable def cert547 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok547 : PieceCert.flat 11 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨26542080,26574848,13303808,13336576,2490368,2555904⟩
theorem cut548 : split 'T' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨26542080,26574848,13336576,13369344,2490368,2555904⟩
noncomputable def cert549 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok549 : PieceCert.flat 11 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨26542080,26574848,13303808,13369344,2490368,2555904⟩
theorem cut550 : split 'Y' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood Board11Data.table 11 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨26574848,26607616,13303808,13336576,2490368,2555904⟩
noncomputable def cert551 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok551 : PieceCert.flat 11 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board11Data.table 11 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨26574848,26607616,13336576,13369344,2490368,2523136⟩
noncomputable def cert552 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLXYLLLL"⟩
theorem ok552 : PieceCert.flat 11 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board11Data.table 11 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨26574848,26607616,13336576,13369344,2523136,2555904⟩
noncomputable def cert553 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTXLYLLXYLLLLYTLLL"⟩
theorem ok553 : PieceCert.flat 11 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood Board11Data.table 11 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨26574848,26607616,13336576,13369344,2490368,2555904⟩
theorem cut554 : split 'T' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood Board11Data.table 11 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨26574848,26607616,13303808,13369344,2490368,2555904⟩
theorem cut555 : split 'Y' box555 = some (box551, box554) := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := RootGood.of_split cut555 good551 good554

noncomputable def box556 : Box := ⟨26542080,26607616,13303808,13369344,2490368,2555904⟩
theorem cut556 : split 'X' box556 = some (box550, box555) := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := RootGood.of_split cut556 good550 good555

noncomputable def box557 : Box := ⟨26542080,26574848,13303808,13336576,2555904,2621440⟩
noncomputable def cert557 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok557 : PieceCert.flat 11 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨26542080,26574848,13336576,13369344,2555904,2588672⟩
noncomputable def cert558 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTLXLYTLLLLYTXLYLLXYLLYLLL"⟩
theorem ok558 : PieceCert.flat 11 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨26542080,26558464,13336576,13369344,2588672,2621440⟩
noncomputable def cert559 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok559 : PieceCert.flat 11 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨26558464,26574848,13336576,13369344,2588672,2621440⟩
noncomputable def cert560 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
theorem ok560 : PieceCert.flat 11 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board11Data.table 11 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨26542080,26574848,13336576,13369344,2588672,2621440⟩
theorem cut561 : split 'X' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood Board11Data.table 11 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨26542080,26574848,13336576,13369344,2555904,2621440⟩
theorem cut562 : split 'T' box562 = some (box558, box561) := by decide +kernel
theorem good562 : RootGood Board11Data.table 11 box562 := RootGood.of_split cut562 good558 good561

noncomputable def box563 : Box := ⟨26542080,26574848,13303808,13369344,2555904,2621440⟩
theorem cut563 : split 'Y' box563 = some (box557, box562) := by decide +kernel
theorem good563 : RootGood Board11Data.table 11 box563 := RootGood.of_split cut563 good557 good562

noncomputable def box564 : Box := ⟨26574848,26607616,13303808,13336576,2555904,2621440⟩
noncomputable def cert564 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok564 : PieceCert.flat 11 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board11Data.table 11 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨26574848,26607616,13336576,13369344,2555904,2588672⟩
noncomputable def cert565 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLTLL"⟩
theorem ok565 : PieceCert.flat 11 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board11Data.table 11 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨26574848,26607616,13336576,13369344,2588672,2621440⟩
noncomputable def cert566 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok566 : PieceCert.flat 11 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨26574848,26607616,13336576,13369344,2555904,2621440⟩
theorem cut567 : split 'T' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨26574848,26607616,13303808,13369344,2555904,2621440⟩
theorem cut568 : split 'Y' box568 = some (box564, box567) := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := RootGood.of_split cut568 good564 good567

noncomputable def box569 : Box := ⟨26542080,26607616,13303808,13369344,2555904,2621440⟩
theorem cut569 : split 'X' box569 = some (box563, box568) := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := RootGood.of_split cut569 good563 good568

noncomputable def box570 : Box := ⟨26542080,26607616,13303808,13369344,2490368,2621440⟩
theorem cut570 : split 'T' box570 = some (box556, box569) := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := RootGood.of_split cut570 good556 good569

noncomputable def box571 : Box := ⟨26542080,26607616,13238272,13369344,2490368,2621440⟩
theorem cut571 : split 'Y' box571 = some (box545, box570) := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := RootGood.of_split cut571 good545 good570

noncomputable def box572 : Box := ⟨26476544,26607616,13238272,13369344,2490368,2621440⟩
theorem cut572 : split 'X' box572 = some (box532, box571) := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := RootGood.of_split cut572 good532 good571

noncomputable def box573 : Box := ⟨26476544,26607616,13238272,13369344,2359296,2621440⟩
theorem cut573 : split 'T' box573 = some (box491, box572) := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := RootGood.of_split cut573 good491 good572

noncomputable def box574 : Box := ⟨26476544,26607616,13107200,13369344,2359296,2621440⟩
theorem cut574 : split 'Y' box574 = some (box430, box573) := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := RootGood.of_split cut574 good430 good573

noncomputable def box575 : Box := ⟨26607616,26673152,13107200,13172736,2359296,2490368⟩
noncomputable def cert575 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 2, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TLL"⟩
theorem ok575 : PieceCert.flat 11 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨26607616,26640384,13172736,13238272,2359296,2424832⟩
noncomputable def cert576 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok576 : PieceCert.flat 11 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨26640384,26673152,13172736,13238272,2359296,2424832⟩
noncomputable def cert577 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLTXLYTLLLXLYLL"⟩
theorem ok577 : PieceCert.flat 11 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood Board11Data.table 11 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨26607616,26673152,13172736,13238272,2359296,2424832⟩
theorem cut578 : split 'X' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood Board11Data.table 11 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨26607616,26673152,13172736,13238272,2424832,2490368⟩
noncomputable def cert579 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTLLTLXYLLLYTLLTXYLLLXLL"⟩
theorem ok579 : PieceCert.flat 11 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood Board11Data.table 11 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨26607616,26673152,13172736,13238272,2359296,2490368⟩
theorem cut580 : split 'T' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood Board11Data.table 11 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨26607616,26673152,13107200,13238272,2359296,2490368⟩
theorem cut581 : split 'Y' box581 = some (box575, box580) := by decide +kernel
theorem good581 : RootGood Board11Data.table 11 box581 := RootGood.of_split cut581 good575 good580

noncomputable def box582 : Box := ⟨26673152,26738688,13107200,13172736,2359296,2490368⟩
noncomputable def cert582 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0],
  [8, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXLYLLXLL"⟩
theorem ok582 : PieceCert.flat 11 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board11Data.table 11 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨26673152,26738688,13172736,13238272,2359296,2490368⟩
noncomputable def cert583 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLL"⟩
theorem ok583 : PieceCert.flat 11 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood Board11Data.table 11 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨26673152,26738688,13107200,13238272,2359296,2490368⟩
theorem cut584 : split 'Y' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood Board11Data.table 11 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨26607616,26738688,13107200,13238272,2359296,2490368⟩
theorem cut585 : split 'X' box585 = some (box581, box584) := by decide +kernel
theorem good585 : RootGood Board11Data.table 11 box585 := RootGood.of_split cut585 good581 good584

noncomputable def box586 : Box := ⟨26607616,26673152,13107200,13172736,2490368,2621440⟩
noncomputable def cert586 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 6, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TLL"⟩
theorem ok586 : PieceCert.flat 11 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board11Data.table 11 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨26607616,26673152,13172736,13238272,2490368,2555904⟩
noncomputable def cert587 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTLLTXLLL"⟩
theorem ok587 : PieceCert.flat 11 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board11Data.table 11 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨26607616,26673152,13172736,13238272,2555904,2621440⟩
noncomputable def cert588 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok588 : PieceCert.flat 11 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board11Data.table 11 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨26607616,26673152,13172736,13238272,2490368,2621440⟩
theorem cut589 : split 'T' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood Board11Data.table 11 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨26607616,26673152,13107200,13238272,2490368,2621440⟩
theorem cut590 : split 'Y' box590 = some (box586, box589) := by decide +kernel
theorem good590 : RootGood Board11Data.table 11 box590 := RootGood.of_split cut590 good586 good589

noncomputable def box591 : Box := ⟨26673152,26738688,13107200,13238272,2490368,2621440⟩
noncomputable def cert591 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLL"⟩
theorem ok591 : PieceCert.flat 11 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board11Data.table 11 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨26607616,26738688,13107200,13238272,2490368,2621440⟩
theorem cut592 : split 'X' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood Board11Data.table 11 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨26607616,26738688,13107200,13238272,2359296,2621440⟩
theorem cut593 : split 'T' box593 = some (box585, box592) := by decide +kernel
theorem good593 : RootGood Board11Data.table 11 box593 := RootGood.of_split cut593 good585 good592

noncomputable def box594 : Box := ⟨26607616,26640384,13238272,13271040,2359296,2392064⟩
noncomputable def cert594 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok594 : PieceCert.flat 11 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood Board11Data.table 11 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨26607616,26640384,13238272,13271040,2392064,2424832⟩
noncomputable def cert595 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok595 : PieceCert.flat 11 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood Board11Data.table 11 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨26607616,26640384,13238272,13271040,2359296,2424832⟩
theorem cut596 : split 'T' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood Board11Data.table 11 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨26607616,26640384,13271040,13303808,2359296,2424832⟩
noncomputable def cert597 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok597 : PieceCert.flat 11 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board11Data.table 11 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨26607616,26640384,13238272,13303808,2359296,2424832⟩
theorem cut598 : split 'Y' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood Board11Data.table 11 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨26640384,26673152,13238272,13271040,2359296,2392064⟩
noncomputable def cert599 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok599 : PieceCert.flat 11 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood Board11Data.table 11 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨26640384,26673152,13238272,13271040,2392064,2424832⟩
noncomputable def cert600 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXLLXLLYLTLL"⟩
theorem ok600 : PieceCert.flat 11 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board11Data.table 11 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨26640384,26673152,13238272,13271040,2359296,2424832⟩
theorem cut601 : split 'T' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood Board11Data.table 11 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨26640384,26656768,13271040,13303808,2359296,2392064⟩
noncomputable def cert602 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "YTXYTLLTLLYLLXYTLLTLLYLLTLL"⟩
theorem ok602 : PieceCert.flat 11 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board11Data.table 11 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨26656768,26673152,13271040,13303808,2359296,2392064⟩
noncomputable def cert603 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLXYLLLTLL"⟩
theorem ok603 : PieceCert.flat 11 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board11Data.table 11 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨26640384,26673152,13271040,13303808,2359296,2392064⟩
theorem cut604 : split 'X' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood Board11Data.table 11 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨26640384,26656768,13271040,13303808,2392064,2424832⟩
noncomputable def cert605 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "YTXYTLLTLLYLLXYLTLLYLLTLL"⟩
theorem ok605 : PieceCert.flat 11 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood Board11Data.table 11 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨26656768,26673152,13271040,13303808,2392064,2424832⟩
noncomputable def cert606 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok606 : PieceCert.flat 11 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board11Data.table 11 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨26640384,26673152,13271040,13303808,2392064,2424832⟩
theorem cut607 : split 'X' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood Board11Data.table 11 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨26640384,26673152,13271040,13303808,2359296,2424832⟩
theorem cut608 : split 'T' box608 = some (box604, box607) := by decide +kernel
theorem good608 : RootGood Board11Data.table 11 box608 := RootGood.of_split cut608 good604 good607

noncomputable def box609 : Box := ⟨26640384,26673152,13238272,13303808,2359296,2424832⟩
theorem cut609 : split 'Y' box609 = some (box601, box608) := by decide +kernel
theorem good609 : RootGood Board11Data.table 11 box609 := RootGood.of_split cut609 good601 good608

noncomputable def box610 : Box := ⟨26607616,26673152,13238272,13303808,2359296,2424832⟩
theorem cut610 : split 'X' box610 = some (box598, box609) := by decide +kernel
theorem good610 : RootGood Board11Data.table 11 box610 := RootGood.of_split cut610 good598 good609

noncomputable def box611 : Box := ⟨26607616,26640384,13238272,13271040,2424832,2490368⟩
noncomputable def cert611 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok611 : PieceCert.flat 11 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board11Data.table 11 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨26607616,26640384,13271040,13303808,2424832,2490368⟩
noncomputable def cert612 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok612 : PieceCert.flat 11 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood Board11Data.table 11 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨26607616,26640384,13238272,13303808,2424832,2490368⟩
theorem cut613 : split 'Y' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood Board11Data.table 11 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨26640384,26673152,13238272,13271040,2424832,2490368⟩
noncomputable def cert614 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLLTXLLXLLYLTLLXYTLLTLLL"⟩
theorem ok614 : PieceCert.flat 11 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood Board11Data.table 11 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨26640384,26673152,13271040,13303808,2424832,2457600⟩
noncomputable def cert615 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLTLLYTLLTLL"⟩
theorem ok615 : PieceCert.flat 11 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board11Data.table 11 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨26640384,26673152,13271040,13303808,2457600,2490368⟩
noncomputable def cert616 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLTLLYTLLL"⟩
theorem ok616 : PieceCert.flat 11 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood Board11Data.table 11 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨26640384,26673152,13271040,13303808,2424832,2490368⟩
theorem cut617 : split 'T' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood Board11Data.table 11 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨26640384,26673152,13238272,13303808,2424832,2490368⟩
theorem cut618 : split 'Y' box618 = some (box614, box617) := by decide +kernel
theorem good618 : RootGood Board11Data.table 11 box618 := RootGood.of_split cut618 good614 good617

noncomputable def box619 : Box := ⟨26607616,26673152,13238272,13303808,2424832,2490368⟩
theorem cut619 : split 'X' box619 = some (box613, box618) := by decide +kernel
theorem good619 : RootGood Board11Data.table 11 box619 := RootGood.of_split cut619 good613 good618

noncomputable def box620 : Box := ⟨26607616,26673152,13238272,13303808,2359296,2490368⟩
theorem cut620 : split 'T' box620 = some (box610, box619) := by decide +kernel
theorem good620 : RootGood Board11Data.table 11 box620 := RootGood.of_split cut620 good610 good619

noncomputable def box621 : Box := ⟨26607616,26624000,13303808,13336576,2359296,2392064⟩
noncomputable def cert621 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
theorem ok621 : PieceCert.flat 11 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood Board11Data.table 11 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨26624000,26640384,13303808,13336576,2359296,2392064⟩
noncomputable def cert622 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "YTXLYTLLLXLYTLLLTXYLTLLLXYLTLLL"⟩
theorem ok622 : PieceCert.flat 11 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood Board11Data.table 11 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨26607616,26640384,13303808,13336576,2359296,2392064⟩
theorem cut623 : split 'X' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood Board11Data.table 11 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨26607616,26624000,13303808,13336576,2392064,2424832⟩
noncomputable def cert624 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLTLLLL"⟩
theorem ok624 : PieceCert.flat 11 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board11Data.table 11 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨26624000,26640384,13303808,13336576,2392064,2424832⟩
noncomputable def cert625 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "YTXLYTLLLXLYLLTXLLXLL"⟩
theorem ok625 : PieceCert.flat 11 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board11Data.table 11 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨26607616,26640384,13303808,13336576,2392064,2424832⟩
theorem cut626 : split 'X' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood Board11Data.table 11 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨26607616,26640384,13303808,13336576,2359296,2424832⟩
theorem cut627 : split 'T' box627 = some (box623, box626) := by decide +kernel
theorem good627 : RootGood Board11Data.table 11 box627 := RootGood.of_split cut627 good623 good626

noncomputable def box628 : Box := ⟨26607616,26640384,13336576,13369344,2359296,2424832⟩
noncomputable def cert628 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLXYTLLLYLLL"⟩
theorem ok628 : PieceCert.flat 11 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood Board11Data.table 11 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨26607616,26640384,13303808,13369344,2359296,2424832⟩
theorem cut629 : split 'Y' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood Board11Data.table 11 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨26640384,26673152,13303808,13336576,2359296,2424832⟩
noncomputable def cert630 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok630 : PieceCert.flat 11 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood Board11Data.table 11 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨26640384,26673152,13336576,13369344,2359296,2392064⟩
noncomputable def cert631 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXLYLLXYLLLL"⟩
theorem ok631 : PieceCert.flat 11 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board11Data.table 11 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨26640384,26673152,13336576,13369344,2392064,2424832⟩
noncomputable def cert632 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLXYLLLLYTLLL"⟩
theorem ok632 : PieceCert.flat 11 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board11Data.table 11 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨26640384,26673152,13336576,13369344,2359296,2424832⟩
theorem cut633 : split 'T' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood Board11Data.table 11 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨26640384,26673152,13303808,13369344,2359296,2424832⟩
theorem cut634 : split 'Y' box634 = some (box630, box633) := by decide +kernel
theorem good634 : RootGood Board11Data.table 11 box634 := RootGood.of_split cut634 good630 good633

noncomputable def box635 : Box := ⟨26607616,26673152,13303808,13369344,2359296,2424832⟩
theorem cut635 : split 'X' box635 = some (box629, box634) := by decide +kernel
theorem good635 : RootGood Board11Data.table 11 box635 := RootGood.of_split cut635 good629 good634

noncomputable def box636 : Box := ⟨26607616,26640384,13303808,13336576,2424832,2457600⟩
noncomputable def cert636 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLXLYLLTXLLXLL"⟩
theorem ok636 : PieceCert.flat 11 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board11Data.table 11 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨26607616,26640384,13303808,13336576,2457600,2490368⟩
noncomputable def cert637 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLL"⟩
theorem ok637 : PieceCert.flat 11 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood Board11Data.table 11 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨26607616,26640384,13303808,13336576,2424832,2490368⟩
theorem cut638 : split 'T' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood Board11Data.table 11 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨26607616,26624000,13336576,13369344,2424832,2457600⟩
noncomputable def cert639 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "YTXLYTLLLXLYLLL"⟩
theorem ok639 : PieceCert.flat 11 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board11Data.table 11 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨26624000,26640384,13336576,13369344,2424832,2457600⟩
noncomputable def cert640 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok640 : PieceCert.flat 11 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood Board11Data.table 11 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨26607616,26640384,13336576,13369344,2424832,2457600⟩
theorem cut641 : split 'X' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood Board11Data.table 11 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨26607616,26640384,13336576,13369344,2457600,2490368⟩
noncomputable def cert642 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLLLL"⟩
theorem ok642 : PieceCert.flat 11 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood Board11Data.table 11 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨26607616,26640384,13336576,13369344,2424832,2490368⟩
theorem cut643 : split 'T' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood Board11Data.table 11 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨26607616,26640384,13303808,13369344,2424832,2490368⟩
theorem cut644 : split 'Y' box644 = some (box638, box643) := by decide +kernel
theorem good644 : RootGood Board11Data.table 11 box644 := RootGood.of_split cut644 good638 good643

noncomputable def box645 : Box := ⟨26640384,26673152,13303808,13336576,2424832,2490368⟩
noncomputable def cert645 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLL"⟩
theorem ok645 : PieceCert.flat 11 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board11Data.table 11 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨26640384,26673152,13336576,13369344,2424832,2490368⟩
noncomputable def cert646 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLLLYLTLL"⟩
theorem ok646 : PieceCert.flat 11 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood Board11Data.table 11 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨26640384,26673152,13303808,13369344,2424832,2490368⟩
theorem cut647 : split 'Y' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood Board11Data.table 11 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨26607616,26673152,13303808,13369344,2424832,2490368⟩
theorem cut648 : split 'X' box648 = some (box644, box647) := by decide +kernel
theorem good648 : RootGood Board11Data.table 11 box648 := RootGood.of_split cut648 good644 good647

noncomputable def box649 : Box := ⟨26607616,26673152,13303808,13369344,2359296,2490368⟩
theorem cut649 : split 'T' box649 = some (box635, box648) := by decide +kernel
theorem good649 : RootGood Board11Data.table 11 box649 := RootGood.of_split cut649 good635 good648

noncomputable def box650 : Box := ⟨26607616,26673152,13238272,13369344,2359296,2490368⟩
theorem cut650 : split 'Y' box650 = some (box620, box649) := by decide +kernel
theorem good650 : RootGood Board11Data.table 11 box650 := RootGood.of_split cut650 good620 good649

noncomputable def box651 : Box := ⟨26673152,26705920,13238272,13271040,2359296,2424832⟩
noncomputable def cert651 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok651 : PieceCert.flat 11 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood Board11Data.table 11 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨26673152,26705920,13271040,13303808,2359296,2424832⟩
noncomputable def cert652 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok652 : PieceCert.flat 11 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood Board11Data.table 11 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨26673152,26705920,13238272,13303808,2359296,2424832⟩
theorem cut653 : split 'Y' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood Board11Data.table 11 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨26705920,26738688,13238272,13271040,2359296,2424832⟩
noncomputable def cert654 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0],
  [8, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok654 : PieceCert.flat 11 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood Board11Data.table 11 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨26705920,26738688,13271040,13303808,2359296,2392064⟩
noncomputable def cert655 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLLXLLYTLLTLL"⟩
theorem ok655 : PieceCert.flat 11 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood Board11Data.table 11 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨26705920,26738688,13271040,13303808,2392064,2424832⟩
noncomputable def cert656 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok656 : PieceCert.flat 11 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood Board11Data.table 11 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨26705920,26738688,13271040,13303808,2359296,2424832⟩
theorem cut657 : split 'T' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood Board11Data.table 11 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨26705920,26738688,13238272,13303808,2359296,2424832⟩
theorem cut658 : split 'Y' box658 = some (box654, box657) := by decide +kernel
theorem good658 : RootGood Board11Data.table 11 box658 := RootGood.of_split cut658 good654 good657

noncomputable def box659 : Box := ⟨26673152,26738688,13238272,13303808,2359296,2424832⟩
theorem cut659 : split 'X' box659 = some (box653, box658) := by decide +kernel
theorem good659 : RootGood Board11Data.table 11 box659 := RootGood.of_split cut659 good653 good658

noncomputable def box660 : Box := ⟨26673152,26705920,13238272,13303808,2424832,2490368⟩
noncomputable def cert660 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLTLL"⟩
theorem ok660 : PieceCert.flat 11 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board11Data.table 11 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨26705920,26738688,13238272,13303808,2424832,2490368⟩
noncomputable def cert661 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYTLLTLLXLL"⟩
theorem ok661 : PieceCert.flat 11 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board11Data.table 11 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨26673152,26738688,13238272,13303808,2424832,2490368⟩
theorem cut662 : split 'X' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood Board11Data.table 11 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨26673152,26738688,13238272,13303808,2359296,2490368⟩
theorem cut663 : split 'T' box663 = some (box659, box662) := by decide +kernel
theorem good663 : RootGood Board11Data.table 11 box663 := RootGood.of_split cut663 good659 good662

noncomputable def box664 : Box := ⟨26673152,26705920,13303808,13336576,2359296,2424832⟩
noncomputable def cert664 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok664 : PieceCert.flat 11 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood Board11Data.table 11 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨26673152,26705920,13336576,13369344,2359296,2424832⟩
noncomputable def cert665 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYLTLXLYLL"⟩
theorem ok665 : PieceCert.flat 11 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood Board11Data.table 11 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨26673152,26705920,13303808,13369344,2359296,2424832⟩
theorem cut666 : split 'Y' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood Board11Data.table 11 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨26705920,26738688,13303808,13336576,2359296,2424832⟩
noncomputable def cert667 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [9, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok667 : PieceCert.flat 11 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood Board11Data.table 11 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨26705920,26738688,13336576,13369344,2359296,2392064⟩
noncomputable def cert668 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [9, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTXYLLLL"⟩
theorem ok668 : PieceCert.flat 11 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood Board11Data.table 11 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨26705920,26738688,13336576,13369344,2392064,2424832⟩
noncomputable def cert669 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [9, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok669 : PieceCert.flat 11 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood Board11Data.table 11 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨26705920,26738688,13336576,13369344,2359296,2424832⟩
theorem cut670 : split 'T' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood Board11Data.table 11 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨26705920,26738688,13303808,13369344,2359296,2424832⟩
theorem cut671 : split 'Y' box671 = some (box667, box670) := by decide +kernel
theorem good671 : RootGood Board11Data.table 11 box671 := RootGood.of_split cut671 good667 good670

noncomputable def box672 : Box := ⟨26673152,26738688,13303808,13369344,2359296,2424832⟩
theorem cut672 : split 'X' box672 = some (box666, box671) := by decide +kernel
theorem good672 : RootGood Board11Data.table 11 box672 := RootGood.of_split cut672 good666 good671

noncomputable def box673 : Box := ⟨26673152,26705920,13303808,13369344,2424832,2490368⟩
noncomputable def cert673 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok673 : PieceCert.flat 11 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board11Data.table 11 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨26705920,26738688,13303808,13336576,2424832,2490368⟩
noncomputable def cert674 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLLXYLTLLYLTLL"⟩
theorem ok674 : PieceCert.flat 11 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood Board11Data.table 11 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨26705920,26738688,13336576,13369344,2424832,2490368⟩
noncomputable def cert675 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok675 : PieceCert.flat 11 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood Board11Data.table 11 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨26705920,26738688,13303808,13369344,2424832,2490368⟩
theorem cut676 : split 'Y' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood Board11Data.table 11 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨26673152,26738688,13303808,13369344,2424832,2490368⟩
theorem cut677 : split 'X' box677 = some (box673, box676) := by decide +kernel
theorem good677 : RootGood Board11Data.table 11 box677 := RootGood.of_split cut677 good673 good676

noncomputable def box678 : Box := ⟨26673152,26738688,13303808,13369344,2359296,2490368⟩
theorem cut678 : split 'T' box678 = some (box672, box677) := by decide +kernel
theorem good678 : RootGood Board11Data.table 11 box678 := RootGood.of_split cut678 good672 good677

noncomputable def box679 : Box := ⟨26673152,26738688,13238272,13369344,2359296,2490368⟩
theorem cut679 : split 'Y' box679 = some (box663, box678) := by decide +kernel
theorem good679 : RootGood Board11Data.table 11 box679 := RootGood.of_split cut679 good663 good678

noncomputable def box680 : Box := ⟨26607616,26738688,13238272,13369344,2359296,2490368⟩
theorem cut680 : split 'X' box680 = some (box650, box679) := by decide +kernel
theorem good680 : RootGood Board11Data.table 11 box680 := RootGood.of_split cut680 good650 good679

noncomputable def box681 : Box := ⟨26607616,26640384,13238272,13271040,2490368,2555904⟩
noncomputable def cert681 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok681 : PieceCert.flat 11 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board11Data.table 11 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨26607616,26640384,13271040,13303808,2490368,2555904⟩
noncomputable def cert682 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok682 : PieceCert.flat 11 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood Board11Data.table 11 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨26607616,26640384,13238272,13303808,2490368,2555904⟩
theorem cut683 : split 'Y' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood Board11Data.table 11 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨26640384,26673152,13238272,13271040,2490368,2555904⟩
noncomputable def cert684 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok684 : PieceCert.flat 11 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board11Data.table 11 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨26640384,26673152,13271040,13303808,2490368,2523136⟩
noncomputable def cert685 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTXYLLLXYLLLTLLYTLLL"⟩
theorem ok685 : PieceCert.flat 11 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood Board11Data.table 11 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨26640384,26673152,13271040,13303808,2523136,2555904⟩
noncomputable def cert686 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTXYLLLXLLTLLYLL"⟩
theorem ok686 : PieceCert.flat 11 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board11Data.table 11 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨26640384,26673152,13271040,13303808,2490368,2555904⟩
theorem cut687 : split 'T' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood Board11Data.table 11 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨26640384,26673152,13238272,13303808,2490368,2555904⟩
theorem cut688 : split 'Y' box688 = some (box684, box687) := by decide +kernel
theorem good688 : RootGood Board11Data.table 11 box688 := RootGood.of_split cut688 good684 good687

noncomputable def box689 : Box := ⟨26607616,26673152,13238272,13303808,2490368,2555904⟩
theorem cut689 : split 'X' box689 = some (box683, box688) := by decide +kernel
theorem good689 : RootGood Board11Data.table 11 box689 := RootGood.of_split cut689 good683 good688

noncomputable def box690 : Box := ⟨26607616,26640384,13238272,13303808,2555904,2621440⟩
noncomputable def cert690 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXLLTXLYTLLLXYLLYTLLL"⟩
theorem ok690 : PieceCert.flat 11 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood Board11Data.table 11 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨26640384,26673152,13238272,13271040,2555904,2621440⟩
noncomputable def cert691 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLLXLL"⟩
theorem ok691 : PieceCert.flat 11 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood Board11Data.table 11 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨26640384,26673152,13271040,13303808,2555904,2621440⟩
noncomputable def cert692 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLLYLL"⟩
theorem ok692 : PieceCert.flat 11 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood Board11Data.table 11 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨26640384,26673152,13238272,13303808,2555904,2621440⟩
theorem cut693 : split 'Y' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood Board11Data.table 11 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨26607616,26673152,13238272,13303808,2555904,2621440⟩
theorem cut694 : split 'X' box694 = some (box690, box693) := by decide +kernel
theorem good694 : RootGood Board11Data.table 11 box694 := RootGood.of_split cut694 good690 good693

noncomputable def box695 : Box := ⟨26607616,26673152,13238272,13303808,2490368,2621440⟩
theorem cut695 : split 'T' box695 = some (box689, box694) := by decide +kernel
theorem good695 : RootGood Board11Data.table 11 box695 := RootGood.of_split cut695 good689 good694

noncomputable def box696 : Box := ⟨26607616,26640384,13303808,13336576,2490368,2523136⟩
noncomputable def cert696 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok696 : PieceCert.flat 11 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood Board11Data.table 11 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨26607616,26640384,13303808,13336576,2523136,2555904⟩
noncomputable def cert697 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
theorem ok697 : PieceCert.flat 11 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board11Data.table 11 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨26607616,26640384,13303808,13336576,2490368,2555904⟩
theorem cut698 : split 'T' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood Board11Data.table 11 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨26607616,26640384,13336576,13369344,2490368,2523136⟩
noncomputable def cert699 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok699 : PieceCert.flat 11 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood Board11Data.table 11 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨26607616,26640384,13336576,13369344,2523136,2555904⟩
noncomputable def cert700 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok700 : PieceCert.flat 11 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board11Data.table 11 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨26607616,26640384,13336576,13369344,2490368,2555904⟩
theorem cut701 : split 'T' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood Board11Data.table 11 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨26607616,26640384,13303808,13369344,2490368,2555904⟩
theorem cut702 : split 'Y' box702 = some (box698, box701) := by decide +kernel
theorem good702 : RootGood Board11Data.table 11 box702 := RootGood.of_split cut702 good698 good701

noncomputable def box703 : Box := ⟨26640384,26673152,13303808,13369344,2490368,2555904⟩
noncomputable def cert703 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLLLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok703 : PieceCert.flat 11 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood Board11Data.table 11 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨26607616,26673152,13303808,13369344,2490368,2555904⟩
theorem cut704 : split 'X' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood Board11Data.table 11 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨26607616,26640384,13303808,13336576,2555904,2621440⟩
noncomputable def cert705 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok705 : PieceCert.flat 11 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board11Data.table 11 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨26607616,26640384,13336576,13369344,2555904,2588672⟩
noncomputable def cert706 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
theorem ok706 : PieceCert.flat 11 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood Board11Data.table 11 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨26607616,26640384,13336576,13369344,2588672,2621440⟩
noncomputable def cert707 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok707 : PieceCert.flat 11 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood Board11Data.table 11 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨26607616,26640384,13336576,13369344,2555904,2621440⟩
theorem cut708 : split 'T' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood Board11Data.table 11 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨26607616,26640384,13303808,13369344,2555904,2621440⟩
theorem cut709 : split 'Y' box709 = some (box705, box708) := by decide +kernel
theorem good709 : RootGood Board11Data.table 11 box709 := RootGood.of_split cut709 good705 good708

noncomputable def box710 : Box := ⟨26640384,26673152,13303808,13369344,2555904,2621440⟩
noncomputable def cert710 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok710 : PieceCert.flat 11 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board11Data.table 11 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨26607616,26673152,13303808,13369344,2555904,2621440⟩
theorem cut711 : split 'X' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood Board11Data.table 11 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨26607616,26673152,13303808,13369344,2490368,2621440⟩
theorem cut712 : split 'T' box712 = some (box704, box711) := by decide +kernel
theorem good712 : RootGood Board11Data.table 11 box712 := RootGood.of_split cut712 good704 good711

noncomputable def box713 : Box := ⟨26607616,26673152,13238272,13369344,2490368,2621440⟩
theorem cut713 : split 'Y' box713 = some (box695, box712) := by decide +kernel
theorem good713 : RootGood Board11Data.table 11 box713 := RootGood.of_split cut713 good695 good712

noncomputable def box714 : Box := ⟨26673152,26738688,13238272,13303808,2490368,2555904⟩
noncomputable def cert714 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLTLLXYLLLYTLLTXLLXLL"⟩
theorem ok714 : PieceCert.flat 11 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board11Data.table 11 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨26673152,26738688,13238272,13303808,2555904,2621440⟩
noncomputable def cert715 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLLLLYLTLL"⟩
theorem ok715 : PieceCert.flat 11 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood Board11Data.table 11 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨26673152,26738688,13238272,13303808,2490368,2621440⟩
theorem cut716 : split 'T' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood Board11Data.table 11 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨26673152,26738688,13303808,13369344,2490368,2555904⟩
noncomputable def cert717 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLTLLL"⟩
theorem ok717 : PieceCert.flat 11 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨26673152,26738688,13303808,13369344,2555904,2621440⟩
noncomputable def cert718 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0],
  [8, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok718 : PieceCert.flat 11 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨26673152,26738688,13303808,13369344,2490368,2621440⟩
theorem cut719 : split 'T' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨26673152,26738688,13238272,13369344,2490368,2621440⟩
theorem cut720 : split 'Y' box720 = some (box716, box719) := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := RootGood.of_split cut720 good716 good719

noncomputable def box721 : Box := ⟨26607616,26738688,13238272,13369344,2490368,2621440⟩
theorem cut721 : split 'X' box721 = some (box713, box720) := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := RootGood.of_split cut721 good713 good720

noncomputable def box722 : Box := ⟨26607616,26738688,13238272,13369344,2359296,2621440⟩
theorem cut722 : split 'T' box722 = some (box680, box721) := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := RootGood.of_split cut722 good680 good721

noncomputable def box723 : Box := ⟨26607616,26738688,13107200,13369344,2359296,2621440⟩
theorem cut723 : split 'Y' box723 = some (box593, box722) := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := RootGood.of_split cut723 good593 good722

noncomputable def box724 : Box := ⟨26476544,26738688,13107200,13369344,2359296,2621440⟩
theorem cut724 : split 'X' box724 = some (box574, box723) := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := RootGood.of_split cut724 good574 good723

end SqPack.T2.Roots11.R_50_25_3

namespace SqPack.T2.Roots11.R_45_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box12340 : Box := ⟨23658496,23691264,2752512,2785280,131072,180224⟩
noncomputable def cert12340 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12340 : PieceCert.flat 11 hs vs cert12340 box12340 = true := by decide +kernel
theorem good12340 : RootGood Board11Data.table 11 box12340 := PieceCert.flat_good hsPart vsPart cert12340 box12340 ok12340

noncomputable def box12341 : Box := ⟨23658496,23674880,2752512,2768896,180224,204800⟩
noncomputable def cert12341 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12341 : PieceCert.flat 11 hs vs cert12341 box12341 = true := by decide +kernel
theorem good12341 : RootGood Board11Data.table 11 box12341 := PieceCert.flat_good hsPart vsPart cert12341 box12341 ok12341

noncomputable def box12342 : Box := ⟨23658496,23666688,2752512,2760704,204800,217088⟩
noncomputable def cert12342 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12342 : PieceCert.flat 11 hs vs cert12342 box12342 = true := by decide +kernel
theorem good12342 : RootGood Board11Data.table 11 box12342 := PieceCert.flat_good hsPart vsPart cert12342 box12342 ok12342

noncomputable def box12343 : Box := ⟨23658496,23662592,2752512,2756608,217088,223232⟩
noncomputable def cert12343 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12343 : PieceCert.flat 11 hs vs cert12343 box12343 = true := by decide +kernel
theorem good12343 : RootGood Board11Data.table 11 box12343 := PieceCert.flat_good hsPart vsPart cert12343 box12343 ok12343

noncomputable def box12344 : Box := ⟨23658496,23660544,2752512,2756608,223232,229376⟩
noncomputable def cert12344 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12344 : PieceCert.flat 11 hs vs cert12344 box12344 = true := by decide +kernel
theorem good12344 : RootGood Board11Data.table 11 box12344 := PieceCert.flat_good hsPart vsPart cert12344 box12344 ok12344

noncomputable def box12345 : Box := ⟨23660544,23662592,2752512,2756608,223232,229376⟩
noncomputable def cert12345 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12345 : PieceCert.flat 11 hs vs cert12345 box12345 = true := by decide +kernel
theorem good12345 : RootGood Board11Data.table 11 box12345 := PieceCert.flat_good hsPart vsPart cert12345 box12345 ok12345

noncomputable def box12346 : Box := ⟨23658496,23662592,2752512,2756608,223232,229376⟩
theorem cut12346 : split 'X' box12346 = some (box12344, box12345) := by decide +kernel
theorem good12346 : RootGood Board11Data.table 11 box12346 := RootGood.of_split cut12346 good12344 good12345

noncomputable def box12347 : Box := ⟨23658496,23662592,2752512,2756608,217088,229376⟩
theorem cut12347 : split 'T' box12347 = some (box12343, box12346) := by decide +kernel
theorem good12347 : RootGood Board11Data.table 11 box12347 := RootGood.of_split cut12347 good12343 good12346

noncomputable def box12348 : Box := ⟨23658496,23662592,2756608,2760704,217088,229376⟩
noncomputable def cert12348 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLLLTXLLLL"⟩
theorem ok12348 : PieceCert.flat 11 hs vs cert12348 box12348 = true := by decide +kernel
theorem good12348 : RootGood Board11Data.table 11 box12348 := PieceCert.flat_good hsPart vsPart cert12348 box12348 ok12348

noncomputable def box12349 : Box := ⟨23658496,23662592,2752512,2760704,217088,229376⟩
theorem cut12349 : split 'Y' box12349 = some (box12347, box12348) := by decide +kernel
theorem good12349 : RootGood Board11Data.table 11 box12349 := RootGood.of_split cut12349 good12347 good12348

noncomputable def box12350 : Box := ⟨23662592,23666688,2752512,2760704,217088,229376⟩
noncomputable def cert12350 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12350 : PieceCert.flat 11 hs vs cert12350 box12350 = true := by decide +kernel
theorem good12350 : RootGood Board11Data.table 11 box12350 := PieceCert.flat_good hsPart vsPart cert12350 box12350 ok12350

noncomputable def box12351 : Box := ⟨23658496,23666688,2752512,2760704,217088,229376⟩
theorem cut12351 : split 'X' box12351 = some (box12349, box12350) := by decide +kernel
theorem good12351 : RootGood Board11Data.table 11 box12351 := RootGood.of_split cut12351 good12349 good12350

noncomputable def box12352 : Box := ⟨23658496,23666688,2752512,2760704,204800,229376⟩
theorem cut12352 : split 'T' box12352 = some (box12342, box12351) := by decide +kernel
theorem good12352 : RootGood Board11Data.table 11 box12352 := RootGood.of_split cut12352 good12342 good12351

noncomputable def box12353 : Box := ⟨23658496,23666688,2760704,2768896,204800,217088⟩
noncomputable def cert12353 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12353 : PieceCert.flat 11 hs vs cert12353 box12353 = true := by decide +kernel
theorem good12353 : RootGood Board11Data.table 11 box12353 := PieceCert.flat_good hsPart vsPart cert12353 box12353 ok12353

noncomputable def box12354 : Box := ⟨23658496,23662592,2760704,2768896,217088,229376⟩
noncomputable def cert12354 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok12354 : PieceCert.flat 11 hs vs cert12354 box12354 = true := by decide +kernel
theorem good12354 : RootGood Board11Data.table 11 box12354 := PieceCert.flat_good hsPart vsPart cert12354 box12354 ok12354

noncomputable def box12355 : Box := ⟨23662592,23666688,2760704,2768896,217088,229376⟩
noncomputable def cert12355 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12355 : PieceCert.flat 11 hs vs cert12355 box12355 = true := by decide +kernel
theorem good12355 : RootGood Board11Data.table 11 box12355 := PieceCert.flat_good hsPart vsPart cert12355 box12355 ok12355

noncomputable def box12356 : Box := ⟨23658496,23666688,2760704,2768896,217088,229376⟩
theorem cut12356 : split 'X' box12356 = some (box12354, box12355) := by decide +kernel
theorem good12356 : RootGood Board11Data.table 11 box12356 := RootGood.of_split cut12356 good12354 good12355

noncomputable def box12357 : Box := ⟨23658496,23666688,2760704,2768896,204800,229376⟩
theorem cut12357 : split 'T' box12357 = some (box12353, box12356) := by decide +kernel
theorem good12357 : RootGood Board11Data.table 11 box12357 := RootGood.of_split cut12357 good12353 good12356

noncomputable def box12358 : Box := ⟨23658496,23666688,2752512,2768896,204800,229376⟩
theorem cut12358 : split 'Y' box12358 = some (box12352, box12357) := by decide +kernel
theorem good12358 : RootGood Board11Data.table 11 box12358 := RootGood.of_split cut12358 good12352 good12357

noncomputable def box12359 : Box := ⟨23666688,23674880,2752512,2768896,204800,229376⟩
noncomputable def cert12359 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12359 : PieceCert.flat 11 hs vs cert12359 box12359 = true := by decide +kernel
theorem good12359 : RootGood Board11Data.table 11 box12359 := PieceCert.flat_good hsPart vsPart cert12359 box12359 ok12359

noncomputable def box12360 : Box := ⟨23658496,23674880,2752512,2768896,204800,229376⟩
theorem cut12360 : split 'X' box12360 = some (box12358, box12359) := by decide +kernel
theorem good12360 : RootGood Board11Data.table 11 box12360 := RootGood.of_split cut12360 good12358 good12359

noncomputable def box12361 : Box := ⟨23658496,23674880,2752512,2768896,180224,229376⟩
theorem cut12361 : split 'T' box12361 = some (box12341, box12360) := by decide +kernel
theorem good12361 : RootGood Board11Data.table 11 box12361 := RootGood.of_split cut12361 good12341 good12360

noncomputable def box12362 : Box := ⟨23658496,23674880,2768896,2785280,180224,204800⟩
noncomputable def cert12362 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12362 : PieceCert.flat 11 hs vs cert12362 box12362 = true := by decide +kernel
theorem good12362 : RootGood Board11Data.table 11 box12362 := PieceCert.flat_good hsPart vsPart cert12362 box12362 ok12362

noncomputable def box12363 : Box := ⟨23658496,23666688,2768896,2777088,204800,217088⟩
noncomputable def cert12363 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12363 : PieceCert.flat 11 hs vs cert12363 box12363 = true := by decide +kernel
theorem good12363 : RootGood Board11Data.table 11 box12363 := PieceCert.flat_good hsPart vsPart cert12363 box12363 ok12363

noncomputable def box12364 : Box := ⟨23658496,23662592,2768896,2777088,217088,229376⟩
noncomputable def cert12364 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok12364 : PieceCert.flat 11 hs vs cert12364 box12364 = true := by decide +kernel
theorem good12364 : RootGood Board11Data.table 11 box12364 := PieceCert.flat_good hsPart vsPart cert12364 box12364 ok12364

noncomputable def box12365 : Box := ⟨23662592,23666688,2768896,2777088,217088,229376⟩
noncomputable def cert12365 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12365 : PieceCert.flat 11 hs vs cert12365 box12365 = true := by decide +kernel
theorem good12365 : RootGood Board11Data.table 11 box12365 := PieceCert.flat_good hsPart vsPart cert12365 box12365 ok12365

noncomputable def box12366 : Box := ⟨23658496,23666688,2768896,2777088,217088,229376⟩
theorem cut12366 : split 'X' box12366 = some (box12364, box12365) := by decide +kernel
theorem good12366 : RootGood Board11Data.table 11 box12366 := RootGood.of_split cut12366 good12364 good12365

noncomputable def box12367 : Box := ⟨23658496,23666688,2768896,2777088,204800,229376⟩
theorem cut12367 : split 'T' box12367 = some (box12363, box12366) := by decide +kernel
theorem good12367 : RootGood Board11Data.table 11 box12367 := RootGood.of_split cut12367 good12363 good12366

noncomputable def box12368 : Box := ⟨23658496,23666688,2777088,2785280,204800,217088⟩
noncomputable def cert12368 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12368 : PieceCert.flat 11 hs vs cert12368 box12368 = true := by decide +kernel
theorem good12368 : RootGood Board11Data.table 11 box12368 := PieceCert.flat_good hsPart vsPart cert12368 box12368 ok12368

noncomputable def box12369 : Box := ⟨23658496,23662592,2777088,2785280,217088,229376⟩
noncomputable def cert12369 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLXLYLTXLLLL"⟩
theorem ok12369 : PieceCert.flat 11 hs vs cert12369 box12369 = true := by decide +kernel
theorem good12369 : RootGood Board11Data.table 11 box12369 := PieceCert.flat_good hsPart vsPart cert12369 box12369 ok12369

noncomputable def box12370 : Box := ⟨23662592,23666688,2777088,2785280,217088,229376⟩
noncomputable def cert12370 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12370 : PieceCert.flat 11 hs vs cert12370 box12370 = true := by decide +kernel
theorem good12370 : RootGood Board11Data.table 11 box12370 := PieceCert.flat_good hsPart vsPart cert12370 box12370 ok12370

noncomputable def box12371 : Box := ⟨23658496,23666688,2777088,2785280,217088,229376⟩
theorem cut12371 : split 'X' box12371 = some (box12369, box12370) := by decide +kernel
theorem good12371 : RootGood Board11Data.table 11 box12371 := RootGood.of_split cut12371 good12369 good12370

noncomputable def box12372 : Box := ⟨23658496,23666688,2777088,2785280,204800,229376⟩
theorem cut12372 : split 'T' box12372 = some (box12368, box12371) := by decide +kernel
theorem good12372 : RootGood Board11Data.table 11 box12372 := RootGood.of_split cut12372 good12368 good12371

noncomputable def box12373 : Box := ⟨23658496,23666688,2768896,2785280,204800,229376⟩
theorem cut12373 : split 'Y' box12373 = some (box12367, box12372) := by decide +kernel
theorem good12373 : RootGood Board11Data.table 11 box12373 := RootGood.of_split cut12373 good12367 good12372

noncomputable def box12374 : Box := ⟨23666688,23674880,2768896,2785280,204800,229376⟩
noncomputable def cert12374 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12374 : PieceCert.flat 11 hs vs cert12374 box12374 = true := by decide +kernel
theorem good12374 : RootGood Board11Data.table 11 box12374 := PieceCert.flat_good hsPart vsPart cert12374 box12374 ok12374

noncomputable def box12375 : Box := ⟨23658496,23674880,2768896,2785280,204800,229376⟩
theorem cut12375 : split 'X' box12375 = some (box12373, box12374) := by decide +kernel
theorem good12375 : RootGood Board11Data.table 11 box12375 := RootGood.of_split cut12375 good12373 good12374

noncomputable def box12376 : Box := ⟨23658496,23674880,2768896,2785280,180224,229376⟩
theorem cut12376 : split 'T' box12376 = some (box12362, box12375) := by decide +kernel
theorem good12376 : RootGood Board11Data.table 11 box12376 := RootGood.of_split cut12376 good12362 good12375

noncomputable def box12377 : Box := ⟨23658496,23674880,2752512,2785280,180224,229376⟩
theorem cut12377 : split 'Y' box12377 = some (box12361, box12376) := by decide +kernel
theorem good12377 : RootGood Board11Data.table 11 box12377 := RootGood.of_split cut12377 good12361 good12376

noncomputable def box12378 : Box := ⟨23674880,23691264,2752512,2785280,180224,229376⟩
noncomputable def cert12378 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12378 : PieceCert.flat 11 hs vs cert12378 box12378 = true := by decide +kernel
theorem good12378 : RootGood Board11Data.table 11 box12378 := PieceCert.flat_good hsPart vsPart cert12378 box12378 ok12378

noncomputable def box12379 : Box := ⟨23658496,23691264,2752512,2785280,180224,229376⟩
theorem cut12379 : split 'X' box12379 = some (box12377, box12378) := by decide +kernel
theorem good12379 : RootGood Board11Data.table 11 box12379 := RootGood.of_split cut12379 good12377 good12378

noncomputable def box12380 : Box := ⟨23658496,23691264,2752512,2785280,131072,229376⟩
theorem cut12380 : split 'T' box12380 = some (box12340, box12379) := by decide +kernel
theorem good12380 : RootGood Board11Data.table 11 box12380 := RootGood.of_split cut12380 good12340 good12379

noncomputable def box12381 : Box := ⟨23658496,23691264,2785280,2818048,131072,180224⟩
noncomputable def cert12381 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12381 : PieceCert.flat 11 hs vs cert12381 box12381 = true := by decide +kernel
theorem good12381 : RootGood Board11Data.table 11 box12381 := PieceCert.flat_good hsPart vsPart cert12381 box12381 ok12381

noncomputable def box12382 : Box := ⟨23658496,23674880,2785280,2801664,180224,204800⟩
noncomputable def cert12382 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12382 : PieceCert.flat 11 hs vs cert12382 box12382 = true := by decide +kernel
theorem good12382 : RootGood Board11Data.table 11 box12382 := PieceCert.flat_good hsPart vsPart cert12382 box12382 ok12382

noncomputable def box12383 : Box := ⟨23658496,23666688,2785280,2793472,204800,217088⟩
noncomputable def cert12383 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12383 : PieceCert.flat 11 hs vs cert12383 box12383 = true := by decide +kernel
theorem good12383 : RootGood Board11Data.table 11 box12383 := PieceCert.flat_good hsPart vsPart cert12383 box12383 ok12383

noncomputable def box12384 : Box := ⟨23658496,23662592,2785280,2789376,217088,223232⟩
noncomputable def cert12384 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12384 : PieceCert.flat 11 hs vs cert12384 box12384 = true := by decide +kernel
theorem good12384 : RootGood Board11Data.table 11 box12384 := PieceCert.flat_good hsPart vsPart cert12384 box12384 ok12384

noncomputable def box12385 : Box := ⟨23658496,23660544,2785280,2789376,223232,229376⟩
noncomputable def cert12385 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok12385 : PieceCert.flat 11 hs vs cert12385 box12385 = true := by decide +kernel
theorem good12385 : RootGood Board11Data.table 11 box12385 := PieceCert.flat_good hsPart vsPart cert12385 box12385 ok12385

noncomputable def box12386 : Box := ⟨23660544,23662592,2785280,2789376,223232,229376⟩
noncomputable def cert12386 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12386 : PieceCert.flat 11 hs vs cert12386 box12386 = true := by decide +kernel
theorem good12386 : RootGood Board11Data.table 11 box12386 := PieceCert.flat_good hsPart vsPart cert12386 box12386 ok12386

noncomputable def box12387 : Box := ⟨23658496,23662592,2785280,2789376,223232,229376⟩
theorem cut12387 : split 'X' box12387 = some (box12385, box12386) := by decide +kernel
theorem good12387 : RootGood Board11Data.table 11 box12387 := RootGood.of_split cut12387 good12385 good12386

noncomputable def box12388 : Box := ⟨23658496,23662592,2785280,2789376,217088,229376⟩
theorem cut12388 : split 'T' box12388 = some (box12384, box12387) := by decide +kernel
theorem good12388 : RootGood Board11Data.table 11 box12388 := RootGood.of_split cut12388 good12384 good12387

noncomputable def box12389 : Box := ⟨23658496,23662592,2789376,2793472,217088,229376⟩
noncomputable def cert12389 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLTLXLYTXLLLLL"⟩
theorem ok12389 : PieceCert.flat 11 hs vs cert12389 box12389 = true := by decide +kernel
theorem good12389 : RootGood Board11Data.table 11 box12389 := PieceCert.flat_good hsPart vsPart cert12389 box12389 ok12389

noncomputable def box12390 : Box := ⟨23658496,23662592,2785280,2793472,217088,229376⟩
theorem cut12390 : split 'Y' box12390 = some (box12388, box12389) := by decide +kernel
theorem good12390 : RootGood Board11Data.table 11 box12390 := RootGood.of_split cut12390 good12388 good12389

noncomputable def box12391 : Box := ⟨23662592,23666688,2785280,2793472,217088,229376⟩
noncomputable def cert12391 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12391 : PieceCert.flat 11 hs vs cert12391 box12391 = true := by decide +kernel
theorem good12391 : RootGood Board11Data.table 11 box12391 := PieceCert.flat_good hsPart vsPart cert12391 box12391 ok12391

noncomputable def box12392 : Box := ⟨23658496,23666688,2785280,2793472,217088,229376⟩
theorem cut12392 : split 'X' box12392 = some (box12390, box12391) := by decide +kernel
theorem good12392 : RootGood Board11Data.table 11 box12392 := RootGood.of_split cut12392 good12390 good12391

noncomputable def box12393 : Box := ⟨23658496,23666688,2785280,2793472,204800,229376⟩
theorem cut12393 : split 'T' box12393 = some (box12383, box12392) := by decide +kernel
theorem good12393 : RootGood Board11Data.table 11 box12393 := RootGood.of_split cut12393 good12383 good12392

noncomputable def box12394 : Box := ⟨23658496,23666688,2793472,2801664,204800,217088⟩
noncomputable def cert12394 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12394 : PieceCert.flat 11 hs vs cert12394 box12394 = true := by decide +kernel
theorem good12394 : RootGood Board11Data.table 11 box12394 := PieceCert.flat_good hsPart vsPart cert12394 box12394 ok12394

noncomputable def box12395 : Box := ⟨23658496,23662592,2793472,2801664,217088,229376⟩
noncomputable def cert12395 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok12395 : PieceCert.flat 11 hs vs cert12395 box12395 = true := by decide +kernel
theorem good12395 : RootGood Board11Data.table 11 box12395 := PieceCert.flat_good hsPart vsPart cert12395 box12395 ok12395

noncomputable def box12396 : Box := ⟨23662592,23666688,2793472,2801664,217088,229376⟩
noncomputable def cert12396 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12396 : PieceCert.flat 11 hs vs cert12396 box12396 = true := by decide +kernel
theorem good12396 : RootGood Board11Data.table 11 box12396 := PieceCert.flat_good hsPart vsPart cert12396 box12396 ok12396

noncomputable def box12397 : Box := ⟨23658496,23666688,2793472,2801664,217088,229376⟩
theorem cut12397 : split 'X' box12397 = some (box12395, box12396) := by decide +kernel
theorem good12397 : RootGood Board11Data.table 11 box12397 := RootGood.of_split cut12397 good12395 good12396

noncomputable def box12398 : Box := ⟨23658496,23666688,2793472,2801664,204800,229376⟩
theorem cut12398 : split 'T' box12398 = some (box12394, box12397) := by decide +kernel
theorem good12398 : RootGood Board11Data.table 11 box12398 := RootGood.of_split cut12398 good12394 good12397

noncomputable def box12399 : Box := ⟨23658496,23666688,2785280,2801664,204800,229376⟩
theorem cut12399 : split 'Y' box12399 = some (box12393, box12398) := by decide +kernel
theorem good12399 : RootGood Board11Data.table 11 box12399 := RootGood.of_split cut12399 good12393 good12398

noncomputable def box12400 : Box := ⟨23666688,23674880,2785280,2801664,204800,229376⟩
noncomputable def cert12400 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12400 : PieceCert.flat 11 hs vs cert12400 box12400 = true := by decide +kernel
theorem good12400 : RootGood Board11Data.table 11 box12400 := PieceCert.flat_good hsPart vsPart cert12400 box12400 ok12400

noncomputable def box12401 : Box := ⟨23658496,23674880,2785280,2801664,204800,229376⟩
theorem cut12401 : split 'X' box12401 = some (box12399, box12400) := by decide +kernel
theorem good12401 : RootGood Board11Data.table 11 box12401 := RootGood.of_split cut12401 good12399 good12400

noncomputable def box12402 : Box := ⟨23658496,23674880,2785280,2801664,180224,229376⟩
theorem cut12402 : split 'T' box12402 = some (box12382, box12401) := by decide +kernel
theorem good12402 : RootGood Board11Data.table 11 box12402 := RootGood.of_split cut12402 good12382 good12401

noncomputable def box12403 : Box := ⟨23658496,23674880,2801664,2818048,180224,229376⟩
noncomputable def cert12403 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLLLLL"⟩
theorem ok12403 : PieceCert.flat 11 hs vs cert12403 box12403 = true := by decide +kernel
theorem good12403 : RootGood Board11Data.table 11 box12403 := PieceCert.flat_good hsPart vsPart cert12403 box12403 ok12403

noncomputable def box12404 : Box := ⟨23658496,23674880,2785280,2818048,180224,229376⟩
theorem cut12404 : split 'Y' box12404 = some (box12402, box12403) := by decide +kernel
theorem good12404 : RootGood Board11Data.table 11 box12404 := RootGood.of_split cut12404 good12402 good12403

noncomputable def box12405 : Box := ⟨23674880,23691264,2785280,2818048,180224,229376⟩
noncomputable def cert12405 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12405 : PieceCert.flat 11 hs vs cert12405 box12405 = true := by decide +kernel
theorem good12405 : RootGood Board11Data.table 11 box12405 := PieceCert.flat_good hsPart vsPart cert12405 box12405 ok12405

noncomputable def box12406 : Box := ⟨23658496,23691264,2785280,2818048,180224,229376⟩
theorem cut12406 : split 'X' box12406 = some (box12404, box12405) := by decide +kernel
theorem good12406 : RootGood Board11Data.table 11 box12406 := RootGood.of_split cut12406 good12404 good12405

noncomputable def box12407 : Box := ⟨23658496,23691264,2785280,2818048,131072,229376⟩
theorem cut12407 : split 'T' box12407 = some (box12381, box12406) := by decide +kernel
theorem good12407 : RootGood Board11Data.table 11 box12407 := RootGood.of_split cut12407 good12381 good12406

noncomputable def box12408 : Box := ⟨23658496,23691264,2752512,2818048,131072,229376⟩
theorem cut12408 : split 'Y' box12408 = some (box12380, box12407) := by decide +kernel
theorem good12408 : RootGood Board11Data.table 11 box12408 := RootGood.of_split cut12408 good12380 good12407

noncomputable def box12409 : Box := ⟨23691264,23724032,2752512,2818048,131072,229376⟩
noncomputable def cert12409 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12409 : PieceCert.flat 11 hs vs cert12409 box12409 = true := by decide +kernel
theorem good12409 : RootGood Board11Data.table 11 box12409 := PieceCert.flat_good hsPart vsPart cert12409 box12409 ok12409

noncomputable def box12410 : Box := ⟨23658496,23724032,2752512,2818048,131072,229376⟩
theorem cut12410 : split 'X' box12410 = some (box12408, box12409) := by decide +kernel
theorem good12410 : RootGood Board11Data.table 11 box12410 := RootGood.of_split cut12410 good12408 good12409

noncomputable def box12411 : Box := ⟨23658496,23662592,2752512,2760704,229376,241664⟩
noncomputable def cert12411 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12411 : PieceCert.flat 11 hs vs cert12411 box12411 = true := by decide +kernel
theorem good12411 : RootGood Board11Data.table 11 box12411 := PieceCert.flat_good hsPart vsPart cert12411 box12411 ok12411

noncomputable def box12412 : Box := ⟨23662592,23666688,2752512,2760704,229376,241664⟩
noncomputable def cert12412 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok12412 : PieceCert.flat 11 hs vs cert12412 box12412 = true := by decide +kernel
theorem good12412 : RootGood Board11Data.table 11 box12412 := PieceCert.flat_good hsPart vsPart cert12412 box12412 ok12412

noncomputable def box12413 : Box := ⟨23658496,23666688,2752512,2760704,229376,241664⟩
theorem cut12413 : split 'X' box12413 = some (box12411, box12412) := by decide +kernel
theorem good12413 : RootGood Board11Data.table 11 box12413 := RootGood.of_split cut12413 good12411 good12412

noncomputable def box12414 : Box := ⟨23658496,23662592,2752512,2760704,241664,253952⟩
noncomputable def cert12414 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12414 : PieceCert.flat 11 hs vs cert12414 box12414 = true := by decide +kernel
theorem good12414 : RootGood Board11Data.table 11 box12414 := PieceCert.flat_good hsPart vsPart cert12414 box12414 ok12414

noncomputable def box12415 : Box := ⟨23662592,23666688,2752512,2760704,241664,253952⟩
noncomputable def cert12415 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok12415 : PieceCert.flat 11 hs vs cert12415 box12415 = true := by decide +kernel
theorem good12415 : RootGood Board11Data.table 11 box12415 := PieceCert.flat_good hsPart vsPart cert12415 box12415 ok12415

noncomputable def box12416 : Box := ⟨23658496,23666688,2752512,2760704,241664,253952⟩
theorem cut12416 : split 'X' box12416 = some (box12414, box12415) := by decide +kernel
theorem good12416 : RootGood Board11Data.table 11 box12416 := RootGood.of_split cut12416 good12414 good12415

noncomputable def box12417 : Box := ⟨23658496,23666688,2752512,2760704,229376,253952⟩
theorem cut12417 : split 'T' box12417 = some (box12413, box12416) := by decide +kernel
theorem good12417 : RootGood Board11Data.table 11 box12417 := RootGood.of_split cut12417 good12413 good12416

noncomputable def box12418 : Box := ⟨23658496,23662592,2760704,2768896,229376,241664⟩
noncomputable def cert12418 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12418 : PieceCert.flat 11 hs vs cert12418 box12418 = true := by decide +kernel
theorem good12418 : RootGood Board11Data.table 11 box12418 := PieceCert.flat_good hsPart vsPart cert12418 box12418 ok12418

noncomputable def box12419 : Box := ⟨23662592,23666688,2760704,2768896,229376,241664⟩
noncomputable def cert12419 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok12419 : PieceCert.flat 11 hs vs cert12419 box12419 = true := by decide +kernel
theorem good12419 : RootGood Board11Data.table 11 box12419 := PieceCert.flat_good hsPart vsPart cert12419 box12419 ok12419

noncomputable def box12420 : Box := ⟨23658496,23666688,2760704,2768896,229376,241664⟩
theorem cut12420 : split 'X' box12420 = some (box12418, box12419) := by decide +kernel
theorem good12420 : RootGood Board11Data.table 11 box12420 := RootGood.of_split cut12420 good12418 good12419

noncomputable def box12421 : Box := ⟨23658496,23662592,2760704,2768896,241664,253952⟩
noncomputable def cert12421 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12421 : PieceCert.flat 11 hs vs cert12421 box12421 = true := by decide +kernel
theorem good12421 : RootGood Board11Data.table 11 box12421 := PieceCert.flat_good hsPart vsPart cert12421 box12421 ok12421

noncomputable def box12422 : Box := ⟨23662592,23666688,2760704,2764800,241664,253952⟩
noncomputable def cert12422 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLYLTLLL"⟩
theorem ok12422 : PieceCert.flat 11 hs vs cert12422 box12422 = true := by decide +kernel
theorem good12422 : RootGood Board11Data.table 11 box12422 := PieceCert.flat_good hsPart vsPart cert12422 box12422 ok12422

noncomputable def box12423 : Box := ⟨23662592,23664640,2764800,2768896,241664,247808⟩
noncomputable def cert12423 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12423 : PieceCert.flat 11 hs vs cert12423 box12423 = true := by decide +kernel
theorem good12423 : RootGood Board11Data.table 11 box12423 := PieceCert.flat_good hsPart vsPart cert12423 box12423 ok12423

noncomputable def box12424 : Box := ⟨23664640,23666688,2764800,2768896,241664,247808⟩
noncomputable def cert12424 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok12424 : PieceCert.flat 11 hs vs cert12424 box12424 = true := by decide +kernel
theorem good12424 : RootGood Board11Data.table 11 box12424 := PieceCert.flat_good hsPart vsPart cert12424 box12424 ok12424

noncomputable def box12425 : Box := ⟨23662592,23666688,2764800,2768896,241664,247808⟩
theorem cut12425 : split 'X' box12425 = some (box12423, box12424) := by decide +kernel
theorem good12425 : RootGood Board11Data.table 11 box12425 := RootGood.of_split cut12425 good12423 good12424

noncomputable def box12426 : Box := ⟨23662592,23666688,2764800,2768896,247808,253952⟩
noncomputable def cert12426 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12426 : PieceCert.flat 11 hs vs cert12426 box12426 = true := by decide +kernel
theorem good12426 : RootGood Board11Data.table 11 box12426 := PieceCert.flat_good hsPart vsPart cert12426 box12426 ok12426

noncomputable def box12427 : Box := ⟨23662592,23666688,2764800,2768896,241664,253952⟩
theorem cut12427 : split 'T' box12427 = some (box12425, box12426) := by decide +kernel
theorem good12427 : RootGood Board11Data.table 11 box12427 := RootGood.of_split cut12427 good12425 good12426

noncomputable def box12428 : Box := ⟨23662592,23666688,2760704,2768896,241664,253952⟩
theorem cut12428 : split 'Y' box12428 = some (box12422, box12427) := by decide +kernel
theorem good12428 : RootGood Board11Data.table 11 box12428 := RootGood.of_split cut12428 good12422 good12427

noncomputable def box12429 : Box := ⟨23658496,23666688,2760704,2768896,241664,253952⟩
theorem cut12429 : split 'X' box12429 = some (box12421, box12428) := by decide +kernel
theorem good12429 : RootGood Board11Data.table 11 box12429 := RootGood.of_split cut12429 good12421 good12428

noncomputable def box12430 : Box := ⟨23658496,23666688,2760704,2768896,229376,253952⟩
theorem cut12430 : split 'T' box12430 = some (box12420, box12429) := by decide +kernel
theorem good12430 : RootGood Board11Data.table 11 box12430 := RootGood.of_split cut12430 good12420 good12429

noncomputable def box12431 : Box := ⟨23658496,23666688,2752512,2768896,229376,253952⟩
theorem cut12431 : split 'Y' box12431 = some (box12417, box12430) := by decide +kernel
theorem good12431 : RootGood Board11Data.table 11 box12431 := RootGood.of_split cut12431 good12417 good12430

noncomputable def box12432 : Box := ⟨23666688,23674880,2752512,2760704,229376,241664⟩
noncomputable def cert12432 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12432 : PieceCert.flat 11 hs vs cert12432 box12432 = true := by decide +kernel
theorem good12432 : RootGood Board11Data.table 11 box12432 := PieceCert.flat_good hsPart vsPart cert12432 box12432 ok12432

noncomputable def box12433 : Box := ⟨23666688,23670784,2752512,2756608,241664,253952⟩
noncomputable def cert12433 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok12433 : PieceCert.flat 11 hs vs cert12433 box12433 = true := by decide +kernel
theorem good12433 : RootGood Board11Data.table 11 box12433 := PieceCert.flat_good hsPart vsPart cert12433 box12433 ok12433

noncomputable def box12434 : Box := ⟨23666688,23670784,2756608,2760704,241664,253952⟩
noncomputable def cert12434 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXLYTXLLLTXLLLL"⟩
theorem ok12434 : PieceCert.flat 11 hs vs cert12434 box12434 = true := by decide +kernel
theorem good12434 : RootGood Board11Data.table 11 box12434 := PieceCert.flat_good hsPart vsPart cert12434 box12434 ok12434

noncomputable def box12435 : Box := ⟨23666688,23670784,2752512,2760704,241664,253952⟩
theorem cut12435 : split 'Y' box12435 = some (box12433, box12434) := by decide +kernel
theorem good12435 : RootGood Board11Data.table 11 box12435 := RootGood.of_split cut12435 good12433 good12434

noncomputable def box12436 : Box := ⟨23670784,23674880,2752512,2760704,241664,253952⟩
noncomputable def cert12436 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12436 : PieceCert.flat 11 hs vs cert12436 box12436 = true := by decide +kernel
theorem good12436 : RootGood Board11Data.table 11 box12436 := PieceCert.flat_good hsPart vsPart cert12436 box12436 ok12436

noncomputable def box12437 : Box := ⟨23666688,23674880,2752512,2760704,241664,253952⟩
theorem cut12437 : split 'X' box12437 = some (box12435, box12436) := by decide +kernel
theorem good12437 : RootGood Board11Data.table 11 box12437 := RootGood.of_split cut12437 good12435 good12436

noncomputable def box12438 : Box := ⟨23666688,23674880,2752512,2760704,229376,253952⟩
theorem cut12438 : split 'T' box12438 = some (box12432, box12437) := by decide +kernel
theorem good12438 : RootGood Board11Data.table 11 box12438 := RootGood.of_split cut12438 good12432 good12437

noncomputable def box12439 : Box := ⟨23666688,23674880,2760704,2768896,229376,253952⟩
noncomputable def cert12439 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12439 : PieceCert.flat 11 hs vs cert12439 box12439 = true := by decide +kernel
theorem good12439 : RootGood Board11Data.table 11 box12439 := PieceCert.flat_good hsPart vsPart cert12439 box12439 ok12439

noncomputable def box12440 : Box := ⟨23666688,23674880,2752512,2768896,229376,253952⟩
theorem cut12440 : split 'Y' box12440 = some (box12438, box12439) := by decide +kernel
theorem good12440 : RootGood Board11Data.table 11 box12440 := RootGood.of_split cut12440 good12438 good12439

noncomputable def box12441 : Box := ⟨23658496,23674880,2752512,2768896,229376,253952⟩
theorem cut12441 : split 'X' box12441 = some (box12431, box12440) := by decide +kernel
theorem good12441 : RootGood Board11Data.table 11 box12441 := RootGood.of_split cut12441 good12431 good12440

noncomputable def box12442 : Box := ⟨23658496,23666688,2752512,2760704,253952,278528⟩
noncomputable def cert12442 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12442 : PieceCert.flat 11 hs vs cert12442 box12442 = true := by decide +kernel
theorem good12442 : RootGood Board11Data.table 11 box12442 := PieceCert.flat_good hsPart vsPart cert12442 box12442 ok12442

noncomputable def box12443 : Box := ⟨23658496,23666688,2760704,2768896,253952,278528⟩
noncomputable def cert12443 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12443 : PieceCert.flat 11 hs vs cert12443 box12443 = true := by decide +kernel
theorem good12443 : RootGood Board11Data.table 11 box12443 := PieceCert.flat_good hsPart vsPart cert12443 box12443 ok12443

noncomputable def box12444 : Box := ⟨23658496,23666688,2752512,2768896,253952,278528⟩
theorem cut12444 : split 'Y' box12444 = some (box12442, box12443) := by decide +kernel
theorem good12444 : RootGood Board11Data.table 11 box12444 := RootGood.of_split cut12444 good12442 good12443

noncomputable def box12445 : Box := ⟨23666688,23674880,2752512,2760704,253952,266240⟩
noncomputable def cert12445 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok12445 : PieceCert.flat 11 hs vs cert12445 box12445 = true := by decide +kernel
theorem good12445 : RootGood Board11Data.table 11 box12445 := PieceCert.flat_good hsPart vsPart cert12445 box12445 ok12445

noncomputable def box12446 : Box := ⟨23666688,23674880,2752512,2760704,266240,278528⟩
noncomputable def cert12446 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok12446 : PieceCert.flat 11 hs vs cert12446 box12446 = true := by decide +kernel
theorem good12446 : RootGood Board11Data.table 11 box12446 := PieceCert.flat_good hsPart vsPart cert12446 box12446 ok12446

noncomputable def box12447 : Box := ⟨23666688,23674880,2752512,2760704,253952,278528⟩
theorem cut12447 : split 'T' box12447 = some (box12445, box12446) := by decide +kernel
theorem good12447 : RootGood Board11Data.table 11 box12447 := RootGood.of_split cut12447 good12445 good12446

noncomputable def box12448 : Box := ⟨23666688,23674880,2760704,2768896,253952,266240⟩
noncomputable def cert12448 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok12448 : PieceCert.flat 11 hs vs cert12448 box12448 = true := by decide +kernel
theorem good12448 : RootGood Board11Data.table 11 box12448 := PieceCert.flat_good hsPart vsPart cert12448 box12448 ok12448

noncomputable def box12449 : Box := ⟨23666688,23674880,2760704,2768896,266240,278528⟩
noncomputable def cert12449 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok12449 : PieceCert.flat 11 hs vs cert12449 box12449 = true := by decide +kernel
theorem good12449 : RootGood Board11Data.table 11 box12449 := PieceCert.flat_good hsPart vsPart cert12449 box12449 ok12449

noncomputable def box12450 : Box := ⟨23666688,23674880,2760704,2768896,253952,278528⟩
theorem cut12450 : split 'T' box12450 = some (box12448, box12449) := by decide +kernel
theorem good12450 : RootGood Board11Data.table 11 box12450 := RootGood.of_split cut12450 good12448 good12449

noncomputable def box12451 : Box := ⟨23666688,23674880,2752512,2768896,253952,278528⟩
theorem cut12451 : split 'Y' box12451 = some (box12447, box12450) := by decide +kernel
theorem good12451 : RootGood Board11Data.table 11 box12451 := RootGood.of_split cut12451 good12447 good12450

noncomputable def box12452 : Box := ⟨23658496,23674880,2752512,2768896,253952,278528⟩
theorem cut12452 : split 'X' box12452 = some (box12444, box12451) := by decide +kernel
theorem good12452 : RootGood Board11Data.table 11 box12452 := RootGood.of_split cut12452 good12444 good12451

noncomputable def box12453 : Box := ⟨23658496,23674880,2752512,2768896,229376,278528⟩
theorem cut12453 : split 'T' box12453 = some (box12441, box12452) := by decide +kernel
theorem good12453 : RootGood Board11Data.table 11 box12453 := RootGood.of_split cut12453 good12441 good12452

noncomputable def box12454 : Box := ⟨23658496,23662592,2768896,2777088,229376,241664⟩
noncomputable def cert12454 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok12454 : PieceCert.flat 11 hs vs cert12454 box12454 = true := by decide +kernel
theorem good12454 : RootGood Board11Data.table 11 box12454 := PieceCert.flat_good hsPart vsPart cert12454 box12454 ok12454

noncomputable def box12455 : Box := ⟨23662592,23666688,2768896,2772992,229376,241664⟩
noncomputable def cert12455 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXLYTXLLLTXLLLL"⟩
theorem ok12455 : PieceCert.flat 11 hs vs cert12455 box12455 = true := by decide +kernel
theorem good12455 : RootGood Board11Data.table 11 box12455 := PieceCert.flat_good hsPart vsPart cert12455 box12455 ok12455

noncomputable def box12456 : Box := ⟨23662592,23666688,2772992,2777088,229376,235520⟩
noncomputable def cert12456 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12456 : PieceCert.flat 11 hs vs cert12456 box12456 = true := by decide +kernel
theorem good12456 : RootGood Board11Data.table 11 box12456 := PieceCert.flat_good hsPart vsPart cert12456 box12456 ok12456

noncomputable def box12457 : Box := ⟨23662592,23664640,2772992,2777088,235520,241664⟩
noncomputable def cert12457 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok12457 : PieceCert.flat 11 hs vs cert12457 box12457 = true := by decide +kernel
theorem good12457 : RootGood Board11Data.table 11 box12457 := PieceCert.flat_good hsPart vsPart cert12457 box12457 ok12457

noncomputable def box12458 : Box := ⟨23664640,23666688,2772992,2777088,235520,241664⟩
noncomputable def cert12458 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12458 : PieceCert.flat 11 hs vs cert12458 box12458 = true := by decide +kernel
theorem good12458 : RootGood Board11Data.table 11 box12458 := PieceCert.flat_good hsPart vsPart cert12458 box12458 ok12458

noncomputable def box12459 : Box := ⟨23662592,23666688,2772992,2777088,235520,241664⟩
theorem cut12459 : split 'X' box12459 = some (box12457, box12458) := by decide +kernel
theorem good12459 : RootGood Board11Data.table 11 box12459 := RootGood.of_split cut12459 good12457 good12458

noncomputable def box12460 : Box := ⟨23662592,23666688,2772992,2777088,229376,241664⟩
theorem cut12460 : split 'T' box12460 = some (box12456, box12459) := by decide +kernel
theorem good12460 : RootGood Board11Data.table 11 box12460 := RootGood.of_split cut12460 good12456 good12459

noncomputable def box12461 : Box := ⟨23662592,23666688,2768896,2777088,229376,241664⟩
theorem cut12461 : split 'Y' box12461 = some (box12455, box12460) := by decide +kernel
theorem good12461 : RootGood Board11Data.table 11 box12461 := RootGood.of_split cut12461 good12455 good12460

noncomputable def box12462 : Box := ⟨23658496,23666688,2768896,2777088,229376,241664⟩
theorem cut12462 : split 'X' box12462 = some (box12454, box12461) := by decide +kernel
theorem good12462 : RootGood Board11Data.table 11 box12462 := RootGood.of_split cut12462 good12454 good12461

noncomputable def box12463 : Box := ⟨23658496,23662592,2768896,2777088,241664,253952⟩
noncomputable def cert12463 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12463 : PieceCert.flat 11 hs vs cert12463 box12463 = true := by decide +kernel
theorem good12463 : RootGood Board11Data.table 11 box12463 := PieceCert.flat_good hsPart vsPart cert12463 box12463 ok12463

noncomputable def box12464 : Box := ⟨23662592,23666688,2768896,2777088,241664,253952⟩
noncomputable def cert12464 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLYTXLLLTXLLLLLTXLLL"⟩
theorem ok12464 : PieceCert.flat 11 hs vs cert12464 box12464 = true := by decide +kernel
theorem good12464 : RootGood Board11Data.table 11 box12464 := PieceCert.flat_good hsPart vsPart cert12464 box12464 ok12464

noncomputable def box12465 : Box := ⟨23658496,23666688,2768896,2777088,241664,253952⟩
theorem cut12465 : split 'X' box12465 = some (box12463, box12464) := by decide +kernel
theorem good12465 : RootGood Board11Data.table 11 box12465 := RootGood.of_split cut12465 good12463 good12464

noncomputable def box12466 : Box := ⟨23658496,23666688,2768896,2777088,229376,253952⟩
theorem cut12466 : split 'T' box12466 = some (box12462, box12465) := by decide +kernel
theorem good12466 : RootGood Board11Data.table 11 box12466 := RootGood.of_split cut12466 good12462 good12465

noncomputable def box12467 : Box := ⟨23658496,23660544,2777088,2781184,229376,235520⟩
noncomputable def cert12467 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12467 : PieceCert.flat 11 hs vs cert12467 box12467 = true := by decide +kernel
theorem good12467 : RootGood Board11Data.table 11 box12467 := PieceCert.flat_good hsPart vsPart cert12467 box12467 ok12467

noncomputable def box12468 : Box := ⟨23660544,23662592,2777088,2781184,229376,235520⟩
noncomputable def cert12468 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok12468 : PieceCert.flat 11 hs vs cert12468 box12468 = true := by decide +kernel
theorem good12468 : RootGood Board11Data.table 11 box12468 := PieceCert.flat_good hsPart vsPart cert12468 box12468 ok12468

noncomputable def box12469 : Box := ⟨23658496,23662592,2777088,2781184,229376,235520⟩
theorem cut12469 : split 'X' box12469 = some (box12467, box12468) := by decide +kernel
theorem good12469 : RootGood Board11Data.table 11 box12469 := RootGood.of_split cut12469 good12467 good12468

noncomputable def box12470 : Box := ⟨23658496,23662592,2777088,2781184,235520,241664⟩
noncomputable def cert12470 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12470 : PieceCert.flat 11 hs vs cert12470 box12470 = true := by decide +kernel
theorem good12470 : RootGood Board11Data.table 11 box12470 := PieceCert.flat_good hsPart vsPart cert12470 box12470 ok12470

noncomputable def box12471 : Box := ⟨23658496,23662592,2777088,2781184,229376,241664⟩
theorem cut12471 : split 'T' box12471 = some (box12469, box12470) := by decide +kernel
theorem good12471 : RootGood Board11Data.table 11 box12471 := RootGood.of_split cut12471 good12469 good12470

noncomputable def box12472 : Box := ⟨23658496,23660544,2781184,2785280,229376,235520⟩
noncomputable def cert12472 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12472 : PieceCert.flat 11 hs vs cert12472 box12472 = true := by decide +kernel
theorem good12472 : RootGood Board11Data.table 11 box12472 := PieceCert.flat_good hsPart vsPart cert12472 box12472 ok12472

noncomputable def box12473 : Box := ⟨23660544,23662592,2781184,2785280,229376,235520⟩
noncomputable def cert12473 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok12473 : PieceCert.flat 11 hs vs cert12473 box12473 = true := by decide +kernel
theorem good12473 : RootGood Board11Data.table 11 box12473 := PieceCert.flat_good hsPart vsPart cert12473 box12473 ok12473

noncomputable def box12474 : Box := ⟨23658496,23662592,2781184,2785280,229376,235520⟩
theorem cut12474 : split 'X' box12474 = some (box12472, box12473) := by decide +kernel
theorem good12474 : RootGood Board11Data.table 11 box12474 := RootGood.of_split cut12474 good12472 good12473

noncomputable def box12475 : Box := ⟨23658496,23662592,2781184,2785280,235520,241664⟩
noncomputable def cert12475 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12475 : PieceCert.flat 11 hs vs cert12475 box12475 = true := by decide +kernel
theorem good12475 : RootGood Board11Data.table 11 box12475 := PieceCert.flat_good hsPart vsPart cert12475 box12475 ok12475

noncomputable def box12476 : Box := ⟨23658496,23662592,2781184,2785280,229376,241664⟩
theorem cut12476 : split 'T' box12476 = some (box12474, box12475) := by decide +kernel
theorem good12476 : RootGood Board11Data.table 11 box12476 := RootGood.of_split cut12476 good12474 good12475

noncomputable def box12477 : Box := ⟨23658496,23662592,2777088,2785280,229376,241664⟩
theorem cut12477 : split 'Y' box12477 = some (box12471, box12476) := by decide +kernel
theorem good12477 : RootGood Board11Data.table 11 box12477 := RootGood.of_split cut12477 good12471 good12476

noncomputable def box12478 : Box := ⟨23662592,23666688,2777088,2785280,229376,241664⟩
noncomputable def cert12478 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLYTXLLLLLLL"⟩
theorem ok12478 : PieceCert.flat 11 hs vs cert12478 box12478 = true := by decide +kernel
theorem good12478 : RootGood Board11Data.table 11 box12478 := PieceCert.flat_good hsPart vsPart cert12478 box12478 ok12478

noncomputable def box12479 : Box := ⟨23658496,23666688,2777088,2785280,229376,241664⟩
theorem cut12479 : split 'X' box12479 = some (box12477, box12478) := by decide +kernel
theorem good12479 : RootGood Board11Data.table 11 box12479 := RootGood.of_split cut12479 good12477 good12478

noncomputable def box12480 : Box := ⟨23658496,23666688,2777088,2785280,241664,253952⟩
noncomputable def cert12480 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok12480 : PieceCert.flat 11 hs vs cert12480 box12480 = true := by decide +kernel
theorem good12480 : RootGood Board11Data.table 11 box12480 := PieceCert.flat_good hsPart vsPart cert12480 box12480 ok12480

noncomputable def box12481 : Box := ⟨23658496,23666688,2777088,2785280,229376,253952⟩
theorem cut12481 : split 'T' box12481 = some (box12479, box12480) := by decide +kernel
theorem good12481 : RootGood Board11Data.table 11 box12481 := RootGood.of_split cut12481 good12479 good12480

noncomputable def box12482 : Box := ⟨23658496,23666688,2768896,2785280,229376,253952⟩
theorem cut12482 : split 'Y' box12482 = some (box12466, box12481) := by decide +kernel
theorem good12482 : RootGood Board11Data.table 11 box12482 := RootGood.of_split cut12482 good12466 good12481

noncomputable def box12483 : Box := ⟨23666688,23674880,2768896,2785280,229376,253952⟩
noncomputable def cert12483 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12483 : PieceCert.flat 11 hs vs cert12483 box12483 = true := by decide +kernel
theorem good12483 : RootGood Board11Data.table 11 box12483 := PieceCert.flat_good hsPart vsPart cert12483 box12483 ok12483

noncomputable def box12484 : Box := ⟨23658496,23674880,2768896,2785280,229376,253952⟩
theorem cut12484 : split 'X' box12484 = some (box12482, box12483) := by decide +kernel
theorem good12484 : RootGood Board11Data.table 11 box12484 := RootGood.of_split cut12484 good12482 good12483

noncomputable def box12485 : Box := ⟨23658496,23666688,2768896,2777088,253952,278528⟩
noncomputable def cert12485 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12485 : PieceCert.flat 11 hs vs cert12485 box12485 = true := by decide +kernel
theorem good12485 : RootGood Board11Data.table 11 box12485 := PieceCert.flat_good hsPart vsPart cert12485 box12485 ok12485

noncomputable def box12486 : Box := ⟨23658496,23666688,2777088,2785280,253952,278528⟩
noncomputable def cert12486 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12486 : PieceCert.flat 11 hs vs cert12486 box12486 = true := by decide +kernel
theorem good12486 : RootGood Board11Data.table 11 box12486 := PieceCert.flat_good hsPart vsPart cert12486 box12486 ok12486

noncomputable def box12487 : Box := ⟨23658496,23666688,2768896,2785280,253952,278528⟩
theorem cut12487 : split 'Y' box12487 = some (box12485, box12486) := by decide +kernel
theorem good12487 : RootGood Board11Data.table 11 box12487 := RootGood.of_split cut12487 good12485 good12486

noncomputable def box12488 : Box := ⟨23666688,23674880,2768896,2777088,253952,266240⟩
noncomputable def cert12488 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok12488 : PieceCert.flat 11 hs vs cert12488 box12488 = true := by decide +kernel
theorem good12488 : RootGood Board11Data.table 11 box12488 := PieceCert.flat_good hsPart vsPart cert12488 box12488 ok12488

noncomputable def box12489 : Box := ⟨23666688,23670784,2768896,2777088,266240,278528⟩
noncomputable def cert12489 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 7, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12489 : PieceCert.flat 11 hs vs cert12489 box12489 = true := by decide +kernel
theorem good12489 : RootGood Board11Data.table 11 box12489 := PieceCert.flat_good hsPart vsPart cert12489 box12489 ok12489

noncomputable def box12490 : Box := ⟨23670784,23674880,2768896,2772992,266240,278528⟩
noncomputable def cert12490 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok12490 : PieceCert.flat 11 hs vs cert12490 box12490 = true := by decide +kernel
theorem good12490 : RootGood Board11Data.table 11 box12490 := PieceCert.flat_good hsPart vsPart cert12490 box12490 ok12490

noncomputable def box12491 : Box := ⟨23670784,23674880,2772992,2777088,266240,272384⟩
noncomputable def cert12491 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok12491 : PieceCert.flat 11 hs vs cert12491 box12491 = true := by decide +kernel
theorem good12491 : RootGood Board11Data.table 11 box12491 := PieceCert.flat_good hsPart vsPart cert12491 box12491 ok12491

noncomputable def box12492 : Box := ⟨23670784,23674880,2772992,2777088,272384,278528⟩
noncomputable def cert12492 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12492 : PieceCert.flat 11 hs vs cert12492 box12492 = true := by decide +kernel
theorem good12492 : RootGood Board11Data.table 11 box12492 := PieceCert.flat_good hsPart vsPart cert12492 box12492 ok12492

noncomputable def box12493 : Box := ⟨23670784,23674880,2772992,2777088,266240,278528⟩
theorem cut12493 : split 'T' box12493 = some (box12491, box12492) := by decide +kernel
theorem good12493 : RootGood Board11Data.table 11 box12493 := RootGood.of_split cut12493 good12491 good12492

noncomputable def box12494 : Box := ⟨23670784,23674880,2768896,2777088,266240,278528⟩
theorem cut12494 : split 'Y' box12494 = some (box12490, box12493) := by decide +kernel
theorem good12494 : RootGood Board11Data.table 11 box12494 := RootGood.of_split cut12494 good12490 good12493

noncomputable def box12495 : Box := ⟨23666688,23674880,2768896,2777088,266240,278528⟩
theorem cut12495 : split 'X' box12495 = some (box12489, box12494) := by decide +kernel
theorem good12495 : RootGood Board11Data.table 11 box12495 := RootGood.of_split cut12495 good12489 good12494

noncomputable def box12496 : Box := ⟨23666688,23674880,2768896,2777088,253952,278528⟩
theorem cut12496 : split 'T' box12496 = some (box12488, box12495) := by decide +kernel
theorem good12496 : RootGood Board11Data.table 11 box12496 := RootGood.of_split cut12496 good12488 good12495

noncomputable def box12497 : Box := ⟨23666688,23674880,2777088,2785280,253952,266240⟩
noncomputable def cert12497 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLTLLL"⟩
theorem ok12497 : PieceCert.flat 11 hs vs cert12497 box12497 = true := by decide +kernel
theorem good12497 : RootGood Board11Data.table 11 box12497 := PieceCert.flat_good hsPart vsPart cert12497 box12497 ok12497

noncomputable def box12498 : Box := ⟨23666688,23670784,2777088,2785280,266240,278528⟩
noncomputable def cert12498 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 7, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12498 : PieceCert.flat 11 hs vs cert12498 box12498 = true := by decide +kernel
theorem good12498 : RootGood Board11Data.table 11 box12498 := PieceCert.flat_good hsPart vsPart cert12498 box12498 ok12498

noncomputable def box12499 : Box := ⟨23670784,23674880,2777088,2781184,266240,272384⟩
noncomputable def cert12499 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok12499 : PieceCert.flat 11 hs vs cert12499 box12499 = true := by decide +kernel
theorem good12499 : RootGood Board11Data.table 11 box12499 := PieceCert.flat_good hsPart vsPart cert12499 box12499 ok12499

noncomputable def box12500 : Box := ⟨23670784,23674880,2777088,2781184,272384,278528⟩
noncomputable def cert12500 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok12500 : PieceCert.flat 11 hs vs cert12500 box12500 = true := by decide +kernel
theorem good12500 : RootGood Board11Data.table 11 box12500 := PieceCert.flat_good hsPart vsPart cert12500 box12500 ok12500

noncomputable def box12501 : Box := ⟨23670784,23674880,2777088,2781184,266240,278528⟩
theorem cut12501 : split 'T' box12501 = some (box12499, box12500) := by decide +kernel
theorem good12501 : RootGood Board11Data.table 11 box12501 := RootGood.of_split cut12501 good12499 good12500

noncomputable def box12502 : Box := ⟨23670784,23674880,2781184,2785280,266240,272384⟩
noncomputable def cert12502 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok12502 : PieceCert.flat 11 hs vs cert12502 box12502 = true := by decide +kernel
theorem good12502 : RootGood Board11Data.table 11 box12502 := PieceCert.flat_good hsPart vsPart cert12502 box12502 ok12502

noncomputable def box12503 : Box := ⟨23670784,23674880,2781184,2785280,272384,278528⟩
noncomputable def cert12503 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok12503 : PieceCert.flat 11 hs vs cert12503 box12503 = true := by decide +kernel
theorem good12503 : RootGood Board11Data.table 11 box12503 := PieceCert.flat_good hsPart vsPart cert12503 box12503 ok12503

noncomputable def box12504 : Box := ⟨23670784,23674880,2781184,2785280,266240,278528⟩
theorem cut12504 : split 'T' box12504 = some (box12502, box12503) := by decide +kernel
theorem good12504 : RootGood Board11Data.table 11 box12504 := RootGood.of_split cut12504 good12502 good12503

noncomputable def box12505 : Box := ⟨23670784,23674880,2777088,2785280,266240,278528⟩
theorem cut12505 : split 'Y' box12505 = some (box12501, box12504) := by decide +kernel
theorem good12505 : RootGood Board11Data.table 11 box12505 := RootGood.of_split cut12505 good12501 good12504

noncomputable def box12506 : Box := ⟨23666688,23674880,2777088,2785280,266240,278528⟩
theorem cut12506 : split 'X' box12506 = some (box12498, box12505) := by decide +kernel
theorem good12506 : RootGood Board11Data.table 11 box12506 := RootGood.of_split cut12506 good12498 good12505

noncomputable def box12507 : Box := ⟨23666688,23674880,2777088,2785280,253952,278528⟩
theorem cut12507 : split 'T' box12507 = some (box12497, box12506) := by decide +kernel
theorem good12507 : RootGood Board11Data.table 11 box12507 := RootGood.of_split cut12507 good12497 good12506

noncomputable def box12508 : Box := ⟨23666688,23674880,2768896,2785280,253952,278528⟩
theorem cut12508 : split 'Y' box12508 = some (box12496, box12507) := by decide +kernel
theorem good12508 : RootGood Board11Data.table 11 box12508 := RootGood.of_split cut12508 good12496 good12507

noncomputable def box12509 : Box := ⟨23658496,23674880,2768896,2785280,253952,278528⟩
theorem cut12509 : split 'X' box12509 = some (box12487, box12508) := by decide +kernel
theorem good12509 : RootGood Board11Data.table 11 box12509 := RootGood.of_split cut12509 good12487 good12508

noncomputable def box12510 : Box := ⟨23658496,23674880,2768896,2785280,229376,278528⟩
theorem cut12510 : split 'T' box12510 = some (box12484, box12509) := by decide +kernel
theorem good12510 : RootGood Board11Data.table 11 box12510 := RootGood.of_split cut12510 good12484 good12509

noncomputable def box12511 : Box := ⟨23658496,23674880,2752512,2785280,229376,278528⟩
theorem cut12511 : split 'Y' box12511 = some (box12453, box12510) := by decide +kernel
theorem good12511 : RootGood Board11Data.table 11 box12511 := RootGood.of_split cut12511 good12453 good12510

noncomputable def box12512 : Box := ⟨23674880,23691264,2752512,2785280,229376,278528⟩
noncomputable def cert12512 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12512 : PieceCert.flat 11 hs vs cert12512 box12512 = true := by decide +kernel
theorem good12512 : RootGood Board11Data.table 11 box12512 := PieceCert.flat_good hsPart vsPart cert12512 box12512 ok12512

noncomputable def box12513 : Box := ⟨23658496,23691264,2752512,2785280,229376,278528⟩
theorem cut12513 : split 'X' box12513 = some (box12511, box12512) := by decide +kernel
theorem good12513 : RootGood Board11Data.table 11 box12513 := RootGood.of_split cut12513 good12511 good12512

noncomputable def box12514 : Box := ⟨23658496,23666688,2752512,2760704,278528,303104⟩
noncomputable def cert12514 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLTLLLTLLLXLL"⟩
theorem ok12514 : PieceCert.flat 11 hs vs cert12514 box12514 = true := by decide +kernel
theorem good12514 : RootGood Board11Data.table 11 box12514 := PieceCert.flat_good hsPart vsPart cert12514 box12514 ok12514

noncomputable def box12515 : Box := ⟨23658496,23666688,2760704,2768896,278528,303104⟩
noncomputable def cert12515 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok12515 : PieceCert.flat 11 hs vs cert12515 box12515 = true := by decide +kernel
theorem good12515 : RootGood Board11Data.table 11 box12515 := PieceCert.flat_good hsPart vsPart cert12515 box12515 ok12515

noncomputable def box12516 : Box := ⟨23658496,23666688,2752512,2768896,278528,303104⟩
theorem cut12516 : split 'Y' box12516 = some (box12514, box12515) := by decide +kernel
theorem good12516 : RootGood Board11Data.table 11 box12516 := RootGood.of_split cut12516 good12514 good12515

noncomputable def box12517 : Box := ⟨23666688,23674880,2752512,2760704,278528,303104⟩
noncomputable def cert12517 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12517 : PieceCert.flat 11 hs vs cert12517 box12517 = true := by decide +kernel
theorem good12517 : RootGood Board11Data.table 11 box12517 := PieceCert.flat_good hsPart vsPart cert12517 box12517 ok12517

noncomputable def box12518 : Box := ⟨23666688,23674880,2760704,2768896,278528,303104⟩
noncomputable def cert12518 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12518 : PieceCert.flat 11 hs vs cert12518 box12518 = true := by decide +kernel
theorem good12518 : RootGood Board11Data.table 11 box12518 := PieceCert.flat_good hsPart vsPart cert12518 box12518 ok12518

noncomputable def box12519 : Box := ⟨23666688,23674880,2752512,2768896,278528,303104⟩
theorem cut12519 : split 'Y' box12519 = some (box12517, box12518) := by decide +kernel
theorem good12519 : RootGood Board11Data.table 11 box12519 := RootGood.of_split cut12519 good12517 good12518

noncomputable def box12520 : Box := ⟨23658496,23674880,2752512,2768896,278528,303104⟩
theorem cut12520 : split 'X' box12520 = some (box12516, box12519) := by decide +kernel
theorem good12520 : RootGood Board11Data.table 11 box12520 := RootGood.of_split cut12520 good12516 good12519

noncomputable def box12521 : Box := ⟨23658496,23666688,2752512,2768896,303104,327680⟩
noncomputable def cert12521 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLXLLL"⟩
theorem ok12521 : PieceCert.flat 11 hs vs cert12521 box12521 = true := by decide +kernel
theorem good12521 : RootGood Board11Data.table 11 box12521 := PieceCert.flat_good hsPart vsPart cert12521 box12521 ok12521

noncomputable def box12522 : Box := ⟨23666688,23674880,2752512,2768896,303104,327680⟩
noncomputable def cert12522 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok12522 : PieceCert.flat 11 hs vs cert12522 box12522 = true := by decide +kernel
theorem good12522 : RootGood Board11Data.table 11 box12522 := PieceCert.flat_good hsPart vsPart cert12522 box12522 ok12522

noncomputable def box12523 : Box := ⟨23658496,23674880,2752512,2768896,303104,327680⟩
theorem cut12523 : split 'X' box12523 = some (box12521, box12522) := by decide +kernel
theorem good12523 : RootGood Board11Data.table 11 box12523 := RootGood.of_split cut12523 good12521 good12522

noncomputable def box12524 : Box := ⟨23658496,23674880,2752512,2768896,278528,327680⟩
theorem cut12524 : split 'T' box12524 = some (box12520, box12523) := by decide +kernel
theorem good12524 : RootGood Board11Data.table 11 box12524 := RootGood.of_split cut12524 good12520 good12523

noncomputable def box12525 : Box := ⟨23658496,23666688,2768896,2777088,278528,303104⟩
noncomputable def cert12525 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok12525 : PieceCert.flat 11 hs vs cert12525 box12525 = true := by decide +kernel
theorem good12525 : RootGood Board11Data.table 11 box12525 := PieceCert.flat_good hsPart vsPart cert12525 box12525 ok12525

noncomputable def box12526 : Box := ⟨23658496,23666688,2777088,2785280,278528,303104⟩
noncomputable def cert12526 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLLTXLLLL"⟩
theorem ok12526 : PieceCert.flat 11 hs vs cert12526 box12526 = true := by decide +kernel
theorem good12526 : RootGood Board11Data.table 11 box12526 := PieceCert.flat_good hsPart vsPart cert12526 box12526 ok12526

noncomputable def box12527 : Box := ⟨23658496,23666688,2768896,2785280,278528,303104⟩
theorem cut12527 : split 'Y' box12527 = some (box12525, box12526) := by decide +kernel
theorem good12527 : RootGood Board11Data.table 11 box12527 := RootGood.of_split cut12527 good12525 good12526

noncomputable def box12528 : Box := ⟨23666688,23674880,2768896,2777088,278528,303104⟩
noncomputable def cert12528 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12528 : PieceCert.flat 11 hs vs cert12528 box12528 = true := by decide +kernel
theorem good12528 : RootGood Board11Data.table 11 box12528 := PieceCert.flat_good hsPart vsPart cert12528 box12528 ok12528

noncomputable def box12529 : Box := ⟨23666688,23674880,2777088,2785280,278528,303104⟩
noncomputable def cert12529 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12529 : PieceCert.flat 11 hs vs cert12529 box12529 = true := by decide +kernel
theorem good12529 : RootGood Board11Data.table 11 box12529 := PieceCert.flat_good hsPart vsPart cert12529 box12529 ok12529

noncomputable def box12530 : Box := ⟨23666688,23674880,2768896,2785280,278528,303104⟩
theorem cut12530 : split 'Y' box12530 = some (box12528, box12529) := by decide +kernel
theorem good12530 : RootGood Board11Data.table 11 box12530 := RootGood.of_split cut12530 good12528 good12529

noncomputable def box12531 : Box := ⟨23658496,23674880,2768896,2785280,278528,303104⟩
theorem cut12531 : split 'X' box12531 = some (box12527, box12530) := by decide +kernel
theorem good12531 : RootGood Board11Data.table 11 box12531 := RootGood.of_split cut12531 good12527 good12530

noncomputable def box12532 : Box := ⟨23658496,23666688,2768896,2785280,303104,327680⟩
noncomputable def cert12532 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok12532 : PieceCert.flat 11 hs vs cert12532 box12532 = true := by decide +kernel
theorem good12532 : RootGood Board11Data.table 11 box12532 := PieceCert.flat_good hsPart vsPart cert12532 box12532 ok12532

noncomputable def box12533 : Box := ⟨23666688,23674880,2768896,2785280,303104,327680⟩
noncomputable def cert12533 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLL"⟩
theorem ok12533 : PieceCert.flat 11 hs vs cert12533 box12533 = true := by decide +kernel
theorem good12533 : RootGood Board11Data.table 11 box12533 := PieceCert.flat_good hsPart vsPart cert12533 box12533 ok12533

noncomputable def box12534 : Box := ⟨23658496,23674880,2768896,2785280,303104,327680⟩
theorem cut12534 : split 'X' box12534 = some (box12532, box12533) := by decide +kernel
theorem good12534 : RootGood Board11Data.table 11 box12534 := RootGood.of_split cut12534 good12532 good12533

noncomputable def box12535 : Box := ⟨23658496,23674880,2768896,2785280,278528,327680⟩
theorem cut12535 : split 'T' box12535 = some (box12531, box12534) := by decide +kernel
theorem good12535 : RootGood Board11Data.table 11 box12535 := RootGood.of_split cut12535 good12531 good12534

noncomputable def box12536 : Box := ⟨23658496,23674880,2752512,2785280,278528,327680⟩
theorem cut12536 : split 'Y' box12536 = some (box12524, box12535) := by decide +kernel
theorem good12536 : RootGood Board11Data.table 11 box12536 := RootGood.of_split cut12536 good12524 good12535

noncomputable def box12537 : Box := ⟨23674880,23683072,2752512,2760704,278528,290816⟩
noncomputable def cert12537 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok12537 : PieceCert.flat 11 hs vs cert12537 box12537 = true := by decide +kernel
theorem good12537 : RootGood Board11Data.table 11 box12537 := PieceCert.flat_good hsPart vsPart cert12537 box12537 ok12537

noncomputable def box12538 : Box := ⟨23674880,23678976,2752512,2760704,290816,303104⟩
noncomputable def cert12538 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12538 : PieceCert.flat 11 hs vs cert12538 box12538 = true := by decide +kernel
theorem good12538 : RootGood Board11Data.table 11 box12538 := PieceCert.flat_good hsPart vsPart cert12538 box12538 ok12538

noncomputable def box12539 : Box := ⟨23678976,23683072,2752512,2756608,290816,303104⟩
noncomputable def cert12539 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok12539 : PieceCert.flat 11 hs vs cert12539 box12539 = true := by decide +kernel
theorem good12539 : RootGood Board11Data.table 11 box12539 := PieceCert.flat_good hsPart vsPart cert12539 box12539 ok12539

noncomputable def box12540 : Box := ⟨23678976,23683072,2756608,2760704,290816,296960⟩
noncomputable def cert12540 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok12540 : PieceCert.flat 11 hs vs cert12540 box12540 = true := by decide +kernel
theorem good12540 : RootGood Board11Data.table 11 box12540 := PieceCert.flat_good hsPart vsPart cert12540 box12540 ok12540

noncomputable def box12541 : Box := ⟨23678976,23683072,2756608,2760704,296960,303104⟩
noncomputable def cert12541 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok12541 : PieceCert.flat 11 hs vs cert12541 box12541 = true := by decide +kernel
theorem good12541 : RootGood Board11Data.table 11 box12541 := PieceCert.flat_good hsPart vsPart cert12541 box12541 ok12541

noncomputable def box12542 : Box := ⟨23678976,23683072,2756608,2760704,290816,303104⟩
theorem cut12542 : split 'T' box12542 = some (box12540, box12541) := by decide +kernel
theorem good12542 : RootGood Board11Data.table 11 box12542 := RootGood.of_split cut12542 good12540 good12541

noncomputable def box12543 : Box := ⟨23678976,23683072,2752512,2760704,290816,303104⟩
theorem cut12543 : split 'Y' box12543 = some (box12539, box12542) := by decide +kernel
theorem good12543 : RootGood Board11Data.table 11 box12543 := RootGood.of_split cut12543 good12539 good12542

noncomputable def box12544 : Box := ⟨23674880,23683072,2752512,2760704,290816,303104⟩
theorem cut12544 : split 'X' box12544 = some (box12538, box12543) := by decide +kernel
theorem good12544 : RootGood Board11Data.table 11 box12544 := RootGood.of_split cut12544 good12538 good12543

noncomputable def box12545 : Box := ⟨23674880,23683072,2752512,2760704,278528,303104⟩
theorem cut12545 : split 'T' box12545 = some (box12537, box12544) := by decide +kernel
theorem good12545 : RootGood Board11Data.table 11 box12545 := RootGood.of_split cut12545 good12537 good12544

noncomputable def box12546 : Box := ⟨23674880,23678976,2760704,2764800,278528,290816⟩
noncomputable def cert12546 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYTLLTXLLLL"⟩
theorem ok12546 : PieceCert.flat 11 hs vs cert12546 box12546 = true := by decide +kernel
theorem good12546 : RootGood Board11Data.table 11 box12546 := PieceCert.flat_good hsPart vsPart cert12546 box12546 ok12546

noncomputable def box12547 : Box := ⟨23674880,23678976,2764800,2768896,278528,284672⟩
noncomputable def cert12547 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLL"⟩
theorem ok12547 : PieceCert.flat 11 hs vs cert12547 box12547 = true := by decide +kernel
theorem good12547 : RootGood Board11Data.table 11 box12547 := PieceCert.flat_good hsPart vsPart cert12547 box12547 ok12547

noncomputable def box12548 : Box := ⟨23674880,23676928,2764800,2768896,284672,290816⟩
noncomputable def cert12548 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 0, 0, 6, 0, 7, 0, 6, 0, 0, 7, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12548 : PieceCert.flat 11 hs vs cert12548 box12548 = true := by decide +kernel
theorem good12548 : RootGood Board11Data.table 11 box12548 := PieceCert.flat_good hsPart vsPart cert12548 box12548 ok12548

noncomputable def box12549 : Box := ⟨23676928,23678976,2764800,2768896,284672,290816⟩
noncomputable def cert12549 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12549 : PieceCert.flat 11 hs vs cert12549 box12549 = true := by decide +kernel
theorem good12549 : RootGood Board11Data.table 11 box12549 := PieceCert.flat_good hsPart vsPart cert12549 box12549 ok12549

noncomputable def box12550 : Box := ⟨23674880,23678976,2764800,2768896,284672,290816⟩
theorem cut12550 : split 'X' box12550 = some (box12548, box12549) := by decide +kernel
theorem good12550 : RootGood Board11Data.table 11 box12550 := RootGood.of_split cut12550 good12548 good12549

noncomputable def box12551 : Box := ⟨23674880,23678976,2764800,2768896,278528,290816⟩
theorem cut12551 : split 'T' box12551 = some (box12547, box12550) := by decide +kernel
theorem good12551 : RootGood Board11Data.table 11 box12551 := RootGood.of_split cut12551 good12547 good12550

noncomputable def box12552 : Box := ⟨23674880,23678976,2760704,2768896,278528,290816⟩
theorem cut12552 : split 'Y' box12552 = some (box12546, box12551) := by decide +kernel
theorem good12552 : RootGood Board11Data.table 11 box12552 := RootGood.of_split cut12552 good12546 good12551

noncomputable def box12553 : Box := ⟨23678976,23683072,2760704,2768896,278528,290816⟩
noncomputable def cert12553 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12553 : PieceCert.flat 11 hs vs cert12553 box12553 = true := by decide +kernel
theorem good12553 : RootGood Board11Data.table 11 box12553 := PieceCert.flat_good hsPart vsPart cert12553 box12553 ok12553

noncomputable def box12554 : Box := ⟨23674880,23683072,2760704,2768896,278528,290816⟩
theorem cut12554 : split 'X' box12554 = some (box12552, box12553) := by decide +kernel
theorem good12554 : RootGood Board11Data.table 11 box12554 := RootGood.of_split cut12554 good12552 good12553

noncomputable def box12555 : Box := ⟨23674880,23678976,2760704,2768896,290816,303104⟩
noncomputable def cert12555 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12555 : PieceCert.flat 11 hs vs cert12555 box12555 = true := by decide +kernel
theorem good12555 : RootGood Board11Data.table 11 box12555 := PieceCert.flat_good hsPart vsPart cert12555 box12555 ok12555

noncomputable def box12556 : Box := ⟨23678976,23683072,2760704,2768896,290816,303104⟩
noncomputable def cert12556 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok12556 : PieceCert.flat 11 hs vs cert12556 box12556 = true := by decide +kernel
theorem good12556 : RootGood Board11Data.table 11 box12556 := PieceCert.flat_good hsPart vsPart cert12556 box12556 ok12556

noncomputable def box12557 : Box := ⟨23674880,23683072,2760704,2768896,290816,303104⟩
theorem cut12557 : split 'X' box12557 = some (box12555, box12556) := by decide +kernel
theorem good12557 : RootGood Board11Data.table 11 box12557 := RootGood.of_split cut12557 good12555 good12556

noncomputable def box12558 : Box := ⟨23674880,23683072,2760704,2768896,278528,303104⟩
theorem cut12558 : split 'T' box12558 = some (box12554, box12557) := by decide +kernel
theorem good12558 : RootGood Board11Data.table 11 box12558 := RootGood.of_split cut12558 good12554 good12557

noncomputable def box12559 : Box := ⟨23674880,23683072,2752512,2768896,278528,303104⟩
theorem cut12559 : split 'Y' box12559 = some (box12545, box12558) := by decide +kernel
theorem good12559 : RootGood Board11Data.table 11 box12559 := RootGood.of_split cut12559 good12545 good12558

noncomputable def box12560 : Box := ⟨23683072,23691264,2752512,2768896,278528,303104⟩
noncomputable def cert12560 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12560 : PieceCert.flat 11 hs vs cert12560 box12560 = true := by decide +kernel
theorem good12560 : RootGood Board11Data.table 11 box12560 := PieceCert.flat_good hsPart vsPart cert12560 box12560 ok12560

noncomputable def box12561 : Box := ⟨23674880,23691264,2752512,2768896,278528,303104⟩
theorem cut12561 : split 'X' box12561 = some (box12559, box12560) := by decide +kernel
theorem good12561 : RootGood Board11Data.table 11 box12561 := RootGood.of_split cut12561 good12559 good12560

noncomputable def box12562 : Box := ⟨23674880,23683072,2752512,2768896,303104,327680⟩
noncomputable def cert12562 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12562 : PieceCert.flat 11 hs vs cert12562 box12562 = true := by decide +kernel
theorem good12562 : RootGood Board11Data.table 11 box12562 := PieceCert.flat_good hsPart vsPart cert12562 box12562 ok12562

noncomputable def box12563 : Box := ⟨23683072,23687168,2752512,2760704,303104,315392⟩
noncomputable def cert12563 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok12563 : PieceCert.flat 11 hs vs cert12563 box12563 = true := by decide +kernel
theorem good12563 : RootGood Board11Data.table 11 box12563 := PieceCert.flat_good hsPart vsPart cert12563 box12563 ok12563

noncomputable def box12564 : Box := ⟨23687168,23691264,2752512,2760704,303104,315392⟩
noncomputable def cert12564 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12564 : PieceCert.flat 11 hs vs cert12564 box12564 = true := by decide +kernel
theorem good12564 : RootGood Board11Data.table 11 box12564 := PieceCert.flat_good hsPart vsPart cert12564 box12564 ok12564

noncomputable def box12565 : Box := ⟨23683072,23691264,2752512,2760704,303104,315392⟩
theorem cut12565 : split 'X' box12565 = some (box12563, box12564) := by decide +kernel
theorem good12565 : RootGood Board11Data.table 11 box12565 := RootGood.of_split cut12565 good12563 good12564

noncomputable def box12566 : Box := ⟨23683072,23691264,2752512,2760704,315392,327680⟩
noncomputable def cert12566 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok12566 : PieceCert.flat 11 hs vs cert12566 box12566 = true := by decide +kernel
theorem good12566 : RootGood Board11Data.table 11 box12566 := PieceCert.flat_good hsPart vsPart cert12566 box12566 ok12566

noncomputable def box12567 : Box := ⟨23683072,23691264,2752512,2760704,303104,327680⟩
theorem cut12567 : split 'T' box12567 = some (box12565, box12566) := by decide +kernel
theorem good12567 : RootGood Board11Data.table 11 box12567 := RootGood.of_split cut12567 good12565 good12566

noncomputable def box12568 : Box := ⟨23683072,23691264,2760704,2768896,303104,315392⟩
noncomputable def cert12568 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok12568 : PieceCert.flat 11 hs vs cert12568 box12568 = true := by decide +kernel
theorem good12568 : RootGood Board11Data.table 11 box12568 := PieceCert.flat_good hsPart vsPart cert12568 box12568 ok12568

noncomputable def box12569 : Box := ⟨23683072,23691264,2760704,2768896,315392,327680⟩
noncomputable def cert12569 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok12569 : PieceCert.flat 11 hs vs cert12569 box12569 = true := by decide +kernel
theorem good12569 : RootGood Board11Data.table 11 box12569 := PieceCert.flat_good hsPart vsPart cert12569 box12569 ok12569

noncomputable def box12570 : Box := ⟨23683072,23691264,2760704,2768896,303104,327680⟩
theorem cut12570 : split 'T' box12570 = some (box12568, box12569) := by decide +kernel
theorem good12570 : RootGood Board11Data.table 11 box12570 := RootGood.of_split cut12570 good12568 good12569

noncomputable def box12571 : Box := ⟨23683072,23691264,2752512,2768896,303104,327680⟩
theorem cut12571 : split 'Y' box12571 = some (box12567, box12570) := by decide +kernel
theorem good12571 : RootGood Board11Data.table 11 box12571 := RootGood.of_split cut12571 good12567 good12570

noncomputable def box12572 : Box := ⟨23674880,23691264,2752512,2768896,303104,327680⟩
theorem cut12572 : split 'X' box12572 = some (box12562, box12571) := by decide +kernel
theorem good12572 : RootGood Board11Data.table 11 box12572 := RootGood.of_split cut12572 good12562 good12571

noncomputable def box12573 : Box := ⟨23674880,23691264,2752512,2768896,278528,327680⟩
theorem cut12573 : split 'T' box12573 = some (box12561, box12572) := by decide +kernel
theorem good12573 : RootGood Board11Data.table 11 box12573 := RootGood.of_split cut12573 good12561 good12572

noncomputable def box12574 : Box := ⟨23674880,23676928,2768896,2772992,278528,284672⟩
noncomputable def cert12574 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12574 : PieceCert.flat 11 hs vs cert12574 box12574 = true := by decide +kernel
theorem good12574 : RootGood Board11Data.table 11 box12574 := PieceCert.flat_good hsPart vsPart cert12574 box12574 ok12574

noncomputable def box12575 : Box := ⟨23676928,23678976,2768896,2772992,278528,284672⟩
noncomputable def cert12575 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12575 : PieceCert.flat 11 hs vs cert12575 box12575 = true := by decide +kernel
theorem good12575 : RootGood Board11Data.table 11 box12575 := PieceCert.flat_good hsPart vsPart cert12575 box12575 ok12575

noncomputable def box12576 : Box := ⟨23674880,23678976,2768896,2772992,278528,284672⟩
theorem cut12576 : split 'X' box12576 = some (box12574, box12575) := by decide +kernel
theorem good12576 : RootGood Board11Data.table 11 box12576 := RootGood.of_split cut12576 good12574 good12575

noncomputable def box12577 : Box := ⟨23674880,23678976,2768896,2772992,284672,290816⟩
noncomputable def cert12577 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok12577 : PieceCert.flat 11 hs vs cert12577 box12577 = true := by decide +kernel
theorem good12577 : RootGood Board11Data.table 11 box12577 := PieceCert.flat_good hsPart vsPart cert12577 box12577 ok12577

noncomputable def box12578 : Box := ⟨23674880,23678976,2768896,2772992,278528,290816⟩
theorem cut12578 : split 'T' box12578 = some (box12576, box12577) := by decide +kernel
theorem good12578 : RootGood Board11Data.table 11 box12578 := RootGood.of_split cut12578 good12576 good12577

noncomputable def box12579 : Box := ⟨23674880,23678976,2772992,2777088,278528,290816⟩
noncomputable def cert12579 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12579 : PieceCert.flat 11 hs vs cert12579 box12579 = true := by decide +kernel
theorem good12579 : RootGood Board11Data.table 11 box12579 := PieceCert.flat_good hsPart vsPart cert12579 box12579 ok12579

noncomputable def box12580 : Box := ⟨23674880,23678976,2768896,2777088,278528,290816⟩
theorem cut12580 : split 'Y' box12580 = some (box12578, box12579) := by decide +kernel
theorem good12580 : RootGood Board11Data.table 11 box12580 := RootGood.of_split cut12580 good12578 good12579

noncomputable def box12581 : Box := ⟨23678976,23683072,2768896,2777088,278528,290816⟩
noncomputable def cert12581 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12581 : PieceCert.flat 11 hs vs cert12581 box12581 = true := by decide +kernel
theorem good12581 : RootGood Board11Data.table 11 box12581 := PieceCert.flat_good hsPart vsPart cert12581 box12581 ok12581

noncomputable def box12582 : Box := ⟨23674880,23683072,2768896,2777088,278528,290816⟩
theorem cut12582 : split 'X' box12582 = some (box12580, box12581) := by decide +kernel
theorem good12582 : RootGood Board11Data.table 11 box12582 := RootGood.of_split cut12582 good12580 good12581

noncomputable def box12583 : Box := ⟨23674880,23683072,2768896,2777088,290816,303104⟩
noncomputable def cert12583 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok12583 : PieceCert.flat 11 hs vs cert12583 box12583 = true := by decide +kernel
theorem good12583 : RootGood Board11Data.table 11 box12583 := PieceCert.flat_good hsPart vsPart cert12583 box12583 ok12583

noncomputable def box12584 : Box := ⟨23674880,23683072,2768896,2777088,278528,303104⟩
theorem cut12584 : split 'T' box12584 = some (box12582, box12583) := by decide +kernel
theorem good12584 : RootGood Board11Data.table 11 box12584 := RootGood.of_split cut12584 good12582 good12583

noncomputable def box12585 : Box := ⟨23674880,23683072,2777088,2785280,278528,290816⟩
noncomputable def cert12585 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTXLLLTLXLYTXLLLLL"⟩
theorem ok12585 : PieceCert.flat 11 hs vs cert12585 box12585 = true := by decide +kernel
theorem good12585 : RootGood Board11Data.table 11 box12585 := PieceCert.flat_good hsPart vsPart cert12585 box12585 ok12585

noncomputable def box12586 : Box := ⟨23674880,23683072,2777088,2785280,290816,303104⟩
noncomputable def cert12586 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok12586 : PieceCert.flat 11 hs vs cert12586 box12586 = true := by decide +kernel
theorem good12586 : RootGood Board11Data.table 11 box12586 := PieceCert.flat_good hsPart vsPart cert12586 box12586 ok12586

noncomputable def box12587 : Box := ⟨23674880,23683072,2777088,2785280,278528,303104⟩
theorem cut12587 : split 'T' box12587 = some (box12585, box12586) := by decide +kernel
theorem good12587 : RootGood Board11Data.table 11 box12587 := RootGood.of_split cut12587 good12585 good12586

noncomputable def box12588 : Box := ⟨23674880,23683072,2768896,2785280,278528,303104⟩
theorem cut12588 : split 'Y' box12588 = some (box12584, box12587) := by decide +kernel
theorem good12588 : RootGood Board11Data.table 11 box12588 := RootGood.of_split cut12588 good12584 good12587

noncomputable def box12589 : Box := ⟨23683072,23691264,2768896,2785280,278528,303104⟩
noncomputable def cert12589 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12589 : PieceCert.flat 11 hs vs cert12589 box12589 = true := by decide +kernel
theorem good12589 : RootGood Board11Data.table 11 box12589 := PieceCert.flat_good hsPart vsPart cert12589 box12589 ok12589

noncomputable def box12590 : Box := ⟨23674880,23691264,2768896,2785280,278528,303104⟩
theorem cut12590 : split 'X' box12590 = some (box12588, box12589) := by decide +kernel
theorem good12590 : RootGood Board11Data.table 11 box12590 := RootGood.of_split cut12590 good12588 good12589

noncomputable def box12591 : Box := ⟨23674880,23683072,2768896,2785280,303104,327680⟩
noncomputable def cert12591 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12591 : PieceCert.flat 11 hs vs cert12591 box12591 = true := by decide +kernel
theorem good12591 : RootGood Board11Data.table 11 box12591 := PieceCert.flat_good hsPart vsPart cert12591 box12591 ok12591

noncomputable def box12592 : Box := ⟨23683072,23691264,2768896,2777088,303104,327680⟩
noncomputable def cert12592 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLL"⟩
theorem ok12592 : PieceCert.flat 11 hs vs cert12592 box12592 = true := by decide +kernel
theorem good12592 : RootGood Board11Data.table 11 box12592 := PieceCert.flat_good hsPart vsPart cert12592 box12592 ok12592

noncomputable def box12593 : Box := ⟨23683072,23691264,2777088,2785280,303104,327680⟩
noncomputable def cert12593 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok12593 : PieceCert.flat 11 hs vs cert12593 box12593 = true := by decide +kernel
theorem good12593 : RootGood Board11Data.table 11 box12593 := PieceCert.flat_good hsPart vsPart cert12593 box12593 ok12593

noncomputable def box12594 : Box := ⟨23683072,23691264,2768896,2785280,303104,327680⟩
theorem cut12594 : split 'Y' box12594 = some (box12592, box12593) := by decide +kernel
theorem good12594 : RootGood Board11Data.table 11 box12594 := RootGood.of_split cut12594 good12592 good12593

noncomputable def box12595 : Box := ⟨23674880,23691264,2768896,2785280,303104,327680⟩
theorem cut12595 : split 'X' box12595 = some (box12591, box12594) := by decide +kernel
theorem good12595 : RootGood Board11Data.table 11 box12595 := RootGood.of_split cut12595 good12591 good12594

noncomputable def box12596 : Box := ⟨23674880,23691264,2768896,2785280,278528,327680⟩
theorem cut12596 : split 'T' box12596 = some (box12590, box12595) := by decide +kernel
theorem good12596 : RootGood Board11Data.table 11 box12596 := RootGood.of_split cut12596 good12590 good12595

noncomputable def box12597 : Box := ⟨23674880,23691264,2752512,2785280,278528,327680⟩
theorem cut12597 : split 'Y' box12597 = some (box12573, box12596) := by decide +kernel
theorem good12597 : RootGood Board11Data.table 11 box12597 := RootGood.of_split cut12597 good12573 good12596

noncomputable def box12598 : Box := ⟨23658496,23691264,2752512,2785280,278528,327680⟩
theorem cut12598 : split 'X' box12598 = some (box12536, box12597) := by decide +kernel
theorem good12598 : RootGood Board11Data.table 11 box12598 := RootGood.of_split cut12598 good12536 good12597

noncomputable def box12599 : Box := ⟨23658496,23691264,2752512,2785280,229376,327680⟩
theorem cut12599 : split 'T' box12599 = some (box12513, box12598) := by decide +kernel
theorem good12599 : RootGood Board11Data.table 11 box12599 := RootGood.of_split cut12599 good12513 good12598

noncomputable def box12600 : Box := ⟨23658496,23666688,2785280,2793472,229376,241664⟩
noncomputable def cert12600 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLLTLXLLLTXLLLL"⟩
theorem ok12600 : PieceCert.flat 11 hs vs cert12600 box12600 = true := by decide +kernel
theorem good12600 : RootGood Board11Data.table 11 box12600 := PieceCert.flat_good hsPart vsPart cert12600 box12600 ok12600

noncomputable def box12601 : Box := ⟨23658496,23666688,2785280,2793472,241664,253952⟩
noncomputable def cert12601 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok12601 : PieceCert.flat 11 hs vs cert12601 box12601 = true := by decide +kernel
theorem good12601 : RootGood Board11Data.table 11 box12601 := PieceCert.flat_good hsPart vsPart cert12601 box12601 ok12601

noncomputable def box12602 : Box := ⟨23658496,23666688,2785280,2793472,229376,253952⟩
theorem cut12602 : split 'T' box12602 = some (box12600, box12601) := by decide +kernel
theorem good12602 : RootGood Board11Data.table 11 box12602 := RootGood.of_split cut12602 good12600 good12601

noncomputable def box12603 : Box := ⟨23658496,23666688,2793472,2801664,229376,241664⟩
noncomputable def cert12603 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok12603 : PieceCert.flat 11 hs vs cert12603 box12603 = true := by decide +kernel
theorem good12603 : RootGood Board11Data.table 11 box12603 := PieceCert.flat_good hsPart vsPart cert12603 box12603 ok12603

noncomputable def box12604 : Box := ⟨23658496,23662592,2793472,2801664,241664,253952⟩
noncomputable def cert12604 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12604 : PieceCert.flat 11 hs vs cert12604 box12604 = true := by decide +kernel
theorem good12604 : RootGood Board11Data.table 11 box12604 := PieceCert.flat_good hsPart vsPart cert12604 box12604 ok12604

noncomputable def box12605 : Box := ⟨23662592,23666688,2793472,2797568,241664,253952⟩
noncomputable def cert12605 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok12605 : PieceCert.flat 11 hs vs cert12605 box12605 = true := by decide +kernel
theorem good12605 : RootGood Board11Data.table 11 box12605 := PieceCert.flat_good hsPart vsPart cert12605 box12605 ok12605

noncomputable def box12606 : Box := ⟨23662592,23666688,2797568,2801664,241664,247808⟩
noncomputable def cert12606 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok12606 : PieceCert.flat 11 hs vs cert12606 box12606 = true := by decide +kernel
theorem good12606 : RootGood Board11Data.table 11 box12606 := PieceCert.flat_good hsPart vsPart cert12606 box12606 ok12606

noncomputable def box12607 : Box := ⟨23662592,23664640,2797568,2801664,247808,253952⟩
noncomputable def cert12607 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12607 : PieceCert.flat 11 hs vs cert12607 box12607 = true := by decide +kernel
theorem good12607 : RootGood Board11Data.table 11 box12607 := PieceCert.flat_good hsPart vsPart cert12607 box12607 ok12607

noncomputable def box12608 : Box := ⟨23664640,23666688,2797568,2801664,247808,253952⟩
noncomputable def cert12608 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12608 : PieceCert.flat 11 hs vs cert12608 box12608 = true := by decide +kernel
theorem good12608 : RootGood Board11Data.table 11 box12608 := PieceCert.flat_good hsPart vsPart cert12608 box12608 ok12608

noncomputable def box12609 : Box := ⟨23662592,23666688,2797568,2801664,247808,253952⟩
theorem cut12609 : split 'X' box12609 = some (box12607, box12608) := by decide +kernel
theorem good12609 : RootGood Board11Data.table 11 box12609 := RootGood.of_split cut12609 good12607 good12608

noncomputable def box12610 : Box := ⟨23662592,23666688,2797568,2801664,241664,253952⟩
theorem cut12610 : split 'T' box12610 = some (box12606, box12609) := by decide +kernel
theorem good12610 : RootGood Board11Data.table 11 box12610 := RootGood.of_split cut12610 good12606 good12609

noncomputable def box12611 : Box := ⟨23662592,23666688,2793472,2801664,241664,253952⟩
theorem cut12611 : split 'Y' box12611 = some (box12605, box12610) := by decide +kernel
theorem good12611 : RootGood Board11Data.table 11 box12611 := RootGood.of_split cut12611 good12605 good12610

noncomputable def box12612 : Box := ⟨23658496,23666688,2793472,2801664,241664,253952⟩
theorem cut12612 : split 'X' box12612 = some (box12604, box12611) := by decide +kernel
theorem good12612 : RootGood Board11Data.table 11 box12612 := RootGood.of_split cut12612 good12604 good12611

noncomputable def box12613 : Box := ⟨23658496,23666688,2793472,2801664,229376,253952⟩
theorem cut12613 : split 'T' box12613 = some (box12603, box12612) := by decide +kernel
theorem good12613 : RootGood Board11Data.table 11 box12613 := RootGood.of_split cut12613 good12603 good12612

noncomputable def box12614 : Box := ⟨23658496,23666688,2785280,2801664,229376,253952⟩
theorem cut12614 : split 'Y' box12614 = some (box12602, box12613) := by decide +kernel
theorem good12614 : RootGood Board11Data.table 11 box12614 := RootGood.of_split cut12614 good12602 good12613

noncomputable def box12615 : Box := ⟨23666688,23674880,2785280,2801664,229376,253952⟩
noncomputable def cert12615 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12615 : PieceCert.flat 11 hs vs cert12615 box12615 = true := by decide +kernel
theorem good12615 : RootGood Board11Data.table 11 box12615 := PieceCert.flat_good hsPart vsPart cert12615 box12615 ok12615

noncomputable def box12616 : Box := ⟨23658496,23674880,2785280,2801664,229376,253952⟩
theorem cut12616 : split 'X' box12616 = some (box12614, box12615) := by decide +kernel
theorem good12616 : RootGood Board11Data.table 11 box12616 := RootGood.of_split cut12616 good12614 good12615

noncomputable def box12617 : Box := ⟨23658496,23666688,2785280,2793472,253952,278528⟩
noncomputable def cert12617 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12617 : PieceCert.flat 11 hs vs cert12617 box12617 = true := by decide +kernel
theorem good12617 : RootGood Board11Data.table 11 box12617 := PieceCert.flat_good hsPart vsPart cert12617 box12617 ok12617

noncomputable def box12618 : Box := ⟨23658496,23666688,2793472,2801664,253952,278528⟩
noncomputable def cert12618 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12618 : PieceCert.flat 11 hs vs cert12618 box12618 = true := by decide +kernel
theorem good12618 : RootGood Board11Data.table 11 box12618 := PieceCert.flat_good hsPart vsPart cert12618 box12618 ok12618

noncomputable def box12619 : Box := ⟨23658496,23666688,2785280,2801664,253952,278528⟩
theorem cut12619 : split 'Y' box12619 = some (box12617, box12618) := by decide +kernel
theorem good12619 : RootGood Board11Data.table 11 box12619 := RootGood.of_split cut12619 good12617 good12618

noncomputable def box12620 : Box := ⟨23666688,23670784,2785280,2789376,253952,260096⟩
noncomputable def cert12620 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok12620 : PieceCert.flat 11 hs vs cert12620 box12620 = true := by decide +kernel
theorem good12620 : RootGood Board11Data.table 11 box12620 := PieceCert.flat_good hsPart vsPart cert12620 box12620 ok12620

noncomputable def box12621 : Box := ⟨23666688,23668736,2785280,2789376,260096,266240⟩
noncomputable def cert12621 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 7, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12621 : PieceCert.flat 11 hs vs cert12621 box12621 = true := by decide +kernel
theorem good12621 : RootGood Board11Data.table 11 box12621 := PieceCert.flat_good hsPart vsPart cert12621 box12621 ok12621

noncomputable def box12622 : Box := ⟨23668736,23670784,2785280,2789376,260096,266240⟩
noncomputable def cert12622 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12622 : PieceCert.flat 11 hs vs cert12622 box12622 = true := by decide +kernel
theorem good12622 : RootGood Board11Data.table 11 box12622 := PieceCert.flat_good hsPart vsPart cert12622 box12622 ok12622

noncomputable def box12623 : Box := ⟨23666688,23670784,2785280,2789376,260096,266240⟩
theorem cut12623 : split 'X' box12623 = some (box12621, box12622) := by decide +kernel
theorem good12623 : RootGood Board11Data.table 11 box12623 := RootGood.of_split cut12623 good12621 good12622

noncomputable def box12624 : Box := ⟨23666688,23670784,2785280,2789376,253952,266240⟩
theorem cut12624 : split 'T' box12624 = some (box12620, box12623) := by decide +kernel
theorem good12624 : RootGood Board11Data.table 11 box12624 := RootGood.of_split cut12624 good12620 good12623

noncomputable def box12625 : Box := ⟨23666688,23670784,2789376,2793472,253952,260096⟩
noncomputable def cert12625 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok12625 : PieceCert.flat 11 hs vs cert12625 box12625 = true := by decide +kernel
theorem good12625 : RootGood Board11Data.table 11 box12625 := PieceCert.flat_good hsPart vsPart cert12625 box12625 ok12625

noncomputable def box12626 : Box := ⟨23666688,23670784,2789376,2793472,260096,266240⟩
noncomputable def cert12626 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLLLTXLLL"⟩
theorem ok12626 : PieceCert.flat 11 hs vs cert12626 box12626 = true := by decide +kernel
theorem good12626 : RootGood Board11Data.table 11 box12626 := PieceCert.flat_good hsPart vsPart cert12626 box12626 ok12626

noncomputable def box12627 : Box := ⟨23666688,23670784,2789376,2793472,253952,266240⟩
theorem cut12627 : split 'T' box12627 = some (box12625, box12626) := by decide +kernel
theorem good12627 : RootGood Board11Data.table 11 box12627 := RootGood.of_split cut12627 good12625 good12626

noncomputable def box12628 : Box := ⟨23666688,23670784,2785280,2793472,253952,266240⟩
theorem cut12628 : split 'Y' box12628 = some (box12624, box12627) := by decide +kernel
theorem good12628 : RootGood Board11Data.table 11 box12628 := RootGood.of_split cut12628 good12624 good12627

noncomputable def box12629 : Box := ⟨23670784,23674880,2785280,2793472,253952,266240⟩
noncomputable def cert12629 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12629 : PieceCert.flat 11 hs vs cert12629 box12629 = true := by decide +kernel
theorem good12629 : RootGood Board11Data.table 11 box12629 := PieceCert.flat_good hsPart vsPart cert12629 box12629 ok12629

noncomputable def box12630 : Box := ⟨23666688,23674880,2785280,2793472,253952,266240⟩
theorem cut12630 : split 'X' box12630 = some (box12628, box12629) := by decide +kernel
theorem good12630 : RootGood Board11Data.table 11 box12630 := RootGood.of_split cut12630 good12628 good12629

noncomputable def box12631 : Box := ⟨23666688,23670784,2785280,2793472,266240,278528⟩
noncomputable def cert12631 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 7, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12631 : PieceCert.flat 11 hs vs cert12631 box12631 = true := by decide +kernel
theorem good12631 : RootGood Board11Data.table 11 box12631 := PieceCert.flat_good hsPart vsPart cert12631 box12631 ok12631

noncomputable def box12632 : Box := ⟨23670784,23674880,2785280,2789376,266240,278528⟩
noncomputable def cert12632 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12632 : PieceCert.flat 11 hs vs cert12632 box12632 = true := by decide +kernel
theorem good12632 : RootGood Board11Data.table 11 box12632 := PieceCert.flat_good hsPart vsPart cert12632 box12632 ok12632

noncomputable def box12633 : Box := ⟨23670784,23674880,2789376,2793472,266240,278528⟩
noncomputable def cert12633 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12633 : PieceCert.flat 11 hs vs cert12633 box12633 = true := by decide +kernel
theorem good12633 : RootGood Board11Data.table 11 box12633 := PieceCert.flat_good hsPart vsPart cert12633 box12633 ok12633

noncomputable def box12634 : Box := ⟨23670784,23674880,2785280,2793472,266240,278528⟩
theorem cut12634 : split 'Y' box12634 = some (box12632, box12633) := by decide +kernel
theorem good12634 : RootGood Board11Data.table 11 box12634 := RootGood.of_split cut12634 good12632 good12633

noncomputable def box12635 : Box := ⟨23666688,23674880,2785280,2793472,266240,278528⟩
theorem cut12635 : split 'X' box12635 = some (box12631, box12634) := by decide +kernel
theorem good12635 : RootGood Board11Data.table 11 box12635 := RootGood.of_split cut12635 good12631 good12634

noncomputable def box12636 : Box := ⟨23666688,23674880,2785280,2793472,253952,278528⟩
theorem cut12636 : split 'T' box12636 = some (box12630, box12635) := by decide +kernel
theorem good12636 : RootGood Board11Data.table 11 box12636 := RootGood.of_split cut12636 good12630 good12635

noncomputable def box12637 : Box := ⟨23666688,23670784,2793472,2797568,253952,260096⟩
noncomputable def cert12637 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok12637 : PieceCert.flat 11 hs vs cert12637 box12637 = true := by decide +kernel
theorem good12637 : RootGood Board11Data.table 11 box12637 := PieceCert.flat_good hsPart vsPart cert12637 box12637 ok12637

noncomputable def box12638 : Box := ⟨23666688,23670784,2793472,2797568,260096,266240⟩
noncomputable def cert12638 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok12638 : PieceCert.flat 11 hs vs cert12638 box12638 = true := by decide +kernel
theorem good12638 : RootGood Board11Data.table 11 box12638 := PieceCert.flat_good hsPart vsPart cert12638 box12638 ok12638

noncomputable def box12639 : Box := ⟨23666688,23670784,2793472,2797568,253952,266240⟩
theorem cut12639 : split 'T' box12639 = some (box12637, box12638) := by decide +kernel
theorem good12639 : RootGood Board11Data.table 11 box12639 := RootGood.of_split cut12639 good12637 good12638

noncomputable def box12640 : Box := ⟨23666688,23670784,2797568,2801664,253952,266240⟩
noncomputable def cert12640 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12640 : PieceCert.flat 11 hs vs cert12640 box12640 = true := by decide +kernel
theorem good12640 : RootGood Board11Data.table 11 box12640 := PieceCert.flat_good hsPart vsPart cert12640 box12640 ok12640

noncomputable def box12641 : Box := ⟨23666688,23670784,2793472,2801664,253952,266240⟩
theorem cut12641 : split 'Y' box12641 = some (box12639, box12640) := by decide +kernel
theorem good12641 : RootGood Board11Data.table 11 box12641 := RootGood.of_split cut12641 good12639 good12640

noncomputable def box12642 : Box := ⟨23670784,23674880,2793472,2801664,253952,266240⟩
noncomputable def cert12642 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12642 : PieceCert.flat 11 hs vs cert12642 box12642 = true := by decide +kernel
theorem good12642 : RootGood Board11Data.table 11 box12642 := PieceCert.flat_good hsPart vsPart cert12642 box12642 ok12642

noncomputable def box12643 : Box := ⟨23666688,23674880,2793472,2801664,253952,266240⟩
theorem cut12643 : split 'X' box12643 = some (box12641, box12642) := by decide +kernel
theorem good12643 : RootGood Board11Data.table 11 box12643 := RootGood.of_split cut12643 good12641 good12642

noncomputable def box12644 : Box := ⟨23666688,23674880,2793472,2801664,266240,278528⟩
noncomputable def cert12644 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTXLLLTXLLLLXLLTLXLL"⟩
theorem ok12644 : PieceCert.flat 11 hs vs cert12644 box12644 = true := by decide +kernel
theorem good12644 : RootGood Board11Data.table 11 box12644 := PieceCert.flat_good hsPart vsPart cert12644 box12644 ok12644

noncomputable def box12645 : Box := ⟨23666688,23674880,2793472,2801664,253952,278528⟩
theorem cut12645 : split 'T' box12645 = some (box12643, box12644) := by decide +kernel
theorem good12645 : RootGood Board11Data.table 11 box12645 := RootGood.of_split cut12645 good12643 good12644

noncomputable def box12646 : Box := ⟨23666688,23674880,2785280,2801664,253952,278528⟩
theorem cut12646 : split 'Y' box12646 = some (box12636, box12645) := by decide +kernel
theorem good12646 : RootGood Board11Data.table 11 box12646 := RootGood.of_split cut12646 good12636 good12645

noncomputable def box12647 : Box := ⟨23658496,23674880,2785280,2801664,253952,278528⟩
theorem cut12647 : split 'X' box12647 = some (box12619, box12646) := by decide +kernel
theorem good12647 : RootGood Board11Data.table 11 box12647 := RootGood.of_split cut12647 good12619 good12646

noncomputable def box12648 : Box := ⟨23658496,23674880,2785280,2801664,229376,278528⟩
theorem cut12648 : split 'T' box12648 = some (box12616, box12647) := by decide +kernel
theorem good12648 : RootGood Board11Data.table 11 box12648 := RootGood.of_split cut12648 good12616 good12647

noncomputable def box12649 : Box := ⟨23658496,23666688,2801664,2809856,229376,241664⟩
noncomputable def cert12649 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok12649 : PieceCert.flat 11 hs vs cert12649 box12649 = true := by decide +kernel
theorem good12649 : RootGood Board11Data.table 11 box12649 := PieceCert.flat_good hsPart vsPart cert12649 box12649 ok12649

noncomputable def box12650 : Box := ⟨23658496,23662592,2801664,2809856,241664,253952⟩
noncomputable def cert12650 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12650 : PieceCert.flat 11 hs vs cert12650 box12650 = true := by decide +kernel
theorem good12650 : RootGood Board11Data.table 11 box12650 := PieceCert.flat_good hsPart vsPart cert12650 box12650 ok12650

noncomputable def box12651 : Box := ⟨23662592,23666688,2801664,2805760,241664,247808⟩
noncomputable def cert12651 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLLLLL"⟩
theorem ok12651 : PieceCert.flat 11 hs vs cert12651 box12651 = true := by decide +kernel
theorem good12651 : RootGood Board11Data.table 11 box12651 := PieceCert.flat_good hsPart vsPart cert12651 box12651 ok12651

noncomputable def box12652 : Box := ⟨23662592,23666688,2801664,2805760,247808,253952⟩
noncomputable def cert12652 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok12652 : PieceCert.flat 11 hs vs cert12652 box12652 = true := by decide +kernel
theorem good12652 : RootGood Board11Data.table 11 box12652 := PieceCert.flat_good hsPart vsPart cert12652 box12652 ok12652

noncomputable def box12653 : Box := ⟨23662592,23666688,2801664,2805760,241664,253952⟩
theorem cut12653 : split 'T' box12653 = some (box12651, box12652) := by decide +kernel
theorem good12653 : RootGood Board11Data.table 11 box12653 := RootGood.of_split cut12653 good12651 good12652

noncomputable def box12654 : Box := ⟨23662592,23664640,2805760,2809856,241664,247808⟩
noncomputable def cert12654 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12654 : PieceCert.flat 11 hs vs cert12654 box12654 = true := by decide +kernel
theorem good12654 : RootGood Board11Data.table 11 box12654 := PieceCert.flat_good hsPart vsPart cert12654 box12654 ok12654

noncomputable def box12655 : Box := ⟨23664640,23666688,2805760,2809856,241664,247808⟩
noncomputable def cert12655 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12655 : PieceCert.flat 11 hs vs cert12655 box12655 = true := by decide +kernel
theorem good12655 : RootGood Board11Data.table 11 box12655 := PieceCert.flat_good hsPart vsPart cert12655 box12655 ok12655

noncomputable def box12656 : Box := ⟨23662592,23666688,2805760,2809856,241664,247808⟩
theorem cut12656 : split 'X' box12656 = some (box12654, box12655) := by decide +kernel
theorem good12656 : RootGood Board11Data.table 11 box12656 := RootGood.of_split cut12656 good12654 good12655

noncomputable def box12657 : Box := ⟨23662592,23666688,2805760,2809856,247808,253952⟩
noncomputable def cert12657 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok12657 : PieceCert.flat 11 hs vs cert12657 box12657 = true := by decide +kernel
theorem good12657 : RootGood Board11Data.table 11 box12657 := PieceCert.flat_good hsPart vsPart cert12657 box12657 ok12657

noncomputable def box12658 : Box := ⟨23662592,23666688,2805760,2809856,241664,253952⟩
theorem cut12658 : split 'T' box12658 = some (box12656, box12657) := by decide +kernel
theorem good12658 : RootGood Board11Data.table 11 box12658 := RootGood.of_split cut12658 good12656 good12657

noncomputable def box12659 : Box := ⟨23662592,23666688,2801664,2809856,241664,253952⟩
theorem cut12659 : split 'Y' box12659 = some (box12653, box12658) := by decide +kernel
theorem good12659 : RootGood Board11Data.table 11 box12659 := RootGood.of_split cut12659 good12653 good12658

noncomputable def box12660 : Box := ⟨23658496,23666688,2801664,2809856,241664,253952⟩
theorem cut12660 : split 'X' box12660 = some (box12650, box12659) := by decide +kernel
theorem good12660 : RootGood Board11Data.table 11 box12660 := RootGood.of_split cut12660 good12650 good12659

noncomputable def box12661 : Box := ⟨23658496,23666688,2801664,2809856,229376,253952⟩
theorem cut12661 : split 'T' box12661 = some (box12649, box12660) := by decide +kernel
theorem good12661 : RootGood Board11Data.table 11 box12661 := RootGood.of_split cut12661 good12649 good12660

noncomputable def box12662 : Box := ⟨23658496,23662592,2809856,2813952,229376,241664⟩
noncomputable def cert12662 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLYTXLLLTXLLLL"⟩
theorem ok12662 : PieceCert.flat 11 hs vs cert12662 box12662 = true := by decide +kernel
theorem good12662 : RootGood Board11Data.table 11 box12662 := PieceCert.flat_good hsPart vsPart cert12662 box12662 ok12662

noncomputable def box12663 : Box := ⟨23658496,23662592,2813952,2818048,229376,235520⟩
noncomputable def cert12663 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok12663 : PieceCert.flat 11 hs vs cert12663 box12663 = true := by decide +kernel
theorem good12663 : RootGood Board11Data.table 11 box12663 := PieceCert.flat_good hsPart vsPart cert12663 box12663 ok12663

noncomputable def box12664 : Box := ⟨23658496,23660544,2813952,2818048,235520,241664⟩
noncomputable def cert12664 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12664 : PieceCert.flat 11 hs vs cert12664 box12664 = true := by decide +kernel
theorem good12664 : RootGood Board11Data.table 11 box12664 := PieceCert.flat_good hsPart vsPart cert12664 box12664 ok12664

noncomputable def box12665 : Box := ⟨23660544,23662592,2813952,2818048,235520,241664⟩
noncomputable def cert12665 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12665 : PieceCert.flat 11 hs vs cert12665 box12665 = true := by decide +kernel
theorem good12665 : RootGood Board11Data.table 11 box12665 := PieceCert.flat_good hsPart vsPart cert12665 box12665 ok12665

noncomputable def box12666 : Box := ⟨23658496,23662592,2813952,2818048,235520,241664⟩
theorem cut12666 : split 'X' box12666 = some (box12664, box12665) := by decide +kernel
theorem good12666 : RootGood Board11Data.table 11 box12666 := RootGood.of_split cut12666 good12664 good12665

noncomputable def box12667 : Box := ⟨23658496,23662592,2813952,2818048,229376,241664⟩
theorem cut12667 : split 'T' box12667 = some (box12663, box12666) := by decide +kernel
theorem good12667 : RootGood Board11Data.table 11 box12667 := RootGood.of_split cut12667 good12663 good12666

noncomputable def box12668 : Box := ⟨23658496,23662592,2809856,2818048,229376,241664⟩
theorem cut12668 : split 'Y' box12668 = some (box12662, box12667) := by decide +kernel
theorem good12668 : RootGood Board11Data.table 11 box12668 := RootGood.of_split cut12668 good12662 good12667

noncomputable def box12669 : Box := ⟨23662592,23666688,2809856,2818048,229376,241664⟩
noncomputable def cert12669 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12669 : PieceCert.flat 11 hs vs cert12669 box12669 = true := by decide +kernel
theorem good12669 : RootGood Board11Data.table 11 box12669 := PieceCert.flat_good hsPart vsPart cert12669 box12669 ok12669

noncomputable def box12670 : Box := ⟨23658496,23666688,2809856,2818048,229376,241664⟩
theorem cut12670 : split 'X' box12670 = some (box12668, box12669) := by decide +kernel
theorem good12670 : RootGood Board11Data.table 11 box12670 := RootGood.of_split cut12670 good12668 good12669

noncomputable def box12671 : Box := ⟨23658496,23662592,2809856,2818048,241664,253952⟩
noncomputable def cert12671 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12671 : PieceCert.flat 11 hs vs cert12671 box12671 = true := by decide +kernel
theorem good12671 : RootGood Board11Data.table 11 box12671 := PieceCert.flat_good hsPart vsPart cert12671 box12671 ok12671

noncomputable def box12672 : Box := ⟨23662592,23666688,2809856,2813952,241664,253952⟩
noncomputable def cert12672 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12672 : PieceCert.flat 11 hs vs cert12672 box12672 = true := by decide +kernel
theorem good12672 : RootGood Board11Data.table 11 box12672 := PieceCert.flat_good hsPart vsPart cert12672 box12672 ok12672

noncomputable def box12673 : Box := ⟨23662592,23666688,2813952,2818048,241664,253952⟩
noncomputable def cert12673 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12673 : PieceCert.flat 11 hs vs cert12673 box12673 = true := by decide +kernel
theorem good12673 : RootGood Board11Data.table 11 box12673 := PieceCert.flat_good hsPart vsPart cert12673 box12673 ok12673

noncomputable def box12674 : Box := ⟨23662592,23666688,2809856,2818048,241664,253952⟩
theorem cut12674 : split 'Y' box12674 = some (box12672, box12673) := by decide +kernel
theorem good12674 : RootGood Board11Data.table 11 box12674 := RootGood.of_split cut12674 good12672 good12673

noncomputable def box12675 : Box := ⟨23658496,23666688,2809856,2818048,241664,253952⟩
theorem cut12675 : split 'X' box12675 = some (box12671, box12674) := by decide +kernel
theorem good12675 : RootGood Board11Data.table 11 box12675 := RootGood.of_split cut12675 good12671 good12674

noncomputable def box12676 : Box := ⟨23658496,23666688,2809856,2818048,229376,253952⟩
theorem cut12676 : split 'T' box12676 = some (box12670, box12675) := by decide +kernel
theorem good12676 : RootGood Board11Data.table 11 box12676 := RootGood.of_split cut12676 good12670 good12675

noncomputable def box12677 : Box := ⟨23658496,23666688,2801664,2818048,229376,253952⟩
theorem cut12677 : split 'Y' box12677 = some (box12661, box12676) := by decide +kernel
theorem good12677 : RootGood Board11Data.table 11 box12677 := RootGood.of_split cut12677 good12661 good12676

noncomputable def box12678 : Box := ⟨23666688,23674880,2801664,2818048,229376,253952⟩
noncomputable def cert12678 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12678 : PieceCert.flat 11 hs vs cert12678 box12678 = true := by decide +kernel
theorem good12678 : RootGood Board11Data.table 11 box12678 := PieceCert.flat_good hsPart vsPart cert12678 box12678 ok12678

noncomputable def box12679 : Box := ⟨23658496,23674880,2801664,2818048,229376,253952⟩
theorem cut12679 : split 'X' box12679 = some (box12677, box12678) := by decide +kernel
theorem good12679 : RootGood Board11Data.table 11 box12679 := RootGood.of_split cut12679 good12677 good12678

noncomputable def box12680 : Box := ⟨23658496,23666688,2801664,2809856,253952,278528⟩
noncomputable def cert12680 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12680 : PieceCert.flat 11 hs vs cert12680 box12680 = true := by decide +kernel
theorem good12680 : RootGood Board11Data.table 11 box12680 := PieceCert.flat_good hsPart vsPart cert12680 box12680 ok12680

noncomputable def box12681 : Box := ⟨23658496,23666688,2809856,2818048,253952,278528⟩
noncomputable def cert12681 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12681 : PieceCert.flat 11 hs vs cert12681 box12681 = true := by decide +kernel
theorem good12681 : RootGood Board11Data.table 11 box12681 := PieceCert.flat_good hsPart vsPart cert12681 box12681 ok12681

noncomputable def box12682 : Box := ⟨23658496,23666688,2801664,2818048,253952,278528⟩
theorem cut12682 : split 'Y' box12682 = some (box12680, box12681) := by decide +kernel
theorem good12682 : RootGood Board11Data.table 11 box12682 := RootGood.of_split cut12682 good12680 good12681

noncomputable def box12683 : Box := ⟨23666688,23670784,2801664,2805760,253952,266240⟩
noncomputable def cert12683 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12683 : PieceCert.flat 11 hs vs cert12683 box12683 = true := by decide +kernel
theorem good12683 : RootGood Board11Data.table 11 box12683 := PieceCert.flat_good hsPart vsPart cert12683 box12683 ok12683

noncomputable def box12684 : Box := ⟨23666688,23670784,2805760,2809856,253952,266240⟩
noncomputable def cert12684 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok12684 : PieceCert.flat 11 hs vs cert12684 box12684 = true := by decide +kernel
theorem good12684 : RootGood Board11Data.table 11 box12684 := PieceCert.flat_good hsPart vsPart cert12684 box12684 ok12684

noncomputable def box12685 : Box := ⟨23666688,23670784,2801664,2809856,253952,266240⟩
theorem cut12685 : split 'Y' box12685 = some (box12683, box12684) := by decide +kernel
theorem good12685 : RootGood Board11Data.table 11 box12685 := RootGood.of_split cut12685 good12683 good12684

noncomputable def box12686 : Box := ⟨23670784,23674880,2801664,2809856,253952,266240⟩
noncomputable def cert12686 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12686 : PieceCert.flat 11 hs vs cert12686 box12686 = true := by decide +kernel
theorem good12686 : RootGood Board11Data.table 11 box12686 := PieceCert.flat_good hsPart vsPart cert12686 box12686 ok12686

noncomputable def box12687 : Box := ⟨23666688,23674880,2801664,2809856,253952,266240⟩
theorem cut12687 : split 'X' box12687 = some (box12685, box12686) := by decide +kernel
theorem good12687 : RootGood Board11Data.table 11 box12687 := RootGood.of_split cut12687 good12685 good12686

noncomputable def box12688 : Box := ⟨23666688,23674880,2801664,2809856,266240,278528⟩
noncomputable def cert12688 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12688 : PieceCert.flat 11 hs vs cert12688 box12688 = true := by decide +kernel
theorem good12688 : RootGood Board11Data.table 11 box12688 := PieceCert.flat_good hsPart vsPart cert12688 box12688 ok12688

noncomputable def box12689 : Box := ⟨23666688,23674880,2801664,2809856,253952,278528⟩
theorem cut12689 : split 'T' box12689 = some (box12687, box12688) := by decide +kernel
theorem good12689 : RootGood Board11Data.table 11 box12689 := RootGood.of_split cut12689 good12687 good12688

noncomputable def box12690 : Box := ⟨23666688,23674880,2809856,2818048,253952,266240⟩
noncomputable def cert12690 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLLTXLLLLXLLTLXLLL"⟩
theorem ok12690 : PieceCert.flat 11 hs vs cert12690 box12690 = true := by decide +kernel
theorem good12690 : RootGood Board11Data.table 11 box12690 := PieceCert.flat_good hsPart vsPart cert12690 box12690 ok12690

noncomputable def box12691 : Box := ⟨23666688,23674880,2809856,2818048,266240,278528⟩
noncomputable def cert12691 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12691 : PieceCert.flat 11 hs vs cert12691 box12691 = true := by decide +kernel
theorem good12691 : RootGood Board11Data.table 11 box12691 := PieceCert.flat_good hsPart vsPart cert12691 box12691 ok12691

noncomputable def box12692 : Box := ⟨23666688,23674880,2809856,2818048,253952,278528⟩
theorem cut12692 : split 'T' box12692 = some (box12690, box12691) := by decide +kernel
theorem good12692 : RootGood Board11Data.table 11 box12692 := RootGood.of_split cut12692 good12690 good12691

noncomputable def box12693 : Box := ⟨23666688,23674880,2801664,2818048,253952,278528⟩
theorem cut12693 : split 'Y' box12693 = some (box12689, box12692) := by decide +kernel
theorem good12693 : RootGood Board11Data.table 11 box12693 := RootGood.of_split cut12693 good12689 good12692

noncomputable def box12694 : Box := ⟨23658496,23674880,2801664,2818048,253952,278528⟩
theorem cut12694 : split 'X' box12694 = some (box12682, box12693) := by decide +kernel
theorem good12694 : RootGood Board11Data.table 11 box12694 := RootGood.of_split cut12694 good12682 good12693

noncomputable def box12695 : Box := ⟨23658496,23674880,2801664,2818048,229376,278528⟩
theorem cut12695 : split 'T' box12695 = some (box12679, box12694) := by decide +kernel
theorem good12695 : RootGood Board11Data.table 11 box12695 := RootGood.of_split cut12695 good12679 good12694

noncomputable def box12696 : Box := ⟨23658496,23674880,2785280,2818048,229376,278528⟩
theorem cut12696 : split 'Y' box12696 = some (box12648, box12695) := by decide +kernel
theorem good12696 : RootGood Board11Data.table 11 box12696 := RootGood.of_split cut12696 good12648 good12695

noncomputable def box12697 : Box := ⟨23674880,23691264,2785280,2818048,229376,278528⟩
noncomputable def cert12697 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12697 : PieceCert.flat 11 hs vs cert12697 box12697 = true := by decide +kernel
theorem good12697 : RootGood Board11Data.table 11 box12697 := PieceCert.flat_good hsPart vsPart cert12697 box12697 ok12697

noncomputable def box12698 : Box := ⟨23658496,23691264,2785280,2818048,229376,278528⟩
theorem cut12698 : split 'X' box12698 = some (box12696, box12697) := by decide +kernel
theorem good12698 : RootGood Board11Data.table 11 box12698 := RootGood.of_split cut12698 good12696 good12697

noncomputable def box12699 : Box := ⟨23658496,23666688,2785280,2801664,278528,303104⟩
noncomputable def cert12699 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLLTLLL"⟩
theorem ok12699 : PieceCert.flat 11 hs vs cert12699 box12699 = true := by decide +kernel
theorem good12699 : RootGood Board11Data.table 11 box12699 := PieceCert.flat_good hsPart vsPart cert12699 box12699 ok12699

noncomputable def box12700 : Box := ⟨23666688,23674880,2785280,2793472,278528,303104⟩
noncomputable def cert12700 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12700 : PieceCert.flat 11 hs vs cert12700 box12700 = true := by decide +kernel
theorem good12700 : RootGood Board11Data.table 11 box12700 := PieceCert.flat_good hsPart vsPart cert12700 box12700 ok12700

noncomputable def box12701 : Box := ⟨23666688,23674880,2793472,2801664,278528,303104⟩
noncomputable def cert12701 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLL"⟩
theorem ok12701 : PieceCert.flat 11 hs vs cert12701 box12701 = true := by decide +kernel
theorem good12701 : RootGood Board11Data.table 11 box12701 := PieceCert.flat_good hsPart vsPart cert12701 box12701 ok12701

noncomputable def box12702 : Box := ⟨23666688,23674880,2785280,2801664,278528,303104⟩
theorem cut12702 : split 'Y' box12702 = some (box12700, box12701) := by decide +kernel
theorem good12702 : RootGood Board11Data.table 11 box12702 := RootGood.of_split cut12702 good12700 good12701

noncomputable def box12703 : Box := ⟨23658496,23674880,2785280,2801664,278528,303104⟩
theorem cut12703 : split 'X' box12703 = some (box12699, box12702) := by decide +kernel
theorem good12703 : RootGood Board11Data.table 11 box12703 := RootGood.of_split cut12703 good12699 good12702

noncomputable def box12704 : Box := ⟨23658496,23674880,2785280,2801664,303104,327680⟩
noncomputable def cert12704 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok12704 : PieceCert.flat 11 hs vs cert12704 box12704 = true := by decide +kernel
theorem good12704 : RootGood Board11Data.table 11 box12704 := PieceCert.flat_good hsPart vsPart cert12704 box12704 ok12704

noncomputable def box12705 : Box := ⟨23658496,23674880,2785280,2801664,278528,327680⟩
theorem cut12705 : split 'T' box12705 = some (box12703, box12704) := by decide +kernel
theorem good12705 : RootGood Board11Data.table 11 box12705 := RootGood.of_split cut12705 good12703 good12704

noncomputable def box12706 : Box := ⟨23658496,23666688,2801664,2809856,278528,303104⟩
noncomputable def cert12706 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok12706 : PieceCert.flat 11 hs vs cert12706 box12706 = true := by decide +kernel
theorem good12706 : RootGood Board11Data.table 11 box12706 := PieceCert.flat_good hsPart vsPart cert12706 box12706 ok12706

noncomputable def box12707 : Box := ⟨23658496,23666688,2809856,2818048,278528,303104⟩
noncomputable def cert12707 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTXLLXLLL"⟩
theorem ok12707 : PieceCert.flat 11 hs vs cert12707 box12707 = true := by decide +kernel
theorem good12707 : RootGood Board11Data.table 11 box12707 := PieceCert.flat_good hsPart vsPart cert12707 box12707 ok12707

noncomputable def box12708 : Box := ⟨23658496,23666688,2801664,2818048,278528,303104⟩
theorem cut12708 : split 'Y' box12708 = some (box12706, box12707) := by decide +kernel
theorem good12708 : RootGood Board11Data.table 11 box12708 := RootGood.of_split cut12708 good12706 good12707

noncomputable def box12709 : Box := ⟨23666688,23674880,2801664,2818048,278528,303104⟩
noncomputable def cert12709 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok12709 : PieceCert.flat 11 hs vs cert12709 box12709 = true := by decide +kernel
theorem good12709 : RootGood Board11Data.table 11 box12709 := PieceCert.flat_good hsPart vsPart cert12709 box12709 ok12709

noncomputable def box12710 : Box := ⟨23658496,23674880,2801664,2818048,278528,303104⟩
theorem cut12710 : split 'X' box12710 = some (box12708, box12709) := by decide +kernel
theorem good12710 : RootGood Board11Data.table 11 box12710 := RootGood.of_split cut12710 good12708 good12709

noncomputable def box12711 : Box := ⟨23658496,23666688,2801664,2818048,303104,327680⟩
noncomputable def cert12711 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLXLYLTXLLL"⟩
theorem ok12711 : PieceCert.flat 11 hs vs cert12711 box12711 = true := by decide +kernel
theorem good12711 : RootGood Board11Data.table 11 box12711 := PieceCert.flat_good hsPart vsPart cert12711 box12711 ok12711

noncomputable def box12712 : Box := ⟨23666688,23674880,2801664,2818048,303104,327680⟩
noncomputable def cert12712 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12712 : PieceCert.flat 11 hs vs cert12712 box12712 = true := by decide +kernel
theorem good12712 : RootGood Board11Data.table 11 box12712 := PieceCert.flat_good hsPart vsPart cert12712 box12712 ok12712

noncomputable def box12713 : Box := ⟨23658496,23674880,2801664,2818048,303104,327680⟩
theorem cut12713 : split 'X' box12713 = some (box12711, box12712) := by decide +kernel
theorem good12713 : RootGood Board11Data.table 11 box12713 := RootGood.of_split cut12713 good12711 good12712

noncomputable def box12714 : Box := ⟨23658496,23674880,2801664,2818048,278528,327680⟩
theorem cut12714 : split 'T' box12714 = some (box12710, box12713) := by decide +kernel
theorem good12714 : RootGood Board11Data.table 11 box12714 := RootGood.of_split cut12714 good12710 good12713

noncomputable def box12715 : Box := ⟨23658496,23674880,2785280,2818048,278528,327680⟩
theorem cut12715 : split 'Y' box12715 = some (box12705, box12714) := by decide +kernel
theorem good12715 : RootGood Board11Data.table 11 box12715 := RootGood.of_split cut12715 good12705 good12714

noncomputable def box12716 : Box := ⟨23674880,23683072,2785280,2793472,278528,303104⟩
noncomputable def cert12716 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok12716 : PieceCert.flat 11 hs vs cert12716 box12716 = true := by decide +kernel
theorem good12716 : RootGood Board11Data.table 11 box12716 := PieceCert.flat_good hsPart vsPart cert12716 box12716 ok12716

noncomputable def box12717 : Box := ⟨23674880,23683072,2793472,2801664,278528,303104⟩
noncomputable def cert12717 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok12717 : PieceCert.flat 11 hs vs cert12717 box12717 = true := by decide +kernel
theorem good12717 : RootGood Board11Data.table 11 box12717 := PieceCert.flat_good hsPart vsPart cert12717 box12717 ok12717

noncomputable def box12718 : Box := ⟨23674880,23683072,2785280,2801664,278528,303104⟩
theorem cut12718 : split 'Y' box12718 = some (box12716, box12717) := by decide +kernel
theorem good12718 : RootGood Board11Data.table 11 box12718 := RootGood.of_split cut12718 good12716 good12717

noncomputable def box12719 : Box := ⟨23683072,23691264,2785280,2801664,278528,303104⟩
noncomputable def cert12719 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12719 : PieceCert.flat 11 hs vs cert12719 box12719 = true := by decide +kernel
theorem good12719 : RootGood Board11Data.table 11 box12719 := PieceCert.flat_good hsPart vsPart cert12719 box12719 ok12719

noncomputable def box12720 : Box := ⟨23674880,23691264,2785280,2801664,278528,303104⟩
theorem cut12720 : split 'X' box12720 = some (box12718, box12719) := by decide +kernel
theorem good12720 : RootGood Board11Data.table 11 box12720 := RootGood.of_split cut12720 good12718 good12719

noncomputable def box12721 : Box := ⟨23674880,23683072,2785280,2801664,303104,327680⟩
noncomputable def cert12721 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12721 : PieceCert.flat 11 hs vs cert12721 box12721 = true := by decide +kernel
theorem good12721 : RootGood Board11Data.table 11 box12721 := PieceCert.flat_good hsPart vsPart cert12721 box12721 ok12721

noncomputable def box12722 : Box := ⟨23683072,23691264,2785280,2793472,303104,327680⟩
noncomputable def cert12722 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXLL"⟩
theorem ok12722 : PieceCert.flat 11 hs vs cert12722 box12722 = true := by decide +kernel
theorem good12722 : RootGood Board11Data.table 11 box12722 := PieceCert.flat_good hsPart vsPart cert12722 box12722 ok12722

noncomputable def box12723 : Box := ⟨23683072,23691264,2793472,2801664,303104,327680⟩
noncomputable def cert12723 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLYTXLYLTLLLTXLYTXLLLLLLL"⟩
theorem ok12723 : PieceCert.flat 11 hs vs cert12723 box12723 = true := by decide +kernel
theorem good12723 : RootGood Board11Data.table 11 box12723 := PieceCert.flat_good hsPart vsPart cert12723 box12723 ok12723

noncomputable def box12724 : Box := ⟨23683072,23691264,2785280,2801664,303104,327680⟩
theorem cut12724 : split 'Y' box12724 = some (box12722, box12723) := by decide +kernel
theorem good12724 : RootGood Board11Data.table 11 box12724 := RootGood.of_split cut12724 good12722 good12723

noncomputable def box12725 : Box := ⟨23674880,23691264,2785280,2801664,303104,327680⟩
theorem cut12725 : split 'X' box12725 = some (box12721, box12724) := by decide +kernel
theorem good12725 : RootGood Board11Data.table 11 box12725 := RootGood.of_split cut12725 good12721 good12724

noncomputable def box12726 : Box := ⟨23674880,23691264,2785280,2801664,278528,327680⟩
theorem cut12726 : split 'T' box12726 = some (box12720, box12725) := by decide +kernel
theorem good12726 : RootGood Board11Data.table 11 box12726 := RootGood.of_split cut12726 good12720 good12725

noncomputable def box12727 : Box := ⟨23674880,23683072,2801664,2809856,278528,303104⟩
noncomputable def cert12727 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLL"⟩
theorem ok12727 : PieceCert.flat 11 hs vs cert12727 box12727 = true := by decide +kernel
theorem good12727 : RootGood Board11Data.table 11 box12727 := PieceCert.flat_good hsPart vsPart cert12727 box12727 ok12727

noncomputable def box12728 : Box := ⟨23674880,23683072,2809856,2818048,278528,303104⟩
noncomputable def cert12728 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok12728 : PieceCert.flat 11 hs vs cert12728 box12728 = true := by decide +kernel
theorem good12728 : RootGood Board11Data.table 11 box12728 := PieceCert.flat_good hsPart vsPart cert12728 box12728 ok12728

noncomputable def box12729 : Box := ⟨23674880,23683072,2801664,2818048,278528,303104⟩
theorem cut12729 : split 'Y' box12729 = some (box12727, box12728) := by decide +kernel
theorem good12729 : RootGood Board11Data.table 11 box12729 := RootGood.of_split cut12729 good12727 good12728

noncomputable def box12730 : Box := ⟨23683072,23691264,2801664,2818048,278528,303104⟩
noncomputable def cert12730 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12730 : PieceCert.flat 11 hs vs cert12730 box12730 = true := by decide +kernel
theorem good12730 : RootGood Board11Data.table 11 box12730 := PieceCert.flat_good hsPart vsPart cert12730 box12730 ok12730

noncomputable def box12731 : Box := ⟨23674880,23691264,2801664,2818048,278528,303104⟩
theorem cut12731 : split 'X' box12731 = some (box12729, box12730) := by decide +kernel
theorem good12731 : RootGood Board11Data.table 11 box12731 := RootGood.of_split cut12731 good12729 good12730

noncomputable def box12732 : Box := ⟨23674880,23683072,2801664,2809856,303104,327680⟩
noncomputable def cert12732 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLYLTLLLLL"⟩
theorem ok12732 : PieceCert.flat 11 hs vs cert12732 box12732 = true := by decide +kernel
theorem good12732 : RootGood Board11Data.table 11 box12732 := PieceCert.flat_good hsPart vsPart cert12732 box12732 ok12732

noncomputable def box12733 : Box := ⟨23674880,23678976,2809856,2818048,303104,315392⟩
noncomputable def cert12733 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12733 : PieceCert.flat 11 hs vs cert12733 box12733 = true := by decide +kernel
theorem good12733 : RootGood Board11Data.table 11 box12733 := PieceCert.flat_good hsPart vsPart cert12733 box12733 ok12733

noncomputable def box12734 : Box := ⟨23678976,23683072,2809856,2813952,303104,315392⟩
noncomputable def cert12734 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok12734 : PieceCert.flat 11 hs vs cert12734 box12734 = true := by decide +kernel
theorem good12734 : RootGood Board11Data.table 11 box12734 := PieceCert.flat_good hsPart vsPart cert12734 box12734 ok12734

noncomputable def box12735 : Box := ⟨23678976,23683072,2813952,2818048,303104,315392⟩
noncomputable def cert12735 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok12735 : PieceCert.flat 11 hs vs cert12735 box12735 = true := by decide +kernel
theorem good12735 : RootGood Board11Data.table 11 box12735 := PieceCert.flat_good hsPart vsPart cert12735 box12735 ok12735

noncomputable def box12736 : Box := ⟨23678976,23683072,2809856,2818048,303104,315392⟩
theorem cut12736 : split 'Y' box12736 = some (box12734, box12735) := by decide +kernel
theorem good12736 : RootGood Board11Data.table 11 box12736 := RootGood.of_split cut12736 good12734 good12735

noncomputable def box12737 : Box := ⟨23674880,23683072,2809856,2818048,303104,315392⟩
theorem cut12737 : split 'X' box12737 = some (box12733, box12736) := by decide +kernel
theorem good12737 : RootGood Board11Data.table 11 box12737 := RootGood.of_split cut12737 good12733 good12736

noncomputable def box12738 : Box := ⟨23674880,23683072,2809856,2818048,315392,327680⟩
noncomputable def cert12738 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12738 : PieceCert.flat 11 hs vs cert12738 box12738 = true := by decide +kernel
theorem good12738 : RootGood Board11Data.table 11 box12738 := PieceCert.flat_good hsPart vsPart cert12738 box12738 ok12738

noncomputable def box12739 : Box := ⟨23674880,23683072,2809856,2818048,303104,327680⟩
theorem cut12739 : split 'T' box12739 = some (box12737, box12738) := by decide +kernel
theorem good12739 : RootGood Board11Data.table 11 box12739 := RootGood.of_split cut12739 good12737 good12738

noncomputable def box12740 : Box := ⟨23674880,23683072,2801664,2818048,303104,327680⟩
theorem cut12740 : split 'Y' box12740 = some (box12732, box12739) := by decide +kernel
theorem good12740 : RootGood Board11Data.table 11 box12740 := RootGood.of_split cut12740 good12732 good12739

noncomputable def box12741 : Box := ⟨23683072,23691264,2801664,2809856,303104,315392⟩
noncomputable def cert12741 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12741 : PieceCert.flat 11 hs vs cert12741 box12741 = true := by decide +kernel
theorem good12741 : RootGood Board11Data.table 11 box12741 := PieceCert.flat_good hsPart vsPart cert12741 box12741 ok12741

noncomputable def box12742 : Box := ⟨23683072,23687168,2801664,2809856,315392,327680⟩
noncomputable def cert12742 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12742 : PieceCert.flat 11 hs vs cert12742 box12742 = true := by decide +kernel
theorem good12742 : RootGood Board11Data.table 11 box12742 := PieceCert.flat_good hsPart vsPart cert12742 box12742 ok12742

noncomputable def box12743 : Box := ⟨23687168,23691264,2801664,2809856,315392,327680⟩
noncomputable def cert12743 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12743 : PieceCert.flat 11 hs vs cert12743 box12743 = true := by decide +kernel
theorem good12743 : RootGood Board11Data.table 11 box12743 := PieceCert.flat_good hsPart vsPart cert12743 box12743 ok12743

noncomputable def box12744 : Box := ⟨23683072,23691264,2801664,2809856,315392,327680⟩
theorem cut12744 : split 'X' box12744 = some (box12742, box12743) := by decide +kernel
theorem good12744 : RootGood Board11Data.table 11 box12744 := RootGood.of_split cut12744 good12742 good12743

noncomputable def box12745 : Box := ⟨23683072,23691264,2801664,2809856,303104,327680⟩
theorem cut12745 : split 'T' box12745 = some (box12741, box12744) := by decide +kernel
theorem good12745 : RootGood Board11Data.table 11 box12745 := RootGood.of_split cut12745 good12741 good12744

noncomputable def box12746 : Box := ⟨23683072,23691264,2809856,2818048,303104,327680⟩
noncomputable def cert12746 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok12746 : PieceCert.flat 11 hs vs cert12746 box12746 = true := by decide +kernel
theorem good12746 : RootGood Board11Data.table 11 box12746 := PieceCert.flat_good hsPart vsPart cert12746 box12746 ok12746

noncomputable def box12747 : Box := ⟨23683072,23691264,2801664,2818048,303104,327680⟩
theorem cut12747 : split 'Y' box12747 = some (box12745, box12746) := by decide +kernel
theorem good12747 : RootGood Board11Data.table 11 box12747 := RootGood.of_split cut12747 good12745 good12746

noncomputable def box12748 : Box := ⟨23674880,23691264,2801664,2818048,303104,327680⟩
theorem cut12748 : split 'X' box12748 = some (box12740, box12747) := by decide +kernel
theorem good12748 : RootGood Board11Data.table 11 box12748 := RootGood.of_split cut12748 good12740 good12747

noncomputable def box12749 : Box := ⟨23674880,23691264,2801664,2818048,278528,327680⟩
theorem cut12749 : split 'T' box12749 = some (box12731, box12748) := by decide +kernel
theorem good12749 : RootGood Board11Data.table 11 box12749 := RootGood.of_split cut12749 good12731 good12748

noncomputable def box12750 : Box := ⟨23674880,23691264,2785280,2818048,278528,327680⟩
theorem cut12750 : split 'Y' box12750 = some (box12726, box12749) := by decide +kernel
theorem good12750 : RootGood Board11Data.table 11 box12750 := RootGood.of_split cut12750 good12726 good12749

noncomputable def box12751 : Box := ⟨23658496,23691264,2785280,2818048,278528,327680⟩
theorem cut12751 : split 'X' box12751 = some (box12715, box12750) := by decide +kernel
theorem good12751 : RootGood Board11Data.table 11 box12751 := RootGood.of_split cut12751 good12715 good12750

noncomputable def box12752 : Box := ⟨23658496,23691264,2785280,2818048,229376,327680⟩
theorem cut12752 : split 'T' box12752 = some (box12698, box12751) := by decide +kernel
theorem good12752 : RootGood Board11Data.table 11 box12752 := RootGood.of_split cut12752 good12698 good12751

noncomputable def box12753 : Box := ⟨23658496,23691264,2752512,2818048,229376,327680⟩
theorem cut12753 : split 'Y' box12753 = some (box12599, box12752) := by decide +kernel
theorem good12753 : RootGood Board11Data.table 11 box12753 := RootGood.of_split cut12753 good12599 good12752

noncomputable def box12754 : Box := ⟨23691264,23724032,2752512,2818048,229376,327680⟩
noncomputable def cert12754 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12754 : PieceCert.flat 11 hs vs cert12754 box12754 = true := by decide +kernel
theorem good12754 : RootGood Board11Data.table 11 box12754 := PieceCert.flat_good hsPart vsPart cert12754 box12754 ok12754

noncomputable def box12755 : Box := ⟨23658496,23724032,2752512,2818048,229376,327680⟩
theorem cut12755 : split 'X' box12755 = some (box12753, box12754) := by decide +kernel
theorem good12755 : RootGood Board11Data.table 11 box12755 := RootGood.of_split cut12755 good12753 good12754

noncomputable def box12756 : Box := ⟨23658496,23724032,2752512,2818048,131072,327680⟩
theorem cut12756 : split 'T' box12756 = some (box12410, box12755) := by decide +kernel
theorem good12756 : RootGood Board11Data.table 11 box12756 := RootGood.of_split cut12756 good12410 good12755

noncomputable def box12757 : Box := ⟨23658496,23724032,2818048,2883584,131072,229376⟩
noncomputable def cert12757 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12757 : PieceCert.flat 11 hs vs cert12757 box12757 = true := by decide +kernel
theorem good12757 : RootGood Board11Data.table 11 box12757 := PieceCert.flat_good hsPart vsPart cert12757 box12757 ok12757

noncomputable def box12758 : Box := ⟨23658496,23662592,2818048,2822144,229376,235520⟩
noncomputable def cert12758 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok12758 : PieceCert.flat 11 hs vs cert12758 box12758 = true := by decide +kernel
theorem good12758 : RootGood Board11Data.table 11 box12758 := PieceCert.flat_good hsPart vsPart cert12758 box12758 ok12758

noncomputable def box12759 : Box := ⟨23658496,23662592,2818048,2822144,235520,241664⟩
noncomputable def cert12759 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok12759 : PieceCert.flat 11 hs vs cert12759 box12759 = true := by decide +kernel
theorem good12759 : RootGood Board11Data.table 11 box12759 := PieceCert.flat_good hsPart vsPart cert12759 box12759 ok12759

noncomputable def box12760 : Box := ⟨23658496,23662592,2818048,2822144,229376,241664⟩
theorem cut12760 : split 'T' box12760 = some (box12758, box12759) := by decide +kernel
theorem good12760 : RootGood Board11Data.table 11 box12760 := RootGood.of_split cut12760 good12758 good12759

noncomputable def box12761 : Box := ⟨23658496,23660544,2822144,2826240,229376,235520⟩
noncomputable def cert12761 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12761 : PieceCert.flat 11 hs vs cert12761 box12761 = true := by decide +kernel
theorem good12761 : RootGood Board11Data.table 11 box12761 := PieceCert.flat_good hsPart vsPart cert12761 box12761 ok12761

noncomputable def box12762 : Box := ⟨23660544,23662592,2822144,2826240,229376,235520⟩
noncomputable def cert12762 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12762 : PieceCert.flat 11 hs vs cert12762 box12762 = true := by decide +kernel
theorem good12762 : RootGood Board11Data.table 11 box12762 := PieceCert.flat_good hsPart vsPart cert12762 box12762 ok12762

noncomputable def box12763 : Box := ⟨23658496,23662592,2822144,2826240,229376,235520⟩
theorem cut12763 : split 'X' box12763 = some (box12761, box12762) := by decide +kernel
theorem good12763 : RootGood Board11Data.table 11 box12763 := RootGood.of_split cut12763 good12761 good12762

noncomputable def box12764 : Box := ⟨23658496,23662592,2822144,2826240,235520,241664⟩
noncomputable def cert12764 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok12764 : PieceCert.flat 11 hs vs cert12764 box12764 = true := by decide +kernel
theorem good12764 : RootGood Board11Data.table 11 box12764 := PieceCert.flat_good hsPart vsPart cert12764 box12764 ok12764

noncomputable def box12765 : Box := ⟨23658496,23662592,2822144,2826240,229376,241664⟩
theorem cut12765 : split 'T' box12765 = some (box12763, box12764) := by decide +kernel
theorem good12765 : RootGood Board11Data.table 11 box12765 := RootGood.of_split cut12765 good12763 good12764

noncomputable def box12766 : Box := ⟨23658496,23662592,2818048,2826240,229376,241664⟩
theorem cut12766 : split 'Y' box12766 = some (box12760, box12765) := by decide +kernel
theorem good12766 : RootGood Board11Data.table 11 box12766 := RootGood.of_split cut12766 good12760 good12765

noncomputable def box12767 : Box := ⟨23662592,23666688,2818048,2826240,229376,241664⟩
noncomputable def cert12767 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12767 : PieceCert.flat 11 hs vs cert12767 box12767 = true := by decide +kernel
theorem good12767 : RootGood Board11Data.table 11 box12767 := PieceCert.flat_good hsPart vsPart cert12767 box12767 ok12767

noncomputable def box12768 : Box := ⟨23658496,23666688,2818048,2826240,229376,241664⟩
theorem cut12768 : split 'X' box12768 = some (box12766, box12767) := by decide +kernel
theorem good12768 : RootGood Board11Data.table 11 box12768 := RootGood.of_split cut12768 good12766 good12767

noncomputable def box12769 : Box := ⟨23658496,23662592,2818048,2826240,241664,253952⟩
noncomputable def cert12769 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12769 : PieceCert.flat 11 hs vs cert12769 box12769 = true := by decide +kernel
theorem good12769 : RootGood Board11Data.table 11 box12769 := PieceCert.flat_good hsPart vsPart cert12769 box12769 ok12769

noncomputable def box12770 : Box := ⟨23662592,23666688,2818048,2822144,241664,253952⟩
noncomputable def cert12770 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok12770 : PieceCert.flat 11 hs vs cert12770 box12770 = true := by decide +kernel
theorem good12770 : RootGood Board11Data.table 11 box12770 := PieceCert.flat_good hsPart vsPart cert12770 box12770 ok12770

noncomputable def box12771 : Box := ⟨23662592,23666688,2822144,2826240,241664,253952⟩
noncomputable def cert12771 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLL"⟩
theorem ok12771 : PieceCert.flat 11 hs vs cert12771 box12771 = true := by decide +kernel
theorem good12771 : RootGood Board11Data.table 11 box12771 := PieceCert.flat_good hsPart vsPart cert12771 box12771 ok12771

noncomputable def box12772 : Box := ⟨23662592,23666688,2818048,2826240,241664,253952⟩
theorem cut12772 : split 'Y' box12772 = some (box12770, box12771) := by decide +kernel
theorem good12772 : RootGood Board11Data.table 11 box12772 := RootGood.of_split cut12772 good12770 good12771

noncomputable def box12773 : Box := ⟨23658496,23666688,2818048,2826240,241664,253952⟩
theorem cut12773 : split 'X' box12773 = some (box12769, box12772) := by decide +kernel
theorem good12773 : RootGood Board11Data.table 11 box12773 := RootGood.of_split cut12773 good12769 good12772

noncomputable def box12774 : Box := ⟨23658496,23666688,2818048,2826240,229376,253952⟩
theorem cut12774 : split 'T' box12774 = some (box12768, box12773) := by decide +kernel
theorem good12774 : RootGood Board11Data.table 11 box12774 := RootGood.of_split cut12774 good12768 good12773

noncomputable def box12775 : Box := ⟨23658496,23662592,2826240,2830336,229376,241664⟩
noncomputable def cert12775 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12775 : PieceCert.flat 11 hs vs cert12775 box12775 = true := by decide +kernel
theorem good12775 : RootGood Board11Data.table 11 box12775 := PieceCert.flat_good hsPart vsPart cert12775 box12775 ok12775

noncomputable def box12776 : Box := ⟨23658496,23662592,2830336,2834432,229376,241664⟩
noncomputable def cert12776 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12776 : PieceCert.flat 11 hs vs cert12776 box12776 = true := by decide +kernel
theorem good12776 : RootGood Board11Data.table 11 box12776 := PieceCert.flat_good hsPart vsPart cert12776 box12776 ok12776

noncomputable def box12777 : Box := ⟨23658496,23662592,2826240,2834432,229376,241664⟩
theorem cut12777 : split 'Y' box12777 = some (box12775, box12776) := by decide +kernel
theorem good12777 : RootGood Board11Data.table 11 box12777 := RootGood.of_split cut12777 good12775 good12776

noncomputable def box12778 : Box := ⟨23662592,23666688,2826240,2834432,229376,241664⟩
noncomputable def cert12778 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12778 : PieceCert.flat 11 hs vs cert12778 box12778 = true := by decide +kernel
theorem good12778 : RootGood Board11Data.table 11 box12778 := PieceCert.flat_good hsPart vsPart cert12778 box12778 ok12778

noncomputable def box12779 : Box := ⟨23658496,23666688,2826240,2834432,229376,241664⟩
theorem cut12779 : split 'X' box12779 = some (box12777, box12778) := by decide +kernel
theorem good12779 : RootGood Board11Data.table 11 box12779 := RootGood.of_split cut12779 good12777 good12778

noncomputable def box12780 : Box := ⟨23658496,23662592,2826240,2834432,241664,253952⟩
noncomputable def cert12780 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12780 : PieceCert.flat 11 hs vs cert12780 box12780 = true := by decide +kernel
theorem good12780 : RootGood Board11Data.table 11 box12780 := PieceCert.flat_good hsPart vsPart cert12780 box12780 ok12780

noncomputable def box12781 : Box := ⟨23662592,23666688,2826240,2834432,241664,253952⟩
noncomputable def cert12781 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok12781 : PieceCert.flat 11 hs vs cert12781 box12781 = true := by decide +kernel
theorem good12781 : RootGood Board11Data.table 11 box12781 := PieceCert.flat_good hsPart vsPart cert12781 box12781 ok12781

noncomputable def box12782 : Box := ⟨23658496,23666688,2826240,2834432,241664,253952⟩
theorem cut12782 : split 'X' box12782 = some (box12780, box12781) := by decide +kernel
theorem good12782 : RootGood Board11Data.table 11 box12782 := RootGood.of_split cut12782 good12780 good12781

noncomputable def box12783 : Box := ⟨23658496,23666688,2826240,2834432,229376,253952⟩
theorem cut12783 : split 'T' box12783 = some (box12779, box12782) := by decide +kernel
theorem good12783 : RootGood Board11Data.table 11 box12783 := RootGood.of_split cut12783 good12779 good12782

noncomputable def box12784 : Box := ⟨23658496,23666688,2818048,2834432,229376,253952⟩
theorem cut12784 : split 'Y' box12784 = some (box12774, box12783) := by decide +kernel
theorem good12784 : RootGood Board11Data.table 11 box12784 := RootGood.of_split cut12784 good12774 good12783

noncomputable def box12785 : Box := ⟨23666688,23674880,2818048,2834432,229376,253952⟩
noncomputable def cert12785 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12785 : PieceCert.flat 11 hs vs cert12785 box12785 = true := by decide +kernel
theorem good12785 : RootGood Board11Data.table 11 box12785 := PieceCert.flat_good hsPart vsPart cert12785 box12785 ok12785

noncomputable def box12786 : Box := ⟨23658496,23674880,2818048,2834432,229376,253952⟩
theorem cut12786 : split 'X' box12786 = some (box12784, box12785) := by decide +kernel
theorem good12786 : RootGood Board11Data.table 11 box12786 := RootGood.of_split cut12786 good12784 good12785

noncomputable def box12787 : Box := ⟨23658496,23666688,2818048,2826240,253952,278528⟩
noncomputable def cert12787 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12787 : PieceCert.flat 11 hs vs cert12787 box12787 = true := by decide +kernel
theorem good12787 : RootGood Board11Data.table 11 box12787 := PieceCert.flat_good hsPart vsPart cert12787 box12787 ok12787

noncomputable def box12788 : Box := ⟨23658496,23666688,2826240,2834432,253952,278528⟩
noncomputable def cert12788 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12788 : PieceCert.flat 11 hs vs cert12788 box12788 = true := by decide +kernel
theorem good12788 : RootGood Board11Data.table 11 box12788 := PieceCert.flat_good hsPart vsPart cert12788 box12788 ok12788

noncomputable def box12789 : Box := ⟨23658496,23666688,2818048,2834432,253952,278528⟩
theorem cut12789 : split 'Y' box12789 = some (box12787, box12788) := by decide +kernel
theorem good12789 : RootGood Board11Data.table 11 box12789 := RootGood.of_split cut12789 good12787 good12788

noncomputable def box12790 : Box := ⟨23666688,23674880,2818048,2826240,253952,266240⟩
noncomputable def cert12790 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok12790 : PieceCert.flat 11 hs vs cert12790 box12790 = true := by decide +kernel
theorem good12790 : RootGood Board11Data.table 11 box12790 := PieceCert.flat_good hsPart vsPart cert12790 box12790 ok12790

noncomputable def box12791 : Box := ⟨23666688,23674880,2818048,2826240,266240,278528⟩
noncomputable def cert12791 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12791 : PieceCert.flat 11 hs vs cert12791 box12791 = true := by decide +kernel
theorem good12791 : RootGood Board11Data.table 11 box12791 := PieceCert.flat_good hsPart vsPart cert12791 box12791 ok12791

noncomputable def box12792 : Box := ⟨23666688,23674880,2818048,2826240,253952,278528⟩
theorem cut12792 : split 'T' box12792 = some (box12790, box12791) := by decide +kernel
theorem good12792 : RootGood Board11Data.table 11 box12792 := RootGood.of_split cut12792 good12790 good12791

noncomputable def box12793 : Box := ⟨23666688,23674880,2826240,2834432,253952,266240⟩
noncomputable def cert12793 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok12793 : PieceCert.flat 11 hs vs cert12793 box12793 = true := by decide +kernel
theorem good12793 : RootGood Board11Data.table 11 box12793 := PieceCert.flat_good hsPart vsPart cert12793 box12793 ok12793

noncomputable def box12794 : Box := ⟨23666688,23674880,2826240,2834432,266240,278528⟩
noncomputable def cert12794 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12794 : PieceCert.flat 11 hs vs cert12794 box12794 = true := by decide +kernel
theorem good12794 : RootGood Board11Data.table 11 box12794 := PieceCert.flat_good hsPart vsPart cert12794 box12794 ok12794

noncomputable def box12795 : Box := ⟨23666688,23674880,2826240,2834432,253952,278528⟩
theorem cut12795 : split 'T' box12795 = some (box12793, box12794) := by decide +kernel
theorem good12795 : RootGood Board11Data.table 11 box12795 := RootGood.of_split cut12795 good12793 good12794

noncomputable def box12796 : Box := ⟨23666688,23674880,2818048,2834432,253952,278528⟩
theorem cut12796 : split 'Y' box12796 = some (box12792, box12795) := by decide +kernel
theorem good12796 : RootGood Board11Data.table 11 box12796 := RootGood.of_split cut12796 good12792 good12795

noncomputable def box12797 : Box := ⟨23658496,23674880,2818048,2834432,253952,278528⟩
theorem cut12797 : split 'X' box12797 = some (box12789, box12796) := by decide +kernel
theorem good12797 : RootGood Board11Data.table 11 box12797 := RootGood.of_split cut12797 good12789 good12796

noncomputable def box12798 : Box := ⟨23658496,23674880,2818048,2834432,229376,278528⟩
theorem cut12798 : split 'T' box12798 = some (box12786, box12797) := by decide +kernel
theorem good12798 : RootGood Board11Data.table 11 box12798 := RootGood.of_split cut12798 good12786 good12797

noncomputable def box12799 : Box := ⟨23658496,23662592,2834432,2838528,229376,241664⟩
noncomputable def cert12799 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok12799 : PieceCert.flat 11 hs vs cert12799 box12799 = true := by decide +kernel
theorem good12799 : RootGood Board11Data.table 11 box12799 := PieceCert.flat_good hsPart vsPart cert12799 box12799 ok12799

noncomputable def box12800 : Box := ⟨23658496,23662592,2838528,2842624,229376,241664⟩
noncomputable def cert12800 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok12800 : PieceCert.flat 11 hs vs cert12800 box12800 = true := by decide +kernel
theorem good12800 : RootGood Board11Data.table 11 box12800 := PieceCert.flat_good hsPart vsPart cert12800 box12800 ok12800

noncomputable def box12801 : Box := ⟨23658496,23662592,2834432,2842624,229376,241664⟩
theorem cut12801 : split 'Y' box12801 = some (box12799, box12800) := by decide +kernel
theorem good12801 : RootGood Board11Data.table 11 box12801 := RootGood.of_split cut12801 good12799 good12800

noncomputable def box12802 : Box := ⟨23662592,23666688,2834432,2842624,229376,241664⟩
noncomputable def cert12802 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12802 : PieceCert.flat 11 hs vs cert12802 box12802 = true := by decide +kernel
theorem good12802 : RootGood Board11Data.table 11 box12802 := PieceCert.flat_good hsPart vsPart cert12802 box12802 ok12802

noncomputable def box12803 : Box := ⟨23658496,23666688,2834432,2842624,229376,241664⟩
theorem cut12803 : split 'X' box12803 = some (box12801, box12802) := by decide +kernel
theorem good12803 : RootGood Board11Data.table 11 box12803 := RootGood.of_split cut12803 good12801 good12802

noncomputable def box12804 : Box := ⟨23658496,23666688,2834432,2842624,241664,253952⟩
noncomputable def cert12804 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLLXLLTLXLL"⟩
theorem ok12804 : PieceCert.flat 11 hs vs cert12804 box12804 = true := by decide +kernel
theorem good12804 : RootGood Board11Data.table 11 box12804 := PieceCert.flat_good hsPart vsPart cert12804 box12804 ok12804

noncomputable def box12805 : Box := ⟨23658496,23666688,2834432,2842624,229376,253952⟩
theorem cut12805 : split 'T' box12805 = some (box12803, box12804) := by decide +kernel
theorem good12805 : RootGood Board11Data.table 11 box12805 := RootGood.of_split cut12805 good12803 good12804

noncomputable def box12806 : Box := ⟨23658496,23662592,2842624,2846720,229376,241664⟩
noncomputable def cert12806 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLXLYLTLL"⟩
theorem ok12806 : PieceCert.flat 11 hs vs cert12806 box12806 = true := by decide +kernel
theorem good12806 : RootGood Board11Data.table 11 box12806 := PieceCert.flat_good hsPart vsPart cert12806 box12806 ok12806

noncomputable def box12807 : Box := ⟨23658496,23662592,2846720,2850816,229376,241664⟩
noncomputable def cert12807 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLYTXLLLTXLLLL"⟩
theorem ok12807 : PieceCert.flat 11 hs vs cert12807 box12807 = true := by decide +kernel
theorem good12807 : RootGood Board11Data.table 11 box12807 := PieceCert.flat_good hsPart vsPart cert12807 box12807 ok12807

noncomputable def box12808 : Box := ⟨23658496,23662592,2842624,2850816,229376,241664⟩
theorem cut12808 : split 'Y' box12808 = some (box12806, box12807) := by decide +kernel
theorem good12808 : RootGood Board11Data.table 11 box12808 := RootGood.of_split cut12808 good12806 good12807

noncomputable def box12809 : Box := ⟨23662592,23666688,2842624,2850816,229376,241664⟩
noncomputable def cert12809 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12809 : PieceCert.flat 11 hs vs cert12809 box12809 = true := by decide +kernel
theorem good12809 : RootGood Board11Data.table 11 box12809 := PieceCert.flat_good hsPart vsPart cert12809 box12809 ok12809

noncomputable def box12810 : Box := ⟨23658496,23666688,2842624,2850816,229376,241664⟩
theorem cut12810 : split 'X' box12810 = some (box12808, box12809) := by decide +kernel
theorem good12810 : RootGood Board11Data.table 11 box12810 := RootGood.of_split cut12810 good12808 good12809

noncomputable def box12811 : Box := ⟨23658496,23666688,2842624,2850816,241664,253952⟩
noncomputable def cert12811 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12811 : PieceCert.flat 11 hs vs cert12811 box12811 = true := by decide +kernel
theorem good12811 : RootGood Board11Data.table 11 box12811 := PieceCert.flat_good hsPart vsPart cert12811 box12811 ok12811

noncomputable def box12812 : Box := ⟨23658496,23666688,2842624,2850816,229376,253952⟩
theorem cut12812 : split 'T' box12812 = some (box12810, box12811) := by decide +kernel
theorem good12812 : RootGood Board11Data.table 11 box12812 := RootGood.of_split cut12812 good12810 good12811

noncomputable def box12813 : Box := ⟨23658496,23666688,2834432,2850816,229376,253952⟩
theorem cut12813 : split 'Y' box12813 = some (box12805, box12812) := by decide +kernel
theorem good12813 : RootGood Board11Data.table 11 box12813 := RootGood.of_split cut12813 good12805 good12812

noncomputable def box12814 : Box := ⟨23666688,23674880,2834432,2850816,229376,253952⟩
noncomputable def cert12814 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12814 : PieceCert.flat 11 hs vs cert12814 box12814 = true := by decide +kernel
theorem good12814 : RootGood Board11Data.table 11 box12814 := PieceCert.flat_good hsPart vsPart cert12814 box12814 ok12814

noncomputable def box12815 : Box := ⟨23658496,23674880,2834432,2850816,229376,253952⟩
theorem cut12815 : split 'X' box12815 = some (box12813, box12814) := by decide +kernel
theorem good12815 : RootGood Board11Data.table 11 box12815 := RootGood.of_split cut12815 good12813 good12814

noncomputable def box12816 : Box := ⟨23658496,23666688,2834432,2842624,253952,278528⟩
noncomputable def cert12816 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok12816 : PieceCert.flat 11 hs vs cert12816 box12816 = true := by decide +kernel
theorem good12816 : RootGood Board11Data.table 11 box12816 := PieceCert.flat_good hsPart vsPart cert12816 box12816 ok12816

noncomputable def box12817 : Box := ⟨23658496,23666688,2842624,2850816,253952,278528⟩
noncomputable def cert12817 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok12817 : PieceCert.flat 11 hs vs cert12817 box12817 = true := by decide +kernel
theorem good12817 : RootGood Board11Data.table 11 box12817 := PieceCert.flat_good hsPart vsPart cert12817 box12817 ok12817

noncomputable def box12818 : Box := ⟨23658496,23666688,2834432,2850816,253952,278528⟩
theorem cut12818 : split 'Y' box12818 = some (box12816, box12817) := by decide +kernel
theorem good12818 : RootGood Board11Data.table 11 box12818 := RootGood.of_split cut12818 good12816 good12817

noncomputable def box12819 : Box := ⟨23666688,23674880,2834432,2842624,253952,266240⟩
noncomputable def cert12819 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok12819 : PieceCert.flat 11 hs vs cert12819 box12819 = true := by decide +kernel
theorem good12819 : RootGood Board11Data.table 11 box12819 := PieceCert.flat_good hsPart vsPart cert12819 box12819 ok12819

noncomputable def box12820 : Box := ⟨23666688,23670784,2834432,2842624,266240,278528⟩
noncomputable def cert12820 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12820 : PieceCert.flat 11 hs vs cert12820 box12820 = true := by decide +kernel
theorem good12820 : RootGood Board11Data.table 11 box12820 := PieceCert.flat_good hsPart vsPart cert12820 box12820 ok12820

noncomputable def box12821 : Box := ⟨23670784,23674880,2834432,2838528,266240,278528⟩
noncomputable def cert12821 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok12821 : PieceCert.flat 11 hs vs cert12821 box12821 = true := by decide +kernel
theorem good12821 : RootGood Board11Data.table 11 box12821 := PieceCert.flat_good hsPart vsPart cert12821 box12821 ok12821

noncomputable def box12822 : Box := ⟨23670784,23674880,2838528,2842624,266240,278528⟩
noncomputable def cert12822 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYLTXLLLLTXLYTXLLLLLL"⟩
theorem ok12822 : PieceCert.flat 11 hs vs cert12822 box12822 = true := by decide +kernel
theorem good12822 : RootGood Board11Data.table 11 box12822 := PieceCert.flat_good hsPart vsPart cert12822 box12822 ok12822

noncomputable def box12823 : Box := ⟨23670784,23674880,2834432,2842624,266240,278528⟩
theorem cut12823 : split 'Y' box12823 = some (box12821, box12822) := by decide +kernel
theorem good12823 : RootGood Board11Data.table 11 box12823 := RootGood.of_split cut12823 good12821 good12822

noncomputable def box12824 : Box := ⟨23666688,23674880,2834432,2842624,266240,278528⟩
theorem cut12824 : split 'X' box12824 = some (box12820, box12823) := by decide +kernel
theorem good12824 : RootGood Board11Data.table 11 box12824 := RootGood.of_split cut12824 good12820 good12823

noncomputable def box12825 : Box := ⟨23666688,23674880,2834432,2842624,253952,278528⟩
theorem cut12825 : split 'T' box12825 = some (box12819, box12824) := by decide +kernel
theorem good12825 : RootGood Board11Data.table 11 box12825 := RootGood.of_split cut12825 good12819 good12824

noncomputable def box12826 : Box := ⟨23666688,23674880,2842624,2850816,253952,266240⟩
noncomputable def cert12826 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok12826 : PieceCert.flat 11 hs vs cert12826 box12826 = true := by decide +kernel
theorem good12826 : RootGood Board11Data.table 11 box12826 := PieceCert.flat_good hsPart vsPart cert12826 box12826 ok12826

noncomputable def box12827 : Box := ⟨23666688,23670784,2842624,2846720,266240,278528⟩
noncomputable def cert12827 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok12827 : PieceCert.flat 11 hs vs cert12827 box12827 = true := by decide +kernel
theorem good12827 : RootGood Board11Data.table 11 box12827 := PieceCert.flat_good hsPart vsPart cert12827 box12827 ok12827

noncomputable def box12828 : Box := ⟨23666688,23670784,2846720,2850816,266240,278528⟩
noncomputable def cert12828 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok12828 : PieceCert.flat 11 hs vs cert12828 box12828 = true := by decide +kernel
theorem good12828 : RootGood Board11Data.table 11 box12828 := PieceCert.flat_good hsPart vsPart cert12828 box12828 ok12828

noncomputable def box12829 : Box := ⟨23666688,23670784,2842624,2850816,266240,278528⟩
theorem cut12829 : split 'Y' box12829 = some (box12827, box12828) := by decide +kernel
theorem good12829 : RootGood Board11Data.table 11 box12829 := RootGood.of_split cut12829 good12827 good12828

noncomputable def box12830 : Box := ⟨23670784,23674880,2842624,2850816,266240,278528⟩
noncomputable def cert12830 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLL"⟩
theorem ok12830 : PieceCert.flat 11 hs vs cert12830 box12830 = true := by decide +kernel
theorem good12830 : RootGood Board11Data.table 11 box12830 := PieceCert.flat_good hsPart vsPart cert12830 box12830 ok12830

noncomputable def box12831 : Box := ⟨23666688,23674880,2842624,2850816,266240,278528⟩
theorem cut12831 : split 'X' box12831 = some (box12829, box12830) := by decide +kernel
theorem good12831 : RootGood Board11Data.table 11 box12831 := RootGood.of_split cut12831 good12829 good12830

noncomputable def box12832 : Box := ⟨23666688,23674880,2842624,2850816,253952,278528⟩
theorem cut12832 : split 'T' box12832 = some (box12826, box12831) := by decide +kernel
theorem good12832 : RootGood Board11Data.table 11 box12832 := RootGood.of_split cut12832 good12826 good12831

noncomputable def box12833 : Box := ⟨23666688,23674880,2834432,2850816,253952,278528⟩
theorem cut12833 : split 'Y' box12833 = some (box12825, box12832) := by decide +kernel
theorem good12833 : RootGood Board11Data.table 11 box12833 := RootGood.of_split cut12833 good12825 good12832

noncomputable def box12834 : Box := ⟨23658496,23674880,2834432,2850816,253952,278528⟩
theorem cut12834 : split 'X' box12834 = some (box12818, box12833) := by decide +kernel
theorem good12834 : RootGood Board11Data.table 11 box12834 := RootGood.of_split cut12834 good12818 good12833

noncomputable def box12835 : Box := ⟨23658496,23674880,2834432,2850816,229376,278528⟩
theorem cut12835 : split 'T' box12835 = some (box12815, box12834) := by decide +kernel
theorem good12835 : RootGood Board11Data.table 11 box12835 := RootGood.of_split cut12835 good12815 good12834

noncomputable def box12836 : Box := ⟨23658496,23674880,2818048,2850816,229376,278528⟩
theorem cut12836 : split 'Y' box12836 = some (box12798, box12835) := by decide +kernel
theorem good12836 : RootGood Board11Data.table 11 box12836 := RootGood.of_split cut12836 good12798 good12835

noncomputable def box12837 : Box := ⟨23674880,23691264,2818048,2850816,229376,278528⟩
noncomputable def cert12837 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12837 : PieceCert.flat 11 hs vs cert12837 box12837 = true := by decide +kernel
theorem good12837 : RootGood Board11Data.table 11 box12837 := PieceCert.flat_good hsPart vsPart cert12837 box12837 ok12837

noncomputable def box12838 : Box := ⟨23658496,23691264,2818048,2850816,229376,278528⟩
theorem cut12838 : split 'X' box12838 = some (box12836, box12837) := by decide +kernel
theorem good12838 : RootGood Board11Data.table 11 box12838 := RootGood.of_split cut12838 good12836 good12837

noncomputable def box12839 : Box := ⟨23658496,23666688,2818048,2834432,278528,303104⟩
noncomputable def cert12839 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLLTLLL"⟩
theorem ok12839 : PieceCert.flat 11 hs vs cert12839 box12839 = true := by decide +kernel
theorem good12839 : RootGood Board11Data.table 11 box12839 := PieceCert.flat_good hsPart vsPart cert12839 box12839 ok12839

noncomputable def box12840 : Box := ⟨23666688,23674880,2818048,2826240,278528,303104⟩
noncomputable def cert12840 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok12840 : PieceCert.flat 11 hs vs cert12840 box12840 = true := by decide +kernel
theorem good12840 : RootGood Board11Data.table 11 box12840 := PieceCert.flat_good hsPart vsPart cert12840 box12840 ok12840

noncomputable def box12841 : Box := ⟨23666688,23674880,2826240,2834432,278528,303104⟩
noncomputable def cert12841 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYLTXLYLTXLLLLLL"⟩
theorem ok12841 : PieceCert.flat 11 hs vs cert12841 box12841 = true := by decide +kernel
theorem good12841 : RootGood Board11Data.table 11 box12841 := PieceCert.flat_good hsPart vsPart cert12841 box12841 ok12841

noncomputable def box12842 : Box := ⟨23666688,23674880,2818048,2834432,278528,303104⟩
theorem cut12842 : split 'Y' box12842 = some (box12840, box12841) := by decide +kernel
theorem good12842 : RootGood Board11Data.table 11 box12842 := RootGood.of_split cut12842 good12840 good12841

noncomputable def box12843 : Box := ⟨23658496,23674880,2818048,2834432,278528,303104⟩
theorem cut12843 : split 'X' box12843 = some (box12839, box12842) := by decide +kernel
theorem good12843 : RootGood Board11Data.table 11 box12843 := RootGood.of_split cut12843 good12839 good12842

noncomputable def box12844 : Box := ⟨23658496,23666688,2818048,2834432,303104,327680⟩
noncomputable def cert12844 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok12844 : PieceCert.flat 11 hs vs cert12844 box12844 = true := by decide +kernel
theorem good12844 : RootGood Board11Data.table 11 box12844 := PieceCert.flat_good hsPart vsPart cert12844 box12844 ok12844

noncomputable def box12845 : Box := ⟨23666688,23674880,2818048,2834432,303104,327680⟩
noncomputable def cert12845 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12845 : PieceCert.flat 11 hs vs cert12845 box12845 = true := by decide +kernel
theorem good12845 : RootGood Board11Data.table 11 box12845 := PieceCert.flat_good hsPart vsPart cert12845 box12845 ok12845

noncomputable def box12846 : Box := ⟨23658496,23674880,2818048,2834432,303104,327680⟩
theorem cut12846 : split 'X' box12846 = some (box12844, box12845) := by decide +kernel
theorem good12846 : RootGood Board11Data.table 11 box12846 := RootGood.of_split cut12846 good12844 good12845

noncomputable def box12847 : Box := ⟨23658496,23674880,2818048,2834432,278528,327680⟩
theorem cut12847 : split 'T' box12847 = some (box12843, box12846) := by decide +kernel
theorem good12847 : RootGood Board11Data.table 11 box12847 := RootGood.of_split cut12847 good12843 good12846

noncomputable def box12848 : Box := ⟨23658496,23666688,2834432,2850816,278528,303104⟩
noncomputable def cert12848 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok12848 : PieceCert.flat 11 hs vs cert12848 box12848 = true := by decide +kernel
theorem good12848 : RootGood Board11Data.table 11 box12848 := PieceCert.flat_good hsPart vsPart cert12848 box12848 ok12848

noncomputable def box12849 : Box := ⟨23666688,23670784,2834432,2842624,278528,290816⟩
noncomputable def cert12849 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12849 : PieceCert.flat 11 hs vs cert12849 box12849 = true := by decide +kernel
theorem good12849 : RootGood Board11Data.table 11 box12849 := PieceCert.flat_good hsPart vsPart cert12849 box12849 ok12849

noncomputable def box12850 : Box := ⟨23670784,23674880,2834432,2842624,278528,290816⟩
noncomputable def cert12850 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12850 : PieceCert.flat 11 hs vs cert12850 box12850 = true := by decide +kernel
theorem good12850 : RootGood Board11Data.table 11 box12850 := PieceCert.flat_good hsPart vsPart cert12850 box12850 ok12850

noncomputable def box12851 : Box := ⟨23666688,23674880,2834432,2842624,278528,290816⟩
theorem cut12851 : split 'X' box12851 = some (box12849, box12850) := by decide +kernel
theorem good12851 : RootGood Board11Data.table 11 box12851 := RootGood.of_split cut12851 good12849 good12850

noncomputable def box12852 : Box := ⟨23666688,23674880,2834432,2842624,290816,303104⟩
noncomputable def cert12852 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12852 : PieceCert.flat 11 hs vs cert12852 box12852 = true := by decide +kernel
theorem good12852 : RootGood Board11Data.table 11 box12852 := PieceCert.flat_good hsPart vsPart cert12852 box12852 ok12852

noncomputable def box12853 : Box := ⟨23666688,23674880,2834432,2842624,278528,303104⟩
theorem cut12853 : split 'T' box12853 = some (box12851, box12852) := by decide +kernel
theorem good12853 : RootGood Board11Data.table 11 box12853 := RootGood.of_split cut12853 good12851 good12852

noncomputable def box12854 : Box := ⟨23666688,23670784,2842624,2850816,278528,290816⟩
noncomputable def cert12854 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12854 : PieceCert.flat 11 hs vs cert12854 box12854 = true := by decide +kernel
theorem good12854 : RootGood Board11Data.table 11 box12854 := PieceCert.flat_good hsPart vsPart cert12854 box12854 ok12854

noncomputable def box12855 : Box := ⟨23670784,23674880,2842624,2850816,278528,290816⟩
noncomputable def cert12855 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12855 : PieceCert.flat 11 hs vs cert12855 box12855 = true := by decide +kernel
theorem good12855 : RootGood Board11Data.table 11 box12855 := PieceCert.flat_good hsPart vsPart cert12855 box12855 ok12855

noncomputable def box12856 : Box := ⟨23666688,23674880,2842624,2850816,278528,290816⟩
theorem cut12856 : split 'X' box12856 = some (box12854, box12855) := by decide +kernel
theorem good12856 : RootGood Board11Data.table 11 box12856 := RootGood.of_split cut12856 good12854 good12855

noncomputable def box12857 : Box := ⟨23666688,23674880,2842624,2850816,290816,303104⟩
noncomputable def cert12857 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12857 : PieceCert.flat 11 hs vs cert12857 box12857 = true := by decide +kernel
theorem good12857 : RootGood Board11Data.table 11 box12857 := PieceCert.flat_good hsPart vsPart cert12857 box12857 ok12857

noncomputable def box12858 : Box := ⟨23666688,23674880,2842624,2850816,278528,303104⟩
theorem cut12858 : split 'T' box12858 = some (box12856, box12857) := by decide +kernel
theorem good12858 : RootGood Board11Data.table 11 box12858 := RootGood.of_split cut12858 good12856 good12857

noncomputable def box12859 : Box := ⟨23666688,23674880,2834432,2850816,278528,303104⟩
theorem cut12859 : split 'Y' box12859 = some (box12853, box12858) := by decide +kernel
theorem good12859 : RootGood Board11Data.table 11 box12859 := RootGood.of_split cut12859 good12853 good12858

noncomputable def box12860 : Box := ⟨23658496,23674880,2834432,2850816,278528,303104⟩
theorem cut12860 : split 'X' box12860 = some (box12848, box12859) := by decide +kernel
theorem good12860 : RootGood Board11Data.table 11 box12860 := RootGood.of_split cut12860 good12848 good12859

noncomputable def box12861 : Box := ⟨23658496,23666688,2834432,2842624,303104,327680⟩
noncomputable def cert12861 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok12861 : PieceCert.flat 11 hs vs cert12861 box12861 = true := by decide +kernel
theorem good12861 : RootGood Board11Data.table 11 box12861 := PieceCert.flat_good hsPart vsPart cert12861 box12861 ok12861

noncomputable def box12862 : Box := ⟨23658496,23666688,2842624,2850816,303104,327680⟩
noncomputable def cert12862 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTLXLLTLL"⟩
theorem ok12862 : PieceCert.flat 11 hs vs cert12862 box12862 = true := by decide +kernel
theorem good12862 : RootGood Board11Data.table 11 box12862 := PieceCert.flat_good hsPart vsPart cert12862 box12862 ok12862

noncomputable def box12863 : Box := ⟨23658496,23666688,2834432,2850816,303104,327680⟩
theorem cut12863 : split 'Y' box12863 = some (box12861, box12862) := by decide +kernel
theorem good12863 : RootGood Board11Data.table 11 box12863 := RootGood.of_split cut12863 good12861 good12862

noncomputable def box12864 : Box := ⟨23666688,23674880,2834432,2850816,303104,327680⟩
noncomputable def cert12864 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12864 : PieceCert.flat 11 hs vs cert12864 box12864 = true := by decide +kernel
theorem good12864 : RootGood Board11Data.table 11 box12864 := PieceCert.flat_good hsPart vsPart cert12864 box12864 ok12864

noncomputable def box12865 : Box := ⟨23658496,23674880,2834432,2850816,303104,327680⟩
theorem cut12865 : split 'X' box12865 = some (box12863, box12864) := by decide +kernel
theorem good12865 : RootGood Board11Data.table 11 box12865 := RootGood.of_split cut12865 good12863 good12864

noncomputable def box12866 : Box := ⟨23658496,23674880,2834432,2850816,278528,327680⟩
theorem cut12866 : split 'T' box12866 = some (box12860, box12865) := by decide +kernel
theorem good12866 : RootGood Board11Data.table 11 box12866 := RootGood.of_split cut12866 good12860 good12865

noncomputable def box12867 : Box := ⟨23658496,23674880,2818048,2850816,278528,327680⟩
theorem cut12867 : split 'Y' box12867 = some (box12847, box12866) := by decide +kernel
theorem good12867 : RootGood Board11Data.table 11 box12867 := RootGood.of_split cut12867 good12847 good12866

noncomputable def box12868 : Box := ⟨23674880,23683072,2818048,2826240,278528,290816⟩
noncomputable def cert12868 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok12868 : PieceCert.flat 11 hs vs cert12868 box12868 = true := by decide +kernel
theorem good12868 : RootGood Board11Data.table 11 box12868 := PieceCert.flat_good hsPart vsPart cert12868 box12868 ok12868

noncomputable def box12869 : Box := ⟨23674880,23678976,2818048,2822144,290816,303104⟩
noncomputable def cert12869 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYTLLTXLLLLL"⟩
theorem ok12869 : PieceCert.flat 11 hs vs cert12869 box12869 = true := by decide +kernel
theorem good12869 : RootGood Board11Data.table 11 box12869 := PieceCert.flat_good hsPart vsPart cert12869 box12869 ok12869

noncomputable def box12870 : Box := ⟨23674880,23678976,2822144,2826240,290816,303104⟩
noncomputable def cert12870 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok12870 : PieceCert.flat 11 hs vs cert12870 box12870 = true := by decide +kernel
theorem good12870 : RootGood Board11Data.table 11 box12870 := PieceCert.flat_good hsPart vsPart cert12870 box12870 ok12870

noncomputable def box12871 : Box := ⟨23674880,23678976,2818048,2826240,290816,303104⟩
theorem cut12871 : split 'Y' box12871 = some (box12869, box12870) := by decide +kernel
theorem good12871 : RootGood Board11Data.table 11 box12871 := RootGood.of_split cut12871 good12869 good12870

noncomputable def box12872 : Box := ⟨23678976,23683072,2818048,2826240,290816,303104⟩
noncomputable def cert12872 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12872 : PieceCert.flat 11 hs vs cert12872 box12872 = true := by decide +kernel
theorem good12872 : RootGood Board11Data.table 11 box12872 := PieceCert.flat_good hsPart vsPart cert12872 box12872 ok12872

noncomputable def box12873 : Box := ⟨23674880,23683072,2818048,2826240,290816,303104⟩
theorem cut12873 : split 'X' box12873 = some (box12871, box12872) := by decide +kernel
theorem good12873 : RootGood Board11Data.table 11 box12873 := RootGood.of_split cut12873 good12871 good12872

noncomputable def box12874 : Box := ⟨23674880,23683072,2818048,2826240,278528,303104⟩
theorem cut12874 : split 'T' box12874 = some (box12868, box12873) := by decide +kernel
theorem good12874 : RootGood Board11Data.table 11 box12874 := RootGood.of_split cut12874 good12868 good12873

noncomputable def box12875 : Box := ⟨23674880,23683072,2826240,2834432,278528,290816⟩
noncomputable def cert12875 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12875 : PieceCert.flat 11 hs vs cert12875 box12875 = true := by decide +kernel
theorem good12875 : RootGood Board11Data.table 11 box12875 := PieceCert.flat_good hsPart vsPart cert12875 box12875 ok12875

noncomputable def box12876 : Box := ⟨23674880,23678976,2826240,2834432,290816,303104⟩
noncomputable def cert12876 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12876 : PieceCert.flat 11 hs vs cert12876 box12876 = true := by decide +kernel
theorem good12876 : RootGood Board11Data.table 11 box12876 := PieceCert.flat_good hsPart vsPart cert12876 box12876 ok12876

noncomputable def box12877 : Box := ⟨23678976,23683072,2826240,2834432,290816,303104⟩
noncomputable def cert12877 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12877 : PieceCert.flat 11 hs vs cert12877 box12877 = true := by decide +kernel
theorem good12877 : RootGood Board11Data.table 11 box12877 := PieceCert.flat_good hsPart vsPart cert12877 box12877 ok12877

noncomputable def box12878 : Box := ⟨23674880,23683072,2826240,2834432,290816,303104⟩
theorem cut12878 : split 'X' box12878 = some (box12876, box12877) := by decide +kernel
theorem good12878 : RootGood Board11Data.table 11 box12878 := RootGood.of_split cut12878 good12876 good12877

noncomputable def box12879 : Box := ⟨23674880,23683072,2826240,2834432,278528,303104⟩
theorem cut12879 : split 'T' box12879 = some (box12875, box12878) := by decide +kernel
theorem good12879 : RootGood Board11Data.table 11 box12879 := RootGood.of_split cut12879 good12875 good12878

noncomputable def box12880 : Box := ⟨23674880,23683072,2818048,2834432,278528,303104⟩
theorem cut12880 : split 'Y' box12880 = some (box12874, box12879) := by decide +kernel
theorem good12880 : RootGood Board11Data.table 11 box12880 := RootGood.of_split cut12880 good12874 good12879

noncomputable def box12881 : Box := ⟨23683072,23691264,2818048,2834432,278528,303104⟩
noncomputable def cert12881 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12881 : PieceCert.flat 11 hs vs cert12881 box12881 = true := by decide +kernel
theorem good12881 : RootGood Board11Data.table 11 box12881 := PieceCert.flat_good hsPart vsPart cert12881 box12881 ok12881

noncomputable def box12882 : Box := ⟨23674880,23691264,2818048,2834432,278528,303104⟩
theorem cut12882 : split 'X' box12882 = some (box12880, box12881) := by decide +kernel
theorem good12882 : RootGood Board11Data.table 11 box12882 := RootGood.of_split cut12882 good12880 good12881

noncomputable def box12883 : Box := ⟨23674880,23678976,2818048,2826240,303104,315392⟩
noncomputable def cert12883 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12883 : PieceCert.flat 11 hs vs cert12883 box12883 = true := by decide +kernel
theorem good12883 : RootGood Board11Data.table 11 box12883 := PieceCert.flat_good hsPart vsPart cert12883 box12883 ok12883

noncomputable def box12884 : Box := ⟨23678976,23683072,2818048,2826240,303104,315392⟩
noncomputable def cert12884 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12884 : PieceCert.flat 11 hs vs cert12884 box12884 = true := by decide +kernel
theorem good12884 : RootGood Board11Data.table 11 box12884 := PieceCert.flat_good hsPart vsPart cert12884 box12884 ok12884

noncomputable def box12885 : Box := ⟨23674880,23683072,2818048,2826240,303104,315392⟩
theorem cut12885 : split 'X' box12885 = some (box12883, box12884) := by decide +kernel
theorem good12885 : RootGood Board11Data.table 11 box12885 := RootGood.of_split cut12885 good12883 good12884

noncomputable def box12886 : Box := ⟨23674880,23683072,2818048,2826240,315392,327680⟩
noncomputable def cert12886 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12886 : PieceCert.flat 11 hs vs cert12886 box12886 = true := by decide +kernel
theorem good12886 : RootGood Board11Data.table 11 box12886 := PieceCert.flat_good hsPart vsPart cert12886 box12886 ok12886

noncomputable def box12887 : Box := ⟨23674880,23683072,2818048,2826240,303104,327680⟩
theorem cut12887 : split 'T' box12887 = some (box12885, box12886) := by decide +kernel
theorem good12887 : RootGood Board11Data.table 11 box12887 := RootGood.of_split cut12887 good12885 good12886

noncomputable def box12888 : Box := ⟨23674880,23683072,2826240,2834432,303104,327680⟩
noncomputable def cert12888 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok12888 : PieceCert.flat 11 hs vs cert12888 box12888 = true := by decide +kernel
theorem good12888 : RootGood Board11Data.table 11 box12888 := PieceCert.flat_good hsPart vsPart cert12888 box12888 ok12888

noncomputable def box12889 : Box := ⟨23674880,23683072,2818048,2834432,303104,327680⟩
theorem cut12889 : split 'Y' box12889 = some (box12887, box12888) := by decide +kernel
theorem good12889 : RootGood Board11Data.table 11 box12889 := RootGood.of_split cut12889 good12887 good12888

noncomputable def box12890 : Box := ⟨23683072,23691264,2818048,2834432,303104,327680⟩
noncomputable def cert12890 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok12890 : PieceCert.flat 11 hs vs cert12890 box12890 = true := by decide +kernel
theorem good12890 : RootGood Board11Data.table 11 box12890 := PieceCert.flat_good hsPart vsPart cert12890 box12890 ok12890

noncomputable def box12891 : Box := ⟨23674880,23691264,2818048,2834432,303104,327680⟩
theorem cut12891 : split 'X' box12891 = some (box12889, box12890) := by decide +kernel
theorem good12891 : RootGood Board11Data.table 11 box12891 := RootGood.of_split cut12891 good12889 good12890

noncomputable def box12892 : Box := ⟨23674880,23691264,2818048,2834432,278528,327680⟩
theorem cut12892 : split 'T' box12892 = some (box12882, box12891) := by decide +kernel
theorem good12892 : RootGood Board11Data.table 11 box12892 := RootGood.of_split cut12892 good12882 good12891

noncomputable def box12893 : Box := ⟨23674880,23683072,2834432,2842624,278528,303104⟩
noncomputable def cert12893 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLLLTXLLLL"⟩
theorem ok12893 : PieceCert.flat 11 hs vs cert12893 box12893 = true := by decide +kernel
theorem good12893 : RootGood Board11Data.table 11 box12893 := PieceCert.flat_good hsPart vsPart cert12893 box12893 ok12893

noncomputable def box12894 : Box := ⟨23674880,23683072,2842624,2850816,278528,303104⟩
noncomputable def cert12894 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok12894 : PieceCert.flat 11 hs vs cert12894 box12894 = true := by decide +kernel
theorem good12894 : RootGood Board11Data.table 11 box12894 := PieceCert.flat_good hsPart vsPart cert12894 box12894 ok12894

noncomputable def box12895 : Box := ⟨23674880,23683072,2834432,2850816,278528,303104⟩
theorem cut12895 : split 'Y' box12895 = some (box12893, box12894) := by decide +kernel
theorem good12895 : RootGood Board11Data.table 11 box12895 := RootGood.of_split cut12895 good12893 good12894

noncomputable def box12896 : Box := ⟨23683072,23691264,2834432,2850816,278528,303104⟩
noncomputable def cert12896 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12896 : PieceCert.flat 11 hs vs cert12896 box12896 = true := by decide +kernel
theorem good12896 : RootGood Board11Data.table 11 box12896 := PieceCert.flat_good hsPart vsPart cert12896 box12896 ok12896

noncomputable def box12897 : Box := ⟨23674880,23691264,2834432,2850816,278528,303104⟩
theorem cut12897 : split 'X' box12897 = some (box12895, box12896) := by decide +kernel
theorem good12897 : RootGood Board11Data.table 11 box12897 := RootGood.of_split cut12897 good12895 good12896

noncomputable def box12898 : Box := ⟨23674880,23683072,2834432,2850816,303104,327680⟩
noncomputable def cert12898 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12898 : PieceCert.flat 11 hs vs cert12898 box12898 = true := by decide +kernel
theorem good12898 : RootGood Board11Data.table 11 box12898 := PieceCert.flat_good hsPart vsPart cert12898 box12898 ok12898

noncomputable def box12899 : Box := ⟨23683072,23691264,2834432,2842624,303104,327680⟩
noncomputable def cert12899 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok12899 : PieceCert.flat 11 hs vs cert12899 box12899 = true := by decide +kernel
theorem good12899 : RootGood Board11Data.table 11 box12899 := PieceCert.flat_good hsPart vsPart cert12899 box12899 ok12899

noncomputable def box12900 : Box := ⟨23683072,23691264,2842624,2850816,303104,327680⟩
noncomputable def cert12900 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXLYLTLLL"⟩
theorem ok12900 : PieceCert.flat 11 hs vs cert12900 box12900 = true := by decide +kernel
theorem good12900 : RootGood Board11Data.table 11 box12900 := PieceCert.flat_good hsPart vsPart cert12900 box12900 ok12900

noncomputable def box12901 : Box := ⟨23683072,23691264,2834432,2850816,303104,327680⟩
theorem cut12901 : split 'Y' box12901 = some (box12899, box12900) := by decide +kernel
theorem good12901 : RootGood Board11Data.table 11 box12901 := RootGood.of_split cut12901 good12899 good12900

noncomputable def box12902 : Box := ⟨23674880,23691264,2834432,2850816,303104,327680⟩
theorem cut12902 : split 'X' box12902 = some (box12898, box12901) := by decide +kernel
theorem good12902 : RootGood Board11Data.table 11 box12902 := RootGood.of_split cut12902 good12898 good12901

noncomputable def box12903 : Box := ⟨23674880,23691264,2834432,2850816,278528,327680⟩
theorem cut12903 : split 'T' box12903 = some (box12897, box12902) := by decide +kernel
theorem good12903 : RootGood Board11Data.table 11 box12903 := RootGood.of_split cut12903 good12897 good12902

noncomputable def box12904 : Box := ⟨23674880,23691264,2818048,2850816,278528,327680⟩
theorem cut12904 : split 'Y' box12904 = some (box12892, box12903) := by decide +kernel
theorem good12904 : RootGood Board11Data.table 11 box12904 := RootGood.of_split cut12904 good12892 good12903

noncomputable def box12905 : Box := ⟨23658496,23691264,2818048,2850816,278528,327680⟩
theorem cut12905 : split 'X' box12905 = some (box12867, box12904) := by decide +kernel
theorem good12905 : RootGood Board11Data.table 11 box12905 := RootGood.of_split cut12905 good12867 good12904

noncomputable def box12906 : Box := ⟨23658496,23691264,2818048,2850816,229376,327680⟩
theorem cut12906 : split 'T' box12906 = some (box12838, box12905) := by decide +kernel
theorem good12906 : RootGood Board11Data.table 11 box12906 := RootGood.of_split cut12906 good12838 good12905

noncomputable def box12907 : Box := ⟨23658496,23662592,2850816,2854912,229376,241664⟩
noncomputable def cert12907 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok12907 : PieceCert.flat 11 hs vs cert12907 box12907 = true := by decide +kernel
theorem good12907 : RootGood Board11Data.table 11 box12907 := PieceCert.flat_good hsPart vsPart cert12907 box12907 ok12907

noncomputable def box12908 : Box := ⟨23658496,23660544,2854912,2859008,229376,235520⟩
noncomputable def cert12908 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok12908 : PieceCert.flat 11 hs vs cert12908 box12908 = true := by decide +kernel
theorem good12908 : RootGood Board11Data.table 11 box12908 := PieceCert.flat_good hsPart vsPart cert12908 box12908 ok12908

noncomputable def box12909 : Box := ⟨23660544,23662592,2854912,2859008,229376,235520⟩
noncomputable def cert12909 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12909 : PieceCert.flat 11 hs vs cert12909 box12909 = true := by decide +kernel
theorem good12909 : RootGood Board11Data.table 11 box12909 := PieceCert.flat_good hsPart vsPart cert12909 box12909 ok12909

noncomputable def box12910 : Box := ⟨23658496,23662592,2854912,2859008,229376,235520⟩
theorem cut12910 : split 'X' box12910 = some (box12908, box12909) := by decide +kernel
theorem good12910 : RootGood Board11Data.table 11 box12910 := RootGood.of_split cut12910 good12908 good12909

noncomputable def box12911 : Box := ⟨23658496,23662592,2854912,2859008,235520,241664⟩
noncomputable def cert12911 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok12911 : PieceCert.flat 11 hs vs cert12911 box12911 = true := by decide +kernel
theorem good12911 : RootGood Board11Data.table 11 box12911 := PieceCert.flat_good hsPart vsPart cert12911 box12911 ok12911

noncomputable def box12912 : Box := ⟨23658496,23662592,2854912,2859008,229376,241664⟩
theorem cut12912 : split 'T' box12912 = some (box12910, box12911) := by decide +kernel
theorem good12912 : RootGood Board11Data.table 11 box12912 := RootGood.of_split cut12912 good12910 good12911

noncomputable def box12913 : Box := ⟨23658496,23662592,2850816,2859008,229376,241664⟩
theorem cut12913 : split 'Y' box12913 = some (box12907, box12912) := by decide +kernel
theorem good12913 : RootGood Board11Data.table 11 box12913 := RootGood.of_split cut12913 good12907 good12912

noncomputable def box12914 : Box := ⟨23662592,23666688,2850816,2859008,229376,241664⟩
noncomputable def cert12914 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12914 : PieceCert.flat 11 hs vs cert12914 box12914 = true := by decide +kernel
theorem good12914 : RootGood Board11Data.table 11 box12914 := PieceCert.flat_good hsPart vsPart cert12914 box12914 ok12914

noncomputable def box12915 : Box := ⟨23658496,23666688,2850816,2859008,229376,241664⟩
theorem cut12915 : split 'X' box12915 = some (box12913, box12914) := by decide +kernel
theorem good12915 : RootGood Board11Data.table 11 box12915 := RootGood.of_split cut12915 good12913 good12914

noncomputable def box12916 : Box := ⟨23658496,23666688,2850816,2859008,241664,253952⟩
noncomputable def cert12916 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12916 : PieceCert.flat 11 hs vs cert12916 box12916 = true := by decide +kernel
theorem good12916 : RootGood Board11Data.table 11 box12916 := PieceCert.flat_good hsPart vsPart cert12916 box12916 ok12916

noncomputable def box12917 : Box := ⟨23658496,23666688,2850816,2859008,229376,253952⟩
theorem cut12917 : split 'T' box12917 = some (box12915, box12916) := by decide +kernel
theorem good12917 : RootGood Board11Data.table 11 box12917 := RootGood.of_split cut12917 good12915 good12916

noncomputable def box12918 : Box := ⟨23658496,23666688,2859008,2867200,229376,241664⟩
noncomputable def cert12918 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok12918 : PieceCert.flat 11 hs vs cert12918 box12918 = true := by decide +kernel
theorem good12918 : RootGood Board11Data.table 11 box12918 := PieceCert.flat_good hsPart vsPart cert12918 box12918 ok12918

noncomputable def box12919 : Box := ⟨23658496,23666688,2859008,2867200,241664,253952⟩
noncomputable def cert12919 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12919 : PieceCert.flat 11 hs vs cert12919 box12919 = true := by decide +kernel
theorem good12919 : RootGood Board11Data.table 11 box12919 := PieceCert.flat_good hsPart vsPart cert12919 box12919 ok12919

noncomputable def box12920 : Box := ⟨23658496,23666688,2859008,2867200,229376,253952⟩
theorem cut12920 : split 'T' box12920 = some (box12918, box12919) := by decide +kernel
theorem good12920 : RootGood Board11Data.table 11 box12920 := RootGood.of_split cut12920 good12918 good12919

noncomputable def box12921 : Box := ⟨23658496,23666688,2850816,2867200,229376,253952⟩
theorem cut12921 : split 'Y' box12921 = some (box12917, box12920) := by decide +kernel
theorem good12921 : RootGood Board11Data.table 11 box12921 := RootGood.of_split cut12921 good12917 good12920

noncomputable def box12922 : Box := ⟨23666688,23674880,2850816,2867200,229376,253952⟩
noncomputable def cert12922 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12922 : PieceCert.flat 11 hs vs cert12922 box12922 = true := by decide +kernel
theorem good12922 : RootGood Board11Data.table 11 box12922 := PieceCert.flat_good hsPart vsPart cert12922 box12922 ok12922

noncomputable def box12923 : Box := ⟨23658496,23674880,2850816,2867200,229376,253952⟩
theorem cut12923 : split 'X' box12923 = some (box12921, box12922) := by decide +kernel
theorem good12923 : RootGood Board11Data.table 11 box12923 := RootGood.of_split cut12923 good12921 good12922

noncomputable def box12924 : Box := ⟨23658496,23666688,2850816,2859008,253952,278528⟩
noncomputable def cert12924 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok12924 : PieceCert.flat 11 hs vs cert12924 box12924 = true := by decide +kernel
theorem good12924 : RootGood Board11Data.table 11 box12924 := PieceCert.flat_good hsPart vsPart cert12924 box12924 ok12924

noncomputable def box12925 : Box := ⟨23658496,23662592,2859008,2867200,253952,266240⟩
noncomputable def cert12925 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 7, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12925 : PieceCert.flat 11 hs vs cert12925 box12925 = true := by decide +kernel
theorem good12925 : RootGood Board11Data.table 11 box12925 := PieceCert.flat_good hsPart vsPart cert12925 box12925 ok12925

noncomputable def box12926 : Box := ⟨23662592,23666688,2859008,2863104,253952,266240⟩
noncomputable def cert12926 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
theorem ok12926 : PieceCert.flat 11 hs vs cert12926 box12926 = true := by decide +kernel
theorem good12926 : RootGood Board11Data.table 11 box12926 := PieceCert.flat_good hsPart vsPart cert12926 box12926 ok12926

noncomputable def box12927 : Box := ⟨23662592,23666688,2863104,2867200,253952,266240⟩
noncomputable def cert12927 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok12927 : PieceCert.flat 11 hs vs cert12927 box12927 = true := by decide +kernel
theorem good12927 : RootGood Board11Data.table 11 box12927 := PieceCert.flat_good hsPart vsPart cert12927 box12927 ok12927

noncomputable def box12928 : Box := ⟨23662592,23666688,2859008,2867200,253952,266240⟩
theorem cut12928 : split 'Y' box12928 = some (box12926, box12927) := by decide +kernel
theorem good12928 : RootGood Board11Data.table 11 box12928 := RootGood.of_split cut12928 good12926 good12927

noncomputable def box12929 : Box := ⟨23658496,23666688,2859008,2867200,253952,266240⟩
theorem cut12929 : split 'X' box12929 = some (box12925, box12928) := by decide +kernel
theorem good12929 : RootGood Board11Data.table 11 box12929 := RootGood.of_split cut12929 good12925 good12928

noncomputable def box12930 : Box := ⟨23658496,23666688,2859008,2867200,266240,278528⟩
noncomputable def cert12930 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok12930 : PieceCert.flat 11 hs vs cert12930 box12930 = true := by decide +kernel
theorem good12930 : RootGood Board11Data.table 11 box12930 := PieceCert.flat_good hsPart vsPart cert12930 box12930 ok12930

noncomputable def box12931 : Box := ⟨23658496,23666688,2859008,2867200,253952,278528⟩
theorem cut12931 : split 'T' box12931 = some (box12929, box12930) := by decide +kernel
theorem good12931 : RootGood Board11Data.table 11 box12931 := RootGood.of_split cut12931 good12929 good12930

noncomputable def box12932 : Box := ⟨23658496,23666688,2850816,2867200,253952,278528⟩
theorem cut12932 : split 'Y' box12932 = some (box12924, box12931) := by decide +kernel
theorem good12932 : RootGood Board11Data.table 11 box12932 := RootGood.of_split cut12932 good12924 good12931

noncomputable def box12933 : Box := ⟨23666688,23670784,2850816,2854912,253952,266240⟩
noncomputable def cert12933 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLYLTLLLL"⟩
theorem ok12933 : PieceCert.flat 11 hs vs cert12933 box12933 = true := by decide +kernel
theorem good12933 : RootGood Board11Data.table 11 box12933 := PieceCert.flat_good hsPart vsPart cert12933 box12933 ok12933

noncomputable def box12934 : Box := ⟨23666688,23670784,2854912,2859008,253952,266240⟩
noncomputable def cert12934 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok12934 : PieceCert.flat 11 hs vs cert12934 box12934 = true := by decide +kernel
theorem good12934 : RootGood Board11Data.table 11 box12934 := PieceCert.flat_good hsPart vsPart cert12934 box12934 ok12934

noncomputable def box12935 : Box := ⟨23666688,23670784,2850816,2859008,253952,266240⟩
theorem cut12935 : split 'Y' box12935 = some (box12933, box12934) := by decide +kernel
theorem good12935 : RootGood Board11Data.table 11 box12935 := RootGood.of_split cut12935 good12933 good12934

noncomputable def box12936 : Box := ⟨23670784,23674880,2850816,2859008,253952,266240⟩
noncomputable def cert12936 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12936 : PieceCert.flat 11 hs vs cert12936 box12936 = true := by decide +kernel
theorem good12936 : RootGood Board11Data.table 11 box12936 := PieceCert.flat_good hsPart vsPart cert12936 box12936 ok12936

noncomputable def box12937 : Box := ⟨23666688,23674880,2850816,2859008,253952,266240⟩
theorem cut12937 : split 'X' box12937 = some (box12935, box12936) := by decide +kernel
theorem good12937 : RootGood Board11Data.table 11 box12937 := RootGood.of_split cut12937 good12935 good12936

noncomputable def box12938 : Box := ⟨23666688,23670784,2850816,2859008,266240,278528⟩
noncomputable def cert12938 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12938 : PieceCert.flat 11 hs vs cert12938 box12938 = true := by decide +kernel
theorem good12938 : RootGood Board11Data.table 11 box12938 := PieceCert.flat_good hsPart vsPart cert12938 box12938 ok12938

noncomputable def box12939 : Box := ⟨23670784,23674880,2850816,2859008,266240,278528⟩
noncomputable def cert12939 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12939 : PieceCert.flat 11 hs vs cert12939 box12939 = true := by decide +kernel
theorem good12939 : RootGood Board11Data.table 11 box12939 := PieceCert.flat_good hsPart vsPart cert12939 box12939 ok12939

noncomputable def box12940 : Box := ⟨23666688,23674880,2850816,2859008,266240,278528⟩
theorem cut12940 : split 'X' box12940 = some (box12938, box12939) := by decide +kernel
theorem good12940 : RootGood Board11Data.table 11 box12940 := RootGood.of_split cut12940 good12938 good12939

noncomputable def box12941 : Box := ⟨23666688,23674880,2850816,2859008,253952,278528⟩
theorem cut12941 : split 'T' box12941 = some (box12937, box12940) := by decide +kernel
theorem good12941 : RootGood Board11Data.table 11 box12941 := RootGood.of_split cut12941 good12937 good12940

noncomputable def box12942 : Box := ⟨23666688,23670784,2859008,2867200,253952,266240⟩
noncomputable def cert12942 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok12942 : PieceCert.flat 11 hs vs cert12942 box12942 = true := by decide +kernel
theorem good12942 : RootGood Board11Data.table 11 box12942 := PieceCert.flat_good hsPart vsPart cert12942 box12942 ok12942

noncomputable def box12943 : Box := ⟨23670784,23674880,2859008,2867200,253952,266240⟩
noncomputable def cert12943 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12943 : PieceCert.flat 11 hs vs cert12943 box12943 = true := by decide +kernel
theorem good12943 : RootGood Board11Data.table 11 box12943 := PieceCert.flat_good hsPart vsPart cert12943 box12943 ok12943

noncomputable def box12944 : Box := ⟨23666688,23674880,2859008,2867200,253952,266240⟩
theorem cut12944 : split 'X' box12944 = some (box12942, box12943) := by decide +kernel
theorem good12944 : RootGood Board11Data.table 11 box12944 := RootGood.of_split cut12944 good12942 good12943

noncomputable def box12945 : Box := ⟨23666688,23674880,2859008,2867200,266240,278528⟩
noncomputable def cert12945 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok12945 : PieceCert.flat 11 hs vs cert12945 box12945 = true := by decide +kernel
theorem good12945 : RootGood Board11Data.table 11 box12945 := PieceCert.flat_good hsPart vsPart cert12945 box12945 ok12945

noncomputable def box12946 : Box := ⟨23666688,23674880,2859008,2867200,253952,278528⟩
theorem cut12946 : split 'T' box12946 = some (box12944, box12945) := by decide +kernel
theorem good12946 : RootGood Board11Data.table 11 box12946 := RootGood.of_split cut12946 good12944 good12945

noncomputable def box12947 : Box := ⟨23666688,23674880,2850816,2867200,253952,278528⟩
theorem cut12947 : split 'Y' box12947 = some (box12941, box12946) := by decide +kernel
theorem good12947 : RootGood Board11Data.table 11 box12947 := RootGood.of_split cut12947 good12941 good12946

noncomputable def box12948 : Box := ⟨23658496,23674880,2850816,2867200,253952,278528⟩
theorem cut12948 : split 'X' box12948 = some (box12932, box12947) := by decide +kernel
theorem good12948 : RootGood Board11Data.table 11 box12948 := RootGood.of_split cut12948 good12932 good12947

noncomputable def box12949 : Box := ⟨23658496,23674880,2850816,2867200,229376,278528⟩
theorem cut12949 : split 'T' box12949 = some (box12923, box12948) := by decide +kernel
theorem good12949 : RootGood Board11Data.table 11 box12949 := RootGood.of_split cut12949 good12923 good12948

noncomputable def box12950 : Box := ⟨23658496,23666688,2867200,2875392,229376,241664⟩
noncomputable def cert12950 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok12950 : PieceCert.flat 11 hs vs cert12950 box12950 = true := by decide +kernel
theorem good12950 : RootGood Board11Data.table 11 box12950 := PieceCert.flat_good hsPart vsPart cert12950 box12950 ok12950

noncomputable def box12951 : Box := ⟨23658496,23662592,2867200,2875392,241664,253952⟩
noncomputable def cert12951 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12951 : PieceCert.flat 11 hs vs cert12951 box12951 = true := by decide +kernel
theorem good12951 : RootGood Board11Data.table 11 box12951 := PieceCert.flat_good hsPart vsPart cert12951 box12951 ok12951

noncomputable def box12952 : Box := ⟨23662592,23666688,2867200,2871296,241664,253952⟩
noncomputable def cert12952 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLYLTXLLLLL"⟩
theorem ok12952 : PieceCert.flat 11 hs vs cert12952 box12952 = true := by decide +kernel
theorem good12952 : RootGood Board11Data.table 11 box12952 := PieceCert.flat_good hsPart vsPart cert12952 box12952 ok12952

noncomputable def box12953 : Box := ⟨23662592,23666688,2871296,2875392,241664,253952⟩
noncomputable def cert12953 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok12953 : PieceCert.flat 11 hs vs cert12953 box12953 = true := by decide +kernel
theorem good12953 : RootGood Board11Data.table 11 box12953 := PieceCert.flat_good hsPart vsPart cert12953 box12953 ok12953

noncomputable def box12954 : Box := ⟨23662592,23666688,2867200,2875392,241664,253952⟩
theorem cut12954 : split 'Y' box12954 = some (box12952, box12953) := by decide +kernel
theorem good12954 : RootGood Board11Data.table 11 box12954 := RootGood.of_split cut12954 good12952 good12953

noncomputable def box12955 : Box := ⟨23658496,23666688,2867200,2875392,241664,253952⟩
theorem cut12955 : split 'X' box12955 = some (box12951, box12954) := by decide +kernel
theorem good12955 : RootGood Board11Data.table 11 box12955 := RootGood.of_split cut12955 good12951 good12954

noncomputable def box12956 : Box := ⟨23658496,23666688,2867200,2875392,229376,253952⟩
theorem cut12956 : split 'T' box12956 = some (box12950, box12955) := by decide +kernel
theorem good12956 : RootGood Board11Data.table 11 box12956 := RootGood.of_split cut12956 good12950 good12955

noncomputable def box12957 : Box := ⟨23658496,23666688,2875392,2883584,229376,241664⟩
noncomputable def cert12957 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok12957 : PieceCert.flat 11 hs vs cert12957 box12957 = true := by decide +kernel
theorem good12957 : RootGood Board11Data.table 11 box12957 := PieceCert.flat_good hsPart vsPart cert12957 box12957 ok12957

noncomputable def box12958 : Box := ⟨23658496,23662592,2875392,2879488,241664,253952⟩
noncomputable def cert12958 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok12958 : PieceCert.flat 11 hs vs cert12958 box12958 = true := by decide +kernel
theorem good12958 : RootGood Board11Data.table 11 box12958 := PieceCert.flat_good hsPart vsPart cert12958 box12958 ok12958

noncomputable def box12959 : Box := ⟨23658496,23662592,2879488,2883584,241664,253952⟩
noncomputable def cert12959 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok12959 : PieceCert.flat 11 hs vs cert12959 box12959 = true := by decide +kernel
theorem good12959 : RootGood Board11Data.table 11 box12959 := PieceCert.flat_good hsPart vsPart cert12959 box12959 ok12959

noncomputable def box12960 : Box := ⟨23658496,23662592,2875392,2883584,241664,253952⟩
theorem cut12960 : split 'Y' box12960 = some (box12958, box12959) := by decide +kernel
theorem good12960 : RootGood Board11Data.table 11 box12960 := RootGood.of_split cut12960 good12958 good12959

noncomputable def box12961 : Box := ⟨23662592,23666688,2875392,2883584,241664,253952⟩
noncomputable def cert12961 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok12961 : PieceCert.flat 11 hs vs cert12961 box12961 = true := by decide +kernel
theorem good12961 : RootGood Board11Data.table 11 box12961 := PieceCert.flat_good hsPart vsPart cert12961 box12961 ok12961

noncomputable def box12962 : Box := ⟨23658496,23666688,2875392,2883584,241664,253952⟩
theorem cut12962 : split 'X' box12962 = some (box12960, box12961) := by decide +kernel
theorem good12962 : RootGood Board11Data.table 11 box12962 := RootGood.of_split cut12962 good12960 good12961

noncomputable def box12963 : Box := ⟨23658496,23666688,2875392,2883584,229376,253952⟩
theorem cut12963 : split 'T' box12963 = some (box12957, box12962) := by decide +kernel
theorem good12963 : RootGood Board11Data.table 11 box12963 := RootGood.of_split cut12963 good12957 good12962

noncomputable def box12964 : Box := ⟨23658496,23666688,2867200,2883584,229376,253952⟩
theorem cut12964 : split 'Y' box12964 = some (box12956, box12963) := by decide +kernel
theorem good12964 : RootGood Board11Data.table 11 box12964 := RootGood.of_split cut12964 good12956 good12963

noncomputable def box12965 : Box := ⟨23666688,23674880,2867200,2883584,229376,253952⟩
noncomputable def cert12965 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12965 : PieceCert.flat 11 hs vs cert12965 box12965 = true := by decide +kernel
theorem good12965 : RootGood Board11Data.table 11 box12965 := PieceCert.flat_good hsPart vsPart cert12965 box12965 ok12965

noncomputable def box12966 : Box := ⟨23658496,23674880,2867200,2883584,229376,253952⟩
theorem cut12966 : split 'X' box12966 = some (box12964, box12965) := by decide +kernel
theorem good12966 : RootGood Board11Data.table 11 box12966 := RootGood.of_split cut12966 good12964 good12965

noncomputable def box12967 : Box := ⟨23658496,23662592,2867200,2875392,253952,266240⟩
noncomputable def cert12967 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 7, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12967 : PieceCert.flat 11 hs vs cert12967 box12967 = true := by decide +kernel
theorem good12967 : RootGood Board11Data.table 11 box12967 := PieceCert.flat_good hsPart vsPart cert12967 box12967 ok12967

noncomputable def box12968 : Box := ⟨23662592,23666688,2867200,2875392,253952,266240⟩
noncomputable def cert12968 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12968 : PieceCert.flat 11 hs vs cert12968 box12968 = true := by decide +kernel
theorem good12968 : RootGood Board11Data.table 11 box12968 := PieceCert.flat_good hsPart vsPart cert12968 box12968 ok12968

noncomputable def box12969 : Box := ⟨23658496,23666688,2867200,2875392,253952,266240⟩
theorem cut12969 : split 'X' box12969 = some (box12967, box12968) := by decide +kernel
theorem good12969 : RootGood Board11Data.table 11 box12969 := RootGood.of_split cut12969 good12967 good12968

noncomputable def box12970 : Box := ⟨23658496,23666688,2867200,2875392,266240,278528⟩
noncomputable def cert12970 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok12970 : PieceCert.flat 11 hs vs cert12970 box12970 = true := by decide +kernel
theorem good12970 : RootGood Board11Data.table 11 box12970 := PieceCert.flat_good hsPart vsPart cert12970 box12970 ok12970

noncomputable def box12971 : Box := ⟨23658496,23666688,2867200,2875392,253952,278528⟩
theorem cut12971 : split 'T' box12971 = some (box12969, box12970) := by decide +kernel
theorem good12971 : RootGood Board11Data.table 11 box12971 := RootGood.of_split cut12971 good12969 good12970

noncomputable def box12972 : Box := ⟨23658496,23666688,2875392,2883584,253952,266240⟩
noncomputable def cert12972 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok12972 : PieceCert.flat 11 hs vs cert12972 box12972 = true := by decide +kernel
theorem good12972 : RootGood Board11Data.table 11 box12972 := PieceCert.flat_good hsPart vsPart cert12972 box12972 ok12972

noncomputable def box12973 : Box := ⟨23658496,23666688,2875392,2883584,266240,278528⟩
noncomputable def cert12973 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok12973 : PieceCert.flat 11 hs vs cert12973 box12973 = true := by decide +kernel
theorem good12973 : RootGood Board11Data.table 11 box12973 := PieceCert.flat_good hsPart vsPart cert12973 box12973 ok12973

noncomputable def box12974 : Box := ⟨23658496,23666688,2875392,2883584,253952,278528⟩
theorem cut12974 : split 'T' box12974 = some (box12972, box12973) := by decide +kernel
theorem good12974 : RootGood Board11Data.table 11 box12974 := RootGood.of_split cut12974 good12972 good12973

noncomputable def box12975 : Box := ⟨23658496,23666688,2867200,2883584,253952,278528⟩
theorem cut12975 : split 'Y' box12975 = some (box12971, box12974) := by decide +kernel
theorem good12975 : RootGood Board11Data.table 11 box12975 := RootGood.of_split cut12975 good12971 good12974

noncomputable def box12976 : Box := ⟨23666688,23674880,2867200,2883584,253952,278528⟩
noncomputable def cert12976 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok12976 : PieceCert.flat 11 hs vs cert12976 box12976 = true := by decide +kernel
theorem good12976 : RootGood Board11Data.table 11 box12976 := PieceCert.flat_good hsPart vsPart cert12976 box12976 ok12976

noncomputable def box12977 : Box := ⟨23658496,23674880,2867200,2883584,253952,278528⟩
theorem cut12977 : split 'X' box12977 = some (box12975, box12976) := by decide +kernel
theorem good12977 : RootGood Board11Data.table 11 box12977 := RootGood.of_split cut12977 good12975 good12976

noncomputable def box12978 : Box := ⟨23658496,23674880,2867200,2883584,229376,278528⟩
theorem cut12978 : split 'T' box12978 = some (box12966, box12977) := by decide +kernel
theorem good12978 : RootGood Board11Data.table 11 box12978 := RootGood.of_split cut12978 good12966 good12977

noncomputable def box12979 : Box := ⟨23658496,23674880,2850816,2883584,229376,278528⟩
theorem cut12979 : split 'Y' box12979 = some (box12949, box12978) := by decide +kernel
theorem good12979 : RootGood Board11Data.table 11 box12979 := RootGood.of_split cut12979 good12949 good12978

noncomputable def box12980 : Box := ⟨23674880,23691264,2850816,2883584,229376,278528⟩
noncomputable def cert12980 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12980 : PieceCert.flat 11 hs vs cert12980 box12980 = true := by decide +kernel
theorem good12980 : RootGood Board11Data.table 11 box12980 := PieceCert.flat_good hsPart vsPart cert12980 box12980 ok12980

noncomputable def box12981 : Box := ⟨23658496,23691264,2850816,2883584,229376,278528⟩
theorem cut12981 : split 'X' box12981 = some (box12979, box12980) := by decide +kernel
theorem good12981 : RootGood Board11Data.table 11 box12981 := RootGood.of_split cut12981 good12979 good12980

noncomputable def box12982 : Box := ⟨23658496,23666688,2850816,2867200,278528,303104⟩
noncomputable def cert12982 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12982 : PieceCert.flat 11 hs vs cert12982 box12982 = true := by decide +kernel
theorem good12982 : RootGood Board11Data.table 11 box12982 := PieceCert.flat_good hsPart vsPart cert12982 box12982 ok12982

noncomputable def box12983 : Box := ⟨23666688,23674880,2850816,2867200,278528,303104⟩
noncomputable def cert12983 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12983 : PieceCert.flat 11 hs vs cert12983 box12983 = true := by decide +kernel
theorem good12983 : RootGood Board11Data.table 11 box12983 := PieceCert.flat_good hsPart vsPart cert12983 box12983 ok12983

noncomputable def box12984 : Box := ⟨23658496,23674880,2850816,2867200,278528,303104⟩
theorem cut12984 : split 'X' box12984 = some (box12982, box12983) := by decide +kernel
theorem good12984 : RootGood Board11Data.table 11 box12984 := RootGood.of_split cut12984 good12982 good12983

noncomputable def box12985 : Box := ⟨23658496,23666688,2850816,2859008,303104,327680⟩
noncomputable def cert12985 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok12985 : PieceCert.flat 11 hs vs cert12985 box12985 = true := by decide +kernel
theorem good12985 : RootGood Board11Data.table 11 box12985 := PieceCert.flat_good hsPart vsPart cert12985 box12985 ok12985

noncomputable def box12986 : Box := ⟨23658496,23666688,2859008,2867200,303104,327680⟩
noncomputable def cert12986 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok12986 : PieceCert.flat 11 hs vs cert12986 box12986 = true := by decide +kernel
theorem good12986 : RootGood Board11Data.table 11 box12986 := PieceCert.flat_good hsPart vsPart cert12986 box12986 ok12986

noncomputable def box12987 : Box := ⟨23658496,23666688,2850816,2867200,303104,327680⟩
theorem cut12987 : split 'Y' box12987 = some (box12985, box12986) := by decide +kernel
theorem good12987 : RootGood Board11Data.table 11 box12987 := RootGood.of_split cut12987 good12985 good12986

noncomputable def box12988 : Box := ⟨23666688,23674880,2850816,2867200,303104,327680⟩
noncomputable def cert12988 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12988 : PieceCert.flat 11 hs vs cert12988 box12988 = true := by decide +kernel
theorem good12988 : RootGood Board11Data.table 11 box12988 := PieceCert.flat_good hsPart vsPart cert12988 box12988 ok12988

noncomputable def box12989 : Box := ⟨23658496,23674880,2850816,2867200,303104,327680⟩
theorem cut12989 : split 'X' box12989 = some (box12987, box12988) := by decide +kernel
theorem good12989 : RootGood Board11Data.table 11 box12989 := RootGood.of_split cut12989 good12987 good12988

noncomputable def box12990 : Box := ⟨23658496,23674880,2850816,2867200,278528,327680⟩
theorem cut12990 : split 'T' box12990 = some (box12984, box12989) := by decide +kernel
theorem good12990 : RootGood Board11Data.table 11 box12990 := RootGood.of_split cut12990 good12984 good12989

noncomputable def box12991 : Box := ⟨23658496,23666688,2867200,2883584,278528,303104⟩
noncomputable def cert12991 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12991 : PieceCert.flat 11 hs vs cert12991 box12991 = true := by decide +kernel
theorem good12991 : RootGood Board11Data.table 11 box12991 := PieceCert.flat_good hsPart vsPart cert12991 box12991 ok12991

noncomputable def box12992 : Box := ⟨23666688,23674880,2867200,2883584,278528,303104⟩
noncomputable def cert12992 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12992 : PieceCert.flat 11 hs vs cert12992 box12992 = true := by decide +kernel
theorem good12992 : RootGood Board11Data.table 11 box12992 := PieceCert.flat_good hsPart vsPart cert12992 box12992 ok12992

noncomputable def box12993 : Box := ⟨23658496,23674880,2867200,2883584,278528,303104⟩
theorem cut12993 : split 'X' box12993 = some (box12991, box12992) := by decide +kernel
theorem good12993 : RootGood Board11Data.table 11 box12993 := RootGood.of_split cut12993 good12991 good12992

noncomputable def box12994 : Box := ⟨23658496,23666688,2867200,2875392,303104,327680⟩
noncomputable def cert12994 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLYTLLTLL"⟩
theorem ok12994 : PieceCert.flat 11 hs vs cert12994 box12994 = true := by decide +kernel
theorem good12994 : RootGood Board11Data.table 11 box12994 := PieceCert.flat_good hsPart vsPart cert12994 box12994 ok12994

noncomputable def box12995 : Box := ⟨23658496,23666688,2875392,2883584,303104,327680⟩
noncomputable def cert12995 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLLL"⟩
theorem ok12995 : PieceCert.flat 11 hs vs cert12995 box12995 = true := by decide +kernel
theorem good12995 : RootGood Board11Data.table 11 box12995 := PieceCert.flat_good hsPart vsPart cert12995 box12995 ok12995

noncomputable def box12996 : Box := ⟨23658496,23666688,2867200,2883584,303104,327680⟩
theorem cut12996 : split 'Y' box12996 = some (box12994, box12995) := by decide +kernel
theorem good12996 : RootGood Board11Data.table 11 box12996 := RootGood.of_split cut12996 good12994 good12995

noncomputable def box12997 : Box := ⟨23666688,23674880,2867200,2883584,303104,327680⟩
noncomputable def cert12997 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12997 : PieceCert.flat 11 hs vs cert12997 box12997 = true := by decide +kernel
theorem good12997 : RootGood Board11Data.table 11 box12997 := PieceCert.flat_good hsPart vsPart cert12997 box12997 ok12997

noncomputable def box12998 : Box := ⟨23658496,23674880,2867200,2883584,303104,327680⟩
theorem cut12998 : split 'X' box12998 = some (box12996, box12997) := by decide +kernel
theorem good12998 : RootGood Board11Data.table 11 box12998 := RootGood.of_split cut12998 good12996 good12997

noncomputable def box12999 : Box := ⟨23658496,23674880,2867200,2883584,278528,327680⟩
theorem cut12999 : split 'T' box12999 = some (box12993, box12998) := by decide +kernel
theorem good12999 : RootGood Board11Data.table 11 box12999 := RootGood.of_split cut12999 good12993 good12998

noncomputable def box13000 : Box := ⟨23658496,23674880,2850816,2883584,278528,327680⟩
theorem cut13000 : split 'Y' box13000 = some (box12990, box12999) := by decide +kernel
theorem good13000 : RootGood Board11Data.table 11 box13000 := RootGood.of_split cut13000 good12990 good12999

noncomputable def box13001 : Box := ⟨23674880,23683072,2850816,2867200,278528,303104⟩
noncomputable def cert13001 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok13001 : PieceCert.flat 11 hs vs cert13001 box13001 = true := by decide +kernel
theorem good13001 : RootGood Board11Data.table 11 box13001 := PieceCert.flat_good hsPart vsPart cert13001 box13001 ok13001

noncomputable def box13002 : Box := ⟨23683072,23691264,2850816,2867200,278528,303104⟩
noncomputable def cert13002 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13002 : PieceCert.flat 11 hs vs cert13002 box13002 = true := by decide +kernel
theorem good13002 : RootGood Board11Data.table 11 box13002 := PieceCert.flat_good hsPart vsPart cert13002 box13002 ok13002

noncomputable def box13003 : Box := ⟨23674880,23691264,2850816,2867200,278528,303104⟩
theorem cut13003 : split 'X' box13003 = some (box13001, box13002) := by decide +kernel
theorem good13003 : RootGood Board11Data.table 11 box13003 := RootGood.of_split cut13003 good13001 good13002

noncomputable def box13004 : Box := ⟨23674880,23683072,2850816,2859008,303104,327680⟩
noncomputable def cert13004 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLL"⟩
theorem ok13004 : PieceCert.flat 11 hs vs cert13004 box13004 = true := by decide +kernel
theorem good13004 : RootGood Board11Data.table 11 box13004 := PieceCert.flat_good hsPart vsPart cert13004 box13004 ok13004

noncomputable def box13005 : Box := ⟨23674880,23683072,2859008,2867200,303104,327680⟩
noncomputable def cert13005 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok13005 : PieceCert.flat 11 hs vs cert13005 box13005 = true := by decide +kernel
theorem good13005 : RootGood Board11Data.table 11 box13005 := PieceCert.flat_good hsPart vsPart cert13005 box13005 ok13005

noncomputable def box13006 : Box := ⟨23674880,23683072,2850816,2867200,303104,327680⟩
theorem cut13006 : split 'Y' box13006 = some (box13004, box13005) := by decide +kernel
theorem good13006 : RootGood Board11Data.table 11 box13006 := RootGood.of_split cut13006 good13004 good13005

noncomputable def box13007 : Box := ⟨23683072,23691264,2850816,2859008,303104,315392⟩
noncomputable def cert13007 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13007 : PieceCert.flat 11 hs vs cert13007 box13007 = true := by decide +kernel
theorem good13007 : RootGood Board11Data.table 11 box13007 := PieceCert.flat_good hsPart vsPart cert13007 box13007 ok13007

noncomputable def box13008 : Box := ⟨23683072,23687168,2850816,2859008,315392,327680⟩
noncomputable def cert13008 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok13008 : PieceCert.flat 11 hs vs cert13008 box13008 = true := by decide +kernel
theorem good13008 : RootGood Board11Data.table 11 box13008 := PieceCert.flat_good hsPart vsPart cert13008 box13008 ok13008

noncomputable def box13009 : Box := ⟨23687168,23691264,2850816,2859008,315392,327680⟩
noncomputable def cert13009 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13009 : PieceCert.flat 11 hs vs cert13009 box13009 = true := by decide +kernel
theorem good13009 : RootGood Board11Data.table 11 box13009 := PieceCert.flat_good hsPart vsPart cert13009 box13009 ok13009

noncomputable def box13010 : Box := ⟨23683072,23691264,2850816,2859008,315392,327680⟩
theorem cut13010 : split 'X' box13010 = some (box13008, box13009) := by decide +kernel
theorem good13010 : RootGood Board11Data.table 11 box13010 := RootGood.of_split cut13010 good13008 good13009

noncomputable def box13011 : Box := ⟨23683072,23691264,2850816,2859008,303104,327680⟩
theorem cut13011 : split 'T' box13011 = some (box13007, box13010) := by decide +kernel
theorem good13011 : RootGood Board11Data.table 11 box13011 := RootGood.of_split cut13011 good13007 good13010

noncomputable def box13012 : Box := ⟨23683072,23691264,2859008,2867200,303104,327680⟩
noncomputable def cert13012 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok13012 : PieceCert.flat 11 hs vs cert13012 box13012 = true := by decide +kernel
theorem good13012 : RootGood Board11Data.table 11 box13012 := PieceCert.flat_good hsPart vsPart cert13012 box13012 ok13012

noncomputable def box13013 : Box := ⟨23683072,23691264,2850816,2867200,303104,327680⟩
theorem cut13013 : split 'Y' box13013 = some (box13011, box13012) := by decide +kernel
theorem good13013 : RootGood Board11Data.table 11 box13013 := RootGood.of_split cut13013 good13011 good13012

noncomputable def box13014 : Box := ⟨23674880,23691264,2850816,2867200,303104,327680⟩
theorem cut13014 : split 'X' box13014 = some (box13006, box13013) := by decide +kernel
theorem good13014 : RootGood Board11Data.table 11 box13014 := RootGood.of_split cut13014 good13006 good13013

noncomputable def box13015 : Box := ⟨23674880,23691264,2850816,2867200,278528,327680⟩
theorem cut13015 : split 'T' box13015 = some (box13003, box13014) := by decide +kernel
theorem good13015 : RootGood Board11Data.table 11 box13015 := RootGood.of_split cut13015 good13003 good13014

noncomputable def box13016 : Box := ⟨23674880,23683072,2867200,2875392,278528,303104⟩
noncomputable def cert13016 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTLXLYLTLLL"⟩
theorem ok13016 : PieceCert.flat 11 hs vs cert13016 box13016 = true := by decide +kernel
theorem good13016 : RootGood Board11Data.table 11 box13016 := PieceCert.flat_good hsPart vsPart cert13016 box13016 ok13016

noncomputable def box13017 : Box := ⟨23674880,23683072,2875392,2883584,278528,290816⟩
noncomputable def cert13017 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13017 : PieceCert.flat 11 hs vs cert13017 box13017 = true := by decide +kernel
theorem good13017 : RootGood Board11Data.table 11 box13017 := PieceCert.flat_good hsPart vsPart cert13017 box13017 ok13017

noncomputable def box13018 : Box := ⟨23674880,23678976,2875392,2883584,290816,303104⟩
noncomputable def cert13018 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok13018 : PieceCert.flat 11 hs vs cert13018 box13018 = true := by decide +kernel
theorem good13018 : RootGood Board11Data.table 11 box13018 := PieceCert.flat_good hsPart vsPart cert13018 box13018 ok13018

noncomputable def box13019 : Box := ⟨23678976,23683072,2875392,2883584,290816,303104⟩
noncomputable def cert13019 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13019 : PieceCert.flat 11 hs vs cert13019 box13019 = true := by decide +kernel
theorem good13019 : RootGood Board11Data.table 11 box13019 := PieceCert.flat_good hsPart vsPart cert13019 box13019 ok13019

noncomputable def box13020 : Box := ⟨23674880,23683072,2875392,2883584,290816,303104⟩
theorem cut13020 : split 'X' box13020 = some (box13018, box13019) := by decide +kernel
theorem good13020 : RootGood Board11Data.table 11 box13020 := RootGood.of_split cut13020 good13018 good13019

noncomputable def box13021 : Box := ⟨23674880,23683072,2875392,2883584,278528,303104⟩
theorem cut13021 : split 'T' box13021 = some (box13017, box13020) := by decide +kernel
theorem good13021 : RootGood Board11Data.table 11 box13021 := RootGood.of_split cut13021 good13017 good13020

noncomputable def box13022 : Box := ⟨23674880,23683072,2867200,2883584,278528,303104⟩
theorem cut13022 : split 'Y' box13022 = some (box13016, box13021) := by decide +kernel
theorem good13022 : RootGood Board11Data.table 11 box13022 := RootGood.of_split cut13022 good13016 good13021

noncomputable def box13023 : Box := ⟨23683072,23691264,2867200,2883584,278528,303104⟩
noncomputable def cert13023 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13023 : PieceCert.flat 11 hs vs cert13023 box13023 = true := by decide +kernel
theorem good13023 : RootGood Board11Data.table 11 box13023 := PieceCert.flat_good hsPart vsPart cert13023 box13023 ok13023

noncomputable def box13024 : Box := ⟨23674880,23691264,2867200,2883584,278528,303104⟩
theorem cut13024 : split 'X' box13024 = some (box13022, box13023) := by decide +kernel
theorem good13024 : RootGood Board11Data.table 11 box13024 := RootGood.of_split cut13024 good13022 good13023

noncomputable def box13025 : Box := ⟨23674880,23678976,2867200,2875392,303104,315392⟩
noncomputable def cert13025 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13025 : PieceCert.flat 11 hs vs cert13025 box13025 = true := by decide +kernel
theorem good13025 : RootGood Board11Data.table 11 box13025 := PieceCert.flat_good hsPart vsPart cert13025 box13025 ok13025

noncomputable def box13026 : Box := ⟨23678976,23683072,2867200,2875392,303104,315392⟩
noncomputable def cert13026 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok13026 : PieceCert.flat 11 hs vs cert13026 box13026 = true := by decide +kernel
theorem good13026 : RootGood Board11Data.table 11 box13026 := PieceCert.flat_good hsPart vsPart cert13026 box13026 ok13026

noncomputable def box13027 : Box := ⟨23674880,23683072,2867200,2875392,303104,315392⟩
theorem cut13027 : split 'X' box13027 = some (box13025, box13026) := by decide +kernel
theorem good13027 : RootGood Board11Data.table 11 box13027 := RootGood.of_split cut13027 good13025 good13026

noncomputable def box13028 : Box := ⟨23674880,23683072,2867200,2875392,315392,327680⟩
noncomputable def cert13028 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13028 : PieceCert.flat 11 hs vs cert13028 box13028 = true := by decide +kernel
theorem good13028 : RootGood Board11Data.table 11 box13028 := PieceCert.flat_good hsPart vsPart cert13028 box13028 ok13028

noncomputable def box13029 : Box := ⟨23674880,23683072,2867200,2875392,303104,327680⟩
theorem cut13029 : split 'T' box13029 = some (box13027, box13028) := by decide +kernel
theorem good13029 : RootGood Board11Data.table 11 box13029 := RootGood.of_split cut13029 good13027 good13028

noncomputable def box13030 : Box := ⟨23674880,23683072,2875392,2883584,303104,327680⟩
noncomputable def cert13030 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok13030 : PieceCert.flat 11 hs vs cert13030 box13030 = true := by decide +kernel
theorem good13030 : RootGood Board11Data.table 11 box13030 := PieceCert.flat_good hsPart vsPart cert13030 box13030 ok13030

noncomputable def box13031 : Box := ⟨23674880,23683072,2867200,2883584,303104,327680⟩
theorem cut13031 : split 'Y' box13031 = some (box13029, box13030) := by decide +kernel
theorem good13031 : RootGood Board11Data.table 11 box13031 := RootGood.of_split cut13031 good13029 good13030

noncomputable def box13032 : Box := ⟨23683072,23691264,2867200,2883584,303104,327680⟩
noncomputable def cert13032 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLL"⟩
theorem ok13032 : PieceCert.flat 11 hs vs cert13032 box13032 = true := by decide +kernel
theorem good13032 : RootGood Board11Data.table 11 box13032 := PieceCert.flat_good hsPart vsPart cert13032 box13032 ok13032

noncomputable def box13033 : Box := ⟨23674880,23691264,2867200,2883584,303104,327680⟩
theorem cut13033 : split 'X' box13033 = some (box13031, box13032) := by decide +kernel
theorem good13033 : RootGood Board11Data.table 11 box13033 := RootGood.of_split cut13033 good13031 good13032

noncomputable def box13034 : Box := ⟨23674880,23691264,2867200,2883584,278528,327680⟩
theorem cut13034 : split 'T' box13034 = some (box13024, box13033) := by decide +kernel
theorem good13034 : RootGood Board11Data.table 11 box13034 := RootGood.of_split cut13034 good13024 good13033

noncomputable def box13035 : Box := ⟨23674880,23691264,2850816,2883584,278528,327680⟩
theorem cut13035 : split 'Y' box13035 = some (box13015, box13034) := by decide +kernel
theorem good13035 : RootGood Board11Data.table 11 box13035 := RootGood.of_split cut13035 good13015 good13034

noncomputable def box13036 : Box := ⟨23658496,23691264,2850816,2883584,278528,327680⟩
theorem cut13036 : split 'X' box13036 = some (box13000, box13035) := by decide +kernel
theorem good13036 : RootGood Board11Data.table 11 box13036 := RootGood.of_split cut13036 good13000 good13035

noncomputable def box13037 : Box := ⟨23658496,23691264,2850816,2883584,229376,327680⟩
theorem cut13037 : split 'T' box13037 = some (box12981, box13036) := by decide +kernel
theorem good13037 : RootGood Board11Data.table 11 box13037 := RootGood.of_split cut13037 good12981 good13036

noncomputable def box13038 : Box := ⟨23658496,23691264,2818048,2883584,229376,327680⟩
theorem cut13038 : split 'Y' box13038 = some (box12906, box13037) := by decide +kernel
theorem good13038 : RootGood Board11Data.table 11 box13038 := RootGood.of_split cut13038 good12906 good13037

noncomputable def box13039 : Box := ⟨23691264,23724032,2818048,2883584,229376,327680⟩
noncomputable def cert13039 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13039 : PieceCert.flat 11 hs vs cert13039 box13039 = true := by decide +kernel
theorem good13039 : RootGood Board11Data.table 11 box13039 := PieceCert.flat_good hsPart vsPart cert13039 box13039 ok13039

noncomputable def box13040 : Box := ⟨23658496,23724032,2818048,2883584,229376,327680⟩
theorem cut13040 : split 'X' box13040 = some (box13038, box13039) := by decide +kernel
theorem good13040 : RootGood Board11Data.table 11 box13040 := RootGood.of_split cut13040 good13038 good13039

noncomputable def box13041 : Box := ⟨23658496,23724032,2818048,2883584,131072,327680⟩
theorem cut13041 : split 'T' box13041 = some (box12757, box13040) := by decide +kernel
theorem good13041 : RootGood Board11Data.table 11 box13041 := RootGood.of_split cut13041 good12757 good13040

noncomputable def box13042 : Box := ⟨23658496,23724032,2752512,2883584,131072,327680⟩
theorem cut13042 : split 'Y' box13042 = some (box12756, box13041) := by decide +kernel
theorem good13042 : RootGood Board11Data.table 11 box13042 := RootGood.of_split cut13042 good12756 good13041

end SqPack.T2.Roots11.R_45_5_1

namespace SqPack.T2.Roots11.R_25_27_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 15, 10, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 7, 0, 0, 0, 0, 12, 0]
noncomputable def vGaps : List ℕ := [8, 0, 9, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 10, 1, 0, 8, 0, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 1, 0, 2, 3, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 9]
noncomputable def hs : Lines := [(11010048, [(12058624, 12582912, 7105340)]), (11534336, [(13631488, 14155776, 13029950)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (13107200, [(11010048, 11534336, 31497990)]), (13107200, [(13107200, 13631488, 2000130)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13107200, [(16252928, 16777216, 2361630)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14155776, [(15728640, 16252928, 1347220)]), (14155776, [(16252928, 16777216, 10439170)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(11534336, 12058624, 1422150)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(15728640, 16252928, 1412600)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(13107200, 13631488, 4673710)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16252928, [(13631488, 14155776, 4069470)]), (16252928, [(14155776, 14680064, 1119250)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16777216, [(12582912, 13107200, 3625990)]), (16777216, [(13107200, 13631488, 1376670)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (17301504, [(12582912, 13107200, 30580700)]), (17301504, [(13107200, 13631488, 6643610)]), (17301504, [(13631488, 14155776, 8104940)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)])]
noncomputable def vs : Lines := [(9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(14680064, 15204352, 1288410)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12058624, [(15728640, 16252928, 1113290)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (13107200, [(11010048, 11534336, 31497990)]), (13107200, [(13107200, 13631488, 2000130)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13107200, [(16252928, 16777216, 2361630)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)]), (13631488, [(17301504, 17825792, 79748390)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14155776, [(15728640, 16252928, 1347220)]), (14155776, [(16252928, 16777216, 10439170)]), (14155776, [(16777216, 17301504, 31248280)]), (14155776, [(17301504, 17825792, 158915920)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(15728640, 16252928, 1412600)]), (14680064, [(17301504, 17825792, 87813470)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(13107200, 13631488, 4673710)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16252928, 16777216, 10892250)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16252928, [(13631488, 14155776, 4069470)]), (16252928, [(14155776, 14680064, 1119250)]), (16252928, [(14680064, 15204352, 16655550)]), (16777216, [(12582912, 13107200, 3625990)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 21 14 19 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 19 14 21 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13107200,13369344,14155776,14680064,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLLXYLLLTXYLTLLYLTXLLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨13369344,13500416,14155776,14417920,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 0],
  [5, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨13500416,13631488,14155776,14286848,2097152,2359296⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYTLXLLLXLYTLLTXLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨13500416,13631488,14286848,14417920,2097152,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLLTXLLLLXYLTLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨13500416,13631488,14155776,14417920,2097152,2359296⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨13369344,13631488,14155776,14417920,2097152,2359296⟩
theorem cut5 : split 'X' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨13369344,13631488,14155776,14417920,2359296,2621440⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLYLLLTXLYLTLLXLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨13369344,13631488,14155776,14417920,2097152,2621440⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨13369344,13500416,14417920,14548992,2097152,2359296⟩
noncomputable def cert8 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTLLXLLXLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨13369344,13434880,14548992,14680064,2097152,2228224⟩
noncomputable def cert9 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨13434880,13500416,14548992,14614528,2097152,2228224⟩
noncomputable def cert10 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTXLLLTLXLLXLYLTLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨13434880,13500416,14614528,14680064,2097152,2228224⟩
noncomputable def cert11 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLLXLYTLLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨13434880,13500416,14548992,14680064,2097152,2228224⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨13369344,13500416,14548992,14680064,2097152,2228224⟩
theorem cut13 : split 'X' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨13369344,13500416,14548992,14680064,2228224,2359296⟩
noncomputable def cert14 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1],
  [5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLLTLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨13369344,13500416,14548992,14680064,2097152,2359296⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨13369344,13500416,14417920,14680064,2097152,2359296⟩
theorem cut16 : split 'Y' box16 = some (box8, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good8 good15

noncomputable def box17 : Box := ⟨13500416,13631488,14417920,14548992,2097152,2359296⟩
noncomputable def cert17 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLXLLTLLLXYTXLLLTXLLXLLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨13500416,13631488,14548992,14680064,2097152,2359296⟩
noncomputable def cert18 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYLTXLLLXYTXYTLLLLXLLTLLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨13500416,13631488,14417920,14680064,2097152,2359296⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨13369344,13631488,14417920,14680064,2097152,2359296⟩
theorem cut20 : split 'X' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨13369344,13500416,14417920,14680064,2359296,2621440⟩
noncomputable def cert21 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨13500416,13631488,14417920,14548992,2359296,2621440⟩
noncomputable def cert22 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYTLLTLLYTLXLLLXLYTLLTLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨13500416,13631488,14548992,14680064,2359296,2621440⟩
noncomputable def cert23 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTLLLXYLLYLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨13500416,13631488,14417920,14680064,2359296,2621440⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨13369344,13631488,14417920,14680064,2359296,2621440⟩
theorem cut25 : split 'X' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨13369344,13631488,14417920,14680064,2097152,2621440⟩
theorem cut26 : split 'T' box26 = some (box20, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good20 good25

noncomputable def box27 : Box := ⟨13369344,13631488,14155776,14680064,2097152,2621440⟩
theorem cut27 : split 'Y' box27 = some (box7, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good7 good26

noncomputable def box28 : Box := ⟨13107200,13631488,14155776,14680064,2097152,2621440⟩
theorem cut28 : split 'X' box28 = some (box0, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good0 good27

noncomputable def box29 : Box := ⟨13107200,13369344,14155776,14680064,2621440,3145728⟩
noncomputable def cert29 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLTLLLLTXLLXLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨13369344,13631488,14155776,14680064,2621440,3145728⟩
noncomputable def cert30 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYTLLTXLYLLLXLYLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨13107200,13631488,14155776,14680064,2621440,3145728⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨13107200,13631488,14155776,14680064,2097152,3145728⟩
theorem cut32 : split 'T' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨13107200,13631488,14155776,14680064,3145728,3670016⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXLLXLLTLLYTXLLXLYLLTXLLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨13107200,13631488,14155776,14680064,3670016,4194304⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0],
  [0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYTXLLXLLLYTXLLLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨13107200,13631488,14155776,14680064,3145728,4194304⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨13107200,13631488,14155776,14680064,2097152,4194304⟩
theorem cut36 : split 'T' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good32 good35

theorem top : box36 = rootBox 25 27 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 25 27 2097152 4194304) := top ▸ good36

#print axioms good

end SqPack.T2.Roots11.R_25_27_3
