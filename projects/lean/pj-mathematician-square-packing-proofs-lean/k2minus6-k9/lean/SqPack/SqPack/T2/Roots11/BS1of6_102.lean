import SqPack.T2.Roots11.DS1of6_000
import SqPack.T2.Roots11.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_5_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box12275 : Box := ⟨2785280,2801664,28770304,28786688,131072,155648⟩
noncomputable def cert12275 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12275 : PieceCert.flat 11 hs vs cert12275 box12275 = true := by decide +kernel
theorem good12275 : RootGood Board11Data.table 11 box12275 := PieceCert.flat_good hsPart vsPart cert12275 box12275 ok12275

noncomputable def box12276 : Box := ⟨2785280,2793472,28770304,28778496,155648,180224⟩
noncomputable def cert12276 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12276 : PieceCert.flat 11 hs vs cert12276 box12276 = true := by decide +kernel
theorem good12276 : RootGood Board11Data.table 11 box12276 := PieceCert.flat_good hsPart vsPart cert12276 box12276 ok12276

noncomputable def box12277 : Box := ⟨2785280,2793472,28778496,28786688,155648,167936⟩
noncomputable def cert12277 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12277 : PieceCert.flat 11 hs vs cert12277 box12277 = true := by decide +kernel
theorem good12277 : RootGood Board11Data.table 11 box12277 := PieceCert.flat_good hsPart vsPart cert12277 box12277 ok12277

noncomputable def box12278 : Box := ⟨2785280,2789376,28778496,28782592,167936,180224⟩
noncomputable def cert12278 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12278 : PieceCert.flat 11 hs vs cert12278 box12278 = true := by decide +kernel
theorem good12278 : RootGood Board11Data.table 11 box12278 := PieceCert.flat_good hsPart vsPart cert12278 box12278 ok12278

noncomputable def box12279 : Box := ⟨2785280,2787328,28782592,28784640,167936,174080⟩
noncomputable def cert12279 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12279 : PieceCert.flat 11 hs vs cert12279 box12279 = true := by decide +kernel
theorem good12279 : RootGood Board11Data.table 11 box12279 := PieceCert.flat_good hsPart vsPart cert12279 box12279 ok12279

noncomputable def box12280 : Box := ⟨2785280,2787328,28784640,28786688,167936,171008⟩
noncomputable def cert12280 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12280 : PieceCert.flat 11 hs vs cert12280 box12280 = true := by decide +kernel
theorem good12280 : RootGood Board11Data.table 11 box12280 := PieceCert.flat_good hsPart vsPart cert12280 box12280 ok12280

noncomputable def box12281 : Box := ⟨2785280,2787328,28784640,28786688,171008,174080⟩
noncomputable def cert12281 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok12281 : PieceCert.flat 11 hs vs cert12281 box12281 = true := by decide +kernel
theorem good12281 : RootGood Board11Data.table 11 box12281 := PieceCert.flat_good hsPart vsPart cert12281 box12281 ok12281

noncomputable def box12282 : Box := ⟨2785280,2787328,28784640,28786688,167936,174080⟩
theorem cut12282 : split 'T' box12282 = some (box12280, box12281) := by decide +kernel
theorem good12282 : RootGood Board11Data.table 11 box12282 := RootGood.of_split cut12282 good12280 good12281

noncomputable def box12283 : Box := ⟨2785280,2787328,28782592,28786688,167936,174080⟩
theorem cut12283 : split 'Y' box12283 = some (box12279, box12282) := by decide +kernel
theorem good12283 : RootGood Board11Data.table 11 box12283 := RootGood.of_split cut12283 good12279 good12282

noncomputable def box12284 : Box := ⟨2787328,2789376,28782592,28786688,167936,174080⟩
noncomputable def cert12284 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok12284 : PieceCert.flat 11 hs vs cert12284 box12284 = true := by decide +kernel
theorem good12284 : RootGood Board11Data.table 11 box12284 := PieceCert.flat_good hsPart vsPart cert12284 box12284 ok12284

noncomputable def box12285 : Box := ⟨2785280,2789376,28782592,28786688,167936,174080⟩
theorem cut12285 : split 'X' box12285 = some (box12283, box12284) := by decide +kernel
theorem good12285 : RootGood Board11Data.table 11 box12285 := RootGood.of_split cut12285 good12283 good12284

noncomputable def box12286 : Box := ⟨2785280,2789376,28782592,28786688,174080,180224⟩
noncomputable def cert12286 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok12286 : PieceCert.flat 11 hs vs cert12286 box12286 = true := by decide +kernel
theorem good12286 : RootGood Board11Data.table 11 box12286 := PieceCert.flat_good hsPart vsPart cert12286 box12286 ok12286

noncomputable def box12287 : Box := ⟨2785280,2789376,28782592,28786688,167936,180224⟩
theorem cut12287 : split 'T' box12287 = some (box12285, box12286) := by decide +kernel
theorem good12287 : RootGood Board11Data.table 11 box12287 := RootGood.of_split cut12287 good12285 good12286

noncomputable def box12288 : Box := ⟨2785280,2789376,28778496,28786688,167936,180224⟩
theorem cut12288 : split 'Y' box12288 = some (box12278, box12287) := by decide +kernel
theorem good12288 : RootGood Board11Data.table 11 box12288 := RootGood.of_split cut12288 good12278 good12287

noncomputable def box12289 : Box := ⟨2789376,2793472,28778496,28782592,167936,180224⟩
noncomputable def cert12289 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12289 : PieceCert.flat 11 hs vs cert12289 box12289 = true := by decide +kernel
theorem good12289 : RootGood Board11Data.table 11 box12289 := PieceCert.flat_good hsPart vsPart cert12289 box12289 ok12289

noncomputable def box12290 : Box := ⟨2789376,2791424,28782592,28786688,167936,174080⟩
noncomputable def cert12290 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok12290 : PieceCert.flat 11 hs vs cert12290 box12290 = true := by decide +kernel
theorem good12290 : RootGood Board11Data.table 11 box12290 := PieceCert.flat_good hsPart vsPart cert12290 box12290 ok12290

noncomputable def box12291 : Box := ⟨2791424,2793472,28782592,28786688,167936,174080⟩
noncomputable def cert12291 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok12291 : PieceCert.flat 11 hs vs cert12291 box12291 = true := by decide +kernel
theorem good12291 : RootGood Board11Data.table 11 box12291 := PieceCert.flat_good hsPart vsPart cert12291 box12291 ok12291

noncomputable def box12292 : Box := ⟨2789376,2793472,28782592,28786688,167936,174080⟩
theorem cut12292 : split 'X' box12292 = some (box12290, box12291) := by decide +kernel
theorem good12292 : RootGood Board11Data.table 11 box12292 := RootGood.of_split cut12292 good12290 good12291

noncomputable def box12293 : Box := ⟨2789376,2793472,28782592,28786688,174080,180224⟩
noncomputable def cert12293 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok12293 : PieceCert.flat 11 hs vs cert12293 box12293 = true := by decide +kernel
theorem good12293 : RootGood Board11Data.table 11 box12293 := PieceCert.flat_good hsPart vsPart cert12293 box12293 ok12293

noncomputable def box12294 : Box := ⟨2789376,2793472,28782592,28786688,167936,180224⟩
theorem cut12294 : split 'T' box12294 = some (box12292, box12293) := by decide +kernel
theorem good12294 : RootGood Board11Data.table 11 box12294 := RootGood.of_split cut12294 good12292 good12293

noncomputable def box12295 : Box := ⟨2789376,2793472,28778496,28786688,167936,180224⟩
theorem cut12295 : split 'Y' box12295 = some (box12289, box12294) := by decide +kernel
theorem good12295 : RootGood Board11Data.table 11 box12295 := RootGood.of_split cut12295 good12289 good12294

noncomputable def box12296 : Box := ⟨2785280,2793472,28778496,28786688,167936,180224⟩
theorem cut12296 : split 'X' box12296 = some (box12288, box12295) := by decide +kernel
theorem good12296 : RootGood Board11Data.table 11 box12296 := RootGood.of_split cut12296 good12288 good12295

noncomputable def box12297 : Box := ⟨2785280,2793472,28778496,28786688,155648,180224⟩
theorem cut12297 : split 'T' box12297 = some (box12277, box12296) := by decide +kernel
theorem good12297 : RootGood Board11Data.table 11 box12297 := RootGood.of_split cut12297 good12277 good12296

noncomputable def box12298 : Box := ⟨2785280,2793472,28770304,28786688,155648,180224⟩
theorem cut12298 : split 'Y' box12298 = some (box12276, box12297) := by decide +kernel
theorem good12298 : RootGood Board11Data.table 11 box12298 := RootGood.of_split cut12298 good12276 good12297

noncomputable def box12299 : Box := ⟨2793472,2801664,28770304,28778496,155648,180224⟩
noncomputable def cert12299 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12299 : PieceCert.flat 11 hs vs cert12299 box12299 = true := by decide +kernel
theorem good12299 : RootGood Board11Data.table 11 box12299 := PieceCert.flat_good hsPart vsPart cert12299 box12299 ok12299

noncomputable def box12300 : Box := ⟨2793472,2801664,28778496,28786688,155648,167936⟩
noncomputable def cert12300 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12300 : PieceCert.flat 11 hs vs cert12300 box12300 = true := by decide +kernel
theorem good12300 : RootGood Board11Data.table 11 box12300 := PieceCert.flat_good hsPart vsPart cert12300 box12300 ok12300

noncomputable def box12301 : Box := ⟨2793472,2797568,28778496,28782592,167936,180224⟩
noncomputable def cert12301 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12301 : PieceCert.flat 11 hs vs cert12301 box12301 = true := by decide +kernel
theorem good12301 : RootGood Board11Data.table 11 box12301 := PieceCert.flat_good hsPart vsPart cert12301 box12301 ok12301

noncomputable def box12302 : Box := ⟨2793472,2797568,28782592,28786688,167936,174080⟩
noncomputable def cert12302 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12302 : PieceCert.flat 11 hs vs cert12302 box12302 = true := by decide +kernel
theorem good12302 : RootGood Board11Data.table 11 box12302 := PieceCert.flat_good hsPart vsPart cert12302 box12302 ok12302

noncomputable def box12303 : Box := ⟨2793472,2797568,28782592,28786688,174080,180224⟩
noncomputable def cert12303 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok12303 : PieceCert.flat 11 hs vs cert12303 box12303 = true := by decide +kernel
theorem good12303 : RootGood Board11Data.table 11 box12303 := PieceCert.flat_good hsPart vsPart cert12303 box12303 ok12303

noncomputable def box12304 : Box := ⟨2793472,2797568,28782592,28786688,167936,180224⟩
theorem cut12304 : split 'T' box12304 = some (box12302, box12303) := by decide +kernel
theorem good12304 : RootGood Board11Data.table 11 box12304 := RootGood.of_split cut12304 good12302 good12303

noncomputable def box12305 : Box := ⟨2793472,2797568,28778496,28786688,167936,180224⟩
theorem cut12305 : split 'Y' box12305 = some (box12301, box12304) := by decide +kernel
theorem good12305 : RootGood Board11Data.table 11 box12305 := RootGood.of_split cut12305 good12301 good12304

noncomputable def box12306 : Box := ⟨2797568,2801664,28778496,28782592,167936,180224⟩
noncomputable def cert12306 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12306 : PieceCert.flat 11 hs vs cert12306 box12306 = true := by decide +kernel
theorem good12306 : RootGood Board11Data.table 11 box12306 := PieceCert.flat_good hsPart vsPart cert12306 box12306 ok12306

noncomputable def box12307 : Box := ⟨2797568,2801664,28782592,28786688,167936,174080⟩
noncomputable def cert12307 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12307 : PieceCert.flat 11 hs vs cert12307 box12307 = true := by decide +kernel
theorem good12307 : RootGood Board11Data.table 11 box12307 := PieceCert.flat_good hsPart vsPart cert12307 box12307 ok12307

noncomputable def box12308 : Box := ⟨2797568,2801664,28782592,28786688,174080,180224⟩
noncomputable def cert12308 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok12308 : PieceCert.flat 11 hs vs cert12308 box12308 = true := by decide +kernel
theorem good12308 : RootGood Board11Data.table 11 box12308 := PieceCert.flat_good hsPart vsPart cert12308 box12308 ok12308

noncomputable def box12309 : Box := ⟨2797568,2801664,28782592,28786688,167936,180224⟩
theorem cut12309 : split 'T' box12309 = some (box12307, box12308) := by decide +kernel
theorem good12309 : RootGood Board11Data.table 11 box12309 := RootGood.of_split cut12309 good12307 good12308

noncomputable def box12310 : Box := ⟨2797568,2801664,28778496,28786688,167936,180224⟩
theorem cut12310 : split 'Y' box12310 = some (box12306, box12309) := by decide +kernel
theorem good12310 : RootGood Board11Data.table 11 box12310 := RootGood.of_split cut12310 good12306 good12309

noncomputable def box12311 : Box := ⟨2793472,2801664,28778496,28786688,167936,180224⟩
theorem cut12311 : split 'X' box12311 = some (box12305, box12310) := by decide +kernel
theorem good12311 : RootGood Board11Data.table 11 box12311 := RootGood.of_split cut12311 good12305 good12310

noncomputable def box12312 : Box := ⟨2793472,2801664,28778496,28786688,155648,180224⟩
theorem cut12312 : split 'T' box12312 = some (box12300, box12311) := by decide +kernel
theorem good12312 : RootGood Board11Data.table 11 box12312 := RootGood.of_split cut12312 good12300 good12311

noncomputable def box12313 : Box := ⟨2793472,2801664,28770304,28786688,155648,180224⟩
theorem cut12313 : split 'Y' box12313 = some (box12299, box12312) := by decide +kernel
theorem good12313 : RootGood Board11Data.table 11 box12313 := RootGood.of_split cut12313 good12299 good12312

noncomputable def box12314 : Box := ⟨2785280,2801664,28770304,28786688,155648,180224⟩
theorem cut12314 : split 'X' box12314 = some (box12298, box12313) := by decide +kernel
theorem good12314 : RootGood Board11Data.table 11 box12314 := RootGood.of_split cut12314 good12298 good12313

noncomputable def box12315 : Box := ⟨2785280,2801664,28770304,28786688,131072,180224⟩
theorem cut12315 : split 'T' box12315 = some (box12275, box12314) := by decide +kernel
theorem good12315 : RootGood Board11Data.table 11 box12315 := RootGood.of_split cut12315 good12275 good12314

noncomputable def box12316 : Box := ⟨2785280,2789376,28786688,28790784,131072,143360⟩
noncomputable def cert12316 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12316 : PieceCert.flat 11 hs vs cert12316 box12316 = true := by decide +kernel
theorem good12316 : RootGood Board11Data.table 11 box12316 := PieceCert.flat_good hsPart vsPart cert12316 box12316 ok12316

noncomputable def box12317 : Box := ⟨2785280,2789376,28790784,28794880,131072,137216⟩
noncomputable def cert12317 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12317 : PieceCert.flat 11 hs vs cert12317 box12317 = true := by decide +kernel
theorem good12317 : RootGood Board11Data.table 11 box12317 := PieceCert.flat_good hsPart vsPart cert12317 box12317 ok12317

noncomputable def box12318 : Box := ⟨2785280,2787328,28790784,28794880,137216,143360⟩
noncomputable def cert12318 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTLL"⟩
theorem ok12318 : PieceCert.flat 11 hs vs cert12318 box12318 = true := by decide +kernel
theorem good12318 : RootGood Board11Data.table 11 box12318 := PieceCert.flat_good hsPart vsPart cert12318 box12318 ok12318

noncomputable def box12319 : Box := ⟨2787328,2789376,28790784,28794880,137216,143360⟩
noncomputable def cert12319 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok12319 : PieceCert.flat 11 hs vs cert12319 box12319 = true := by decide +kernel
theorem good12319 : RootGood Board11Data.table 11 box12319 := PieceCert.flat_good hsPart vsPart cert12319 box12319 ok12319

noncomputable def box12320 : Box := ⟨2785280,2789376,28790784,28794880,137216,143360⟩
theorem cut12320 : split 'X' box12320 = some (box12318, box12319) := by decide +kernel
theorem good12320 : RootGood Board11Data.table 11 box12320 := RootGood.of_split cut12320 good12318 good12319

noncomputable def box12321 : Box := ⟨2785280,2789376,28790784,28794880,131072,143360⟩
theorem cut12321 : split 'T' box12321 = some (box12317, box12320) := by decide +kernel
theorem good12321 : RootGood Board11Data.table 11 box12321 := RootGood.of_split cut12321 good12317 good12320

noncomputable def box12322 : Box := ⟨2785280,2789376,28786688,28794880,131072,143360⟩
theorem cut12322 : split 'Y' box12322 = some (box12316, box12321) := by decide +kernel
theorem good12322 : RootGood Board11Data.table 11 box12322 := RootGood.of_split cut12322 good12316 good12321

noncomputable def box12323 : Box := ⟨2789376,2793472,28786688,28790784,131072,143360⟩
noncomputable def cert12323 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12323 : PieceCert.flat 11 hs vs cert12323 box12323 = true := by decide +kernel
theorem good12323 : RootGood Board11Data.table 11 box12323 := PieceCert.flat_good hsPart vsPart cert12323 box12323 ok12323

noncomputable def box12324 : Box := ⟨2789376,2793472,28790784,28794880,131072,137216⟩
noncomputable def cert12324 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12324 : PieceCert.flat 11 hs vs cert12324 box12324 = true := by decide +kernel
theorem good12324 : RootGood Board11Data.table 11 box12324 := PieceCert.flat_good hsPart vsPart cert12324 box12324 ok12324

noncomputable def box12325 : Box := ⟨2789376,2793472,28790784,28794880,137216,143360⟩
noncomputable def cert12325 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok12325 : PieceCert.flat 11 hs vs cert12325 box12325 = true := by decide +kernel
theorem good12325 : RootGood Board11Data.table 11 box12325 := PieceCert.flat_good hsPart vsPart cert12325 box12325 ok12325

noncomputable def box12326 : Box := ⟨2789376,2793472,28790784,28794880,131072,143360⟩
theorem cut12326 : split 'T' box12326 = some (box12324, box12325) := by decide +kernel
theorem good12326 : RootGood Board11Data.table 11 box12326 := RootGood.of_split cut12326 good12324 good12325

noncomputable def box12327 : Box := ⟨2789376,2793472,28786688,28794880,131072,143360⟩
theorem cut12327 : split 'Y' box12327 = some (box12323, box12326) := by decide +kernel
theorem good12327 : RootGood Board11Data.table 11 box12327 := RootGood.of_split cut12327 good12323 good12326

noncomputable def box12328 : Box := ⟨2785280,2793472,28786688,28794880,131072,143360⟩
theorem cut12328 : split 'X' box12328 = some (box12322, box12327) := by decide +kernel
theorem good12328 : RootGood Board11Data.table 11 box12328 := RootGood.of_split cut12328 good12322 good12327

noncomputable def box12329 : Box := ⟨2785280,2789376,28786688,28790784,143360,155648⟩
noncomputable def cert12329 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 4, 1],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12329 : PieceCert.flat 11 hs vs cert12329 box12329 = true := by decide +kernel
theorem good12329 : RootGood Board11Data.table 11 box12329 := PieceCert.flat_good hsPart vsPart cert12329 box12329 ok12329

noncomputable def box12330 : Box := ⟨2785280,2787328,28790784,28792832,143360,149504⟩
noncomputable def cert12330 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12330 : PieceCert.flat 11 hs vs cert12330 box12330 = true := by decide +kernel
theorem good12330 : RootGood Board11Data.table 11 box12330 := PieceCert.flat_good hsPart vsPart cert12330 box12330 ok12330

noncomputable def box12331 : Box := ⟨2785280,2787328,28792832,28794880,143360,149504⟩
noncomputable def cert12331 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok12331 : PieceCert.flat 11 hs vs cert12331 box12331 = true := by decide +kernel
theorem good12331 : RootGood Board11Data.table 11 box12331 := PieceCert.flat_good hsPart vsPart cert12331 box12331 ok12331

noncomputable def box12332 : Box := ⟨2785280,2787328,28790784,28794880,143360,149504⟩
theorem cut12332 : split 'Y' box12332 = some (box12330, box12331) := by decide +kernel
theorem good12332 : RootGood Board11Data.table 11 box12332 := RootGood.of_split cut12332 good12330 good12331

noncomputable def box12333 : Box := ⟨2787328,2789376,28790784,28792832,143360,149504⟩
noncomputable def cert12333 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12333 : PieceCert.flat 11 hs vs cert12333 box12333 = true := by decide +kernel
theorem good12333 : RootGood Board11Data.table 11 box12333 := PieceCert.flat_good hsPart vsPart cert12333 box12333 ok12333

noncomputable def box12334 : Box := ⟨2787328,2789376,28792832,28794880,143360,146432⟩
noncomputable def cert12334 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok12334 : PieceCert.flat 11 hs vs cert12334 box12334 = true := by decide +kernel
theorem good12334 : RootGood Board11Data.table 11 box12334 := PieceCert.flat_good hsPart vsPart cert12334 box12334 ok12334

noncomputable def box12335 : Box := ⟨2787328,2789376,28792832,28794880,146432,149504⟩
noncomputable def cert12335 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12335 : PieceCert.flat 11 hs vs cert12335 box12335 = true := by decide +kernel
theorem good12335 : RootGood Board11Data.table 11 box12335 := PieceCert.flat_good hsPart vsPart cert12335 box12335 ok12335

noncomputable def box12336 : Box := ⟨2787328,2789376,28792832,28794880,143360,149504⟩
theorem cut12336 : split 'T' box12336 = some (box12334, box12335) := by decide +kernel
theorem good12336 : RootGood Board11Data.table 11 box12336 := RootGood.of_split cut12336 good12334 good12335

noncomputable def box12337 : Box := ⟨2787328,2789376,28790784,28794880,143360,149504⟩
theorem cut12337 : split 'Y' box12337 = some (box12333, box12336) := by decide +kernel
theorem good12337 : RootGood Board11Data.table 11 box12337 := RootGood.of_split cut12337 good12333 good12336

noncomputable def box12338 : Box := ⟨2785280,2789376,28790784,28794880,143360,149504⟩
theorem cut12338 : split 'X' box12338 = some (box12332, box12337) := by decide +kernel
theorem good12338 : RootGood Board11Data.table 11 box12338 := RootGood.of_split cut12338 good12332 good12337

noncomputable def box12339 : Box := ⟨2785280,2787328,28790784,28794880,149504,155648⟩
noncomputable def cert12339 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok12339 : PieceCert.flat 11 hs vs cert12339 box12339 = true := by decide +kernel
theorem good12339 : RootGood Board11Data.table 11 box12339 := PieceCert.flat_good hsPart vsPart cert12339 box12339 ok12339

noncomputable def box12340 : Box := ⟨2787328,2789376,28790784,28794880,149504,155648⟩
noncomputable def cert12340 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok12340 : PieceCert.flat 11 hs vs cert12340 box12340 = true := by decide +kernel
theorem good12340 : RootGood Board11Data.table 11 box12340 := PieceCert.flat_good hsPart vsPart cert12340 box12340 ok12340

noncomputable def box12341 : Box := ⟨2785280,2789376,28790784,28794880,149504,155648⟩
theorem cut12341 : split 'X' box12341 = some (box12339, box12340) := by decide +kernel
theorem good12341 : RootGood Board11Data.table 11 box12341 := RootGood.of_split cut12341 good12339 good12340

noncomputable def box12342 : Box := ⟨2785280,2789376,28790784,28794880,143360,155648⟩
theorem cut12342 : split 'T' box12342 = some (box12338, box12341) := by decide +kernel
theorem good12342 : RootGood Board11Data.table 11 box12342 := RootGood.of_split cut12342 good12338 good12341

noncomputable def box12343 : Box := ⟨2785280,2789376,28786688,28794880,143360,155648⟩
theorem cut12343 : split 'Y' box12343 = some (box12329, box12342) := by decide +kernel
theorem good12343 : RootGood Board11Data.table 11 box12343 := RootGood.of_split cut12343 good12329 good12342

noncomputable def box12344 : Box := ⟨2789376,2793472,28786688,28790784,143360,155648⟩
noncomputable def cert12344 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12344 : PieceCert.flat 11 hs vs cert12344 box12344 = true := by decide +kernel
theorem good12344 : RootGood Board11Data.table 11 box12344 := PieceCert.flat_good hsPart vsPart cert12344 box12344 ok12344

noncomputable def box12345 : Box := ⟨2789376,2791424,28790784,28792832,143360,149504⟩
noncomputable def cert12345 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12345 : PieceCert.flat 11 hs vs cert12345 box12345 = true := by decide +kernel
theorem good12345 : RootGood Board11Data.table 11 box12345 := PieceCert.flat_good hsPart vsPart cert12345 box12345 ok12345

noncomputable def box12346 : Box := ⟨2789376,2790400,28792832,28794880,143360,146432⟩
noncomputable def cert12346 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok12346 : PieceCert.flat 11 hs vs cert12346 box12346 = true := by decide +kernel
theorem good12346 : RootGood Board11Data.table 11 box12346 := PieceCert.flat_good hsPart vsPart cert12346 box12346 ok12346

noncomputable def box12347 : Box := ⟨2790400,2791424,28792832,28794880,143360,146432⟩
noncomputable def cert12347 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok12347 : PieceCert.flat 11 hs vs cert12347 box12347 = true := by decide +kernel
theorem good12347 : RootGood Board11Data.table 11 box12347 := PieceCert.flat_good hsPart vsPart cert12347 box12347 ok12347

noncomputable def box12348 : Box := ⟨2789376,2791424,28792832,28794880,143360,146432⟩
theorem cut12348 : split 'X' box12348 = some (box12346, box12347) := by decide +kernel
theorem good12348 : RootGood Board11Data.table 11 box12348 := RootGood.of_split cut12348 good12346 good12347

noncomputable def box12349 : Box := ⟨2789376,2791424,28792832,28794880,146432,149504⟩
noncomputable def cert12349 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12349 : PieceCert.flat 11 hs vs cert12349 box12349 = true := by decide +kernel
theorem good12349 : RootGood Board11Data.table 11 box12349 := PieceCert.flat_good hsPart vsPart cert12349 box12349 ok12349

noncomputable def box12350 : Box := ⟨2789376,2791424,28792832,28794880,143360,149504⟩
theorem cut12350 : split 'T' box12350 = some (box12348, box12349) := by decide +kernel
theorem good12350 : RootGood Board11Data.table 11 box12350 := RootGood.of_split cut12350 good12348 good12349

noncomputable def box12351 : Box := ⟨2789376,2791424,28790784,28794880,143360,149504⟩
theorem cut12351 : split 'Y' box12351 = some (box12345, box12350) := by decide +kernel
theorem good12351 : RootGood Board11Data.table 11 box12351 := RootGood.of_split cut12351 good12345 good12350

noncomputable def box12352 : Box := ⟨2791424,2793472,28790784,28792832,143360,149504⟩
noncomputable def cert12352 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12352 : PieceCert.flat 11 hs vs cert12352 box12352 = true := by decide +kernel
theorem good12352 : RootGood Board11Data.table 11 box12352 := PieceCert.flat_good hsPart vsPart cert12352 box12352 ok12352

noncomputable def box12353 : Box := ⟨2791424,2793472,28792832,28794880,143360,149504⟩
noncomputable def cert12353 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok12353 : PieceCert.flat 11 hs vs cert12353 box12353 = true := by decide +kernel
theorem good12353 : RootGood Board11Data.table 11 box12353 := PieceCert.flat_good hsPart vsPart cert12353 box12353 ok12353

noncomputable def box12354 : Box := ⟨2791424,2793472,28790784,28794880,143360,149504⟩
theorem cut12354 : split 'Y' box12354 = some (box12352, box12353) := by decide +kernel
theorem good12354 : RootGood Board11Data.table 11 box12354 := RootGood.of_split cut12354 good12352 good12353

noncomputable def box12355 : Box := ⟨2789376,2793472,28790784,28794880,143360,149504⟩
theorem cut12355 : split 'X' box12355 = some (box12351, box12354) := by decide +kernel
theorem good12355 : RootGood Board11Data.table 11 box12355 := RootGood.of_split cut12355 good12351 good12354

noncomputable def box12356 : Box := ⟨2789376,2793472,28790784,28794880,149504,155648⟩
noncomputable def cert12356 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok12356 : PieceCert.flat 11 hs vs cert12356 box12356 = true := by decide +kernel
theorem good12356 : RootGood Board11Data.table 11 box12356 := PieceCert.flat_good hsPart vsPart cert12356 box12356 ok12356

noncomputable def box12357 : Box := ⟨2789376,2793472,28790784,28794880,143360,155648⟩
theorem cut12357 : split 'T' box12357 = some (box12355, box12356) := by decide +kernel
theorem good12357 : RootGood Board11Data.table 11 box12357 := RootGood.of_split cut12357 good12355 good12356

noncomputable def box12358 : Box := ⟨2789376,2793472,28786688,28794880,143360,155648⟩
theorem cut12358 : split 'Y' box12358 = some (box12344, box12357) := by decide +kernel
theorem good12358 : RootGood Board11Data.table 11 box12358 := RootGood.of_split cut12358 good12344 good12357

noncomputable def box12359 : Box := ⟨2785280,2793472,28786688,28794880,143360,155648⟩
theorem cut12359 : split 'X' box12359 = some (box12343, box12358) := by decide +kernel
theorem good12359 : RootGood Board11Data.table 11 box12359 := RootGood.of_split cut12359 good12343 good12358

noncomputable def box12360 : Box := ⟨2785280,2793472,28786688,28794880,131072,155648⟩
theorem cut12360 : split 'T' box12360 = some (box12328, box12359) := by decide +kernel
theorem good12360 : RootGood Board11Data.table 11 box12360 := RootGood.of_split cut12360 good12328 good12359

noncomputable def box12361 : Box := ⟨2785280,2787328,28794880,28796928,131072,137216⟩
noncomputable def cert12361 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12361 : PieceCert.flat 11 hs vs cert12361 box12361 = true := by decide +kernel
theorem good12361 : RootGood Board11Data.table 11 box12361 := PieceCert.flat_good hsPart vsPart cert12361 box12361 ok12361

noncomputable def box12362 : Box := ⟨2785280,2786304,28796928,28798976,131072,134144⟩
noncomputable def cert12362 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLLTLL"⟩
theorem ok12362 : PieceCert.flat 11 hs vs cert12362 box12362 = true := by decide +kernel
theorem good12362 : RootGood Board11Data.table 11 box12362 := PieceCert.flat_good hsPart vsPart cert12362 box12362 ok12362

noncomputable def box12363 : Box := ⟨2786304,2787328,28796928,28798976,131072,134144⟩
noncomputable def cert12363 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok12363 : PieceCert.flat 11 hs vs cert12363 box12363 = true := by decide +kernel
theorem good12363 : RootGood Board11Data.table 11 box12363 := PieceCert.flat_good hsPart vsPart cert12363 box12363 ok12363

noncomputable def box12364 : Box := ⟨2785280,2787328,28796928,28798976,131072,134144⟩
theorem cut12364 : split 'X' box12364 = some (box12362, box12363) := by decide +kernel
theorem good12364 : RootGood Board11Data.table 11 box12364 := RootGood.of_split cut12364 good12362 good12363

noncomputable def box12365 : Box := ⟨2785280,2787328,28796928,28798976,134144,137216⟩
noncomputable def cert12365 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12365 : PieceCert.flat 11 hs vs cert12365 box12365 = true := by decide +kernel
theorem good12365 : RootGood Board11Data.table 11 box12365 := PieceCert.flat_good hsPart vsPart cert12365 box12365 ok12365

noncomputable def box12366 : Box := ⟨2785280,2787328,28796928,28798976,131072,137216⟩
theorem cut12366 : split 'T' box12366 = some (box12364, box12365) := by decide +kernel
theorem good12366 : RootGood Board11Data.table 11 box12366 := RootGood.of_split cut12366 good12364 good12365

noncomputable def box12367 : Box := ⟨2785280,2787328,28794880,28798976,131072,137216⟩
theorem cut12367 : split 'Y' box12367 = some (box12361, box12366) := by decide +kernel
theorem good12367 : RootGood Board11Data.table 11 box12367 := RootGood.of_split cut12367 good12361 good12366

noncomputable def box12368 : Box := ⟨2787328,2789376,28794880,28796928,131072,137216⟩
noncomputable def cert12368 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12368 : PieceCert.flat 11 hs vs cert12368 box12368 = true := by decide +kernel
theorem good12368 : RootGood Board11Data.table 11 box12368 := PieceCert.flat_good hsPart vsPart cert12368 box12368 ok12368

noncomputable def box12369 : Box := ⟨2787328,2788352,28796928,28798976,131072,134144⟩
noncomputable def cert12369 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok12369 : PieceCert.flat 11 hs vs cert12369 box12369 = true := by decide +kernel
theorem good12369 : RootGood Board11Data.table 11 box12369 := PieceCert.flat_good hsPart vsPart cert12369 box12369 ok12369

noncomputable def box12370 : Box := ⟨2788352,2789376,28796928,28798976,131072,134144⟩
noncomputable def cert12370 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok12370 : PieceCert.flat 11 hs vs cert12370 box12370 = true := by decide +kernel
theorem good12370 : RootGood Board11Data.table 11 box12370 := PieceCert.flat_good hsPart vsPart cert12370 box12370 ok12370

noncomputable def box12371 : Box := ⟨2787328,2789376,28796928,28798976,131072,134144⟩
theorem cut12371 : split 'X' box12371 = some (box12369, box12370) := by decide +kernel
theorem good12371 : RootGood Board11Data.table 11 box12371 := RootGood.of_split cut12371 good12369 good12370

noncomputable def box12372 : Box := ⟨2787328,2789376,28796928,28798976,134144,137216⟩
noncomputable def cert12372 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12372 : PieceCert.flat 11 hs vs cert12372 box12372 = true := by decide +kernel
theorem good12372 : RootGood Board11Data.table 11 box12372 := PieceCert.flat_good hsPart vsPart cert12372 box12372 ok12372

noncomputable def box12373 : Box := ⟨2787328,2789376,28796928,28798976,131072,137216⟩
theorem cut12373 : split 'T' box12373 = some (box12371, box12372) := by decide +kernel
theorem good12373 : RootGood Board11Data.table 11 box12373 := RootGood.of_split cut12373 good12371 good12372

noncomputable def box12374 : Box := ⟨2787328,2789376,28794880,28798976,131072,137216⟩
theorem cut12374 : split 'Y' box12374 = some (box12368, box12373) := by decide +kernel
theorem good12374 : RootGood Board11Data.table 11 box12374 := RootGood.of_split cut12374 good12368 good12373

noncomputable def box12375 : Box := ⟨2785280,2789376,28794880,28798976,131072,137216⟩
theorem cut12375 : split 'X' box12375 = some (box12367, box12374) := by decide +kernel
theorem good12375 : RootGood Board11Data.table 11 box12375 := RootGood.of_split cut12375 good12367 good12374

noncomputable def box12376 : Box := ⟨2785280,2787328,28794880,28798976,137216,143360⟩
noncomputable def cert12376 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok12376 : PieceCert.flat 11 hs vs cert12376 box12376 = true := by decide +kernel
theorem good12376 : RootGood Board11Data.table 11 box12376 := PieceCert.flat_good hsPart vsPart cert12376 box12376 ok12376

noncomputable def box12377 : Box := ⟨2787328,2789376,28794880,28798976,137216,143360⟩
noncomputable def cert12377 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok12377 : PieceCert.flat 11 hs vs cert12377 box12377 = true := by decide +kernel
theorem good12377 : RootGood Board11Data.table 11 box12377 := PieceCert.flat_good hsPart vsPart cert12377 box12377 ok12377

noncomputable def box12378 : Box := ⟨2785280,2789376,28794880,28798976,137216,143360⟩
theorem cut12378 : split 'X' box12378 = some (box12376, box12377) := by decide +kernel
theorem good12378 : RootGood Board11Data.table 11 box12378 := RootGood.of_split cut12378 good12376 good12377

noncomputable def box12379 : Box := ⟨2785280,2789376,28794880,28798976,131072,143360⟩
theorem cut12379 : split 'T' box12379 = some (box12375, box12378) := by decide +kernel
theorem good12379 : RootGood Board11Data.table 11 box12379 := RootGood.of_split cut12379 good12375 good12378

noncomputable def box12380 : Box := ⟨2785280,2787328,28798976,28803072,131072,137216⟩
noncomputable def cert12380 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok12380 : PieceCert.flat 11 hs vs cert12380 box12380 = true := by decide +kernel
theorem good12380 : RootGood Board11Data.table 11 box12380 := PieceCert.flat_good hsPart vsPart cert12380 box12380 ok12380

noncomputable def box12381 : Box := ⟨2787328,2789376,28798976,28803072,131072,137216⟩
noncomputable def cert12381 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok12381 : PieceCert.flat 11 hs vs cert12381 box12381 = true := by decide +kernel
theorem good12381 : RootGood Board11Data.table 11 box12381 := PieceCert.flat_good hsPart vsPart cert12381 box12381 ok12381

noncomputable def box12382 : Box := ⟨2785280,2789376,28798976,28803072,131072,137216⟩
theorem cut12382 : split 'X' box12382 = some (box12380, box12381) := by decide +kernel
theorem good12382 : RootGood Board11Data.table 11 box12382 := RootGood.of_split cut12382 good12380 good12381

noncomputable def box12383 : Box := ⟨2785280,2789376,28798976,28803072,137216,143360⟩
noncomputable def cert12383 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12383 : PieceCert.flat 11 hs vs cert12383 box12383 = true := by decide +kernel
theorem good12383 : RootGood Board11Data.table 11 box12383 := PieceCert.flat_good hsPart vsPart cert12383 box12383 ok12383

noncomputable def box12384 : Box := ⟨2785280,2789376,28798976,28803072,131072,143360⟩
theorem cut12384 : split 'T' box12384 = some (box12382, box12383) := by decide +kernel
theorem good12384 : RootGood Board11Data.table 11 box12384 := RootGood.of_split cut12384 good12382 good12383

noncomputable def box12385 : Box := ⟨2785280,2789376,28794880,28803072,131072,143360⟩
theorem cut12385 : split 'Y' box12385 = some (box12379, box12384) := by decide +kernel
theorem good12385 : RootGood Board11Data.table 11 box12385 := RootGood.of_split cut12385 good12379 good12384

noncomputable def box12386 : Box := ⟨2789376,2791424,28794880,28796928,131072,137216⟩
noncomputable def cert12386 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12386 : PieceCert.flat 11 hs vs cert12386 box12386 = true := by decide +kernel
theorem good12386 : RootGood Board11Data.table 11 box12386 := PieceCert.flat_good hsPart vsPart cert12386 box12386 ok12386

noncomputable def box12387 : Box := ⟨2789376,2791424,28796928,28798976,131072,137216⟩
noncomputable def cert12387 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok12387 : PieceCert.flat 11 hs vs cert12387 box12387 = true := by decide +kernel
theorem good12387 : RootGood Board11Data.table 11 box12387 := PieceCert.flat_good hsPart vsPart cert12387 box12387 ok12387

noncomputable def box12388 : Box := ⟨2789376,2791424,28794880,28798976,131072,137216⟩
theorem cut12388 : split 'Y' box12388 = some (box12386, box12387) := by decide +kernel
theorem good12388 : RootGood Board11Data.table 11 box12388 := RootGood.of_split cut12388 good12386 good12387

noncomputable def box12389 : Box := ⟨2791424,2793472,28794880,28796928,131072,137216⟩
noncomputable def cert12389 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12389 : PieceCert.flat 11 hs vs cert12389 box12389 = true := by decide +kernel
theorem good12389 : RootGood Board11Data.table 11 box12389 := PieceCert.flat_good hsPart vsPart cert12389 box12389 ok12389

noncomputable def box12390 : Box := ⟨2791424,2793472,28796928,28798976,131072,137216⟩
noncomputable def cert12390 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok12390 : PieceCert.flat 11 hs vs cert12390 box12390 = true := by decide +kernel
theorem good12390 : RootGood Board11Data.table 11 box12390 := PieceCert.flat_good hsPart vsPart cert12390 box12390 ok12390

noncomputable def box12391 : Box := ⟨2791424,2793472,28794880,28798976,131072,137216⟩
theorem cut12391 : split 'Y' box12391 = some (box12389, box12390) := by decide +kernel
theorem good12391 : RootGood Board11Data.table 11 box12391 := RootGood.of_split cut12391 good12389 good12390

noncomputable def box12392 : Box := ⟨2789376,2793472,28794880,28798976,131072,137216⟩
theorem cut12392 : split 'X' box12392 = some (box12388, box12391) := by decide +kernel
theorem good12392 : RootGood Board11Data.table 11 box12392 := RootGood.of_split cut12392 good12388 good12391

noncomputable def box12393 : Box := ⟨2789376,2791424,28794880,28798976,137216,143360⟩
noncomputable def cert12393 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok12393 : PieceCert.flat 11 hs vs cert12393 box12393 = true := by decide +kernel
theorem good12393 : RootGood Board11Data.table 11 box12393 := PieceCert.flat_good hsPart vsPart cert12393 box12393 ok12393

noncomputable def box12394 : Box := ⟨2791424,2793472,28794880,28798976,137216,143360⟩
noncomputable def cert12394 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok12394 : PieceCert.flat 11 hs vs cert12394 box12394 = true := by decide +kernel
theorem good12394 : RootGood Board11Data.table 11 box12394 := PieceCert.flat_good hsPart vsPart cert12394 box12394 ok12394

noncomputable def box12395 : Box := ⟨2789376,2793472,28794880,28798976,137216,143360⟩
theorem cut12395 : split 'X' box12395 = some (box12393, box12394) := by decide +kernel
theorem good12395 : RootGood Board11Data.table 11 box12395 := RootGood.of_split cut12395 good12393 good12394

noncomputable def box12396 : Box := ⟨2789376,2793472,28794880,28798976,131072,143360⟩
theorem cut12396 : split 'T' box12396 = some (box12392, box12395) := by decide +kernel
theorem good12396 : RootGood Board11Data.table 11 box12396 := RootGood.of_split cut12396 good12392 good12395

noncomputable def box12397 : Box := ⟨2789376,2791424,28798976,28803072,131072,137216⟩
noncomputable def cert12397 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok12397 : PieceCert.flat 11 hs vs cert12397 box12397 = true := by decide +kernel
theorem good12397 : RootGood Board11Data.table 11 box12397 := PieceCert.flat_good hsPart vsPart cert12397 box12397 ok12397

noncomputable def box12398 : Box := ⟨2791424,2793472,28798976,28803072,131072,137216⟩
noncomputable def cert12398 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok12398 : PieceCert.flat 11 hs vs cert12398 box12398 = true := by decide +kernel
theorem good12398 : RootGood Board11Data.table 11 box12398 := PieceCert.flat_good hsPart vsPart cert12398 box12398 ok12398

noncomputable def box12399 : Box := ⟨2789376,2793472,28798976,28803072,131072,137216⟩
theorem cut12399 : split 'X' box12399 = some (box12397, box12398) := by decide +kernel
theorem good12399 : RootGood Board11Data.table 11 box12399 := RootGood.of_split cut12399 good12397 good12398

noncomputable def box12400 : Box := ⟨2789376,2793472,28798976,28803072,137216,143360⟩
noncomputable def cert12400 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12400 : PieceCert.flat 11 hs vs cert12400 box12400 = true := by decide +kernel
theorem good12400 : RootGood Board11Data.table 11 box12400 := PieceCert.flat_good hsPart vsPart cert12400 box12400 ok12400

noncomputable def box12401 : Box := ⟨2789376,2793472,28798976,28803072,131072,143360⟩
theorem cut12401 : split 'T' box12401 = some (box12399, box12400) := by decide +kernel
theorem good12401 : RootGood Board11Data.table 11 box12401 := RootGood.of_split cut12401 good12399 good12400

noncomputable def box12402 : Box := ⟨2789376,2793472,28794880,28803072,131072,143360⟩
theorem cut12402 : split 'Y' box12402 = some (box12396, box12401) := by decide +kernel
theorem good12402 : RootGood Board11Data.table 11 box12402 := RootGood.of_split cut12402 good12396 good12401

noncomputable def box12403 : Box := ⟨2785280,2793472,28794880,28803072,131072,143360⟩
theorem cut12403 : split 'X' box12403 = some (box12385, box12402) := by decide +kernel
theorem good12403 : RootGood Board11Data.table 11 box12403 := RootGood.of_split cut12403 good12385 good12402

noncomputable def box12404 : Box := ⟨2785280,2789376,28794880,28798976,143360,155648⟩
noncomputable def cert12404 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12404 : PieceCert.flat 11 hs vs cert12404 box12404 = true := by decide +kernel
theorem good12404 : RootGood Board11Data.table 11 box12404 := PieceCert.flat_good hsPart vsPart cert12404 box12404 ok12404

noncomputable def box12405 : Box := ⟨2785280,2787328,28798976,28803072,143360,149504⟩
noncomputable def cert12405 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok12405 : PieceCert.flat 11 hs vs cert12405 box12405 = true := by decide +kernel
theorem good12405 : RootGood Board11Data.table 11 box12405 := PieceCert.flat_good hsPart vsPart cert12405 box12405 ok12405

noncomputable def box12406 : Box := ⟨2787328,2789376,28798976,28803072,143360,149504⟩
noncomputable def cert12406 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok12406 : PieceCert.flat 11 hs vs cert12406 box12406 = true := by decide +kernel
theorem good12406 : RootGood Board11Data.table 11 box12406 := PieceCert.flat_good hsPart vsPart cert12406 box12406 ok12406

noncomputable def box12407 : Box := ⟨2785280,2789376,28798976,28803072,143360,149504⟩
theorem cut12407 : split 'X' box12407 = some (box12405, box12406) := by decide +kernel
theorem good12407 : RootGood Board11Data.table 11 box12407 := RootGood.of_split cut12407 good12405 good12406

noncomputable def box12408 : Box := ⟨2785280,2787328,28798976,28803072,149504,155648⟩
noncomputable def cert12408 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok12408 : PieceCert.flat 11 hs vs cert12408 box12408 = true := by decide +kernel
theorem good12408 : RootGood Board11Data.table 11 box12408 := PieceCert.flat_good hsPart vsPart cert12408 box12408 ok12408

noncomputable def box12409 : Box := ⟨2787328,2789376,28798976,28803072,149504,155648⟩
noncomputable def cert12409 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok12409 : PieceCert.flat 11 hs vs cert12409 box12409 = true := by decide +kernel
theorem good12409 : RootGood Board11Data.table 11 box12409 := PieceCert.flat_good hsPart vsPart cert12409 box12409 ok12409

noncomputable def box12410 : Box := ⟨2785280,2789376,28798976,28803072,149504,155648⟩
theorem cut12410 : split 'X' box12410 = some (box12408, box12409) := by decide +kernel
theorem good12410 : RootGood Board11Data.table 11 box12410 := RootGood.of_split cut12410 good12408 good12409

noncomputable def box12411 : Box := ⟨2785280,2789376,28798976,28803072,143360,155648⟩
theorem cut12411 : split 'T' box12411 = some (box12407, box12410) := by decide +kernel
theorem good12411 : RootGood Board11Data.table 11 box12411 := RootGood.of_split cut12411 good12407 good12410

noncomputable def box12412 : Box := ⟨2785280,2789376,28794880,28803072,143360,155648⟩
theorem cut12412 : split 'Y' box12412 = some (box12404, box12411) := by decide +kernel
theorem good12412 : RootGood Board11Data.table 11 box12412 := RootGood.of_split cut12412 good12404 good12411

noncomputable def box12413 : Box := ⟨2789376,2793472,28794880,28798976,143360,155648⟩
noncomputable def cert12413 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12413 : PieceCert.flat 11 hs vs cert12413 box12413 = true := by decide +kernel
theorem good12413 : RootGood Board11Data.table 11 box12413 := PieceCert.flat_good hsPart vsPart cert12413 box12413 ok12413

noncomputable def box12414 : Box := ⟨2789376,2791424,28798976,28801024,143360,149504⟩
noncomputable def cert12414 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12414 : PieceCert.flat 11 hs vs cert12414 box12414 = true := by decide +kernel
theorem good12414 : RootGood Board11Data.table 11 box12414 := PieceCert.flat_good hsPart vsPart cert12414 box12414 ok12414

noncomputable def box12415 : Box := ⟨2789376,2791424,28801024,28803072,143360,146432⟩
noncomputable def cert12415 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12415 : PieceCert.flat 11 hs vs cert12415 box12415 = true := by decide +kernel
theorem good12415 : RootGood Board11Data.table 11 box12415 := PieceCert.flat_good hsPart vsPart cert12415 box12415 ok12415

noncomputable def box12416 : Box := ⟨2789376,2791424,28801024,28803072,146432,149504⟩
noncomputable def cert12416 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok12416 : PieceCert.flat 11 hs vs cert12416 box12416 = true := by decide +kernel
theorem good12416 : RootGood Board11Data.table 11 box12416 := PieceCert.flat_good hsPart vsPart cert12416 box12416 ok12416

noncomputable def box12417 : Box := ⟨2789376,2791424,28801024,28803072,143360,149504⟩
theorem cut12417 : split 'T' box12417 = some (box12415, box12416) := by decide +kernel
theorem good12417 : RootGood Board11Data.table 11 box12417 := RootGood.of_split cut12417 good12415 good12416

noncomputable def box12418 : Box := ⟨2789376,2791424,28798976,28803072,143360,149504⟩
theorem cut12418 : split 'Y' box12418 = some (box12414, box12417) := by decide +kernel
theorem good12418 : RootGood Board11Data.table 11 box12418 := RootGood.of_split cut12418 good12414 good12417

noncomputable def box12419 : Box := ⟨2791424,2793472,28798976,28801024,143360,149504⟩
noncomputable def cert12419 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12419 : PieceCert.flat 11 hs vs cert12419 box12419 = true := by decide +kernel
theorem good12419 : RootGood Board11Data.table 11 box12419 := PieceCert.flat_good hsPart vsPart cert12419 box12419 ok12419

noncomputable def box12420 : Box := ⟨2791424,2793472,28801024,28803072,143360,149504⟩
noncomputable def cert12420 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok12420 : PieceCert.flat 11 hs vs cert12420 box12420 = true := by decide +kernel
theorem good12420 : RootGood Board11Data.table 11 box12420 := PieceCert.flat_good hsPart vsPart cert12420 box12420 ok12420

noncomputable def box12421 : Box := ⟨2791424,2793472,28798976,28803072,143360,149504⟩
theorem cut12421 : split 'Y' box12421 = some (box12419, box12420) := by decide +kernel
theorem good12421 : RootGood Board11Data.table 11 box12421 := RootGood.of_split cut12421 good12419 good12420

noncomputable def box12422 : Box := ⟨2789376,2793472,28798976,28803072,143360,149504⟩
theorem cut12422 : split 'X' box12422 = some (box12418, box12421) := by decide +kernel
theorem good12422 : RootGood Board11Data.table 11 box12422 := RootGood.of_split cut12422 good12418 good12421

noncomputable def box12423 : Box := ⟨2789376,2791424,28798976,28803072,149504,155648⟩
noncomputable def cert12423 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLXYLLYLLTLL"⟩
theorem ok12423 : PieceCert.flat 11 hs vs cert12423 box12423 = true := by decide +kernel
theorem good12423 : RootGood Board11Data.table 11 box12423 := PieceCert.flat_good hsPart vsPart cert12423 box12423 ok12423

noncomputable def box12424 : Box := ⟨2791424,2793472,28798976,28803072,149504,155648⟩
noncomputable def cert12424 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLLTLL"⟩
theorem ok12424 : PieceCert.flat 11 hs vs cert12424 box12424 = true := by decide +kernel
theorem good12424 : RootGood Board11Data.table 11 box12424 := PieceCert.flat_good hsPart vsPart cert12424 box12424 ok12424

noncomputable def box12425 : Box := ⟨2789376,2793472,28798976,28803072,149504,155648⟩
theorem cut12425 : split 'X' box12425 = some (box12423, box12424) := by decide +kernel
theorem good12425 : RootGood Board11Data.table 11 box12425 := RootGood.of_split cut12425 good12423 good12424

noncomputable def box12426 : Box := ⟨2789376,2793472,28798976,28803072,143360,155648⟩
theorem cut12426 : split 'T' box12426 = some (box12422, box12425) := by decide +kernel
theorem good12426 : RootGood Board11Data.table 11 box12426 := RootGood.of_split cut12426 good12422 good12425

noncomputable def box12427 : Box := ⟨2789376,2793472,28794880,28803072,143360,155648⟩
theorem cut12427 : split 'Y' box12427 = some (box12413, box12426) := by decide +kernel
theorem good12427 : RootGood Board11Data.table 11 box12427 := RootGood.of_split cut12427 good12413 good12426

noncomputable def box12428 : Box := ⟨2785280,2793472,28794880,28803072,143360,155648⟩
theorem cut12428 : split 'X' box12428 = some (box12412, box12427) := by decide +kernel
theorem good12428 : RootGood Board11Data.table 11 box12428 := RootGood.of_split cut12428 good12412 good12427

noncomputable def box12429 : Box := ⟨2785280,2793472,28794880,28803072,131072,155648⟩
theorem cut12429 : split 'T' box12429 = some (box12403, box12428) := by decide +kernel
theorem good12429 : RootGood Board11Data.table 11 box12429 := RootGood.of_split cut12429 good12403 good12428

noncomputable def box12430 : Box := ⟨2785280,2793472,28786688,28803072,131072,155648⟩
theorem cut12430 : split 'Y' box12430 = some (box12360, box12429) := by decide +kernel
theorem good12430 : RootGood Board11Data.table 11 box12430 := RootGood.of_split cut12430 good12360 good12429

noncomputable def box12431 : Box := ⟨2793472,2797568,28786688,28790784,131072,143360⟩
noncomputable def cert12431 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12431 : PieceCert.flat 11 hs vs cert12431 box12431 = true := by decide +kernel
theorem good12431 : RootGood Board11Data.table 11 box12431 := PieceCert.flat_good hsPart vsPart cert12431 box12431 ok12431

noncomputable def box12432 : Box := ⟨2793472,2797568,28790784,28794880,131072,137216⟩
noncomputable def cert12432 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12432 : PieceCert.flat 11 hs vs cert12432 box12432 = true := by decide +kernel
theorem good12432 : RootGood Board11Data.table 11 box12432 := PieceCert.flat_good hsPart vsPart cert12432 box12432 ok12432

noncomputable def box12433 : Box := ⟨2793472,2795520,28790784,28794880,137216,143360⟩
noncomputable def cert12433 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLXYTLLLYTXYLLYLLLL"⟩
theorem ok12433 : PieceCert.flat 11 hs vs cert12433 box12433 = true := by decide +kernel
theorem good12433 : RootGood Board11Data.table 11 box12433 := PieceCert.flat_good hsPart vsPart cert12433 box12433 ok12433

noncomputable def box12434 : Box := ⟨2795520,2797568,28790784,28792832,137216,143360⟩
noncomputable def cert12434 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12434 : PieceCert.flat 11 hs vs cert12434 box12434 = true := by decide +kernel
theorem good12434 : RootGood Board11Data.table 11 box12434 := PieceCert.flat_good hsPart vsPart cert12434 box12434 ok12434

noncomputable def box12435 : Box := ⟨2795520,2797568,28792832,28794880,137216,140288⟩
noncomputable def cert12435 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12435 : PieceCert.flat 11 hs vs cert12435 box12435 = true := by decide +kernel
theorem good12435 : RootGood Board11Data.table 11 box12435 := PieceCert.flat_good hsPart vsPart cert12435 box12435 ok12435

noncomputable def box12436 : Box := ⟨2795520,2796544,28792832,28794880,140288,143360⟩
noncomputable def cert12436 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12436 : PieceCert.flat 11 hs vs cert12436 box12436 = true := by decide +kernel
theorem good12436 : RootGood Board11Data.table 11 box12436 := PieceCert.flat_good hsPart vsPart cert12436 box12436 ok12436

noncomputable def box12437 : Box := ⟨2796544,2797568,28792832,28794880,140288,143360⟩
noncomputable def cert12437 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYLL"⟩
theorem ok12437 : PieceCert.flat 11 hs vs cert12437 box12437 = true := by decide +kernel
theorem good12437 : RootGood Board11Data.table 11 box12437 := PieceCert.flat_good hsPart vsPart cert12437 box12437 ok12437

noncomputable def box12438 : Box := ⟨2795520,2797568,28792832,28794880,140288,143360⟩
theorem cut12438 : split 'X' box12438 = some (box12436, box12437) := by decide +kernel
theorem good12438 : RootGood Board11Data.table 11 box12438 := RootGood.of_split cut12438 good12436 good12437

noncomputable def box12439 : Box := ⟨2795520,2797568,28792832,28794880,137216,143360⟩
theorem cut12439 : split 'T' box12439 = some (box12435, box12438) := by decide +kernel
theorem good12439 : RootGood Board11Data.table 11 box12439 := RootGood.of_split cut12439 good12435 good12438

noncomputable def box12440 : Box := ⟨2795520,2797568,28790784,28794880,137216,143360⟩
theorem cut12440 : split 'Y' box12440 = some (box12434, box12439) := by decide +kernel
theorem good12440 : RootGood Board11Data.table 11 box12440 := RootGood.of_split cut12440 good12434 good12439

noncomputable def box12441 : Box := ⟨2793472,2797568,28790784,28794880,137216,143360⟩
theorem cut12441 : split 'X' box12441 = some (box12433, box12440) := by decide +kernel
theorem good12441 : RootGood Board11Data.table 11 box12441 := RootGood.of_split cut12441 good12433 good12440

noncomputable def box12442 : Box := ⟨2793472,2797568,28790784,28794880,131072,143360⟩
theorem cut12442 : split 'T' box12442 = some (box12432, box12441) := by decide +kernel
theorem good12442 : RootGood Board11Data.table 11 box12442 := RootGood.of_split cut12442 good12432 good12441

noncomputable def box12443 : Box := ⟨2793472,2797568,28786688,28794880,131072,143360⟩
theorem cut12443 : split 'Y' box12443 = some (box12431, box12442) := by decide +kernel
theorem good12443 : RootGood Board11Data.table 11 box12443 := RootGood.of_split cut12443 good12431 good12442

noncomputable def box12444 : Box := ⟨2797568,2801664,28786688,28790784,131072,143360⟩
noncomputable def cert12444 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12444 : PieceCert.flat 11 hs vs cert12444 box12444 = true := by decide +kernel
theorem good12444 : RootGood Board11Data.table 11 box12444 := PieceCert.flat_good hsPart vsPart cert12444 box12444 ok12444

noncomputable def box12445 : Box := ⟨2797568,2801664,28790784,28794880,131072,137216⟩
noncomputable def cert12445 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12445 : PieceCert.flat 11 hs vs cert12445 box12445 = true := by decide +kernel
theorem good12445 : RootGood Board11Data.table 11 box12445 := PieceCert.flat_good hsPart vsPart cert12445 box12445 ok12445

noncomputable def box12446 : Box := ⟨2797568,2799616,28790784,28794880,137216,143360⟩
noncomputable def cert12446 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12446 : PieceCert.flat 11 hs vs cert12446 box12446 = true := by decide +kernel
theorem good12446 : RootGood Board11Data.table 11 box12446 := PieceCert.flat_good hsPart vsPart cert12446 box12446 ok12446

noncomputable def box12447 : Box := ⟨2799616,2801664,28790784,28794880,137216,143360⟩
noncomputable def cert12447 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12447 : PieceCert.flat 11 hs vs cert12447 box12447 = true := by decide +kernel
theorem good12447 : RootGood Board11Data.table 11 box12447 := PieceCert.flat_good hsPart vsPart cert12447 box12447 ok12447

noncomputable def box12448 : Box := ⟨2797568,2801664,28790784,28794880,137216,143360⟩
theorem cut12448 : split 'X' box12448 = some (box12446, box12447) := by decide +kernel
theorem good12448 : RootGood Board11Data.table 11 box12448 := RootGood.of_split cut12448 good12446 good12447

noncomputable def box12449 : Box := ⟨2797568,2801664,28790784,28794880,131072,143360⟩
theorem cut12449 : split 'T' box12449 = some (box12445, box12448) := by decide +kernel
theorem good12449 : RootGood Board11Data.table 11 box12449 := RootGood.of_split cut12449 good12445 good12448

noncomputable def box12450 : Box := ⟨2797568,2801664,28786688,28794880,131072,143360⟩
theorem cut12450 : split 'Y' box12450 = some (box12444, box12449) := by decide +kernel
theorem good12450 : RootGood Board11Data.table 11 box12450 := RootGood.of_split cut12450 good12444 good12449

noncomputable def box12451 : Box := ⟨2793472,2801664,28786688,28794880,131072,143360⟩
theorem cut12451 : split 'X' box12451 = some (box12443, box12450) := by decide +kernel
theorem good12451 : RootGood Board11Data.table 11 box12451 := RootGood.of_split cut12451 good12443 good12450

noncomputable def box12452 : Box := ⟨2793472,2797568,28786688,28790784,143360,155648⟩
noncomputable def cert12452 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12452 : PieceCert.flat 11 hs vs cert12452 box12452 = true := by decide +kernel
theorem good12452 : RootGood Board11Data.table 11 box12452 := PieceCert.flat_good hsPart vsPart cert12452 box12452 ok12452

noncomputable def box12453 : Box := ⟨2793472,2795520,28790784,28792832,143360,149504⟩
noncomputable def cert12453 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLL"⟩
theorem ok12453 : PieceCert.flat 11 hs vs cert12453 box12453 = true := by decide +kernel
theorem good12453 : RootGood Board11Data.table 11 box12453 := PieceCert.flat_good hsPart vsPart cert12453 box12453 ok12453

noncomputable def box12454 : Box := ⟨2793472,2795520,28792832,28794880,143360,149504⟩
noncomputable def cert12454 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok12454 : PieceCert.flat 11 hs vs cert12454 box12454 = true := by decide +kernel
theorem good12454 : RootGood Board11Data.table 11 box12454 := PieceCert.flat_good hsPart vsPart cert12454 box12454 ok12454

noncomputable def box12455 : Box := ⟨2793472,2795520,28790784,28794880,143360,149504⟩
theorem cut12455 : split 'Y' box12455 = some (box12453, box12454) := by decide +kernel
theorem good12455 : RootGood Board11Data.table 11 box12455 := RootGood.of_split cut12455 good12453 good12454

noncomputable def box12456 : Box := ⟨2795520,2797568,28790784,28794880,143360,149504⟩
noncomputable def cert12456 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok12456 : PieceCert.flat 11 hs vs cert12456 box12456 = true := by decide +kernel
theorem good12456 : RootGood Board11Data.table 11 box12456 := PieceCert.flat_good hsPart vsPart cert12456 box12456 ok12456

noncomputable def box12457 : Box := ⟨2793472,2797568,28790784,28794880,143360,149504⟩
theorem cut12457 : split 'X' box12457 = some (box12455, box12456) := by decide +kernel
theorem good12457 : RootGood Board11Data.table 11 box12457 := RootGood.of_split cut12457 good12455 good12456

noncomputable def box12458 : Box := ⟨2793472,2797568,28790784,28794880,149504,155648⟩
noncomputable def cert12458 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok12458 : PieceCert.flat 11 hs vs cert12458 box12458 = true := by decide +kernel
theorem good12458 : RootGood Board11Data.table 11 box12458 := PieceCert.flat_good hsPart vsPart cert12458 box12458 ok12458

noncomputable def box12459 : Box := ⟨2793472,2797568,28790784,28794880,143360,155648⟩
theorem cut12459 : split 'T' box12459 = some (box12457, box12458) := by decide +kernel
theorem good12459 : RootGood Board11Data.table 11 box12459 := RootGood.of_split cut12459 good12457 good12458

noncomputable def box12460 : Box := ⟨2793472,2797568,28786688,28794880,143360,155648⟩
theorem cut12460 : split 'Y' box12460 = some (box12452, box12459) := by decide +kernel
theorem good12460 : RootGood Board11Data.table 11 box12460 := RootGood.of_split cut12460 good12452 good12459

noncomputable def box12461 : Box := ⟨2797568,2801664,28786688,28790784,143360,155648⟩
noncomputable def cert12461 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12461 : PieceCert.flat 11 hs vs cert12461 box12461 = true := by decide +kernel
theorem good12461 : RootGood Board11Data.table 11 box12461 := PieceCert.flat_good hsPart vsPart cert12461 box12461 ok12461

noncomputable def box12462 : Box := ⟨2797568,2799616,28790784,28794880,143360,149504⟩
noncomputable def cert12462 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok12462 : PieceCert.flat 11 hs vs cert12462 box12462 = true := by decide +kernel
theorem good12462 : RootGood Board11Data.table 11 box12462 := PieceCert.flat_good hsPart vsPart cert12462 box12462 ok12462

noncomputable def box12463 : Box := ⟨2799616,2801664,28790784,28794880,143360,149504⟩
noncomputable def cert12463 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok12463 : PieceCert.flat 11 hs vs cert12463 box12463 = true := by decide +kernel
theorem good12463 : RootGood Board11Data.table 11 box12463 := PieceCert.flat_good hsPart vsPart cert12463 box12463 ok12463

noncomputable def box12464 : Box := ⟨2797568,2801664,28790784,28794880,143360,149504⟩
theorem cut12464 : split 'X' box12464 = some (box12462, box12463) := by decide +kernel
theorem good12464 : RootGood Board11Data.table 11 box12464 := RootGood.of_split cut12464 good12462 good12463

noncomputable def box12465 : Box := ⟨2797568,2801664,28790784,28794880,149504,155648⟩
noncomputable def cert12465 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok12465 : PieceCert.flat 11 hs vs cert12465 box12465 = true := by decide +kernel
theorem good12465 : RootGood Board11Data.table 11 box12465 := PieceCert.flat_good hsPart vsPart cert12465 box12465 ok12465

noncomputable def box12466 : Box := ⟨2797568,2801664,28790784,28794880,143360,155648⟩
theorem cut12466 : split 'T' box12466 = some (box12464, box12465) := by decide +kernel
theorem good12466 : RootGood Board11Data.table 11 box12466 := RootGood.of_split cut12466 good12464 good12465

noncomputable def box12467 : Box := ⟨2797568,2801664,28786688,28794880,143360,155648⟩
theorem cut12467 : split 'Y' box12467 = some (box12461, box12466) := by decide +kernel
theorem good12467 : RootGood Board11Data.table 11 box12467 := RootGood.of_split cut12467 good12461 good12466

noncomputable def box12468 : Box := ⟨2793472,2801664,28786688,28794880,143360,155648⟩
theorem cut12468 : split 'X' box12468 = some (box12460, box12467) := by decide +kernel
theorem good12468 : RootGood Board11Data.table 11 box12468 := RootGood.of_split cut12468 good12460 good12467

noncomputable def box12469 : Box := ⟨2793472,2801664,28786688,28794880,131072,155648⟩
theorem cut12469 : split 'T' box12469 = some (box12451, box12468) := by decide +kernel
theorem good12469 : RootGood Board11Data.table 11 box12469 := RootGood.of_split cut12469 good12451 good12468

noncomputable def box12470 : Box := ⟨2793472,2795520,28794880,28796928,131072,137216⟩
noncomputable def cert12470 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12470 : PieceCert.flat 11 hs vs cert12470 box12470 = true := by decide +kernel
theorem good12470 : RootGood Board11Data.table 11 box12470 := PieceCert.flat_good hsPart vsPart cert12470 box12470 ok12470

noncomputable def box12471 : Box := ⟨2793472,2795520,28796928,28798976,131072,137216⟩
noncomputable def cert12471 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok12471 : PieceCert.flat 11 hs vs cert12471 box12471 = true := by decide +kernel
theorem good12471 : RootGood Board11Data.table 11 box12471 := PieceCert.flat_good hsPart vsPart cert12471 box12471 ok12471

noncomputable def box12472 : Box := ⟨2793472,2795520,28794880,28798976,131072,137216⟩
theorem cut12472 : split 'Y' box12472 = some (box12470, box12471) := by decide +kernel
theorem good12472 : RootGood Board11Data.table 11 box12472 := RootGood.of_split cut12472 good12470 good12471

noncomputable def box12473 : Box := ⟨2795520,2797568,28794880,28796928,131072,137216⟩
noncomputable def cert12473 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12473 : PieceCert.flat 11 hs vs cert12473 box12473 = true := by decide +kernel
theorem good12473 : RootGood Board11Data.table 11 box12473 := PieceCert.flat_good hsPart vsPart cert12473 box12473 ok12473

noncomputable def box12474 : Box := ⟨2795520,2797568,28796928,28798976,131072,137216⟩
noncomputable def cert12474 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok12474 : PieceCert.flat 11 hs vs cert12474 box12474 = true := by decide +kernel
theorem good12474 : RootGood Board11Data.table 11 box12474 := PieceCert.flat_good hsPart vsPart cert12474 box12474 ok12474

noncomputable def box12475 : Box := ⟨2795520,2797568,28794880,28798976,131072,137216⟩
theorem cut12475 : split 'Y' box12475 = some (box12473, box12474) := by decide +kernel
theorem good12475 : RootGood Board11Data.table 11 box12475 := RootGood.of_split cut12475 good12473 good12474

noncomputable def box12476 : Box := ⟨2793472,2797568,28794880,28798976,131072,137216⟩
theorem cut12476 : split 'X' box12476 = some (box12472, box12475) := by decide +kernel
theorem good12476 : RootGood Board11Data.table 11 box12476 := RootGood.of_split cut12476 good12472 good12475

noncomputable def box12477 : Box := ⟨2793472,2795520,28794880,28798976,137216,143360⟩
noncomputable def cert12477 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLLLLLTLL"⟩
theorem ok12477 : PieceCert.flat 11 hs vs cert12477 box12477 = true := by decide +kernel
theorem good12477 : RootGood Board11Data.table 11 box12477 := PieceCert.flat_good hsPart vsPart cert12477 box12477 ok12477

noncomputable def box12478 : Box := ⟨2795520,2797568,28794880,28798976,137216,143360⟩
noncomputable def cert12478 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok12478 : PieceCert.flat 11 hs vs cert12478 box12478 = true := by decide +kernel
theorem good12478 : RootGood Board11Data.table 11 box12478 := PieceCert.flat_good hsPart vsPart cert12478 box12478 ok12478

noncomputable def box12479 : Box := ⟨2793472,2797568,28794880,28798976,137216,143360⟩
theorem cut12479 : split 'X' box12479 = some (box12477, box12478) := by decide +kernel
theorem good12479 : RootGood Board11Data.table 11 box12479 := RootGood.of_split cut12479 good12477 good12478

noncomputable def box12480 : Box := ⟨2793472,2797568,28794880,28798976,131072,143360⟩
theorem cut12480 : split 'T' box12480 = some (box12476, box12479) := by decide +kernel
theorem good12480 : RootGood Board11Data.table 11 box12480 := RootGood.of_split cut12480 good12476 good12479

noncomputable def box12481 : Box := ⟨2793472,2797568,28798976,28803072,131072,137216⟩
noncomputable def cert12481 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
theorem ok12481 : PieceCert.flat 11 hs vs cert12481 box12481 = true := by decide +kernel
theorem good12481 : RootGood Board11Data.table 11 box12481 := PieceCert.flat_good hsPart vsPart cert12481 box12481 ok12481

noncomputable def box12482 : Box := ⟨2793472,2797568,28798976,28803072,137216,143360⟩
noncomputable def cert12482 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12482 : PieceCert.flat 11 hs vs cert12482 box12482 = true := by decide +kernel
theorem good12482 : RootGood Board11Data.table 11 box12482 := PieceCert.flat_good hsPart vsPart cert12482 box12482 ok12482

noncomputable def box12483 : Box := ⟨2793472,2797568,28798976,28803072,131072,143360⟩
theorem cut12483 : split 'T' box12483 = some (box12481, box12482) := by decide +kernel
theorem good12483 : RootGood Board11Data.table 11 box12483 := RootGood.of_split cut12483 good12481 good12482

noncomputable def box12484 : Box := ⟨2793472,2797568,28794880,28803072,131072,143360⟩
theorem cut12484 : split 'Y' box12484 = some (box12480, box12483) := by decide +kernel
theorem good12484 : RootGood Board11Data.table 11 box12484 := RootGood.of_split cut12484 good12480 good12483

noncomputable def box12485 : Box := ⟨2797568,2799616,28794880,28796928,131072,137216⟩
noncomputable def cert12485 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12485 : PieceCert.flat 11 hs vs cert12485 box12485 = true := by decide +kernel
theorem good12485 : RootGood Board11Data.table 11 box12485 := PieceCert.flat_good hsPart vsPart cert12485 box12485 ok12485

noncomputable def box12486 : Box := ⟨2797568,2799616,28796928,28798976,131072,137216⟩
noncomputable def cert12486 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok12486 : PieceCert.flat 11 hs vs cert12486 box12486 = true := by decide +kernel
theorem good12486 : RootGood Board11Data.table 11 box12486 := PieceCert.flat_good hsPart vsPart cert12486 box12486 ok12486

noncomputable def box12487 : Box := ⟨2797568,2799616,28794880,28798976,131072,137216⟩
theorem cut12487 : split 'Y' box12487 = some (box12485, box12486) := by decide +kernel
theorem good12487 : RootGood Board11Data.table 11 box12487 := RootGood.of_split cut12487 good12485 good12486

noncomputable def box12488 : Box := ⟨2799616,2801664,28794880,28796928,131072,137216⟩
noncomputable def cert12488 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12488 : PieceCert.flat 11 hs vs cert12488 box12488 = true := by decide +kernel
theorem good12488 : RootGood Board11Data.table 11 box12488 := PieceCert.flat_good hsPart vsPart cert12488 box12488 ok12488

noncomputable def box12489 : Box := ⟨2799616,2801664,28796928,28798976,131072,137216⟩
noncomputable def cert12489 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok12489 : PieceCert.flat 11 hs vs cert12489 box12489 = true := by decide +kernel
theorem good12489 : RootGood Board11Data.table 11 box12489 := PieceCert.flat_good hsPart vsPart cert12489 box12489 ok12489

noncomputable def box12490 : Box := ⟨2799616,2801664,28794880,28798976,131072,137216⟩
theorem cut12490 : split 'Y' box12490 = some (box12488, box12489) := by decide +kernel
theorem good12490 : RootGood Board11Data.table 11 box12490 := RootGood.of_split cut12490 good12488 good12489

noncomputable def box12491 : Box := ⟨2797568,2801664,28794880,28798976,131072,137216⟩
theorem cut12491 : split 'X' box12491 = some (box12487, box12490) := by decide +kernel
theorem good12491 : RootGood Board11Data.table 11 box12491 := RootGood.of_split cut12491 good12487 good12490

noncomputable def box12492 : Box := ⟨2797568,2799616,28794880,28798976,137216,143360⟩
noncomputable def cert12492 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok12492 : PieceCert.flat 11 hs vs cert12492 box12492 = true := by decide +kernel
theorem good12492 : RootGood Board11Data.table 11 box12492 := PieceCert.flat_good hsPart vsPart cert12492 box12492 ok12492

noncomputable def box12493 : Box := ⟨2799616,2801664,28794880,28798976,137216,143360⟩
noncomputable def cert12493 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXYLLYLLLLTLL"⟩
theorem ok12493 : PieceCert.flat 11 hs vs cert12493 box12493 = true := by decide +kernel
theorem good12493 : RootGood Board11Data.table 11 box12493 := PieceCert.flat_good hsPart vsPart cert12493 box12493 ok12493

noncomputable def box12494 : Box := ⟨2797568,2801664,28794880,28798976,137216,143360⟩
theorem cut12494 : split 'X' box12494 = some (box12492, box12493) := by decide +kernel
theorem good12494 : RootGood Board11Data.table 11 box12494 := RootGood.of_split cut12494 good12492 good12493

noncomputable def box12495 : Box := ⟨2797568,2801664,28794880,28798976,131072,143360⟩
theorem cut12495 : split 'T' box12495 = some (box12491, box12494) := by decide +kernel
theorem good12495 : RootGood Board11Data.table 11 box12495 := RootGood.of_split cut12495 good12491 good12494

noncomputable def box12496 : Box := ⟨2797568,2801664,28798976,28803072,131072,143360⟩
noncomputable def cert12496 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12496 : PieceCert.flat 11 hs vs cert12496 box12496 = true := by decide +kernel
theorem good12496 : RootGood Board11Data.table 11 box12496 := PieceCert.flat_good hsPart vsPart cert12496 box12496 ok12496

noncomputable def box12497 : Box := ⟨2797568,2801664,28794880,28803072,131072,143360⟩
theorem cut12497 : split 'Y' box12497 = some (box12495, box12496) := by decide +kernel
theorem good12497 : RootGood Board11Data.table 11 box12497 := RootGood.of_split cut12497 good12495 good12496

noncomputable def box12498 : Box := ⟨2793472,2801664,28794880,28803072,131072,143360⟩
theorem cut12498 : split 'X' box12498 = some (box12484, box12497) := by decide +kernel
theorem good12498 : RootGood Board11Data.table 11 box12498 := RootGood.of_split cut12498 good12484 good12497

noncomputable def box12499 : Box := ⟨2793472,2797568,28794880,28798976,143360,155648⟩
noncomputable def cert12499 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12499 : PieceCert.flat 11 hs vs cert12499 box12499 = true := by decide +kernel
theorem good12499 : RootGood Board11Data.table 11 box12499 := PieceCert.flat_good hsPart vsPart cert12499 box12499 ok12499

noncomputable def box12500 : Box := ⟨2793472,2795520,28798976,28801024,143360,149504⟩
noncomputable def cert12500 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12500 : PieceCert.flat 11 hs vs cert12500 box12500 = true := by decide +kernel
theorem good12500 : RootGood Board11Data.table 11 box12500 := PieceCert.flat_good hsPart vsPart cert12500 box12500 ok12500

noncomputable def box12501 : Box := ⟨2793472,2795520,28801024,28803072,143360,149504⟩
noncomputable def cert12501 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok12501 : PieceCert.flat 11 hs vs cert12501 box12501 = true := by decide +kernel
theorem good12501 : RootGood Board11Data.table 11 box12501 := PieceCert.flat_good hsPart vsPart cert12501 box12501 ok12501

noncomputable def box12502 : Box := ⟨2793472,2795520,28798976,28803072,143360,149504⟩
theorem cut12502 : split 'Y' box12502 = some (box12500, box12501) := by decide +kernel
theorem good12502 : RootGood Board11Data.table 11 box12502 := RootGood.of_split cut12502 good12500 good12501

noncomputable def box12503 : Box := ⟨2795520,2797568,28798976,28803072,143360,149504⟩
noncomputable def cert12503 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok12503 : PieceCert.flat 11 hs vs cert12503 box12503 = true := by decide +kernel
theorem good12503 : RootGood Board11Data.table 11 box12503 := PieceCert.flat_good hsPart vsPart cert12503 box12503 ok12503

noncomputable def box12504 : Box := ⟨2793472,2797568,28798976,28803072,143360,149504⟩
theorem cut12504 : split 'X' box12504 = some (box12502, box12503) := by decide +kernel
theorem good12504 : RootGood Board11Data.table 11 box12504 := RootGood.of_split cut12504 good12502 good12503

noncomputable def box12505 : Box := ⟨2793472,2795520,28798976,28803072,149504,155648⟩
noncomputable def cert12505 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok12505 : PieceCert.flat 11 hs vs cert12505 box12505 = true := by decide +kernel
theorem good12505 : RootGood Board11Data.table 11 box12505 := PieceCert.flat_good hsPart vsPart cert12505 box12505 ok12505

noncomputable def box12506 : Box := ⟨2795520,2797568,28798976,28803072,149504,155648⟩
noncomputable def cert12506 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXLYTLLLL"⟩
theorem ok12506 : PieceCert.flat 11 hs vs cert12506 box12506 = true := by decide +kernel
theorem good12506 : RootGood Board11Data.table 11 box12506 := PieceCert.flat_good hsPart vsPart cert12506 box12506 ok12506

noncomputable def box12507 : Box := ⟨2793472,2797568,28798976,28803072,149504,155648⟩
theorem cut12507 : split 'X' box12507 = some (box12505, box12506) := by decide +kernel
theorem good12507 : RootGood Board11Data.table 11 box12507 := RootGood.of_split cut12507 good12505 good12506

noncomputable def box12508 : Box := ⟨2793472,2797568,28798976,28803072,143360,155648⟩
theorem cut12508 : split 'T' box12508 = some (box12504, box12507) := by decide +kernel
theorem good12508 : RootGood Board11Data.table 11 box12508 := RootGood.of_split cut12508 good12504 good12507

noncomputable def box12509 : Box := ⟨2793472,2797568,28794880,28803072,143360,155648⟩
theorem cut12509 : split 'Y' box12509 = some (box12499, box12508) := by decide +kernel
theorem good12509 : RootGood Board11Data.table 11 box12509 := RootGood.of_split cut12509 good12499 good12508

noncomputable def box12510 : Box := ⟨2797568,2801664,28794880,28798976,143360,155648⟩
noncomputable def cert12510 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12510 : PieceCert.flat 11 hs vs cert12510 box12510 = true := by decide +kernel
theorem good12510 : RootGood Board11Data.table 11 box12510 := PieceCert.flat_good hsPart vsPart cert12510 box12510 ok12510

noncomputable def box12511 : Box := ⟨2797568,2799616,28798976,28803072,143360,149504⟩
noncomputable def cert12511 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok12511 : PieceCert.flat 11 hs vs cert12511 box12511 = true := by decide +kernel
theorem good12511 : RootGood Board11Data.table 11 box12511 := PieceCert.flat_good hsPart vsPart cert12511 box12511 ok12511

noncomputable def box12512 : Box := ⟨2799616,2801664,28798976,28803072,143360,149504⟩
noncomputable def cert12512 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok12512 : PieceCert.flat 11 hs vs cert12512 box12512 = true := by decide +kernel
theorem good12512 : RootGood Board11Data.table 11 box12512 := PieceCert.flat_good hsPart vsPart cert12512 box12512 ok12512

noncomputable def box12513 : Box := ⟨2797568,2801664,28798976,28803072,143360,149504⟩
theorem cut12513 : split 'X' box12513 = some (box12511, box12512) := by decide +kernel
theorem good12513 : RootGood Board11Data.table 11 box12513 := RootGood.of_split cut12513 good12511 good12512

noncomputable def box12514 : Box := ⟨2797568,2799616,28798976,28803072,149504,155648⟩
noncomputable def cert12514 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok12514 : PieceCert.flat 11 hs vs cert12514 box12514 = true := by decide +kernel
theorem good12514 : RootGood Board11Data.table 11 box12514 := PieceCert.flat_good hsPart vsPart cert12514 box12514 ok12514

noncomputable def box12515 : Box := ⟨2799616,2801664,28798976,28803072,149504,155648⟩
noncomputable def cert12515 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok12515 : PieceCert.flat 11 hs vs cert12515 box12515 = true := by decide +kernel
theorem good12515 : RootGood Board11Data.table 11 box12515 := PieceCert.flat_good hsPart vsPart cert12515 box12515 ok12515

noncomputable def box12516 : Box := ⟨2797568,2801664,28798976,28803072,149504,155648⟩
theorem cut12516 : split 'X' box12516 = some (box12514, box12515) := by decide +kernel
theorem good12516 : RootGood Board11Data.table 11 box12516 := RootGood.of_split cut12516 good12514 good12515

noncomputable def box12517 : Box := ⟨2797568,2801664,28798976,28803072,143360,155648⟩
theorem cut12517 : split 'T' box12517 = some (box12513, box12516) := by decide +kernel
theorem good12517 : RootGood Board11Data.table 11 box12517 := RootGood.of_split cut12517 good12513 good12516

noncomputable def box12518 : Box := ⟨2797568,2801664,28794880,28803072,143360,155648⟩
theorem cut12518 : split 'Y' box12518 = some (box12510, box12517) := by decide +kernel
theorem good12518 : RootGood Board11Data.table 11 box12518 := RootGood.of_split cut12518 good12510 good12517

noncomputable def box12519 : Box := ⟨2793472,2801664,28794880,28803072,143360,155648⟩
theorem cut12519 : split 'X' box12519 = some (box12509, box12518) := by decide +kernel
theorem good12519 : RootGood Board11Data.table 11 box12519 := RootGood.of_split cut12519 good12509 good12518

noncomputable def box12520 : Box := ⟨2793472,2801664,28794880,28803072,131072,155648⟩
theorem cut12520 : split 'T' box12520 = some (box12498, box12519) := by decide +kernel
theorem good12520 : RootGood Board11Data.table 11 box12520 := RootGood.of_split cut12520 good12498 good12519

noncomputable def box12521 : Box := ⟨2793472,2801664,28786688,28803072,131072,155648⟩
theorem cut12521 : split 'Y' box12521 = some (box12469, box12520) := by decide +kernel
theorem good12521 : RootGood Board11Data.table 11 box12521 := RootGood.of_split cut12521 good12469 good12520

noncomputable def box12522 : Box := ⟨2785280,2801664,28786688,28803072,131072,155648⟩
theorem cut12522 : split 'X' box12522 = some (box12430, box12521) := by decide +kernel
theorem good12522 : RootGood Board11Data.table 11 box12522 := RootGood.of_split cut12522 good12430 good12521

noncomputable def box12523 : Box := ⟨2785280,2789376,28786688,28790784,155648,161792⟩
noncomputable def cert12523 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12523 : PieceCert.flat 11 hs vs cert12523 box12523 = true := by decide +kernel
theorem good12523 : RootGood Board11Data.table 11 box12523 := PieceCert.flat_good hsPart vsPart cert12523 box12523 ok12523

noncomputable def box12524 : Box := ⟨2785280,2786304,28786688,28788736,161792,164864⟩
noncomputable def cert12524 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTXYLLYLLLLL"⟩
theorem ok12524 : PieceCert.flat 11 hs vs cert12524 box12524 = true := by decide +kernel
theorem good12524 : RootGood Board11Data.table 11 box12524 := PieceCert.flat_good hsPart vsPart cert12524 box12524 ok12524

noncomputable def box12525 : Box := ⟨2786304,2787328,28786688,28788736,161792,164864⟩
noncomputable def cert12525 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok12525 : PieceCert.flat 11 hs vs cert12525 box12525 = true := by decide +kernel
theorem good12525 : RootGood Board11Data.table 11 box12525 := PieceCert.flat_good hsPart vsPart cert12525 box12525 ok12525

noncomputable def box12526 : Box := ⟨2785280,2787328,28786688,28788736,161792,164864⟩
theorem cut12526 : split 'X' box12526 = some (box12524, box12525) := by decide +kernel
theorem good12526 : RootGood Board11Data.table 11 box12526 := RootGood.of_split cut12526 good12524 good12525

noncomputable def box12527 : Box := ⟨2785280,2787328,28786688,28788736,164864,167936⟩
noncomputable def cert12527 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12527 : PieceCert.flat 11 hs vs cert12527 box12527 = true := by decide +kernel
theorem good12527 : RootGood Board11Data.table 11 box12527 := PieceCert.flat_good hsPart vsPart cert12527 box12527 ok12527

noncomputable def box12528 : Box := ⟨2785280,2787328,28786688,28788736,161792,167936⟩
theorem cut12528 : split 'T' box12528 = some (box12526, box12527) := by decide +kernel
theorem good12528 : RootGood Board11Data.table 11 box12528 := RootGood.of_split cut12528 good12526 good12527

noncomputable def box12529 : Box := ⟨2785280,2787328,28788736,28790784,161792,167936⟩
noncomputable def cert12529 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12529 : PieceCert.flat 11 hs vs cert12529 box12529 = true := by decide +kernel
theorem good12529 : RootGood Board11Data.table 11 box12529 := PieceCert.flat_good hsPart vsPart cert12529 box12529 ok12529

noncomputable def box12530 : Box := ⟨2785280,2787328,28786688,28790784,161792,167936⟩
theorem cut12530 : split 'Y' box12530 = some (box12528, box12529) := by decide +kernel
theorem good12530 : RootGood Board11Data.table 11 box12530 := RootGood.of_split cut12530 good12528 good12529

noncomputable def box12531 : Box := ⟨2787328,2789376,28786688,28788736,161792,164864⟩
noncomputable def cert12531 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12531 : PieceCert.flat 11 hs vs cert12531 box12531 = true := by decide +kernel
theorem good12531 : RootGood Board11Data.table 11 box12531 := PieceCert.flat_good hsPart vsPart cert12531 box12531 ok12531

noncomputable def box12532 : Box := ⟨2787328,2789376,28786688,28788736,164864,167936⟩
noncomputable def cert12532 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12532 : PieceCert.flat 11 hs vs cert12532 box12532 = true := by decide +kernel
theorem good12532 : RootGood Board11Data.table 11 box12532 := PieceCert.flat_good hsPart vsPart cert12532 box12532 ok12532

noncomputable def box12533 : Box := ⟨2787328,2789376,28786688,28788736,161792,167936⟩
theorem cut12533 : split 'T' box12533 = some (box12531, box12532) := by decide +kernel
theorem good12533 : RootGood Board11Data.table 11 box12533 := RootGood.of_split cut12533 good12531 good12532

noncomputable def box12534 : Box := ⟨2787328,2789376,28788736,28790784,161792,167936⟩
noncomputable def cert12534 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12534 : PieceCert.flat 11 hs vs cert12534 box12534 = true := by decide +kernel
theorem good12534 : RootGood Board11Data.table 11 box12534 := PieceCert.flat_good hsPart vsPart cert12534 box12534 ok12534

noncomputable def box12535 : Box := ⟨2787328,2789376,28786688,28790784,161792,167936⟩
theorem cut12535 : split 'Y' box12535 = some (box12533, box12534) := by decide +kernel
theorem good12535 : RootGood Board11Data.table 11 box12535 := RootGood.of_split cut12535 good12533 good12534

noncomputable def box12536 : Box := ⟨2785280,2789376,28786688,28790784,161792,167936⟩
theorem cut12536 : split 'X' box12536 = some (box12530, box12535) := by decide +kernel
theorem good12536 : RootGood Board11Data.table 11 box12536 := RootGood.of_split cut12536 good12530 good12535

noncomputable def box12537 : Box := ⟨2785280,2789376,28786688,28790784,155648,167936⟩
theorem cut12537 : split 'T' box12537 = some (box12523, box12536) := by decide +kernel
theorem good12537 : RootGood Board11Data.table 11 box12537 := RootGood.of_split cut12537 good12523 good12536

noncomputable def box12538 : Box := ⟨2785280,2789376,28790784,28794880,155648,167936⟩
noncomputable def cert12538 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12538 : PieceCert.flat 11 hs vs cert12538 box12538 = true := by decide +kernel
theorem good12538 : RootGood Board11Data.table 11 box12538 := PieceCert.flat_good hsPart vsPart cert12538 box12538 ok12538

noncomputable def box12539 : Box := ⟨2785280,2789376,28786688,28794880,155648,167936⟩
theorem cut12539 : split 'Y' box12539 = some (box12537, box12538) := by decide +kernel
theorem good12539 : RootGood Board11Data.table 11 box12539 := RootGood.of_split cut12539 good12537 good12538

noncomputable def box12540 : Box := ⟨2789376,2791424,28786688,28790784,155648,161792⟩
noncomputable def cert12540 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYTXLYTLLLLL"⟩
theorem ok12540 : PieceCert.flat 11 hs vs cert12540 box12540 = true := by decide +kernel
theorem good12540 : RootGood Board11Data.table 11 box12540 := PieceCert.flat_good hsPart vsPart cert12540 box12540 ok12540

noncomputable def box12541 : Box := ⟨2791424,2793472,28786688,28788736,155648,161792⟩
noncomputable def cert12541 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12541 : PieceCert.flat 11 hs vs cert12541 box12541 = true := by decide +kernel
theorem good12541 : RootGood Board11Data.table 11 box12541 := PieceCert.flat_good hsPart vsPart cert12541 box12541 ok12541

noncomputable def box12542 : Box := ⟨2791424,2793472,28788736,28790784,155648,158720⟩
noncomputable def cert12542 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12542 : PieceCert.flat 11 hs vs cert12542 box12542 = true := by decide +kernel
theorem good12542 : RootGood Board11Data.table 11 box12542 := PieceCert.flat_good hsPart vsPart cert12542 box12542 ok12542

noncomputable def box12543 : Box := ⟨2791424,2793472,28788736,28790784,158720,161792⟩
noncomputable def cert12543 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYLLYLLLLYLLLLYTXYLLYLLLL"⟩
theorem ok12543 : PieceCert.flat 11 hs vs cert12543 box12543 = true := by decide +kernel
theorem good12543 : RootGood Board11Data.table 11 box12543 := PieceCert.flat_good hsPart vsPart cert12543 box12543 ok12543

noncomputable def box12544 : Box := ⟨2791424,2793472,28788736,28790784,155648,161792⟩
theorem cut12544 : split 'T' box12544 = some (box12542, box12543) := by decide +kernel
theorem good12544 : RootGood Board11Data.table 11 box12544 := RootGood.of_split cut12544 good12542 good12543

noncomputable def box12545 : Box := ⟨2791424,2793472,28786688,28790784,155648,161792⟩
theorem cut12545 : split 'Y' box12545 = some (box12541, box12544) := by decide +kernel
theorem good12545 : RootGood Board11Data.table 11 box12545 := RootGood.of_split cut12545 good12541 good12544

noncomputable def box12546 : Box := ⟨2789376,2793472,28786688,28790784,155648,161792⟩
theorem cut12546 : split 'X' box12546 = some (box12540, box12545) := by decide +kernel
theorem good12546 : RootGood Board11Data.table 11 box12546 := RootGood.of_split cut12546 good12540 good12545

noncomputable def box12547 : Box := ⟨2789376,2791424,28786688,28788736,161792,164864⟩
noncomputable def cert12547 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12547 : PieceCert.flat 11 hs vs cert12547 box12547 = true := by decide +kernel
theorem good12547 : RootGood Board11Data.table 11 box12547 := PieceCert.flat_good hsPart vsPart cert12547 box12547 ok12547

noncomputable def box12548 : Box := ⟨2789376,2791424,28786688,28788736,164864,167936⟩
noncomputable def cert12548 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12548 : PieceCert.flat 11 hs vs cert12548 box12548 = true := by decide +kernel
theorem good12548 : RootGood Board11Data.table 11 box12548 := PieceCert.flat_good hsPart vsPart cert12548 box12548 ok12548

noncomputable def box12549 : Box := ⟨2789376,2791424,28786688,28788736,161792,167936⟩
theorem cut12549 : split 'T' box12549 = some (box12547, box12548) := by decide +kernel
theorem good12549 : RootGood Board11Data.table 11 box12549 := RootGood.of_split cut12549 good12547 good12548

noncomputable def box12550 : Box := ⟨2789376,2791424,28788736,28790784,161792,167936⟩
noncomputable def cert12550 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12550 : PieceCert.flat 11 hs vs cert12550 box12550 = true := by decide +kernel
theorem good12550 : RootGood Board11Data.table 11 box12550 := PieceCert.flat_good hsPart vsPart cert12550 box12550 ok12550

noncomputable def box12551 : Box := ⟨2789376,2791424,28786688,28790784,161792,167936⟩
theorem cut12551 : split 'Y' box12551 = some (box12549, box12550) := by decide +kernel
theorem good12551 : RootGood Board11Data.table 11 box12551 := RootGood.of_split cut12551 good12549 good12550

noncomputable def box12552 : Box := ⟨2791424,2793472,28786688,28788736,161792,164864⟩
noncomputable def cert12552 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12552 : PieceCert.flat 11 hs vs cert12552 box12552 = true := by decide +kernel
theorem good12552 : RootGood Board11Data.table 11 box12552 := PieceCert.flat_good hsPart vsPart cert12552 box12552 ok12552

noncomputable def box12553 : Box := ⟨2791424,2793472,28786688,28788736,164864,167936⟩
noncomputable def cert12553 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12553 : PieceCert.flat 11 hs vs cert12553 box12553 = true := by decide +kernel
theorem good12553 : RootGood Board11Data.table 11 box12553 := PieceCert.flat_good hsPart vsPart cert12553 box12553 ok12553

noncomputable def box12554 : Box := ⟨2791424,2793472,28786688,28788736,161792,167936⟩
theorem cut12554 : split 'T' box12554 = some (box12552, box12553) := by decide +kernel
theorem good12554 : RootGood Board11Data.table 11 box12554 := RootGood.of_split cut12554 good12552 good12553

noncomputable def box12555 : Box := ⟨2791424,2793472,28788736,28790784,161792,167936⟩
noncomputable def cert12555 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12555 : PieceCert.flat 11 hs vs cert12555 box12555 = true := by decide +kernel
theorem good12555 : RootGood Board11Data.table 11 box12555 := PieceCert.flat_good hsPart vsPart cert12555 box12555 ok12555

noncomputable def box12556 : Box := ⟨2791424,2793472,28786688,28790784,161792,167936⟩
theorem cut12556 : split 'Y' box12556 = some (box12554, box12555) := by decide +kernel
theorem good12556 : RootGood Board11Data.table 11 box12556 := RootGood.of_split cut12556 good12554 good12555

noncomputable def box12557 : Box := ⟨2789376,2793472,28786688,28790784,161792,167936⟩
theorem cut12557 : split 'X' box12557 = some (box12551, box12556) := by decide +kernel
theorem good12557 : RootGood Board11Data.table 11 box12557 := RootGood.of_split cut12557 good12551 good12556

noncomputable def box12558 : Box := ⟨2789376,2793472,28786688,28790784,155648,167936⟩
theorem cut12558 : split 'T' box12558 = some (box12546, box12557) := by decide +kernel
theorem good12558 : RootGood Board11Data.table 11 box12558 := RootGood.of_split cut12558 good12546 good12557

noncomputable def box12559 : Box := ⟨2789376,2793472,28790784,28794880,155648,167936⟩
noncomputable def cert12559 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12559 : PieceCert.flat 11 hs vs cert12559 box12559 = true := by decide +kernel
theorem good12559 : RootGood Board11Data.table 11 box12559 := PieceCert.flat_good hsPart vsPart cert12559 box12559 ok12559

noncomputable def box12560 : Box := ⟨2789376,2793472,28786688,28794880,155648,167936⟩
theorem cut12560 : split 'Y' box12560 = some (box12558, box12559) := by decide +kernel
theorem good12560 : RootGood Board11Data.table 11 box12560 := RootGood.of_split cut12560 good12558 good12559

noncomputable def box12561 : Box := ⟨2785280,2793472,28786688,28794880,155648,167936⟩
theorem cut12561 : split 'X' box12561 = some (box12539, box12560) := by decide +kernel
theorem good12561 : RootGood Board11Data.table 11 box12561 := RootGood.of_split cut12561 good12539 good12560

noncomputable def box12562 : Box := ⟨2785280,2789376,28786688,28790784,167936,180224⟩
noncomputable def cert12562 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12562 : PieceCert.flat 11 hs vs cert12562 box12562 = true := by decide +kernel
theorem good12562 : RootGood Board11Data.table 11 box12562 := PieceCert.flat_good hsPart vsPart cert12562 box12562 ok12562

noncomputable def box12563 : Box := ⟨2785280,2789376,28790784,28794880,167936,180224⟩
noncomputable def cert12563 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12563 : PieceCert.flat 11 hs vs cert12563 box12563 = true := by decide +kernel
theorem good12563 : RootGood Board11Data.table 11 box12563 := PieceCert.flat_good hsPart vsPart cert12563 box12563 ok12563

noncomputable def box12564 : Box := ⟨2785280,2789376,28786688,28794880,167936,180224⟩
theorem cut12564 : split 'Y' box12564 = some (box12562, box12563) := by decide +kernel
theorem good12564 : RootGood Board11Data.table 11 box12564 := RootGood.of_split cut12564 good12562 good12563

noncomputable def box12565 : Box := ⟨2789376,2793472,28786688,28790784,167936,180224⟩
noncomputable def cert12565 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12565 : PieceCert.flat 11 hs vs cert12565 box12565 = true := by decide +kernel
theorem good12565 : RootGood Board11Data.table 11 box12565 := PieceCert.flat_good hsPart vsPart cert12565 box12565 ok12565

noncomputable def box12566 : Box := ⟨2789376,2793472,28790784,28794880,167936,180224⟩
noncomputable def cert12566 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12566 : PieceCert.flat 11 hs vs cert12566 box12566 = true := by decide +kernel
theorem good12566 : RootGood Board11Data.table 11 box12566 := PieceCert.flat_good hsPart vsPart cert12566 box12566 ok12566

noncomputable def box12567 : Box := ⟨2789376,2793472,28786688,28794880,167936,180224⟩
theorem cut12567 : split 'Y' box12567 = some (box12565, box12566) := by decide +kernel
theorem good12567 : RootGood Board11Data.table 11 box12567 := RootGood.of_split cut12567 good12565 good12566

noncomputable def box12568 : Box := ⟨2785280,2793472,28786688,28794880,167936,180224⟩
theorem cut12568 : split 'X' box12568 = some (box12564, box12567) := by decide +kernel
theorem good12568 : RootGood Board11Data.table 11 box12568 := RootGood.of_split cut12568 good12564 good12567

noncomputable def box12569 : Box := ⟨2785280,2793472,28786688,28794880,155648,180224⟩
theorem cut12569 : split 'T' box12569 = some (box12561, box12568) := by decide +kernel
theorem good12569 : RootGood Board11Data.table 11 box12569 := RootGood.of_split cut12569 good12561 good12568

noncomputable def box12570 : Box := ⟨2785280,2789376,28794880,28798976,155648,161792⟩
noncomputable def cert12570 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12570 : PieceCert.flat 11 hs vs cert12570 box12570 = true := by decide +kernel
theorem good12570 : RootGood Board11Data.table 11 box12570 := PieceCert.flat_good hsPart vsPart cert12570 box12570 ok12570

noncomputable def box12571 : Box := ⟨2785280,2787328,28794880,28798976,161792,167936⟩
noncomputable def cert12571 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok12571 : PieceCert.flat 11 hs vs cert12571 box12571 = true := by decide +kernel
theorem good12571 : RootGood Board11Data.table 11 box12571 := PieceCert.flat_good hsPart vsPart cert12571 box12571 ok12571

noncomputable def box12572 : Box := ⟨2787328,2789376,28794880,28798976,161792,167936⟩
noncomputable def cert12572 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok12572 : PieceCert.flat 11 hs vs cert12572 box12572 = true := by decide +kernel
theorem good12572 : RootGood Board11Data.table 11 box12572 := PieceCert.flat_good hsPart vsPart cert12572 box12572 ok12572

noncomputable def box12573 : Box := ⟨2785280,2789376,28794880,28798976,161792,167936⟩
theorem cut12573 : split 'X' box12573 = some (box12571, box12572) := by decide +kernel
theorem good12573 : RootGood Board11Data.table 11 box12573 := RootGood.of_split cut12573 good12571 good12572

noncomputable def box12574 : Box := ⟨2785280,2789376,28794880,28798976,155648,167936⟩
theorem cut12574 : split 'T' box12574 = some (box12570, box12573) := by decide +kernel
theorem good12574 : RootGood Board11Data.table 11 box12574 := RootGood.of_split cut12574 good12570 good12573

noncomputable def box12575 : Box := ⟨2785280,2789376,28798976,28803072,155648,161792⟩
noncomputable def cert12575 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok12575 : PieceCert.flat 11 hs vs cert12575 box12575 = true := by decide +kernel
theorem good12575 : RootGood Board11Data.table 11 box12575 := PieceCert.flat_good hsPart vsPart cert12575 box12575 ok12575

noncomputable def box12576 : Box := ⟨2785280,2789376,28798976,28803072,161792,167936⟩
noncomputable def cert12576 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12576 : PieceCert.flat 11 hs vs cert12576 box12576 = true := by decide +kernel
theorem good12576 : RootGood Board11Data.table 11 box12576 := PieceCert.flat_good hsPart vsPart cert12576 box12576 ok12576

noncomputable def box12577 : Box := ⟨2785280,2789376,28798976,28803072,155648,167936⟩
theorem cut12577 : split 'T' box12577 = some (box12575, box12576) := by decide +kernel
theorem good12577 : RootGood Board11Data.table 11 box12577 := RootGood.of_split cut12577 good12575 good12576

noncomputable def box12578 : Box := ⟨2785280,2789376,28794880,28803072,155648,167936⟩
theorem cut12578 : split 'Y' box12578 = some (box12574, box12577) := by decide +kernel
theorem good12578 : RootGood Board11Data.table 11 box12578 := RootGood.of_split cut12578 good12574 good12577

noncomputable def box12579 : Box := ⟨2789376,2793472,28794880,28798976,155648,161792⟩
noncomputable def cert12579 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12579 : PieceCert.flat 11 hs vs cert12579 box12579 = true := by decide +kernel
theorem good12579 : RootGood Board11Data.table 11 box12579 := PieceCert.flat_good hsPart vsPart cert12579 box12579 ok12579

noncomputable def box12580 : Box := ⟨2789376,2791424,28794880,28798976,161792,167936⟩
noncomputable def cert12580 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYTLLL"⟩
theorem ok12580 : PieceCert.flat 11 hs vs cert12580 box12580 = true := by decide +kernel
theorem good12580 : RootGood Board11Data.table 11 box12580 := PieceCert.flat_good hsPart vsPart cert12580 box12580 ok12580

noncomputable def box12581 : Box := ⟨2791424,2793472,28794880,28798976,161792,167936⟩
noncomputable def cert12581 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok12581 : PieceCert.flat 11 hs vs cert12581 box12581 = true := by decide +kernel
theorem good12581 : RootGood Board11Data.table 11 box12581 := PieceCert.flat_good hsPart vsPart cert12581 box12581 ok12581

noncomputable def box12582 : Box := ⟨2789376,2793472,28794880,28798976,161792,167936⟩
theorem cut12582 : split 'X' box12582 = some (box12580, box12581) := by decide +kernel
theorem good12582 : RootGood Board11Data.table 11 box12582 := RootGood.of_split cut12582 good12580 good12581

noncomputable def box12583 : Box := ⟨2789376,2793472,28794880,28798976,155648,167936⟩
theorem cut12583 : split 'T' box12583 = some (box12579, box12582) := by decide +kernel
theorem good12583 : RootGood Board11Data.table 11 box12583 := RootGood.of_split cut12583 good12579 good12582

noncomputable def box12584 : Box := ⟨2789376,2793472,28798976,28803072,155648,167936⟩
noncomputable def cert12584 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLYTLLLLLYTXYLLYLLLLL"⟩
theorem ok12584 : PieceCert.flat 11 hs vs cert12584 box12584 = true := by decide +kernel
theorem good12584 : RootGood Board11Data.table 11 box12584 := PieceCert.flat_good hsPart vsPart cert12584 box12584 ok12584

noncomputable def box12585 : Box := ⟨2789376,2793472,28794880,28803072,155648,167936⟩
theorem cut12585 : split 'Y' box12585 = some (box12583, box12584) := by decide +kernel
theorem good12585 : RootGood Board11Data.table 11 box12585 := RootGood.of_split cut12585 good12583 good12584

noncomputable def box12586 : Box := ⟨2785280,2793472,28794880,28803072,155648,167936⟩
theorem cut12586 : split 'X' box12586 = some (box12578, box12585) := by decide +kernel
theorem good12586 : RootGood Board11Data.table 11 box12586 := RootGood.of_split cut12586 good12578 good12585

noncomputable def box12587 : Box := ⟨2785280,2789376,28794880,28798976,167936,174080⟩
noncomputable def cert12587 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12587 : PieceCert.flat 11 hs vs cert12587 box12587 = true := by decide +kernel
theorem good12587 : RootGood Board11Data.table 11 box12587 := PieceCert.flat_good hsPart vsPart cert12587 box12587 ok12587

noncomputable def box12588 : Box := ⟨2785280,2789376,28794880,28798976,174080,180224⟩
noncomputable def cert12588 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12588 : PieceCert.flat 11 hs vs cert12588 box12588 = true := by decide +kernel
theorem good12588 : RootGood Board11Data.table 11 box12588 := PieceCert.flat_good hsPart vsPart cert12588 box12588 ok12588

noncomputable def box12589 : Box := ⟨2785280,2789376,28794880,28798976,167936,180224⟩
theorem cut12589 : split 'T' box12589 = some (box12587, box12588) := by decide +kernel
theorem good12589 : RootGood Board11Data.table 11 box12589 := RootGood.of_split cut12589 good12587 good12588

noncomputable def box12590 : Box := ⟨2785280,2789376,28798976,28803072,167936,180224⟩
noncomputable def cert12590 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12590 : PieceCert.flat 11 hs vs cert12590 box12590 = true := by decide +kernel
theorem good12590 : RootGood Board11Data.table 11 box12590 := PieceCert.flat_good hsPart vsPart cert12590 box12590 ok12590

noncomputable def box12591 : Box := ⟨2785280,2789376,28794880,28803072,167936,180224⟩
theorem cut12591 : split 'Y' box12591 = some (box12589, box12590) := by decide +kernel
theorem good12591 : RootGood Board11Data.table 11 box12591 := RootGood.of_split cut12591 good12589 good12590

noncomputable def box12592 : Box := ⟨2789376,2793472,28794880,28798976,167936,174080⟩
noncomputable def cert12592 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLTLLYLTLLL"⟩
theorem ok12592 : PieceCert.flat 11 hs vs cert12592 box12592 = true := by decide +kernel
theorem good12592 : RootGood Board11Data.table 11 box12592 := PieceCert.flat_good hsPart vsPart cert12592 box12592 ok12592

noncomputable def box12593 : Box := ⟨2789376,2793472,28794880,28798976,174080,180224⟩
noncomputable def cert12593 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12593 : PieceCert.flat 11 hs vs cert12593 box12593 = true := by decide +kernel
theorem good12593 : RootGood Board11Data.table 11 box12593 := PieceCert.flat_good hsPart vsPart cert12593 box12593 ok12593

noncomputable def box12594 : Box := ⟨2789376,2793472,28794880,28798976,167936,180224⟩
theorem cut12594 : split 'T' box12594 = some (box12592, box12593) := by decide +kernel
theorem good12594 : RootGood Board11Data.table 11 box12594 := RootGood.of_split cut12594 good12592 good12593

noncomputable def box12595 : Box := ⟨2789376,2793472,28798976,28803072,167936,180224⟩
noncomputable def cert12595 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12595 : PieceCert.flat 11 hs vs cert12595 box12595 = true := by decide +kernel
theorem good12595 : RootGood Board11Data.table 11 box12595 := PieceCert.flat_good hsPart vsPart cert12595 box12595 ok12595

noncomputable def box12596 : Box := ⟨2789376,2793472,28794880,28803072,167936,180224⟩
theorem cut12596 : split 'Y' box12596 = some (box12594, box12595) := by decide +kernel
theorem good12596 : RootGood Board11Data.table 11 box12596 := RootGood.of_split cut12596 good12594 good12595

noncomputable def box12597 : Box := ⟨2785280,2793472,28794880,28803072,167936,180224⟩
theorem cut12597 : split 'X' box12597 = some (box12591, box12596) := by decide +kernel
theorem good12597 : RootGood Board11Data.table 11 box12597 := RootGood.of_split cut12597 good12591 good12596

noncomputable def box12598 : Box := ⟨2785280,2793472,28794880,28803072,155648,180224⟩
theorem cut12598 : split 'T' box12598 = some (box12586, box12597) := by decide +kernel
theorem good12598 : RootGood Board11Data.table 11 box12598 := RootGood.of_split cut12598 good12586 good12597

noncomputable def box12599 : Box := ⟨2785280,2793472,28786688,28803072,155648,180224⟩
theorem cut12599 : split 'Y' box12599 = some (box12569, box12598) := by decide +kernel
theorem good12599 : RootGood Board11Data.table 11 box12599 := RootGood.of_split cut12599 good12569 good12598

noncomputable def box12600 : Box := ⟨2793472,2795520,28786688,28788736,155648,161792⟩
noncomputable def cert12600 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12600 : PieceCert.flat 11 hs vs cert12600 box12600 = true := by decide +kernel
theorem good12600 : RootGood Board11Data.table 11 box12600 := PieceCert.flat_good hsPart vsPart cert12600 box12600 ok12600

noncomputable def box12601 : Box := ⟨2793472,2795520,28788736,28790784,155648,161792⟩
noncomputable def cert12601 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12601 : PieceCert.flat 11 hs vs cert12601 box12601 = true := by decide +kernel
theorem good12601 : RootGood Board11Data.table 11 box12601 := PieceCert.flat_good hsPart vsPart cert12601 box12601 ok12601

noncomputable def box12602 : Box := ⟨2793472,2795520,28786688,28790784,155648,161792⟩
theorem cut12602 : split 'Y' box12602 = some (box12600, box12601) := by decide +kernel
theorem good12602 : RootGood Board11Data.table 11 box12602 := RootGood.of_split cut12602 good12600 good12601

noncomputable def box12603 : Box := ⟨2795520,2797568,28786688,28788736,155648,161792⟩
noncomputable def cert12603 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12603 : PieceCert.flat 11 hs vs cert12603 box12603 = true := by decide +kernel
theorem good12603 : RootGood Board11Data.table 11 box12603 := PieceCert.flat_good hsPart vsPart cert12603 box12603 ok12603

noncomputable def box12604 : Box := ⟨2795520,2797568,28788736,28790784,155648,158720⟩
noncomputable def cert12604 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYTXLYLLLLL"⟩
theorem ok12604 : PieceCert.flat 11 hs vs cert12604 box12604 = true := by decide +kernel
theorem good12604 : RootGood Board11Data.table 11 box12604 := PieceCert.flat_good hsPart vsPart cert12604 box12604 ok12604

noncomputable def box12605 : Box := ⟨2795520,2797568,28788736,28790784,158720,161792⟩
noncomputable def cert12605 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12605 : PieceCert.flat 11 hs vs cert12605 box12605 = true := by decide +kernel
theorem good12605 : RootGood Board11Data.table 11 box12605 := PieceCert.flat_good hsPart vsPart cert12605 box12605 ok12605

noncomputable def box12606 : Box := ⟨2795520,2797568,28788736,28790784,155648,161792⟩
theorem cut12606 : split 'T' box12606 = some (box12604, box12605) := by decide +kernel
theorem good12606 : RootGood Board11Data.table 11 box12606 := RootGood.of_split cut12606 good12604 good12605

noncomputable def box12607 : Box := ⟨2795520,2797568,28786688,28790784,155648,161792⟩
theorem cut12607 : split 'Y' box12607 = some (box12603, box12606) := by decide +kernel
theorem good12607 : RootGood Board11Data.table 11 box12607 := RootGood.of_split cut12607 good12603 good12606

noncomputable def box12608 : Box := ⟨2793472,2797568,28786688,28790784,155648,161792⟩
theorem cut12608 : split 'X' box12608 = some (box12602, box12607) := by decide +kernel
theorem good12608 : RootGood Board11Data.table 11 box12608 := RootGood.of_split cut12608 good12602 good12607

noncomputable def box12609 : Box := ⟨2793472,2795520,28786688,28788736,161792,164864⟩
noncomputable def cert12609 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12609 : PieceCert.flat 11 hs vs cert12609 box12609 = true := by decide +kernel
theorem good12609 : RootGood Board11Data.table 11 box12609 := PieceCert.flat_good hsPart vsPart cert12609 box12609 ok12609

noncomputable def box12610 : Box := ⟨2793472,2795520,28786688,28788736,164864,167936⟩
noncomputable def cert12610 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok12610 : PieceCert.flat 11 hs vs cert12610 box12610 = true := by decide +kernel
theorem good12610 : RootGood Board11Data.table 11 box12610 := PieceCert.flat_good hsPart vsPart cert12610 box12610 ok12610

noncomputable def box12611 : Box := ⟨2793472,2795520,28786688,28788736,161792,167936⟩
theorem cut12611 : split 'T' box12611 = some (box12609, box12610) := by decide +kernel
theorem good12611 : RootGood Board11Data.table 11 box12611 := RootGood.of_split cut12611 good12609 good12610

noncomputable def box12612 : Box := ⟨2793472,2795520,28788736,28790784,161792,167936⟩
noncomputable def cert12612 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12612 : PieceCert.flat 11 hs vs cert12612 box12612 = true := by decide +kernel
theorem good12612 : RootGood Board11Data.table 11 box12612 := PieceCert.flat_good hsPart vsPart cert12612 box12612 ok12612

noncomputable def box12613 : Box := ⟨2793472,2795520,28786688,28790784,161792,167936⟩
theorem cut12613 : split 'Y' box12613 = some (box12611, box12612) := by decide +kernel
theorem good12613 : RootGood Board11Data.table 11 box12613 := RootGood.of_split cut12613 good12611 good12612

noncomputable def box12614 : Box := ⟨2795520,2797568,28786688,28788736,161792,164864⟩
noncomputable def cert12614 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12614 : PieceCert.flat 11 hs vs cert12614 box12614 = true := by decide +kernel
theorem good12614 : RootGood Board11Data.table 11 box12614 := PieceCert.flat_good hsPart vsPart cert12614 box12614 ok12614

noncomputable def box12615 : Box := ⟨2795520,2797568,28786688,28788736,164864,167936⟩
noncomputable def cert12615 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok12615 : PieceCert.flat 11 hs vs cert12615 box12615 = true := by decide +kernel
theorem good12615 : RootGood Board11Data.table 11 box12615 := PieceCert.flat_good hsPart vsPart cert12615 box12615 ok12615

noncomputable def box12616 : Box := ⟨2795520,2797568,28786688,28788736,161792,167936⟩
theorem cut12616 : split 'T' box12616 = some (box12614, box12615) := by decide +kernel
theorem good12616 : RootGood Board11Data.table 11 box12616 := RootGood.of_split cut12616 good12614 good12615

noncomputable def box12617 : Box := ⟨2795520,2797568,28788736,28790784,161792,167936⟩
noncomputable def cert12617 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12617 : PieceCert.flat 11 hs vs cert12617 box12617 = true := by decide +kernel
theorem good12617 : RootGood Board11Data.table 11 box12617 := PieceCert.flat_good hsPart vsPart cert12617 box12617 ok12617

noncomputable def box12618 : Box := ⟨2795520,2797568,28786688,28790784,161792,167936⟩
theorem cut12618 : split 'Y' box12618 = some (box12616, box12617) := by decide +kernel
theorem good12618 : RootGood Board11Data.table 11 box12618 := RootGood.of_split cut12618 good12616 good12617

noncomputable def box12619 : Box := ⟨2793472,2797568,28786688,28790784,161792,167936⟩
theorem cut12619 : split 'X' box12619 = some (box12613, box12618) := by decide +kernel
theorem good12619 : RootGood Board11Data.table 11 box12619 := RootGood.of_split cut12619 good12613 good12618

noncomputable def box12620 : Box := ⟨2793472,2797568,28786688,28790784,155648,167936⟩
theorem cut12620 : split 'T' box12620 = some (box12608, box12619) := by decide +kernel
theorem good12620 : RootGood Board11Data.table 11 box12620 := RootGood.of_split cut12620 good12608 good12619

noncomputable def box12621 : Box := ⟨2793472,2797568,28790784,28794880,155648,167936⟩
noncomputable def cert12621 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12621 : PieceCert.flat 11 hs vs cert12621 box12621 = true := by decide +kernel
theorem good12621 : RootGood Board11Data.table 11 box12621 := PieceCert.flat_good hsPart vsPart cert12621 box12621 ok12621

noncomputable def box12622 : Box := ⟨2793472,2797568,28786688,28794880,155648,167936⟩
theorem cut12622 : split 'Y' box12622 = some (box12620, box12621) := by decide +kernel
theorem good12622 : RootGood Board11Data.table 11 box12622 := RootGood.of_split cut12622 good12620 good12621

noncomputable def box12623 : Box := ⟨2797568,2799616,28786688,28788736,155648,161792⟩
noncomputable def cert12623 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12623 : PieceCert.flat 11 hs vs cert12623 box12623 = true := by decide +kernel
theorem good12623 : RootGood Board11Data.table 11 box12623 := PieceCert.flat_good hsPart vsPart cert12623 box12623 ok12623

noncomputable def box12624 : Box := ⟨2797568,2799616,28788736,28790784,155648,158720⟩
noncomputable def cert12624 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12624 : PieceCert.flat 11 hs vs cert12624 box12624 = true := by decide +kernel
theorem good12624 : RootGood Board11Data.table 11 box12624 := PieceCert.flat_good hsPart vsPart cert12624 box12624 ok12624

noncomputable def box12625 : Box := ⟨2797568,2799616,28788736,28790784,158720,161792⟩
noncomputable def cert12625 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12625 : PieceCert.flat 11 hs vs cert12625 box12625 = true := by decide +kernel
theorem good12625 : RootGood Board11Data.table 11 box12625 := PieceCert.flat_good hsPart vsPart cert12625 box12625 ok12625

noncomputable def box12626 : Box := ⟨2797568,2799616,28788736,28790784,155648,161792⟩
theorem cut12626 : split 'T' box12626 = some (box12624, box12625) := by decide +kernel
theorem good12626 : RootGood Board11Data.table 11 box12626 := RootGood.of_split cut12626 good12624 good12625

noncomputable def box12627 : Box := ⟨2797568,2799616,28786688,28790784,155648,161792⟩
theorem cut12627 : split 'Y' box12627 = some (box12623, box12626) := by decide +kernel
theorem good12627 : RootGood Board11Data.table 11 box12627 := RootGood.of_split cut12627 good12623 good12626

noncomputable def box12628 : Box := ⟨2799616,2801664,28786688,28788736,155648,161792⟩
noncomputable def cert12628 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12628 : PieceCert.flat 11 hs vs cert12628 box12628 = true := by decide +kernel
theorem good12628 : RootGood Board11Data.table 11 box12628 := PieceCert.flat_good hsPart vsPart cert12628 box12628 ok12628

noncomputable def box12629 : Box := ⟨2799616,2801664,28788736,28790784,155648,158720⟩
noncomputable def cert12629 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12629 : PieceCert.flat 11 hs vs cert12629 box12629 = true := by decide +kernel
theorem good12629 : RootGood Board11Data.table 11 box12629 := PieceCert.flat_good hsPart vsPart cert12629 box12629 ok12629

noncomputable def box12630 : Box := ⟨2799616,2801664,28788736,28790784,158720,161792⟩
noncomputable def cert12630 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12630 : PieceCert.flat 11 hs vs cert12630 box12630 = true := by decide +kernel
theorem good12630 : RootGood Board11Data.table 11 box12630 := PieceCert.flat_good hsPart vsPart cert12630 box12630 ok12630

noncomputable def box12631 : Box := ⟨2799616,2801664,28788736,28790784,155648,161792⟩
theorem cut12631 : split 'T' box12631 = some (box12629, box12630) := by decide +kernel
theorem good12631 : RootGood Board11Data.table 11 box12631 := RootGood.of_split cut12631 good12629 good12630

noncomputable def box12632 : Box := ⟨2799616,2801664,28786688,28790784,155648,161792⟩
theorem cut12632 : split 'Y' box12632 = some (box12628, box12631) := by decide +kernel
theorem good12632 : RootGood Board11Data.table 11 box12632 := RootGood.of_split cut12632 good12628 good12631

noncomputable def box12633 : Box := ⟨2797568,2801664,28786688,28790784,155648,161792⟩
theorem cut12633 : split 'X' box12633 = some (box12627, box12632) := by decide +kernel
theorem good12633 : RootGood Board11Data.table 11 box12633 := RootGood.of_split cut12633 good12627 good12632

noncomputable def box12634 : Box := ⟨2797568,2799616,28786688,28788736,161792,164864⟩
noncomputable def cert12634 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12634 : PieceCert.flat 11 hs vs cert12634 box12634 = true := by decide +kernel
theorem good12634 : RootGood Board11Data.table 11 box12634 := PieceCert.flat_good hsPart vsPart cert12634 box12634 ok12634

noncomputable def box12635 : Box := ⟨2797568,2799616,28786688,28788736,164864,167936⟩
noncomputable def cert12635 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok12635 : PieceCert.flat 11 hs vs cert12635 box12635 = true := by decide +kernel
theorem good12635 : RootGood Board11Data.table 11 box12635 := PieceCert.flat_good hsPart vsPart cert12635 box12635 ok12635

noncomputable def box12636 : Box := ⟨2797568,2799616,28786688,28788736,161792,167936⟩
theorem cut12636 : split 'T' box12636 = some (box12634, box12635) := by decide +kernel
theorem good12636 : RootGood Board11Data.table 11 box12636 := RootGood.of_split cut12636 good12634 good12635

noncomputable def box12637 : Box := ⟨2797568,2799616,28788736,28790784,161792,167936⟩
noncomputable def cert12637 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12637 : PieceCert.flat 11 hs vs cert12637 box12637 = true := by decide +kernel
theorem good12637 : RootGood Board11Data.table 11 box12637 := PieceCert.flat_good hsPart vsPart cert12637 box12637 ok12637

noncomputable def box12638 : Box := ⟨2797568,2799616,28786688,28790784,161792,167936⟩
theorem cut12638 : split 'Y' box12638 = some (box12636, box12637) := by decide +kernel
theorem good12638 : RootGood Board11Data.table 11 box12638 := RootGood.of_split cut12638 good12636 good12637

noncomputable def box12639 : Box := ⟨2799616,2801664,28786688,28790784,161792,167936⟩
noncomputable def cert12639 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYLLTLL"⟩
theorem ok12639 : PieceCert.flat 11 hs vs cert12639 box12639 = true := by decide +kernel
theorem good12639 : RootGood Board11Data.table 11 box12639 := PieceCert.flat_good hsPart vsPart cert12639 box12639 ok12639

noncomputable def box12640 : Box := ⟨2797568,2801664,28786688,28790784,161792,167936⟩
theorem cut12640 : split 'X' box12640 = some (box12638, box12639) := by decide +kernel
theorem good12640 : RootGood Board11Data.table 11 box12640 := RootGood.of_split cut12640 good12638 good12639

noncomputable def box12641 : Box := ⟨2797568,2801664,28786688,28790784,155648,167936⟩
theorem cut12641 : split 'T' box12641 = some (box12633, box12640) := by decide +kernel
theorem good12641 : RootGood Board11Data.table 11 box12641 := RootGood.of_split cut12641 good12633 good12640

noncomputable def box12642 : Box := ⟨2797568,2801664,28790784,28794880,155648,167936⟩
noncomputable def cert12642 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12642 : PieceCert.flat 11 hs vs cert12642 box12642 = true := by decide +kernel
theorem good12642 : RootGood Board11Data.table 11 box12642 := PieceCert.flat_good hsPart vsPart cert12642 box12642 ok12642

noncomputable def box12643 : Box := ⟨2797568,2801664,28786688,28794880,155648,167936⟩
theorem cut12643 : split 'Y' box12643 = some (box12641, box12642) := by decide +kernel
theorem good12643 : RootGood Board11Data.table 11 box12643 := RootGood.of_split cut12643 good12641 good12642

noncomputable def box12644 : Box := ⟨2793472,2801664,28786688,28794880,155648,167936⟩
theorem cut12644 : split 'X' box12644 = some (box12622, box12643) := by decide +kernel
theorem good12644 : RootGood Board11Data.table 11 box12644 := RootGood.of_split cut12644 good12622 good12643

noncomputable def box12645 : Box := ⟨2793472,2797568,28786688,28790784,167936,180224⟩
noncomputable def cert12645 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12645 : PieceCert.flat 11 hs vs cert12645 box12645 = true := by decide +kernel
theorem good12645 : RootGood Board11Data.table 11 box12645 := PieceCert.flat_good hsPart vsPart cert12645 box12645 ok12645

noncomputable def box12646 : Box := ⟨2793472,2797568,28790784,28794880,167936,180224⟩
noncomputable def cert12646 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12646 : PieceCert.flat 11 hs vs cert12646 box12646 = true := by decide +kernel
theorem good12646 : RootGood Board11Data.table 11 box12646 := PieceCert.flat_good hsPart vsPart cert12646 box12646 ok12646

noncomputable def box12647 : Box := ⟨2793472,2797568,28786688,28794880,167936,180224⟩
theorem cut12647 : split 'Y' box12647 = some (box12645, box12646) := by decide +kernel
theorem good12647 : RootGood Board11Data.table 11 box12647 := RootGood.of_split cut12647 good12645 good12646

noncomputable def box12648 : Box := ⟨2797568,2801664,28786688,28790784,167936,180224⟩
noncomputable def cert12648 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12648 : PieceCert.flat 11 hs vs cert12648 box12648 = true := by decide +kernel
theorem good12648 : RootGood Board11Data.table 11 box12648 := PieceCert.flat_good hsPart vsPart cert12648 box12648 ok12648

noncomputable def box12649 : Box := ⟨2797568,2801664,28790784,28794880,167936,180224⟩
noncomputable def cert12649 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5],
  [27, 6, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12649 : PieceCert.flat 11 hs vs cert12649 box12649 = true := by decide +kernel
theorem good12649 : RootGood Board11Data.table 11 box12649 := PieceCert.flat_good hsPart vsPart cert12649 box12649 ok12649

noncomputable def box12650 : Box := ⟨2797568,2801664,28786688,28794880,167936,180224⟩
theorem cut12650 : split 'Y' box12650 = some (box12648, box12649) := by decide +kernel
theorem good12650 : RootGood Board11Data.table 11 box12650 := RootGood.of_split cut12650 good12648 good12649

noncomputable def box12651 : Box := ⟨2793472,2801664,28786688,28794880,167936,180224⟩
theorem cut12651 : split 'X' box12651 = some (box12647, box12650) := by decide +kernel
theorem good12651 : RootGood Board11Data.table 11 box12651 := RootGood.of_split cut12651 good12647 good12650

noncomputable def box12652 : Box := ⟨2793472,2801664,28786688,28794880,155648,180224⟩
theorem cut12652 : split 'T' box12652 = some (box12644, box12651) := by decide +kernel
theorem good12652 : RootGood Board11Data.table 11 box12652 := RootGood.of_split cut12652 good12644 good12651

noncomputable def box12653 : Box := ⟨2793472,2797568,28794880,28798976,155648,161792⟩
noncomputable def cert12653 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12653 : PieceCert.flat 11 hs vs cert12653 box12653 = true := by decide +kernel
theorem good12653 : RootGood Board11Data.table 11 box12653 := PieceCert.flat_good hsPart vsPart cert12653 box12653 ok12653

noncomputable def box12654 : Box := ⟨2793472,2795520,28794880,28798976,161792,167936⟩
noncomputable def cert12654 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok12654 : PieceCert.flat 11 hs vs cert12654 box12654 = true := by decide +kernel
theorem good12654 : RootGood Board11Data.table 11 box12654 := PieceCert.flat_good hsPart vsPart cert12654 box12654 ok12654

noncomputable def box12655 : Box := ⟨2795520,2797568,28794880,28798976,161792,167936⟩
noncomputable def cert12655 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok12655 : PieceCert.flat 11 hs vs cert12655 box12655 = true := by decide +kernel
theorem good12655 : RootGood Board11Data.table 11 box12655 := PieceCert.flat_good hsPart vsPart cert12655 box12655 ok12655

noncomputable def box12656 : Box := ⟨2793472,2797568,28794880,28798976,161792,167936⟩
theorem cut12656 : split 'X' box12656 = some (box12654, box12655) := by decide +kernel
theorem good12656 : RootGood Board11Data.table 11 box12656 := RootGood.of_split cut12656 good12654 good12655

noncomputable def box12657 : Box := ⟨2793472,2797568,28794880,28798976,155648,167936⟩
theorem cut12657 : split 'T' box12657 = some (box12653, box12656) := by decide +kernel
theorem good12657 : RootGood Board11Data.table 11 box12657 := RootGood.of_split cut12657 good12653 good12656

noncomputable def box12658 : Box := ⟨2793472,2797568,28798976,28803072,155648,167936⟩
noncomputable def cert12658 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok12658 : PieceCert.flat 11 hs vs cert12658 box12658 = true := by decide +kernel
theorem good12658 : RootGood Board11Data.table 11 box12658 := PieceCert.flat_good hsPart vsPart cert12658 box12658 ok12658

noncomputable def box12659 : Box := ⟨2793472,2797568,28794880,28803072,155648,167936⟩
theorem cut12659 : split 'Y' box12659 = some (box12657, box12658) := by decide +kernel
theorem good12659 : RootGood Board11Data.table 11 box12659 := RootGood.of_split cut12659 good12657 good12658

noncomputable def box12660 : Box := ⟨2797568,2801664,28794880,28798976,155648,161792⟩
noncomputable def cert12660 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12660 : PieceCert.flat 11 hs vs cert12660 box12660 = true := by decide +kernel
theorem good12660 : RootGood Board11Data.table 11 box12660 := PieceCert.flat_good hsPart vsPart cert12660 box12660 ok12660

noncomputable def box12661 : Box := ⟨2797568,2799616,28794880,28798976,161792,167936⟩
noncomputable def cert12661 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok12661 : PieceCert.flat 11 hs vs cert12661 box12661 = true := by decide +kernel
theorem good12661 : RootGood Board11Data.table 11 box12661 := PieceCert.flat_good hsPart vsPart cert12661 box12661 ok12661

noncomputable def box12662 : Box := ⟨2799616,2801664,28794880,28798976,161792,167936⟩
noncomputable def cert12662 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok12662 : PieceCert.flat 11 hs vs cert12662 box12662 = true := by decide +kernel
theorem good12662 : RootGood Board11Data.table 11 box12662 := PieceCert.flat_good hsPart vsPart cert12662 box12662 ok12662

noncomputable def box12663 : Box := ⟨2797568,2801664,28794880,28798976,161792,167936⟩
theorem cut12663 : split 'X' box12663 = some (box12661, box12662) := by decide +kernel
theorem good12663 : RootGood Board11Data.table 11 box12663 := RootGood.of_split cut12663 good12661 good12662

noncomputable def box12664 : Box := ⟨2797568,2801664,28794880,28798976,155648,167936⟩
theorem cut12664 : split 'T' box12664 = some (box12660, box12663) := by decide +kernel
theorem good12664 : RootGood Board11Data.table 11 box12664 := RootGood.of_split cut12664 good12660 good12663

noncomputable def box12665 : Box := ⟨2797568,2801664,28798976,28803072,155648,167936⟩
noncomputable def cert12665 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok12665 : PieceCert.flat 11 hs vs cert12665 box12665 = true := by decide +kernel
theorem good12665 : RootGood Board11Data.table 11 box12665 := PieceCert.flat_good hsPart vsPart cert12665 box12665 ok12665

noncomputable def box12666 : Box := ⟨2797568,2801664,28794880,28803072,155648,167936⟩
theorem cut12666 : split 'Y' box12666 = some (box12664, box12665) := by decide +kernel
theorem good12666 : RootGood Board11Data.table 11 box12666 := RootGood.of_split cut12666 good12664 good12665

noncomputable def box12667 : Box := ⟨2793472,2801664,28794880,28803072,155648,167936⟩
theorem cut12667 : split 'X' box12667 = some (box12659, box12666) := by decide +kernel
theorem good12667 : RootGood Board11Data.table 11 box12667 := RootGood.of_split cut12667 good12659 good12666

noncomputable def box12668 : Box := ⟨2793472,2797568,28794880,28798976,167936,174080⟩
noncomputable def cert12668 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLLYLLL"⟩
theorem ok12668 : PieceCert.flat 11 hs vs cert12668 box12668 = true := by decide +kernel
theorem good12668 : RootGood Board11Data.table 11 box12668 := PieceCert.flat_good hsPart vsPart cert12668 box12668 ok12668

noncomputable def box12669 : Box := ⟨2793472,2797568,28794880,28798976,174080,180224⟩
noncomputable def cert12669 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12669 : PieceCert.flat 11 hs vs cert12669 box12669 = true := by decide +kernel
theorem good12669 : RootGood Board11Data.table 11 box12669 := PieceCert.flat_good hsPart vsPart cert12669 box12669 ok12669

noncomputable def box12670 : Box := ⟨2793472,2797568,28794880,28798976,167936,180224⟩
theorem cut12670 : split 'T' box12670 = some (box12668, box12669) := by decide +kernel
theorem good12670 : RootGood Board11Data.table 11 box12670 := RootGood.of_split cut12670 good12668 good12669

noncomputable def box12671 : Box := ⟨2793472,2797568,28798976,28803072,167936,180224⟩
noncomputable def cert12671 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12671 : PieceCert.flat 11 hs vs cert12671 box12671 = true := by decide +kernel
theorem good12671 : RootGood Board11Data.table 11 box12671 := PieceCert.flat_good hsPart vsPart cert12671 box12671 ok12671

noncomputable def box12672 : Box := ⟨2793472,2797568,28794880,28803072,167936,180224⟩
theorem cut12672 : split 'Y' box12672 = some (box12670, box12671) := by decide +kernel
theorem good12672 : RootGood Board11Data.table 11 box12672 := RootGood.of_split cut12672 good12670 good12671

noncomputable def box12673 : Box := ⟨2797568,2801664,28794880,28798976,167936,174080⟩
noncomputable def cert12673 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12673 : PieceCert.flat 11 hs vs cert12673 box12673 = true := by decide +kernel
theorem good12673 : RootGood Board11Data.table 11 box12673 := PieceCert.flat_good hsPart vsPart cert12673 box12673 ok12673

noncomputable def box12674 : Box := ⟨2797568,2801664,28794880,28798976,174080,180224⟩
noncomputable def cert12674 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12674 : PieceCert.flat 11 hs vs cert12674 box12674 = true := by decide +kernel
theorem good12674 : RootGood Board11Data.table 11 box12674 := PieceCert.flat_good hsPart vsPart cert12674 box12674 ok12674

noncomputable def box12675 : Box := ⟨2797568,2801664,28794880,28798976,167936,180224⟩
theorem cut12675 : split 'T' box12675 = some (box12673, box12674) := by decide +kernel
theorem good12675 : RootGood Board11Data.table 11 box12675 := RootGood.of_split cut12675 good12673 good12674

noncomputable def box12676 : Box := ⟨2797568,2801664,28798976,28803072,167936,180224⟩
noncomputable def cert12676 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12676 : PieceCert.flat 11 hs vs cert12676 box12676 = true := by decide +kernel
theorem good12676 : RootGood Board11Data.table 11 box12676 := PieceCert.flat_good hsPart vsPart cert12676 box12676 ok12676

noncomputable def box12677 : Box := ⟨2797568,2801664,28794880,28803072,167936,180224⟩
theorem cut12677 : split 'Y' box12677 = some (box12675, box12676) := by decide +kernel
theorem good12677 : RootGood Board11Data.table 11 box12677 := RootGood.of_split cut12677 good12675 good12676

noncomputable def box12678 : Box := ⟨2793472,2801664,28794880,28803072,167936,180224⟩
theorem cut12678 : split 'X' box12678 = some (box12672, box12677) := by decide +kernel
theorem good12678 : RootGood Board11Data.table 11 box12678 := RootGood.of_split cut12678 good12672 good12677

noncomputable def box12679 : Box := ⟨2793472,2801664,28794880,28803072,155648,180224⟩
theorem cut12679 : split 'T' box12679 = some (box12667, box12678) := by decide +kernel
theorem good12679 : RootGood Board11Data.table 11 box12679 := RootGood.of_split cut12679 good12667 good12678

noncomputable def box12680 : Box := ⟨2793472,2801664,28786688,28803072,155648,180224⟩
theorem cut12680 : split 'Y' box12680 = some (box12652, box12679) := by decide +kernel
theorem good12680 : RootGood Board11Data.table 11 box12680 := RootGood.of_split cut12680 good12652 good12679

noncomputable def box12681 : Box := ⟨2785280,2801664,28786688,28803072,155648,180224⟩
theorem cut12681 : split 'X' box12681 = some (box12599, box12680) := by decide +kernel
theorem good12681 : RootGood Board11Data.table 11 box12681 := RootGood.of_split cut12681 good12599 good12680

noncomputable def box12682 : Box := ⟨2785280,2801664,28786688,28803072,131072,180224⟩
theorem cut12682 : split 'T' box12682 = some (box12522, box12681) := by decide +kernel
theorem good12682 : RootGood Board11Data.table 11 box12682 := RootGood.of_split cut12682 good12522 good12681

noncomputable def box12683 : Box := ⟨2785280,2801664,28770304,28803072,131072,180224⟩
theorem cut12683 : split 'Y' box12683 = some (box12315, box12682) := by decide +kernel
theorem good12683 : RootGood Board11Data.table 11 box12683 := RootGood.of_split cut12683 good12315 good12682

noncomputable def box12684 : Box := ⟨2801664,2818048,28770304,28786688,131072,155648⟩
noncomputable def cert12684 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12684 : PieceCert.flat 11 hs vs cert12684 box12684 = true := by decide +kernel
theorem good12684 : RootGood Board11Data.table 11 box12684 := PieceCert.flat_good hsPart vsPart cert12684 box12684 ok12684

noncomputable def box12685 : Box := ⟨2801664,2809856,28770304,28778496,155648,180224⟩
noncomputable def cert12685 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12685 : PieceCert.flat 11 hs vs cert12685 box12685 = true := by decide +kernel
theorem good12685 : RootGood Board11Data.table 11 box12685 := PieceCert.flat_good hsPart vsPart cert12685 box12685 ok12685

noncomputable def box12686 : Box := ⟨2801664,2809856,28778496,28786688,155648,167936⟩
noncomputable def cert12686 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12686 : PieceCert.flat 11 hs vs cert12686 box12686 = true := by decide +kernel
theorem good12686 : RootGood Board11Data.table 11 box12686 := PieceCert.flat_good hsPart vsPart cert12686 box12686 ok12686

noncomputable def box12687 : Box := ⟨2801664,2805760,28778496,28782592,167936,180224⟩
noncomputable def cert12687 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12687 : PieceCert.flat 11 hs vs cert12687 box12687 = true := by decide +kernel
theorem good12687 : RootGood Board11Data.table 11 box12687 := PieceCert.flat_good hsPart vsPart cert12687 box12687 ok12687

noncomputable def box12688 : Box := ⟨2801664,2805760,28782592,28786688,167936,174080⟩
noncomputable def cert12688 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12688 : PieceCert.flat 11 hs vs cert12688 box12688 = true := by decide +kernel
theorem good12688 : RootGood Board11Data.table 11 box12688 := PieceCert.flat_good hsPart vsPart cert12688 box12688 ok12688

noncomputable def box12689 : Box := ⟨2801664,2805760,28782592,28786688,174080,180224⟩
noncomputable def cert12689 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok12689 : PieceCert.flat 11 hs vs cert12689 box12689 = true := by decide +kernel
theorem good12689 : RootGood Board11Data.table 11 box12689 := PieceCert.flat_good hsPart vsPart cert12689 box12689 ok12689

noncomputable def box12690 : Box := ⟨2801664,2805760,28782592,28786688,167936,180224⟩
theorem cut12690 : split 'T' box12690 = some (box12688, box12689) := by decide +kernel
theorem good12690 : RootGood Board11Data.table 11 box12690 := RootGood.of_split cut12690 good12688 good12689

noncomputable def box12691 : Box := ⟨2801664,2805760,28778496,28786688,167936,180224⟩
theorem cut12691 : split 'Y' box12691 = some (box12687, box12690) := by decide +kernel
theorem good12691 : RootGood Board11Data.table 11 box12691 := RootGood.of_split cut12691 good12687 good12690

noncomputable def box12692 : Box := ⟨2805760,2809856,28778496,28782592,167936,180224⟩
noncomputable def cert12692 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12692 : PieceCert.flat 11 hs vs cert12692 box12692 = true := by decide +kernel
theorem good12692 : RootGood Board11Data.table 11 box12692 := PieceCert.flat_good hsPart vsPart cert12692 box12692 ok12692

noncomputable def box12693 : Box := ⟨2805760,2809856,28782592,28786688,167936,174080⟩
noncomputable def cert12693 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12693 : PieceCert.flat 11 hs vs cert12693 box12693 = true := by decide +kernel
theorem good12693 : RootGood Board11Data.table 11 box12693 := PieceCert.flat_good hsPart vsPart cert12693 box12693 ok12693

noncomputable def box12694 : Box := ⟨2805760,2809856,28782592,28786688,174080,180224⟩
noncomputable def cert12694 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok12694 : PieceCert.flat 11 hs vs cert12694 box12694 = true := by decide +kernel
theorem good12694 : RootGood Board11Data.table 11 box12694 := PieceCert.flat_good hsPart vsPart cert12694 box12694 ok12694

noncomputable def box12695 : Box := ⟨2805760,2809856,28782592,28786688,167936,180224⟩
theorem cut12695 : split 'T' box12695 = some (box12693, box12694) := by decide +kernel
theorem good12695 : RootGood Board11Data.table 11 box12695 := RootGood.of_split cut12695 good12693 good12694

noncomputable def box12696 : Box := ⟨2805760,2809856,28778496,28786688,167936,180224⟩
theorem cut12696 : split 'Y' box12696 = some (box12692, box12695) := by decide +kernel
theorem good12696 : RootGood Board11Data.table 11 box12696 := RootGood.of_split cut12696 good12692 good12695

noncomputable def box12697 : Box := ⟨2801664,2809856,28778496,28786688,167936,180224⟩
theorem cut12697 : split 'X' box12697 = some (box12691, box12696) := by decide +kernel
theorem good12697 : RootGood Board11Data.table 11 box12697 := RootGood.of_split cut12697 good12691 good12696

noncomputable def box12698 : Box := ⟨2801664,2809856,28778496,28786688,155648,180224⟩
theorem cut12698 : split 'T' box12698 = some (box12686, box12697) := by decide +kernel
theorem good12698 : RootGood Board11Data.table 11 box12698 := RootGood.of_split cut12698 good12686 good12697

noncomputable def box12699 : Box := ⟨2801664,2809856,28770304,28786688,155648,180224⟩
theorem cut12699 : split 'Y' box12699 = some (box12685, box12698) := by decide +kernel
theorem good12699 : RootGood Board11Data.table 11 box12699 := RootGood.of_split cut12699 good12685 good12698

noncomputable def box12700 : Box := ⟨2809856,2818048,28770304,28778496,155648,180224⟩
noncomputable def cert12700 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12700 : PieceCert.flat 11 hs vs cert12700 box12700 = true := by decide +kernel
theorem good12700 : RootGood Board11Data.table 11 box12700 := PieceCert.flat_good hsPart vsPart cert12700 box12700 ok12700

noncomputable def box12701 : Box := ⟨2809856,2818048,28778496,28786688,155648,167936⟩
noncomputable def cert12701 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12701 : PieceCert.flat 11 hs vs cert12701 box12701 = true := by decide +kernel
theorem good12701 : RootGood Board11Data.table 11 box12701 := PieceCert.flat_good hsPart vsPart cert12701 box12701 ok12701

noncomputable def box12702 : Box := ⟨2809856,2813952,28778496,28782592,167936,180224⟩
noncomputable def cert12702 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12702 : PieceCert.flat 11 hs vs cert12702 box12702 = true := by decide +kernel
theorem good12702 : RootGood Board11Data.table 11 box12702 := PieceCert.flat_good hsPart vsPart cert12702 box12702 ok12702

noncomputable def box12703 : Box := ⟨2809856,2813952,28782592,28786688,167936,174080⟩
noncomputable def cert12703 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12703 : PieceCert.flat 11 hs vs cert12703 box12703 = true := by decide +kernel
theorem good12703 : RootGood Board11Data.table 11 box12703 := PieceCert.flat_good hsPart vsPart cert12703 box12703 ok12703

noncomputable def box12704 : Box := ⟨2809856,2811904,28782592,28786688,174080,180224⟩
noncomputable def cert12704 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTLLTLL"⟩
theorem ok12704 : PieceCert.flat 11 hs vs cert12704 box12704 = true := by decide +kernel
theorem good12704 : RootGood Board11Data.table 11 box12704 := PieceCert.flat_good hsPart vsPart cert12704 box12704 ok12704

noncomputable def box12705 : Box := ⟨2811904,2813952,28782592,28786688,174080,180224⟩
noncomputable def cert12705 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok12705 : PieceCert.flat 11 hs vs cert12705 box12705 = true := by decide +kernel
theorem good12705 : RootGood Board11Data.table 11 box12705 := PieceCert.flat_good hsPart vsPart cert12705 box12705 ok12705

noncomputable def box12706 : Box := ⟨2809856,2813952,28782592,28786688,174080,180224⟩
theorem cut12706 : split 'X' box12706 = some (box12704, box12705) := by decide +kernel
theorem good12706 : RootGood Board11Data.table 11 box12706 := RootGood.of_split cut12706 good12704 good12705

noncomputable def box12707 : Box := ⟨2809856,2813952,28782592,28786688,167936,180224⟩
theorem cut12707 : split 'T' box12707 = some (box12703, box12706) := by decide +kernel
theorem good12707 : RootGood Board11Data.table 11 box12707 := RootGood.of_split cut12707 good12703 good12706

noncomputable def box12708 : Box := ⟨2809856,2813952,28778496,28786688,167936,180224⟩
theorem cut12708 : split 'Y' box12708 = some (box12702, box12707) := by decide +kernel
theorem good12708 : RootGood Board11Data.table 11 box12708 := RootGood.of_split cut12708 good12702 good12707

noncomputable def box12709 : Box := ⟨2813952,2818048,28778496,28782592,167936,180224⟩
noncomputable def cert12709 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12709 : PieceCert.flat 11 hs vs cert12709 box12709 = true := by decide +kernel
theorem good12709 : RootGood Board11Data.table 11 box12709 := PieceCert.flat_good hsPart vsPart cert12709 box12709 ok12709

noncomputable def box12710 : Box := ⟨2813952,2818048,28782592,28786688,167936,174080⟩
noncomputable def cert12710 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12710 : PieceCert.flat 11 hs vs cert12710 box12710 = true := by decide +kernel
theorem good12710 : RootGood Board11Data.table 11 box12710 := PieceCert.flat_good hsPart vsPart cert12710 box12710 ok12710

noncomputable def box12711 : Box := ⟨2813952,2816000,28782592,28786688,174080,180224⟩
noncomputable def cert12711 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok12711 : PieceCert.flat 11 hs vs cert12711 box12711 = true := by decide +kernel
theorem good12711 : RootGood Board11Data.table 11 box12711 := PieceCert.flat_good hsPart vsPart cert12711 box12711 ok12711

noncomputable def box12712 : Box := ⟨2816000,2818048,28782592,28784640,174080,180224⟩
noncomputable def cert12712 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12712 : PieceCert.flat 11 hs vs cert12712 box12712 = true := by decide +kernel
theorem good12712 : RootGood Board11Data.table 11 box12712 := PieceCert.flat_good hsPart vsPart cert12712 box12712 ok12712

noncomputable def box12713 : Box := ⟨2816000,2818048,28784640,28786688,174080,180224⟩
noncomputable def cert12713 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLL"⟩
theorem ok12713 : PieceCert.flat 11 hs vs cert12713 box12713 = true := by decide +kernel
theorem good12713 : RootGood Board11Data.table 11 box12713 := PieceCert.flat_good hsPart vsPart cert12713 box12713 ok12713

noncomputable def box12714 : Box := ⟨2816000,2818048,28782592,28786688,174080,180224⟩
theorem cut12714 : split 'Y' box12714 = some (box12712, box12713) := by decide +kernel
theorem good12714 : RootGood Board11Data.table 11 box12714 := RootGood.of_split cut12714 good12712 good12713

noncomputable def box12715 : Box := ⟨2813952,2818048,28782592,28786688,174080,180224⟩
theorem cut12715 : split 'X' box12715 = some (box12711, box12714) := by decide +kernel
theorem good12715 : RootGood Board11Data.table 11 box12715 := RootGood.of_split cut12715 good12711 good12714

noncomputable def box12716 : Box := ⟨2813952,2818048,28782592,28786688,167936,180224⟩
theorem cut12716 : split 'T' box12716 = some (box12710, box12715) := by decide +kernel
theorem good12716 : RootGood Board11Data.table 11 box12716 := RootGood.of_split cut12716 good12710 good12715

noncomputable def box12717 : Box := ⟨2813952,2818048,28778496,28786688,167936,180224⟩
theorem cut12717 : split 'Y' box12717 = some (box12709, box12716) := by decide +kernel
theorem good12717 : RootGood Board11Data.table 11 box12717 := RootGood.of_split cut12717 good12709 good12716

noncomputable def box12718 : Box := ⟨2809856,2818048,28778496,28786688,167936,180224⟩
theorem cut12718 : split 'X' box12718 = some (box12708, box12717) := by decide +kernel
theorem good12718 : RootGood Board11Data.table 11 box12718 := RootGood.of_split cut12718 good12708 good12717

noncomputable def box12719 : Box := ⟨2809856,2818048,28778496,28786688,155648,180224⟩
theorem cut12719 : split 'T' box12719 = some (box12701, box12718) := by decide +kernel
theorem good12719 : RootGood Board11Data.table 11 box12719 := RootGood.of_split cut12719 good12701 good12718

noncomputable def box12720 : Box := ⟨2809856,2818048,28770304,28786688,155648,180224⟩
theorem cut12720 : split 'Y' box12720 = some (box12700, box12719) := by decide +kernel
theorem good12720 : RootGood Board11Data.table 11 box12720 := RootGood.of_split cut12720 good12700 good12719

noncomputable def box12721 : Box := ⟨2801664,2818048,28770304,28786688,155648,180224⟩
theorem cut12721 : split 'X' box12721 = some (box12699, box12720) := by decide +kernel
theorem good12721 : RootGood Board11Data.table 11 box12721 := RootGood.of_split cut12721 good12699 good12720

noncomputable def box12722 : Box := ⟨2801664,2818048,28770304,28786688,131072,180224⟩
theorem cut12722 : split 'T' box12722 = some (box12684, box12721) := by decide +kernel
theorem good12722 : RootGood Board11Data.table 11 box12722 := RootGood.of_split cut12722 good12684 good12721

noncomputable def box12723 : Box := ⟨2801664,2805760,28786688,28790784,131072,143360⟩
noncomputable def cert12723 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12723 : PieceCert.flat 11 hs vs cert12723 box12723 = true := by decide +kernel
theorem good12723 : RootGood Board11Data.table 11 box12723 := PieceCert.flat_good hsPart vsPart cert12723 box12723 ok12723

noncomputable def box12724 : Box := ⟨2801664,2805760,28790784,28794880,131072,137216⟩
noncomputable def cert12724 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12724 : PieceCert.flat 11 hs vs cert12724 box12724 = true := by decide +kernel
theorem good12724 : RootGood Board11Data.table 11 box12724 := PieceCert.flat_good hsPart vsPart cert12724 box12724 ok12724

noncomputable def box12725 : Box := ⟨2801664,2803712,28790784,28794880,137216,143360⟩
noncomputable def cert12725 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12725 : PieceCert.flat 11 hs vs cert12725 box12725 = true := by decide +kernel
theorem good12725 : RootGood Board11Data.table 11 box12725 := PieceCert.flat_good hsPart vsPart cert12725 box12725 ok12725

noncomputable def box12726 : Box := ⟨2803712,2805760,28790784,28794880,137216,143360⟩
noncomputable def cert12726 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12726 : PieceCert.flat 11 hs vs cert12726 box12726 = true := by decide +kernel
theorem good12726 : RootGood Board11Data.table 11 box12726 := PieceCert.flat_good hsPart vsPart cert12726 box12726 ok12726

noncomputable def box12727 : Box := ⟨2801664,2805760,28790784,28794880,137216,143360⟩
theorem cut12727 : split 'X' box12727 = some (box12725, box12726) := by decide +kernel
theorem good12727 : RootGood Board11Data.table 11 box12727 := RootGood.of_split cut12727 good12725 good12726

noncomputable def box12728 : Box := ⟨2801664,2805760,28790784,28794880,131072,143360⟩
theorem cut12728 : split 'T' box12728 = some (box12724, box12727) := by decide +kernel
theorem good12728 : RootGood Board11Data.table 11 box12728 := RootGood.of_split cut12728 good12724 good12727

noncomputable def box12729 : Box := ⟨2801664,2805760,28786688,28794880,131072,143360⟩
theorem cut12729 : split 'Y' box12729 = some (box12723, box12728) := by decide +kernel
theorem good12729 : RootGood Board11Data.table 11 box12729 := RootGood.of_split cut12729 good12723 good12728

noncomputable def box12730 : Box := ⟨2805760,2809856,28786688,28790784,131072,143360⟩
noncomputable def cert12730 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12730 : PieceCert.flat 11 hs vs cert12730 box12730 = true := by decide +kernel
theorem good12730 : RootGood Board11Data.table 11 box12730 := PieceCert.flat_good hsPart vsPart cert12730 box12730 ok12730

noncomputable def box12731 : Box := ⟨2805760,2809856,28790784,28794880,131072,137216⟩
noncomputable def cert12731 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12731 : PieceCert.flat 11 hs vs cert12731 box12731 = true := by decide +kernel
theorem good12731 : RootGood Board11Data.table 11 box12731 := PieceCert.flat_good hsPart vsPart cert12731 box12731 ok12731

noncomputable def box12732 : Box := ⟨2805760,2807808,28790784,28794880,137216,143360⟩
noncomputable def cert12732 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12732 : PieceCert.flat 11 hs vs cert12732 box12732 = true := by decide +kernel
theorem good12732 : RootGood Board11Data.table 11 box12732 := PieceCert.flat_good hsPart vsPart cert12732 box12732 ok12732

noncomputable def box12733 : Box := ⟨2807808,2809856,28790784,28794880,137216,143360⟩
noncomputable def cert12733 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12733 : PieceCert.flat 11 hs vs cert12733 box12733 = true := by decide +kernel
theorem good12733 : RootGood Board11Data.table 11 box12733 := PieceCert.flat_good hsPart vsPart cert12733 box12733 ok12733

noncomputable def box12734 : Box := ⟨2805760,2809856,28790784,28794880,137216,143360⟩
theorem cut12734 : split 'X' box12734 = some (box12732, box12733) := by decide +kernel
theorem good12734 : RootGood Board11Data.table 11 box12734 := RootGood.of_split cut12734 good12732 good12733

noncomputable def box12735 : Box := ⟨2805760,2809856,28790784,28794880,131072,143360⟩
theorem cut12735 : split 'T' box12735 = some (box12731, box12734) := by decide +kernel
theorem good12735 : RootGood Board11Data.table 11 box12735 := RootGood.of_split cut12735 good12731 good12734

noncomputable def box12736 : Box := ⟨2805760,2809856,28786688,28794880,131072,143360⟩
theorem cut12736 : split 'Y' box12736 = some (box12730, box12735) := by decide +kernel
theorem good12736 : RootGood Board11Data.table 11 box12736 := RootGood.of_split cut12736 good12730 good12735

noncomputable def box12737 : Box := ⟨2801664,2809856,28786688,28794880,131072,143360⟩
theorem cut12737 : split 'X' box12737 = some (box12729, box12736) := by decide +kernel
theorem good12737 : RootGood Board11Data.table 11 box12737 := RootGood.of_split cut12737 good12729 good12736

noncomputable def box12738 : Box := ⟨2801664,2805760,28786688,28790784,143360,155648⟩
noncomputable def cert12738 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12738 : PieceCert.flat 11 hs vs cert12738 box12738 = true := by decide +kernel
theorem good12738 : RootGood Board11Data.table 11 box12738 := PieceCert.flat_good hsPart vsPart cert12738 box12738 ok12738

noncomputable def box12739 : Box := ⟨2801664,2805760,28790784,28794880,143360,149504⟩
noncomputable def cert12739 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLXYLLYLLLYLLLYLTXYLLYLLL"⟩
theorem ok12739 : PieceCert.flat 11 hs vs cert12739 box12739 = true := by decide +kernel
theorem good12739 : RootGood Board11Data.table 11 box12739 := PieceCert.flat_good hsPart vsPart cert12739 box12739 ok12739

noncomputable def box12740 : Box := ⟨2801664,2803712,28790784,28792832,149504,155648⟩
noncomputable def cert12740 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTXLYTXLYLLLLLL"⟩
theorem ok12740 : PieceCert.flat 11 hs vs cert12740 box12740 = true := by decide +kernel
theorem good12740 : RootGood Board11Data.table 11 box12740 := PieceCert.flat_good hsPart vsPart cert12740 box12740 ok12740

noncomputable def box12741 : Box := ⟨2801664,2803712,28792832,28794880,149504,155648⟩
noncomputable def cert12741 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12741 : PieceCert.flat 11 hs vs cert12741 box12741 = true := by decide +kernel
theorem good12741 : RootGood Board11Data.table 11 box12741 := PieceCert.flat_good hsPart vsPart cert12741 box12741 ok12741

noncomputable def box12742 : Box := ⟨2801664,2803712,28790784,28794880,149504,155648⟩
theorem cut12742 : split 'Y' box12742 = some (box12740, box12741) := by decide +kernel
theorem good12742 : RootGood Board11Data.table 11 box12742 := RootGood.of_split cut12742 good12740 good12741

noncomputable def box12743 : Box := ⟨2803712,2805760,28790784,28792832,149504,155648⟩
noncomputable def cert12743 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12743 : PieceCert.flat 11 hs vs cert12743 box12743 = true := by decide +kernel
theorem good12743 : RootGood Board11Data.table 11 box12743 := PieceCert.flat_good hsPart vsPart cert12743 box12743 ok12743

noncomputable def box12744 : Box := ⟨2803712,2805760,28792832,28794880,149504,155648⟩
noncomputable def cert12744 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12744 : PieceCert.flat 11 hs vs cert12744 box12744 = true := by decide +kernel
theorem good12744 : RootGood Board11Data.table 11 box12744 := PieceCert.flat_good hsPart vsPart cert12744 box12744 ok12744

noncomputable def box12745 : Box := ⟨2803712,2805760,28790784,28794880,149504,155648⟩
theorem cut12745 : split 'Y' box12745 = some (box12743, box12744) := by decide +kernel
theorem good12745 : RootGood Board11Data.table 11 box12745 := RootGood.of_split cut12745 good12743 good12744

noncomputable def box12746 : Box := ⟨2801664,2805760,28790784,28794880,149504,155648⟩
theorem cut12746 : split 'X' box12746 = some (box12742, box12745) := by decide +kernel
theorem good12746 : RootGood Board11Data.table 11 box12746 := RootGood.of_split cut12746 good12742 good12745

noncomputable def box12747 : Box := ⟨2801664,2805760,28790784,28794880,143360,155648⟩
theorem cut12747 : split 'T' box12747 = some (box12739, box12746) := by decide +kernel
theorem good12747 : RootGood Board11Data.table 11 box12747 := RootGood.of_split cut12747 good12739 good12746

noncomputable def box12748 : Box := ⟨2801664,2805760,28786688,28794880,143360,155648⟩
theorem cut12748 : split 'Y' box12748 = some (box12738, box12747) := by decide +kernel
theorem good12748 : RootGood Board11Data.table 11 box12748 := RootGood.of_split cut12748 good12738 good12747

noncomputable def box12749 : Box := ⟨2805760,2809856,28786688,28790784,143360,155648⟩
noncomputable def cert12749 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12749 : PieceCert.flat 11 hs vs cert12749 box12749 = true := by decide +kernel
theorem good12749 : RootGood Board11Data.table 11 box12749 := PieceCert.flat_good hsPart vsPart cert12749 box12749 ok12749

noncomputable def box12750 : Box := ⟨2805760,2809856,28790784,28794880,143360,149504⟩
noncomputable def cert12750 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12750 : PieceCert.flat 11 hs vs cert12750 box12750 = true := by decide +kernel
theorem good12750 : RootGood Board11Data.table 11 box12750 := PieceCert.flat_good hsPart vsPart cert12750 box12750 ok12750

noncomputable def box12751 : Box := ⟨2805760,2807808,28790784,28792832,149504,155648⟩
noncomputable def cert12751 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12751 : PieceCert.flat 11 hs vs cert12751 box12751 = true := by decide +kernel
theorem good12751 : RootGood Board11Data.table 11 box12751 := PieceCert.flat_good hsPart vsPart cert12751 box12751 ok12751

noncomputable def box12752 : Box := ⟨2805760,2807808,28792832,28794880,149504,155648⟩
noncomputable def cert12752 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12752 : PieceCert.flat 11 hs vs cert12752 box12752 = true := by decide +kernel
theorem good12752 : RootGood Board11Data.table 11 box12752 := PieceCert.flat_good hsPart vsPart cert12752 box12752 ok12752

noncomputable def box12753 : Box := ⟨2805760,2807808,28790784,28794880,149504,155648⟩
theorem cut12753 : split 'Y' box12753 = some (box12751, box12752) := by decide +kernel
theorem good12753 : RootGood Board11Data.table 11 box12753 := RootGood.of_split cut12753 good12751 good12752

noncomputable def box12754 : Box := ⟨2807808,2809856,28790784,28792832,149504,152576⟩
noncomputable def cert12754 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYTLLLL"⟩
theorem ok12754 : PieceCert.flat 11 hs vs cert12754 box12754 = true := by decide +kernel
theorem good12754 : RootGood Board11Data.table 11 box12754 := PieceCert.flat_good hsPart vsPart cert12754 box12754 ok12754

noncomputable def box12755 : Box := ⟨2807808,2809856,28790784,28792832,152576,155648⟩
noncomputable def cert12755 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12755 : PieceCert.flat 11 hs vs cert12755 box12755 = true := by decide +kernel
theorem good12755 : RootGood Board11Data.table 11 box12755 := PieceCert.flat_good hsPart vsPart cert12755 box12755 ok12755

noncomputable def box12756 : Box := ⟨2807808,2809856,28790784,28792832,149504,155648⟩
theorem cut12756 : split 'T' box12756 = some (box12754, box12755) := by decide +kernel
theorem good12756 : RootGood Board11Data.table 11 box12756 := RootGood.of_split cut12756 good12754 good12755

noncomputable def box12757 : Box := ⟨2807808,2809856,28792832,28794880,149504,155648⟩
noncomputable def cert12757 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12757 : PieceCert.flat 11 hs vs cert12757 box12757 = true := by decide +kernel
theorem good12757 : RootGood Board11Data.table 11 box12757 := PieceCert.flat_good hsPart vsPart cert12757 box12757 ok12757

noncomputable def box12758 : Box := ⟨2807808,2809856,28790784,28794880,149504,155648⟩
theorem cut12758 : split 'Y' box12758 = some (box12756, box12757) := by decide +kernel
theorem good12758 : RootGood Board11Data.table 11 box12758 := RootGood.of_split cut12758 good12756 good12757

noncomputable def box12759 : Box := ⟨2805760,2809856,28790784,28794880,149504,155648⟩
theorem cut12759 : split 'X' box12759 = some (box12753, box12758) := by decide +kernel
theorem good12759 : RootGood Board11Data.table 11 box12759 := RootGood.of_split cut12759 good12753 good12758

noncomputable def box12760 : Box := ⟨2805760,2809856,28790784,28794880,143360,155648⟩
theorem cut12760 : split 'T' box12760 = some (box12750, box12759) := by decide +kernel
theorem good12760 : RootGood Board11Data.table 11 box12760 := RootGood.of_split cut12760 good12750 good12759

noncomputable def box12761 : Box := ⟨2805760,2809856,28786688,28794880,143360,155648⟩
theorem cut12761 : split 'Y' box12761 = some (box12749, box12760) := by decide +kernel
theorem good12761 : RootGood Board11Data.table 11 box12761 := RootGood.of_split cut12761 good12749 good12760

noncomputable def box12762 : Box := ⟨2801664,2809856,28786688,28794880,143360,155648⟩
theorem cut12762 : split 'X' box12762 = some (box12748, box12761) := by decide +kernel
theorem good12762 : RootGood Board11Data.table 11 box12762 := RootGood.of_split cut12762 good12748 good12761

noncomputable def box12763 : Box := ⟨2801664,2809856,28786688,28794880,131072,155648⟩
theorem cut12763 : split 'T' box12763 = some (box12737, box12762) := by decide +kernel
theorem good12763 : RootGood Board11Data.table 11 box12763 := RootGood.of_split cut12763 good12737 good12762

noncomputable def box12764 : Box := ⟨2801664,2803712,28794880,28796928,131072,137216⟩
noncomputable def cert12764 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok12764 : PieceCert.flat 11 hs vs cert12764 box12764 = true := by decide +kernel
theorem good12764 : RootGood Board11Data.table 11 box12764 := PieceCert.flat_good hsPart vsPart cert12764 box12764 ok12764

noncomputable def box12765 : Box := ⟨2801664,2803712,28796928,28798976,131072,137216⟩
noncomputable def cert12765 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok12765 : PieceCert.flat 11 hs vs cert12765 box12765 = true := by decide +kernel
theorem good12765 : RootGood Board11Data.table 11 box12765 := PieceCert.flat_good hsPart vsPart cert12765 box12765 ok12765

noncomputable def box12766 : Box := ⟨2801664,2803712,28794880,28798976,131072,137216⟩
theorem cut12766 : split 'Y' box12766 = some (box12764, box12765) := by decide +kernel
theorem good12766 : RootGood Board11Data.table 11 box12766 := RootGood.of_split cut12766 good12764 good12765

noncomputable def box12767 : Box := ⟨2803712,2805760,28794880,28796928,131072,137216⟩
noncomputable def cert12767 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok12767 : PieceCert.flat 11 hs vs cert12767 box12767 = true := by decide +kernel
theorem good12767 : RootGood Board11Data.table 11 box12767 := PieceCert.flat_good hsPart vsPart cert12767 box12767 ok12767

noncomputable def box12768 : Box := ⟨2803712,2805760,28796928,28798976,131072,137216⟩
noncomputable def cert12768 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok12768 : PieceCert.flat 11 hs vs cert12768 box12768 = true := by decide +kernel
theorem good12768 : RootGood Board11Data.table 11 box12768 := PieceCert.flat_good hsPart vsPart cert12768 box12768 ok12768

noncomputable def box12769 : Box := ⟨2803712,2805760,28794880,28798976,131072,137216⟩
theorem cut12769 : split 'Y' box12769 = some (box12767, box12768) := by decide +kernel
theorem good12769 : RootGood Board11Data.table 11 box12769 := RootGood.of_split cut12769 good12767 good12768

noncomputable def box12770 : Box := ⟨2801664,2805760,28794880,28798976,131072,137216⟩
theorem cut12770 : split 'X' box12770 = some (box12766, box12769) := by decide +kernel
theorem good12770 : RootGood Board11Data.table 11 box12770 := RootGood.of_split cut12770 good12766 good12769

noncomputable def box12771 : Box := ⟨2801664,2802688,28794880,28796928,137216,140288⟩
noncomputable def cert12771 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok12771 : PieceCert.flat 11 hs vs cert12771 box12771 = true := by decide +kernel
theorem good12771 : RootGood Board11Data.table 11 box12771 := PieceCert.flat_good hsPart vsPart cert12771 box12771 ok12771

noncomputable def box12772 : Box := ⟨2802688,2803712,28794880,28796928,137216,140288⟩
noncomputable def cert12772 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok12772 : PieceCert.flat 11 hs vs cert12772 box12772 = true := by decide +kernel
theorem good12772 : RootGood Board11Data.table 11 box12772 := PieceCert.flat_good hsPart vsPart cert12772 box12772 ok12772

noncomputable def box12773 : Box := ⟨2801664,2803712,28794880,28796928,137216,140288⟩
theorem cut12773 : split 'X' box12773 = some (box12771, box12772) := by decide +kernel
theorem good12773 : RootGood Board11Data.table 11 box12773 := RootGood.of_split cut12773 good12771 good12772

noncomputable def box12774 : Box := ⟨2801664,2803712,28794880,28796928,140288,143360⟩
noncomputable def cert12774 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12774 : PieceCert.flat 11 hs vs cert12774 box12774 = true := by decide +kernel
theorem good12774 : RootGood Board11Data.table 11 box12774 := PieceCert.flat_good hsPart vsPart cert12774 box12774 ok12774

noncomputable def box12775 : Box := ⟨2801664,2803712,28794880,28796928,137216,143360⟩
theorem cut12775 : split 'T' box12775 = some (box12773, box12774) := by decide +kernel
theorem good12775 : RootGood Board11Data.table 11 box12775 := RootGood.of_split cut12775 good12773 good12774

noncomputable def box12776 : Box := ⟨2801664,2803712,28796928,28798976,137216,143360⟩
noncomputable def cert12776 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12776 : PieceCert.flat 11 hs vs cert12776 box12776 = true := by decide +kernel
theorem good12776 : RootGood Board11Data.table 11 box12776 := PieceCert.flat_good hsPart vsPart cert12776 box12776 ok12776

noncomputable def box12777 : Box := ⟨2801664,2803712,28794880,28798976,137216,143360⟩
theorem cut12777 : split 'Y' box12777 = some (box12775, box12776) := by decide +kernel
theorem good12777 : RootGood Board11Data.table 11 box12777 := RootGood.of_split cut12777 good12775 good12776

noncomputable def box12778 : Box := ⟨2803712,2805760,28794880,28798976,137216,143360⟩
noncomputable def cert12778 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok12778 : PieceCert.flat 11 hs vs cert12778 box12778 = true := by decide +kernel
theorem good12778 : RootGood Board11Data.table 11 box12778 := PieceCert.flat_good hsPart vsPart cert12778 box12778 ok12778

noncomputable def box12779 : Box := ⟨2801664,2805760,28794880,28798976,137216,143360⟩
theorem cut12779 : split 'X' box12779 = some (box12777, box12778) := by decide +kernel
theorem good12779 : RootGood Board11Data.table 11 box12779 := RootGood.of_split cut12779 good12777 good12778

noncomputable def box12780 : Box := ⟨2801664,2805760,28794880,28798976,131072,143360⟩
theorem cut12780 : split 'T' box12780 = some (box12770, box12779) := by decide +kernel
theorem good12780 : RootGood Board11Data.table 11 box12780 := RootGood.of_split cut12780 good12770 good12779

noncomputable def box12781 : Box := ⟨2801664,2805760,28798976,28803072,131072,143360⟩
noncomputable def cert12781 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12781 : PieceCert.flat 11 hs vs cert12781 box12781 = true := by decide +kernel
theorem good12781 : RootGood Board11Data.table 11 box12781 := PieceCert.flat_good hsPart vsPart cert12781 box12781 ok12781

noncomputable def box12782 : Box := ⟨2801664,2805760,28794880,28803072,131072,143360⟩
theorem cut12782 : split 'Y' box12782 = some (box12780, box12781) := by decide +kernel
theorem good12782 : RootGood Board11Data.table 11 box12782 := RootGood.of_split cut12782 good12780 good12781

noncomputable def box12783 : Box := ⟨2805760,2807808,28794880,28796928,131072,137216⟩
noncomputable def cert12783 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok12783 : PieceCert.flat 11 hs vs cert12783 box12783 = true := by decide +kernel
theorem good12783 : RootGood Board11Data.table 11 box12783 := PieceCert.flat_good hsPart vsPart cert12783 box12783 ok12783

noncomputable def box12784 : Box := ⟨2805760,2807808,28796928,28798976,131072,137216⟩
noncomputable def cert12784 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok12784 : PieceCert.flat 11 hs vs cert12784 box12784 = true := by decide +kernel
theorem good12784 : RootGood Board11Data.table 11 box12784 := PieceCert.flat_good hsPart vsPart cert12784 box12784 ok12784

noncomputable def box12785 : Box := ⟨2805760,2807808,28794880,28798976,131072,137216⟩
theorem cut12785 : split 'Y' box12785 = some (box12783, box12784) := by decide +kernel
theorem good12785 : RootGood Board11Data.table 11 box12785 := RootGood.of_split cut12785 good12783 good12784

noncomputable def box12786 : Box := ⟨2807808,2809856,28794880,28796928,131072,134144⟩
noncomputable def cert12786 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12786 : PieceCert.flat 11 hs vs cert12786 box12786 = true := by decide +kernel
theorem good12786 : RootGood Board11Data.table 11 box12786 := PieceCert.flat_good hsPart vsPart cert12786 box12786 ok12786

noncomputable def box12787 : Box := ⟨2807808,2808832,28794880,28796928,134144,137216⟩
noncomputable def cert12787 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYTLLL"⟩
theorem ok12787 : PieceCert.flat 11 hs vs cert12787 box12787 = true := by decide +kernel
theorem good12787 : RootGood Board11Data.table 11 box12787 := PieceCert.flat_good hsPart vsPart cert12787 box12787 ok12787

noncomputable def box12788 : Box := ⟨2808832,2809856,28794880,28796928,134144,137216⟩
noncomputable def cert12788 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok12788 : PieceCert.flat 11 hs vs cert12788 box12788 = true := by decide +kernel
theorem good12788 : RootGood Board11Data.table 11 box12788 := PieceCert.flat_good hsPart vsPart cert12788 box12788 ok12788

noncomputable def box12789 : Box := ⟨2807808,2809856,28794880,28796928,134144,137216⟩
theorem cut12789 : split 'X' box12789 = some (box12787, box12788) := by decide +kernel
theorem good12789 : RootGood Board11Data.table 11 box12789 := RootGood.of_split cut12789 good12787 good12788

noncomputable def box12790 : Box := ⟨2807808,2809856,28794880,28796928,131072,137216⟩
theorem cut12790 : split 'T' box12790 = some (box12786, box12789) := by decide +kernel
theorem good12790 : RootGood Board11Data.table 11 box12790 := RootGood.of_split cut12790 good12786 good12789

noncomputable def box12791 : Box := ⟨2807808,2809856,28796928,28798976,131072,137216⟩
noncomputable def cert12791 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok12791 : PieceCert.flat 11 hs vs cert12791 box12791 = true := by decide +kernel
theorem good12791 : RootGood Board11Data.table 11 box12791 := PieceCert.flat_good hsPart vsPart cert12791 box12791 ok12791

noncomputable def box12792 : Box := ⟨2807808,2809856,28794880,28798976,131072,137216⟩
theorem cut12792 : split 'Y' box12792 = some (box12790, box12791) := by decide +kernel
theorem good12792 : RootGood Board11Data.table 11 box12792 := RootGood.of_split cut12792 good12790 good12791

noncomputable def box12793 : Box := ⟨2805760,2809856,28794880,28798976,131072,137216⟩
theorem cut12793 : split 'X' box12793 = some (box12785, box12792) := by decide +kernel
theorem good12793 : RootGood Board11Data.table 11 box12793 := RootGood.of_split cut12793 good12785 good12792

noncomputable def box12794 : Box := ⟨2805760,2807808,28794880,28798976,137216,143360⟩
noncomputable def cert12794 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok12794 : PieceCert.flat 11 hs vs cert12794 box12794 = true := by decide +kernel
theorem good12794 : RootGood Board11Data.table 11 box12794 := PieceCert.flat_good hsPart vsPart cert12794 box12794 ok12794

noncomputable def box12795 : Box := ⟨2807808,2809856,28794880,28798976,137216,143360⟩
noncomputable def cert12795 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok12795 : PieceCert.flat 11 hs vs cert12795 box12795 = true := by decide +kernel
theorem good12795 : RootGood Board11Data.table 11 box12795 := PieceCert.flat_good hsPart vsPart cert12795 box12795 ok12795

noncomputable def box12796 : Box := ⟨2805760,2809856,28794880,28798976,137216,143360⟩
theorem cut12796 : split 'X' box12796 = some (box12794, box12795) := by decide +kernel
theorem good12796 : RootGood Board11Data.table 11 box12796 := RootGood.of_split cut12796 good12794 good12795

noncomputable def box12797 : Box := ⟨2805760,2809856,28794880,28798976,131072,143360⟩
theorem cut12797 : split 'T' box12797 = some (box12793, box12796) := by decide +kernel
theorem good12797 : RootGood Board11Data.table 11 box12797 := RootGood.of_split cut12797 good12793 good12796

noncomputable def box12798 : Box := ⟨2805760,2809856,28798976,28803072,131072,143360⟩
noncomputable def cert12798 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12798 : PieceCert.flat 11 hs vs cert12798 box12798 = true := by decide +kernel
theorem good12798 : RootGood Board11Data.table 11 box12798 := PieceCert.flat_good hsPart vsPart cert12798 box12798 ok12798

noncomputable def box12799 : Box := ⟨2805760,2809856,28794880,28803072,131072,143360⟩
theorem cut12799 : split 'Y' box12799 = some (box12797, box12798) := by decide +kernel
theorem good12799 : RootGood Board11Data.table 11 box12799 := RootGood.of_split cut12799 good12797 good12798

noncomputable def box12800 : Box := ⟨2801664,2809856,28794880,28803072,131072,143360⟩
theorem cut12800 : split 'X' box12800 = some (box12782, box12799) := by decide +kernel
theorem good12800 : RootGood Board11Data.table 11 box12800 := RootGood.of_split cut12800 good12782 good12799

noncomputable def box12801 : Box := ⟨2801664,2805760,28794880,28798976,143360,155648⟩
noncomputable def cert12801 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12801 : PieceCert.flat 11 hs vs cert12801 box12801 = true := by decide +kernel
theorem good12801 : RootGood Board11Data.table 11 box12801 := PieceCert.flat_good hsPart vsPart cert12801 box12801 ok12801

noncomputable def box12802 : Box := ⟨2801664,2803712,28798976,28803072,143360,149504⟩
noncomputable def cert12802 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok12802 : PieceCert.flat 11 hs vs cert12802 box12802 = true := by decide +kernel
theorem good12802 : RootGood Board11Data.table 11 box12802 := PieceCert.flat_good hsPart vsPart cert12802 box12802 ok12802

noncomputable def box12803 : Box := ⟨2803712,2805760,28798976,28803072,143360,149504⟩
noncomputable def cert12803 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok12803 : PieceCert.flat 11 hs vs cert12803 box12803 = true := by decide +kernel
theorem good12803 : RootGood Board11Data.table 11 box12803 := PieceCert.flat_good hsPart vsPart cert12803 box12803 ok12803

noncomputable def box12804 : Box := ⟨2801664,2805760,28798976,28803072,143360,149504⟩
theorem cut12804 : split 'X' box12804 = some (box12802, box12803) := by decide +kernel
theorem good12804 : RootGood Board11Data.table 11 box12804 := RootGood.of_split cut12804 good12802 good12803

noncomputable def box12805 : Box := ⟨2801664,2803712,28798976,28803072,149504,155648⟩
noncomputable def cert12805 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok12805 : PieceCert.flat 11 hs vs cert12805 box12805 = true := by decide +kernel
theorem good12805 : RootGood Board11Data.table 11 box12805 := PieceCert.flat_good hsPart vsPart cert12805 box12805 ok12805

noncomputable def box12806 : Box := ⟨2803712,2805760,28798976,28803072,149504,155648⟩
noncomputable def cert12806 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok12806 : PieceCert.flat 11 hs vs cert12806 box12806 = true := by decide +kernel
theorem good12806 : RootGood Board11Data.table 11 box12806 := PieceCert.flat_good hsPart vsPart cert12806 box12806 ok12806

noncomputable def box12807 : Box := ⟨2801664,2805760,28798976,28803072,149504,155648⟩
theorem cut12807 : split 'X' box12807 = some (box12805, box12806) := by decide +kernel
theorem good12807 : RootGood Board11Data.table 11 box12807 := RootGood.of_split cut12807 good12805 good12806

noncomputable def box12808 : Box := ⟨2801664,2805760,28798976,28803072,143360,155648⟩
theorem cut12808 : split 'T' box12808 = some (box12804, box12807) := by decide +kernel
theorem good12808 : RootGood Board11Data.table 11 box12808 := RootGood.of_split cut12808 good12804 good12807

noncomputable def box12809 : Box := ⟨2801664,2805760,28794880,28803072,143360,155648⟩
theorem cut12809 : split 'Y' box12809 = some (box12801, box12808) := by decide +kernel
theorem good12809 : RootGood Board11Data.table 11 box12809 := RootGood.of_split cut12809 good12801 good12808

noncomputable def box12810 : Box := ⟨2805760,2809856,28794880,28798976,143360,155648⟩
noncomputable def cert12810 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12810 : PieceCert.flat 11 hs vs cert12810 box12810 = true := by decide +kernel
theorem good12810 : RootGood Board11Data.table 11 box12810 := PieceCert.flat_good hsPart vsPart cert12810 box12810 ok12810

noncomputable def box12811 : Box := ⟨2805760,2807808,28798976,28803072,143360,149504⟩
noncomputable def cert12811 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok12811 : PieceCert.flat 11 hs vs cert12811 box12811 = true := by decide +kernel
theorem good12811 : RootGood Board11Data.table 11 box12811 := PieceCert.flat_good hsPart vsPart cert12811 box12811 ok12811

noncomputable def box12812 : Box := ⟨2807808,2809856,28798976,28803072,143360,149504⟩
noncomputable def cert12812 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok12812 : PieceCert.flat 11 hs vs cert12812 box12812 = true := by decide +kernel
theorem good12812 : RootGood Board11Data.table 11 box12812 := PieceCert.flat_good hsPart vsPart cert12812 box12812 ok12812

noncomputable def box12813 : Box := ⟨2805760,2809856,28798976,28803072,143360,149504⟩
theorem cut12813 : split 'X' box12813 = some (box12811, box12812) := by decide +kernel
theorem good12813 : RootGood Board11Data.table 11 box12813 := RootGood.of_split cut12813 good12811 good12812

noncomputable def box12814 : Box := ⟨2805760,2807808,28798976,28803072,149504,155648⟩
noncomputable def cert12814 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok12814 : PieceCert.flat 11 hs vs cert12814 box12814 = true := by decide +kernel
theorem good12814 : RootGood Board11Data.table 11 box12814 := PieceCert.flat_good hsPart vsPart cert12814 box12814 ok12814

noncomputable def box12815 : Box := ⟨2807808,2809856,28798976,28803072,149504,155648⟩
noncomputable def cert12815 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYTLLLYTLXYLLYLLLL"⟩
theorem ok12815 : PieceCert.flat 11 hs vs cert12815 box12815 = true := by decide +kernel
theorem good12815 : RootGood Board11Data.table 11 box12815 := PieceCert.flat_good hsPart vsPart cert12815 box12815 ok12815

noncomputable def box12816 : Box := ⟨2805760,2809856,28798976,28803072,149504,155648⟩
theorem cut12816 : split 'X' box12816 = some (box12814, box12815) := by decide +kernel
theorem good12816 : RootGood Board11Data.table 11 box12816 := RootGood.of_split cut12816 good12814 good12815

noncomputable def box12817 : Box := ⟨2805760,2809856,28798976,28803072,143360,155648⟩
theorem cut12817 : split 'T' box12817 = some (box12813, box12816) := by decide +kernel
theorem good12817 : RootGood Board11Data.table 11 box12817 := RootGood.of_split cut12817 good12813 good12816

noncomputable def box12818 : Box := ⟨2805760,2809856,28794880,28803072,143360,155648⟩
theorem cut12818 : split 'Y' box12818 = some (box12810, box12817) := by decide +kernel
theorem good12818 : RootGood Board11Data.table 11 box12818 := RootGood.of_split cut12818 good12810 good12817

noncomputable def box12819 : Box := ⟨2801664,2809856,28794880,28803072,143360,155648⟩
theorem cut12819 : split 'X' box12819 = some (box12809, box12818) := by decide +kernel
theorem good12819 : RootGood Board11Data.table 11 box12819 := RootGood.of_split cut12819 good12809 good12818

noncomputable def box12820 : Box := ⟨2801664,2809856,28794880,28803072,131072,155648⟩
theorem cut12820 : split 'T' box12820 = some (box12800, box12819) := by decide +kernel
theorem good12820 : RootGood Board11Data.table 11 box12820 := RootGood.of_split cut12820 good12800 good12819

noncomputable def box12821 : Box := ⟨2801664,2809856,28786688,28803072,131072,155648⟩
theorem cut12821 : split 'Y' box12821 = some (box12763, box12820) := by decide +kernel
theorem good12821 : RootGood Board11Data.table 11 box12821 := RootGood.of_split cut12821 good12763 good12820

noncomputable def box12822 : Box := ⟨2809856,2818048,28786688,28794880,131072,143360⟩
noncomputable def cert12822 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLXYLTLXYLLYLLLYLLL"⟩
theorem ok12822 : PieceCert.flat 11 hs vs cert12822 box12822 = true := by decide +kernel
theorem good12822 : RootGood Board11Data.table 11 box12822 := PieceCert.flat_good hsPart vsPart cert12822 box12822 ok12822

noncomputable def box12823 : Box := ⟨2809856,2813952,28786688,28790784,143360,155648⟩
noncomputable def cert12823 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12823 : PieceCert.flat 11 hs vs cert12823 box12823 = true := by decide +kernel
theorem good12823 : RootGood Board11Data.table 11 box12823 := PieceCert.flat_good hsPart vsPart cert12823 box12823 ok12823

noncomputable def box12824 : Box := ⟨2809856,2813952,28790784,28794880,143360,149504⟩
noncomputable def cert12824 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12824 : PieceCert.flat 11 hs vs cert12824 box12824 = true := by decide +kernel
theorem good12824 : RootGood Board11Data.table 11 box12824 := PieceCert.flat_good hsPart vsPart cert12824 box12824 ok12824

noncomputable def box12825 : Box := ⟨2809856,2811904,28790784,28792832,149504,152576⟩
noncomputable def cert12825 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTXYLLLLLYLLLYLTXYLLYLLL"⟩
theorem ok12825 : PieceCert.flat 11 hs vs cert12825 box12825 = true := by decide +kernel
theorem good12825 : RootGood Board11Data.table 11 box12825 := PieceCert.flat_good hsPart vsPart cert12825 box12825 ok12825

noncomputable def box12826 : Box := ⟨2809856,2811904,28790784,28792832,152576,155648⟩
noncomputable def cert12826 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12826 : PieceCert.flat 11 hs vs cert12826 box12826 = true := by decide +kernel
theorem good12826 : RootGood Board11Data.table 11 box12826 := PieceCert.flat_good hsPart vsPart cert12826 box12826 ok12826

noncomputable def box12827 : Box := ⟨2809856,2811904,28790784,28792832,149504,155648⟩
theorem cut12827 : split 'T' box12827 = some (box12825, box12826) := by decide +kernel
theorem good12827 : RootGood Board11Data.table 11 box12827 := RootGood.of_split cut12827 good12825 good12826

noncomputable def box12828 : Box := ⟨2809856,2811904,28792832,28794880,149504,155648⟩
noncomputable def cert12828 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12828 : PieceCert.flat 11 hs vs cert12828 box12828 = true := by decide +kernel
theorem good12828 : RootGood Board11Data.table 11 box12828 := PieceCert.flat_good hsPart vsPart cert12828 box12828 ok12828

noncomputable def box12829 : Box := ⟨2809856,2811904,28790784,28794880,149504,155648⟩
theorem cut12829 : split 'Y' box12829 = some (box12827, box12828) := by decide +kernel
theorem good12829 : RootGood Board11Data.table 11 box12829 := RootGood.of_split cut12829 good12827 good12828

noncomputable def box12830 : Box := ⟨2811904,2813952,28790784,28792832,149504,152576⟩
noncomputable def cert12830 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12830 : PieceCert.flat 11 hs vs cert12830 box12830 = true := by decide +kernel
theorem good12830 : RootGood Board11Data.table 11 box12830 := PieceCert.flat_good hsPart vsPart cert12830 box12830 ok12830

noncomputable def box12831 : Box := ⟨2811904,2813952,28790784,28792832,152576,155648⟩
noncomputable def cert12831 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12831 : PieceCert.flat 11 hs vs cert12831 box12831 = true := by decide +kernel
theorem good12831 : RootGood Board11Data.table 11 box12831 := PieceCert.flat_good hsPart vsPart cert12831 box12831 ok12831

noncomputable def box12832 : Box := ⟨2811904,2813952,28790784,28792832,149504,155648⟩
theorem cut12832 : split 'T' box12832 = some (box12830, box12831) := by decide +kernel
theorem good12832 : RootGood Board11Data.table 11 box12832 := RootGood.of_split cut12832 good12830 good12831

noncomputable def box12833 : Box := ⟨2811904,2813952,28792832,28794880,149504,155648⟩
noncomputable def cert12833 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12833 : PieceCert.flat 11 hs vs cert12833 box12833 = true := by decide +kernel
theorem good12833 : RootGood Board11Data.table 11 box12833 := PieceCert.flat_good hsPart vsPart cert12833 box12833 ok12833

noncomputable def box12834 : Box := ⟨2811904,2813952,28790784,28794880,149504,155648⟩
theorem cut12834 : split 'Y' box12834 = some (box12832, box12833) := by decide +kernel
theorem good12834 : RootGood Board11Data.table 11 box12834 := RootGood.of_split cut12834 good12832 good12833

noncomputable def box12835 : Box := ⟨2809856,2813952,28790784,28794880,149504,155648⟩
theorem cut12835 : split 'X' box12835 = some (box12829, box12834) := by decide +kernel
theorem good12835 : RootGood Board11Data.table 11 box12835 := RootGood.of_split cut12835 good12829 good12834

noncomputable def box12836 : Box := ⟨2809856,2813952,28790784,28794880,143360,155648⟩
theorem cut12836 : split 'T' box12836 = some (box12824, box12835) := by decide +kernel
theorem good12836 : RootGood Board11Data.table 11 box12836 := RootGood.of_split cut12836 good12824 good12835

noncomputable def box12837 : Box := ⟨2809856,2813952,28786688,28794880,143360,155648⟩
theorem cut12837 : split 'Y' box12837 = some (box12823, box12836) := by decide +kernel
theorem good12837 : RootGood Board11Data.table 11 box12837 := RootGood.of_split cut12837 good12823 good12836

noncomputable def box12838 : Box := ⟨2813952,2818048,28786688,28790784,143360,155648⟩
noncomputable def cert12838 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12838 : PieceCert.flat 11 hs vs cert12838 box12838 = true := by decide +kernel
theorem good12838 : RootGood Board11Data.table 11 box12838 := PieceCert.flat_good hsPart vsPart cert12838 box12838 ok12838

noncomputable def box12839 : Box := ⟨2813952,2816000,28790784,28794880,143360,149504⟩
noncomputable def cert12839 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYTLLL"⟩
theorem ok12839 : PieceCert.flat 11 hs vs cert12839 box12839 = true := by decide +kernel
theorem good12839 : RootGood Board11Data.table 11 box12839 := PieceCert.flat_good hsPart vsPart cert12839 box12839 ok12839

noncomputable def box12840 : Box := ⟨2816000,2818048,28790784,28792832,143360,149504⟩
noncomputable def cert12840 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12840 : PieceCert.flat 11 hs vs cert12840 box12840 = true := by decide +kernel
theorem good12840 : RootGood Board11Data.table 11 box12840 := PieceCert.flat_good hsPart vsPart cert12840 box12840 ok12840

noncomputable def box12841 : Box := ⟨2816000,2818048,28792832,28794880,143360,146432⟩
noncomputable def cert12841 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12841 : PieceCert.flat 11 hs vs cert12841 box12841 = true := by decide +kernel
theorem good12841 : RootGood Board11Data.table 11 box12841 := PieceCert.flat_good hsPart vsPart cert12841 box12841 ok12841

noncomputable def box12842 : Box := ⟨2816000,2818048,28792832,28794880,146432,149504⟩
noncomputable def cert12842 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTXYLLLLLLLYTXYLLYLLLL"⟩
theorem ok12842 : PieceCert.flat 11 hs vs cert12842 box12842 = true := by decide +kernel
theorem good12842 : RootGood Board11Data.table 11 box12842 := PieceCert.flat_good hsPart vsPart cert12842 box12842 ok12842

noncomputable def box12843 : Box := ⟨2816000,2818048,28792832,28794880,143360,149504⟩
theorem cut12843 : split 'T' box12843 = some (box12841, box12842) := by decide +kernel
theorem good12843 : RootGood Board11Data.table 11 box12843 := RootGood.of_split cut12843 good12841 good12842

noncomputable def box12844 : Box := ⟨2816000,2818048,28790784,28794880,143360,149504⟩
theorem cut12844 : split 'Y' box12844 = some (box12840, box12843) := by decide +kernel
theorem good12844 : RootGood Board11Data.table 11 box12844 := RootGood.of_split cut12844 good12840 good12843

noncomputable def box12845 : Box := ⟨2813952,2818048,28790784,28794880,143360,149504⟩
theorem cut12845 : split 'X' box12845 = some (box12839, box12844) := by decide +kernel
theorem good12845 : RootGood Board11Data.table 11 box12845 := RootGood.of_split cut12845 good12839 good12844

noncomputable def box12846 : Box := ⟨2813952,2816000,28790784,28792832,149504,152576⟩
noncomputable def cert12846 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12846 : PieceCert.flat 11 hs vs cert12846 box12846 = true := by decide +kernel
theorem good12846 : RootGood Board11Data.table 11 box12846 := PieceCert.flat_good hsPart vsPart cert12846 box12846 ok12846

noncomputable def box12847 : Box := ⟨2813952,2816000,28790784,28792832,152576,155648⟩
noncomputable def cert12847 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12847 : PieceCert.flat 11 hs vs cert12847 box12847 = true := by decide +kernel
theorem good12847 : RootGood Board11Data.table 11 box12847 := PieceCert.flat_good hsPart vsPart cert12847 box12847 ok12847

noncomputable def box12848 : Box := ⟨2813952,2816000,28790784,28792832,149504,155648⟩
theorem cut12848 : split 'T' box12848 = some (box12846, box12847) := by decide +kernel
theorem good12848 : RootGood Board11Data.table 11 box12848 := RootGood.of_split cut12848 good12846 good12847

noncomputable def box12849 : Box := ⟨2813952,2816000,28792832,28794880,149504,155648⟩
noncomputable def cert12849 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12849 : PieceCert.flat 11 hs vs cert12849 box12849 = true := by decide +kernel
theorem good12849 : RootGood Board11Data.table 11 box12849 := PieceCert.flat_good hsPart vsPart cert12849 box12849 ok12849

noncomputable def box12850 : Box := ⟨2813952,2816000,28790784,28794880,149504,155648⟩
theorem cut12850 : split 'Y' box12850 = some (box12848, box12849) := by decide +kernel
theorem good12850 : RootGood Board11Data.table 11 box12850 := RootGood.of_split cut12850 good12848 good12849

noncomputable def box12851 : Box := ⟨2816000,2818048,28790784,28792832,149504,152576⟩
noncomputable def cert12851 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12851 : PieceCert.flat 11 hs vs cert12851 box12851 = true := by decide +kernel
theorem good12851 : RootGood Board11Data.table 11 box12851 := PieceCert.flat_good hsPart vsPart cert12851 box12851 ok12851

noncomputable def box12852 : Box := ⟨2816000,2818048,28790784,28792832,152576,155648⟩
noncomputable def cert12852 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12852 : PieceCert.flat 11 hs vs cert12852 box12852 = true := by decide +kernel
theorem good12852 : RootGood Board11Data.table 11 box12852 := PieceCert.flat_good hsPart vsPart cert12852 box12852 ok12852

noncomputable def box12853 : Box := ⟨2816000,2818048,28790784,28792832,149504,155648⟩
theorem cut12853 : split 'T' box12853 = some (box12851, box12852) := by decide +kernel
theorem good12853 : RootGood Board11Data.table 11 box12853 := RootGood.of_split cut12853 good12851 good12852

noncomputable def box12854 : Box := ⟨2816000,2818048,28792832,28794880,149504,155648⟩
noncomputable def cert12854 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12854 : PieceCert.flat 11 hs vs cert12854 box12854 = true := by decide +kernel
theorem good12854 : RootGood Board11Data.table 11 box12854 := PieceCert.flat_good hsPart vsPart cert12854 box12854 ok12854

noncomputable def box12855 : Box := ⟨2816000,2818048,28790784,28794880,149504,155648⟩
theorem cut12855 : split 'Y' box12855 = some (box12853, box12854) := by decide +kernel
theorem good12855 : RootGood Board11Data.table 11 box12855 := RootGood.of_split cut12855 good12853 good12854

noncomputable def box12856 : Box := ⟨2813952,2818048,28790784,28794880,149504,155648⟩
theorem cut12856 : split 'X' box12856 = some (box12850, box12855) := by decide +kernel
theorem good12856 : RootGood Board11Data.table 11 box12856 := RootGood.of_split cut12856 good12850 good12855

noncomputable def box12857 : Box := ⟨2813952,2818048,28790784,28794880,143360,155648⟩
theorem cut12857 : split 'T' box12857 = some (box12845, box12856) := by decide +kernel
theorem good12857 : RootGood Board11Data.table 11 box12857 := RootGood.of_split cut12857 good12845 good12856

noncomputable def box12858 : Box := ⟨2813952,2818048,28786688,28794880,143360,155648⟩
theorem cut12858 : split 'Y' box12858 = some (box12838, box12857) := by decide +kernel
theorem good12858 : RootGood Board11Data.table 11 box12858 := RootGood.of_split cut12858 good12838 good12857

noncomputable def box12859 : Box := ⟨2809856,2818048,28786688,28794880,143360,155648⟩
theorem cut12859 : split 'X' box12859 = some (box12837, box12858) := by decide +kernel
theorem good12859 : RootGood Board11Data.table 11 box12859 := RootGood.of_split cut12859 good12837 good12858

noncomputable def box12860 : Box := ⟨2809856,2818048,28786688,28794880,131072,155648⟩
theorem cut12860 : split 'T' box12860 = some (box12822, box12859) := by decide +kernel
theorem good12860 : RootGood Board11Data.table 11 box12860 := RootGood.of_split cut12860 good12822 good12859

noncomputable def box12861 : Box := ⟨2809856,2811904,28794880,28796928,131072,134144⟩
noncomputable def cert12861 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12861 : PieceCert.flat 11 hs vs cert12861 box12861 = true := by decide +kernel
theorem good12861 : RootGood Board11Data.table 11 box12861 := PieceCert.flat_good hsPart vsPart cert12861 box12861 ok12861

noncomputable def box12862 : Box := ⟨2809856,2810880,28794880,28796928,134144,137216⟩
noncomputable def cert12862 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12862 : PieceCert.flat 11 hs vs cert12862 box12862 = true := by decide +kernel
theorem good12862 : RootGood Board11Data.table 11 box12862 := PieceCert.flat_good hsPart vsPart cert12862 box12862 ok12862

noncomputable def box12863 : Box := ⟨2810880,2811904,28794880,28796928,134144,137216⟩
noncomputable def cert12863 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok12863 : PieceCert.flat 11 hs vs cert12863 box12863 = true := by decide +kernel
theorem good12863 : RootGood Board11Data.table 11 box12863 := PieceCert.flat_good hsPart vsPart cert12863 box12863 ok12863

noncomputable def box12864 : Box := ⟨2809856,2811904,28794880,28796928,134144,137216⟩
theorem cut12864 : split 'X' box12864 = some (box12862, box12863) := by decide +kernel
theorem good12864 : RootGood Board11Data.table 11 box12864 := RootGood.of_split cut12864 good12862 good12863

noncomputable def box12865 : Box := ⟨2809856,2811904,28794880,28796928,131072,137216⟩
theorem cut12865 : split 'T' box12865 = some (box12861, box12864) := by decide +kernel
theorem good12865 : RootGood Board11Data.table 11 box12865 := RootGood.of_split cut12865 good12861 good12864

noncomputable def box12866 : Box := ⟨2809856,2811904,28796928,28798976,131072,137216⟩
noncomputable def cert12866 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok12866 : PieceCert.flat 11 hs vs cert12866 box12866 = true := by decide +kernel
theorem good12866 : RootGood Board11Data.table 11 box12866 := PieceCert.flat_good hsPart vsPart cert12866 box12866 ok12866

noncomputable def box12867 : Box := ⟨2809856,2811904,28794880,28798976,131072,137216⟩
theorem cut12867 : split 'Y' box12867 = some (box12865, box12866) := by decide +kernel
theorem good12867 : RootGood Board11Data.table 11 box12867 := RootGood.of_split cut12867 good12865 good12866

noncomputable def box12868 : Box := ⟨2811904,2813952,28794880,28796928,131072,137216⟩
noncomputable def cert12868 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12868 : PieceCert.flat 11 hs vs cert12868 box12868 = true := by decide +kernel
theorem good12868 : RootGood Board11Data.table 11 box12868 := PieceCert.flat_good hsPart vsPart cert12868 box12868 ok12868

noncomputable def box12869 : Box := ⟨2811904,2813952,28796928,28798976,131072,137216⟩
noncomputable def cert12869 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLTLLYTLLTLLL"⟩
theorem ok12869 : PieceCert.flat 11 hs vs cert12869 box12869 = true := by decide +kernel
theorem good12869 : RootGood Board11Data.table 11 box12869 := PieceCert.flat_good hsPart vsPart cert12869 box12869 ok12869

noncomputable def box12870 : Box := ⟨2811904,2813952,28794880,28798976,131072,137216⟩
theorem cut12870 : split 'Y' box12870 = some (box12868, box12869) := by decide +kernel
theorem good12870 : RootGood Board11Data.table 11 box12870 := RootGood.of_split cut12870 good12868 good12869

noncomputable def box12871 : Box := ⟨2809856,2813952,28794880,28798976,131072,137216⟩
theorem cut12871 : split 'X' box12871 = some (box12867, box12870) := by decide +kernel
theorem good12871 : RootGood Board11Data.table 11 box12871 := RootGood.of_split cut12871 good12867 good12870

noncomputable def box12872 : Box := ⟨2809856,2811904,28794880,28798976,137216,143360⟩
noncomputable def cert12872 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok12872 : PieceCert.flat 11 hs vs cert12872 box12872 = true := by decide +kernel
theorem good12872 : RootGood Board11Data.table 11 box12872 := PieceCert.flat_good hsPart vsPart cert12872 box12872 ok12872

noncomputable def box12873 : Box := ⟨2811904,2813952,28794880,28798976,137216,143360⟩
noncomputable def cert12873 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok12873 : PieceCert.flat 11 hs vs cert12873 box12873 = true := by decide +kernel
theorem good12873 : RootGood Board11Data.table 11 box12873 := PieceCert.flat_good hsPart vsPart cert12873 box12873 ok12873

noncomputable def box12874 : Box := ⟨2809856,2813952,28794880,28798976,137216,143360⟩
theorem cut12874 : split 'X' box12874 = some (box12872, box12873) := by decide +kernel
theorem good12874 : RootGood Board11Data.table 11 box12874 := RootGood.of_split cut12874 good12872 good12873

noncomputable def box12875 : Box := ⟨2809856,2813952,28794880,28798976,131072,143360⟩
theorem cut12875 : split 'T' box12875 = some (box12871, box12874) := by decide +kernel
theorem good12875 : RootGood Board11Data.table 11 box12875 := RootGood.of_split cut12875 good12871 good12874

noncomputable def box12876 : Box := ⟨2809856,2813952,28798976,28803072,131072,143360⟩
noncomputable def cert12876 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12876 : PieceCert.flat 11 hs vs cert12876 box12876 = true := by decide +kernel
theorem good12876 : RootGood Board11Data.table 11 box12876 := PieceCert.flat_good hsPart vsPart cert12876 box12876 ok12876

noncomputable def box12877 : Box := ⟨2809856,2813952,28794880,28803072,131072,143360⟩
theorem cut12877 : split 'Y' box12877 = some (box12875, box12876) := by decide +kernel
theorem good12877 : RootGood Board11Data.table 11 box12877 := RootGood.of_split cut12877 good12875 good12876

noncomputable def box12878 : Box := ⟨2813952,2816000,28794880,28796928,131072,137216⟩
noncomputable def cert12878 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12878 : PieceCert.flat 11 hs vs cert12878 box12878 = true := by decide +kernel
theorem good12878 : RootGood Board11Data.table 11 box12878 := PieceCert.flat_good hsPart vsPart cert12878 box12878 ok12878

noncomputable def box12879 : Box := ⟨2813952,2816000,28796928,28798976,131072,137216⟩
noncomputable def cert12879 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLYLLTLLL"⟩
theorem ok12879 : PieceCert.flat 11 hs vs cert12879 box12879 = true := by decide +kernel
theorem good12879 : RootGood Board11Data.table 11 box12879 := PieceCert.flat_good hsPart vsPart cert12879 box12879 ok12879

noncomputable def box12880 : Box := ⟨2813952,2816000,28794880,28798976,131072,137216⟩
theorem cut12880 : split 'Y' box12880 = some (box12878, box12879) := by decide +kernel
theorem good12880 : RootGood Board11Data.table 11 box12880 := RootGood.of_split cut12880 good12878 good12879

noncomputable def box12881 : Box := ⟨2816000,2818048,28794880,28796928,131072,137216⟩
noncomputable def cert12881 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12881 : PieceCert.flat 11 hs vs cert12881 box12881 = true := by decide +kernel
theorem good12881 : RootGood Board11Data.table 11 box12881 := PieceCert.flat_good hsPart vsPart cert12881 box12881 ok12881

noncomputable def box12882 : Box := ⟨2816000,2817024,28796928,28798976,131072,134144⟩
noncomputable def cert12882 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTXYLLYLLLLTLL"⟩
theorem ok12882 : PieceCert.flat 11 hs vs cert12882 box12882 = true := by decide +kernel
theorem good12882 : RootGood Board11Data.table 11 box12882 := PieceCert.flat_good hsPart vsPart cert12882 box12882 ok12882

noncomputable def box12883 : Box := ⟨2817024,2818048,28796928,28798976,131072,134144⟩
noncomputable def cert12883 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok12883 : PieceCert.flat 11 hs vs cert12883 box12883 = true := by decide +kernel
theorem good12883 : RootGood Board11Data.table 11 box12883 := PieceCert.flat_good hsPart vsPart cert12883 box12883 ok12883

noncomputable def box12884 : Box := ⟨2816000,2818048,28796928,28798976,131072,134144⟩
theorem cut12884 : split 'X' box12884 = some (box12882, box12883) := by decide +kernel
theorem good12884 : RootGood Board11Data.table 11 box12884 := RootGood.of_split cut12884 good12882 good12883

noncomputable def box12885 : Box := ⟨2816000,2818048,28796928,28798976,134144,137216⟩
noncomputable def cert12885 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12885 : PieceCert.flat 11 hs vs cert12885 box12885 = true := by decide +kernel
theorem good12885 : RootGood Board11Data.table 11 box12885 := PieceCert.flat_good hsPart vsPart cert12885 box12885 ok12885

noncomputable def box12886 : Box := ⟨2816000,2818048,28796928,28798976,131072,137216⟩
theorem cut12886 : split 'T' box12886 = some (box12884, box12885) := by decide +kernel
theorem good12886 : RootGood Board11Data.table 11 box12886 := RootGood.of_split cut12886 good12884 good12885

noncomputable def box12887 : Box := ⟨2816000,2818048,28794880,28798976,131072,137216⟩
theorem cut12887 : split 'Y' box12887 = some (box12881, box12886) := by decide +kernel
theorem good12887 : RootGood Board11Data.table 11 box12887 := RootGood.of_split cut12887 good12881 good12886

noncomputable def box12888 : Box := ⟨2813952,2818048,28794880,28798976,131072,137216⟩
theorem cut12888 : split 'X' box12888 = some (box12880, box12887) := by decide +kernel
theorem good12888 : RootGood Board11Data.table 11 box12888 := RootGood.of_split cut12888 good12880 good12887

noncomputable def box12889 : Box := ⟨2813952,2816000,28794880,28798976,137216,143360⟩
noncomputable def cert12889 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok12889 : PieceCert.flat 11 hs vs cert12889 box12889 = true := by decide +kernel
theorem good12889 : RootGood Board11Data.table 11 box12889 := PieceCert.flat_good hsPart vsPart cert12889 box12889 ok12889

noncomputable def box12890 : Box := ⟨2816000,2818048,28794880,28798976,137216,143360⟩
noncomputable def cert12890 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok12890 : PieceCert.flat 11 hs vs cert12890 box12890 = true := by decide +kernel
theorem good12890 : RootGood Board11Data.table 11 box12890 := PieceCert.flat_good hsPart vsPart cert12890 box12890 ok12890

noncomputable def box12891 : Box := ⟨2813952,2818048,28794880,28798976,137216,143360⟩
theorem cut12891 : split 'X' box12891 = some (box12889, box12890) := by decide +kernel
theorem good12891 : RootGood Board11Data.table 11 box12891 := RootGood.of_split cut12891 good12889 good12890

noncomputable def box12892 : Box := ⟨2813952,2818048,28794880,28798976,131072,143360⟩
theorem cut12892 : split 'T' box12892 = some (box12888, box12891) := by decide +kernel
theorem good12892 : RootGood Board11Data.table 11 box12892 := RootGood.of_split cut12892 good12888 good12891

noncomputable def box12893 : Box := ⟨2813952,2818048,28798976,28803072,131072,143360⟩
noncomputable def cert12893 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12893 : PieceCert.flat 11 hs vs cert12893 box12893 = true := by decide +kernel
theorem good12893 : RootGood Board11Data.table 11 box12893 := PieceCert.flat_good hsPart vsPart cert12893 box12893 ok12893

noncomputable def box12894 : Box := ⟨2813952,2818048,28794880,28803072,131072,143360⟩
theorem cut12894 : split 'Y' box12894 = some (box12892, box12893) := by decide +kernel
theorem good12894 : RootGood Board11Data.table 11 box12894 := RootGood.of_split cut12894 good12892 good12893

noncomputable def box12895 : Box := ⟨2809856,2818048,28794880,28803072,131072,143360⟩
theorem cut12895 : split 'X' box12895 = some (box12877, box12894) := by decide +kernel
theorem good12895 : RootGood Board11Data.table 11 box12895 := RootGood.of_split cut12895 good12877 good12894

noncomputable def box12896 : Box := ⟨2809856,2813952,28794880,28798976,143360,155648⟩
noncomputable def cert12896 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12896 : PieceCert.flat 11 hs vs cert12896 box12896 = true := by decide +kernel
theorem good12896 : RootGood Board11Data.table 11 box12896 := PieceCert.flat_good hsPart vsPart cert12896 box12896 ok12896

noncomputable def box12897 : Box := ⟨2809856,2813952,28798976,28803072,143360,149504⟩
noncomputable def cert12897 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok12897 : PieceCert.flat 11 hs vs cert12897 box12897 = true := by decide +kernel
theorem good12897 : RootGood Board11Data.table 11 box12897 := PieceCert.flat_good hsPart vsPart cert12897 box12897 ok12897

noncomputable def box12898 : Box := ⟨2809856,2811904,28798976,28803072,149504,155648⟩
noncomputable def cert12898 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok12898 : PieceCert.flat 11 hs vs cert12898 box12898 = true := by decide +kernel
theorem good12898 : RootGood Board11Data.table 11 box12898 := PieceCert.flat_good hsPart vsPart cert12898 box12898 ok12898

noncomputable def box12899 : Box := ⟨2811904,2813952,28798976,28803072,149504,155648⟩
noncomputable def cert12899 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok12899 : PieceCert.flat 11 hs vs cert12899 box12899 = true := by decide +kernel
theorem good12899 : RootGood Board11Data.table 11 box12899 := PieceCert.flat_good hsPart vsPart cert12899 box12899 ok12899

noncomputable def box12900 : Box := ⟨2809856,2813952,28798976,28803072,149504,155648⟩
theorem cut12900 : split 'X' box12900 = some (box12898, box12899) := by decide +kernel
theorem good12900 : RootGood Board11Data.table 11 box12900 := RootGood.of_split cut12900 good12898 good12899

noncomputable def box12901 : Box := ⟨2809856,2813952,28798976,28803072,143360,155648⟩
theorem cut12901 : split 'T' box12901 = some (box12897, box12900) := by decide +kernel
theorem good12901 : RootGood Board11Data.table 11 box12901 := RootGood.of_split cut12901 good12897 good12900

noncomputable def box12902 : Box := ⟨2809856,2813952,28794880,28803072,143360,155648⟩
theorem cut12902 : split 'Y' box12902 = some (box12896, box12901) := by decide +kernel
theorem good12902 : RootGood Board11Data.table 11 box12902 := RootGood.of_split cut12902 good12896 good12901

noncomputable def box12903 : Box := ⟨2813952,2818048,28794880,28798976,143360,155648⟩
noncomputable def cert12903 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12903 : PieceCert.flat 11 hs vs cert12903 box12903 = true := by decide +kernel
theorem good12903 : RootGood Board11Data.table 11 box12903 := PieceCert.flat_good hsPart vsPart cert12903 box12903 ok12903

noncomputable def box12904 : Box := ⟨2813952,2816000,28798976,28803072,143360,149504⟩
noncomputable def cert12904 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLTLL"⟩
theorem ok12904 : PieceCert.flat 11 hs vs cert12904 box12904 = true := by decide +kernel
theorem good12904 : RootGood Board11Data.table 11 box12904 := PieceCert.flat_good hsPart vsPart cert12904 box12904 ok12904

noncomputable def box12905 : Box := ⟨2816000,2818048,28798976,28803072,143360,149504⟩
noncomputable def cert12905 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok12905 : PieceCert.flat 11 hs vs cert12905 box12905 = true := by decide +kernel
theorem good12905 : RootGood Board11Data.table 11 box12905 := PieceCert.flat_good hsPart vsPart cert12905 box12905 ok12905

noncomputable def box12906 : Box := ⟨2813952,2818048,28798976,28803072,143360,149504⟩
theorem cut12906 : split 'X' box12906 = some (box12904, box12905) := by decide +kernel
theorem good12906 : RootGood Board11Data.table 11 box12906 := RootGood.of_split cut12906 good12904 good12905

noncomputable def box12907 : Box := ⟨2813952,2816000,28798976,28803072,149504,155648⟩
noncomputable def cert12907 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok12907 : PieceCert.flat 11 hs vs cert12907 box12907 = true := by decide +kernel
theorem good12907 : RootGood Board11Data.table 11 box12907 := PieceCert.flat_good hsPart vsPart cert12907 box12907 ok12907

noncomputable def box12908 : Box := ⟨2816000,2818048,28798976,28803072,149504,155648⟩
noncomputable def cert12908 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok12908 : PieceCert.flat 11 hs vs cert12908 box12908 = true := by decide +kernel
theorem good12908 : RootGood Board11Data.table 11 box12908 := PieceCert.flat_good hsPart vsPart cert12908 box12908 ok12908

noncomputable def box12909 : Box := ⟨2813952,2818048,28798976,28803072,149504,155648⟩
theorem cut12909 : split 'X' box12909 = some (box12907, box12908) := by decide +kernel
theorem good12909 : RootGood Board11Data.table 11 box12909 := RootGood.of_split cut12909 good12907 good12908

noncomputable def box12910 : Box := ⟨2813952,2818048,28798976,28803072,143360,155648⟩
theorem cut12910 : split 'T' box12910 = some (box12906, box12909) := by decide +kernel
theorem good12910 : RootGood Board11Data.table 11 box12910 := RootGood.of_split cut12910 good12906 good12909

noncomputable def box12911 : Box := ⟨2813952,2818048,28794880,28803072,143360,155648⟩
theorem cut12911 : split 'Y' box12911 = some (box12903, box12910) := by decide +kernel
theorem good12911 : RootGood Board11Data.table 11 box12911 := RootGood.of_split cut12911 good12903 good12910

noncomputable def box12912 : Box := ⟨2809856,2818048,28794880,28803072,143360,155648⟩
theorem cut12912 : split 'X' box12912 = some (box12902, box12911) := by decide +kernel
theorem good12912 : RootGood Board11Data.table 11 box12912 := RootGood.of_split cut12912 good12902 good12911

noncomputable def box12913 : Box := ⟨2809856,2818048,28794880,28803072,131072,155648⟩
theorem cut12913 : split 'T' box12913 = some (box12895, box12912) := by decide +kernel
theorem good12913 : RootGood Board11Data.table 11 box12913 := RootGood.of_split cut12913 good12895 good12912

noncomputable def box12914 : Box := ⟨2809856,2818048,28786688,28803072,131072,155648⟩
theorem cut12914 : split 'Y' box12914 = some (box12860, box12913) := by decide +kernel
theorem good12914 : RootGood Board11Data.table 11 box12914 := RootGood.of_split cut12914 good12860 good12913

noncomputable def box12915 : Box := ⟨2801664,2818048,28786688,28803072,131072,155648⟩
theorem cut12915 : split 'X' box12915 = some (box12821, box12914) := by decide +kernel
theorem good12915 : RootGood Board11Data.table 11 box12915 := RootGood.of_split cut12915 good12821 good12914

noncomputable def box12916 : Box := ⟨2801664,2803712,28786688,28788736,155648,161792⟩
noncomputable def cert12916 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12916 : PieceCert.flat 11 hs vs cert12916 box12916 = true := by decide +kernel
theorem good12916 : RootGood Board11Data.table 11 box12916 := PieceCert.flat_good hsPart vsPart cert12916 box12916 ok12916

noncomputable def box12917 : Box := ⟨2801664,2803712,28788736,28790784,155648,158720⟩
noncomputable def cert12917 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12917 : PieceCert.flat 11 hs vs cert12917 box12917 = true := by decide +kernel
theorem good12917 : RootGood Board11Data.table 11 box12917 := PieceCert.flat_good hsPart vsPart cert12917 box12917 ok12917

noncomputable def box12918 : Box := ⟨2801664,2803712,28788736,28790784,158720,161792⟩
noncomputable def cert12918 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12918 : PieceCert.flat 11 hs vs cert12918 box12918 = true := by decide +kernel
theorem good12918 : RootGood Board11Data.table 11 box12918 := PieceCert.flat_good hsPart vsPart cert12918 box12918 ok12918

noncomputable def box12919 : Box := ⟨2801664,2803712,28788736,28790784,155648,161792⟩
theorem cut12919 : split 'T' box12919 = some (box12917, box12918) := by decide +kernel
theorem good12919 : RootGood Board11Data.table 11 box12919 := RootGood.of_split cut12919 good12917 good12918

noncomputable def box12920 : Box := ⟨2801664,2803712,28786688,28790784,155648,161792⟩
theorem cut12920 : split 'Y' box12920 = some (box12916, box12919) := by decide +kernel
theorem good12920 : RootGood Board11Data.table 11 box12920 := RootGood.of_split cut12920 good12916 good12919

noncomputable def box12921 : Box := ⟨2803712,2805760,28786688,28788736,155648,161792⟩
noncomputable def cert12921 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12921 : PieceCert.flat 11 hs vs cert12921 box12921 = true := by decide +kernel
theorem good12921 : RootGood Board11Data.table 11 box12921 := PieceCert.flat_good hsPart vsPart cert12921 box12921 ok12921

noncomputable def box12922 : Box := ⟨2803712,2805760,28788736,28790784,155648,158720⟩
noncomputable def cert12922 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12922 : PieceCert.flat 11 hs vs cert12922 box12922 = true := by decide +kernel
theorem good12922 : RootGood Board11Data.table 11 box12922 := PieceCert.flat_good hsPart vsPart cert12922 box12922 ok12922

noncomputable def box12923 : Box := ⟨2803712,2805760,28788736,28790784,158720,161792⟩
noncomputable def cert12923 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok12923 : PieceCert.flat 11 hs vs cert12923 box12923 = true := by decide +kernel
theorem good12923 : RootGood Board11Data.table 11 box12923 := PieceCert.flat_good hsPart vsPart cert12923 box12923 ok12923

noncomputable def box12924 : Box := ⟨2803712,2805760,28788736,28790784,155648,161792⟩
theorem cut12924 : split 'T' box12924 = some (box12922, box12923) := by decide +kernel
theorem good12924 : RootGood Board11Data.table 11 box12924 := RootGood.of_split cut12924 good12922 good12923

noncomputable def box12925 : Box := ⟨2803712,2805760,28786688,28790784,155648,161792⟩
theorem cut12925 : split 'Y' box12925 = some (box12921, box12924) := by decide +kernel
theorem good12925 : RootGood Board11Data.table 11 box12925 := RootGood.of_split cut12925 good12921 good12924

noncomputable def box12926 : Box := ⟨2801664,2805760,28786688,28790784,155648,161792⟩
theorem cut12926 : split 'X' box12926 = some (box12920, box12925) := by decide +kernel
theorem good12926 : RootGood Board11Data.table 11 box12926 := RootGood.of_split cut12926 good12920 good12925

noncomputable def box12927 : Box := ⟨2801664,2803712,28786688,28790784,161792,167936⟩
noncomputable def cert12927 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok12927 : PieceCert.flat 11 hs vs cert12927 box12927 = true := by decide +kernel
theorem good12927 : RootGood Board11Data.table 11 box12927 := PieceCert.flat_good hsPart vsPart cert12927 box12927 ok12927

noncomputable def box12928 : Box := ⟨2803712,2805760,28786688,28790784,161792,167936⟩
noncomputable def cert12928 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok12928 : PieceCert.flat 11 hs vs cert12928 box12928 = true := by decide +kernel
theorem good12928 : RootGood Board11Data.table 11 box12928 := PieceCert.flat_good hsPart vsPart cert12928 box12928 ok12928

noncomputable def box12929 : Box := ⟨2801664,2805760,28786688,28790784,161792,167936⟩
theorem cut12929 : split 'X' box12929 = some (box12927, box12928) := by decide +kernel
theorem good12929 : RootGood Board11Data.table 11 box12929 := RootGood.of_split cut12929 good12927 good12928

noncomputable def box12930 : Box := ⟨2801664,2805760,28786688,28790784,155648,167936⟩
theorem cut12930 : split 'T' box12930 = some (box12926, box12929) := by decide +kernel
theorem good12930 : RootGood Board11Data.table 11 box12930 := RootGood.of_split cut12930 good12926 good12929

noncomputable def box12931 : Box := ⟨2801664,2805760,28790784,28794880,155648,167936⟩
noncomputable def cert12931 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12931 : PieceCert.flat 11 hs vs cert12931 box12931 = true := by decide +kernel
theorem good12931 : RootGood Board11Data.table 11 box12931 := PieceCert.flat_good hsPart vsPart cert12931 box12931 ok12931

noncomputable def box12932 : Box := ⟨2801664,2805760,28786688,28794880,155648,167936⟩
theorem cut12932 : split 'Y' box12932 = some (box12930, box12931) := by decide +kernel
theorem good12932 : RootGood Board11Data.table 11 box12932 := RootGood.of_split cut12932 good12930 good12931

noncomputable def box12933 : Box := ⟨2805760,2807808,28786688,28788736,155648,161792⟩
noncomputable def cert12933 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12933 : PieceCert.flat 11 hs vs cert12933 box12933 = true := by decide +kernel
theorem good12933 : RootGood Board11Data.table 11 box12933 := PieceCert.flat_good hsPart vsPart cert12933 box12933 ok12933

noncomputable def box12934 : Box := ⟨2805760,2807808,28788736,28790784,155648,158720⟩
noncomputable def cert12934 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12934 : PieceCert.flat 11 hs vs cert12934 box12934 = true := by decide +kernel
theorem good12934 : RootGood Board11Data.table 11 box12934 := PieceCert.flat_good hsPart vsPart cert12934 box12934 ok12934

noncomputable def box12935 : Box := ⟨2805760,2807808,28788736,28790784,158720,161792⟩
noncomputable def cert12935 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok12935 : PieceCert.flat 11 hs vs cert12935 box12935 = true := by decide +kernel
theorem good12935 : RootGood Board11Data.table 11 box12935 := PieceCert.flat_good hsPart vsPart cert12935 box12935 ok12935

noncomputable def box12936 : Box := ⟨2805760,2807808,28788736,28790784,155648,161792⟩
theorem cut12936 : split 'T' box12936 = some (box12934, box12935) := by decide +kernel
theorem good12936 : RootGood Board11Data.table 11 box12936 := RootGood.of_split cut12936 good12934 good12935

noncomputable def box12937 : Box := ⟨2805760,2807808,28786688,28790784,155648,161792⟩
theorem cut12937 : split 'Y' box12937 = some (box12933, box12936) := by decide +kernel
theorem good12937 : RootGood Board11Data.table 11 box12937 := RootGood.of_split cut12937 good12933 good12936

noncomputable def box12938 : Box := ⟨2807808,2809856,28786688,28788736,155648,161792⟩
noncomputable def cert12938 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12938 : PieceCert.flat 11 hs vs cert12938 box12938 = true := by decide +kernel
theorem good12938 : RootGood Board11Data.table 11 box12938 := PieceCert.flat_good hsPart vsPart cert12938 box12938 ok12938

noncomputable def box12939 : Box := ⟨2807808,2809856,28788736,28790784,155648,158720⟩
noncomputable def cert12939 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12939 : PieceCert.flat 11 hs vs cert12939 box12939 = true := by decide +kernel
theorem good12939 : RootGood Board11Data.table 11 box12939 := PieceCert.flat_good hsPart vsPart cert12939 box12939 ok12939

noncomputable def box12940 : Box := ⟨2807808,2809856,28788736,28790784,158720,161792⟩
noncomputable def cert12940 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok12940 : PieceCert.flat 11 hs vs cert12940 box12940 = true := by decide +kernel
theorem good12940 : RootGood Board11Data.table 11 box12940 := PieceCert.flat_good hsPart vsPart cert12940 box12940 ok12940

noncomputable def box12941 : Box := ⟨2807808,2809856,28788736,28790784,155648,161792⟩
theorem cut12941 : split 'T' box12941 = some (box12939, box12940) := by decide +kernel
theorem good12941 : RootGood Board11Data.table 11 box12941 := RootGood.of_split cut12941 good12939 good12940

noncomputable def box12942 : Box := ⟨2807808,2809856,28786688,28790784,155648,161792⟩
theorem cut12942 : split 'Y' box12942 = some (box12938, box12941) := by decide +kernel
theorem good12942 : RootGood Board11Data.table 11 box12942 := RootGood.of_split cut12942 good12938 good12941

noncomputable def box12943 : Box := ⟨2805760,2809856,28786688,28790784,155648,161792⟩
theorem cut12943 : split 'X' box12943 = some (box12937, box12942) := by decide +kernel
theorem good12943 : RootGood Board11Data.table 11 box12943 := RootGood.of_split cut12943 good12937 good12942

noncomputable def box12944 : Box := ⟨2805760,2807808,28786688,28790784,161792,167936⟩
noncomputable def cert12944 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok12944 : PieceCert.flat 11 hs vs cert12944 box12944 = true := by decide +kernel
theorem good12944 : RootGood Board11Data.table 11 box12944 := PieceCert.flat_good hsPart vsPart cert12944 box12944 ok12944

noncomputable def box12945 : Box := ⟨2807808,2809856,28786688,28790784,161792,167936⟩
noncomputable def cert12945 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok12945 : PieceCert.flat 11 hs vs cert12945 box12945 = true := by decide +kernel
theorem good12945 : RootGood Board11Data.table 11 box12945 := PieceCert.flat_good hsPart vsPart cert12945 box12945 ok12945

noncomputable def box12946 : Box := ⟨2805760,2809856,28786688,28790784,161792,167936⟩
theorem cut12946 : split 'X' box12946 = some (box12944, box12945) := by decide +kernel
theorem good12946 : RootGood Board11Data.table 11 box12946 := RootGood.of_split cut12946 good12944 good12945

noncomputable def box12947 : Box := ⟨2805760,2809856,28786688,28790784,155648,167936⟩
theorem cut12947 : split 'T' box12947 = some (box12943, box12946) := by decide +kernel
theorem good12947 : RootGood Board11Data.table 11 box12947 := RootGood.of_split cut12947 good12943 good12946

noncomputable def box12948 : Box := ⟨2805760,2809856,28790784,28794880,155648,167936⟩
noncomputable def cert12948 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12948 : PieceCert.flat 11 hs vs cert12948 box12948 = true := by decide +kernel
theorem good12948 : RootGood Board11Data.table 11 box12948 := PieceCert.flat_good hsPart vsPart cert12948 box12948 ok12948

noncomputable def box12949 : Box := ⟨2805760,2809856,28786688,28794880,155648,167936⟩
theorem cut12949 : split 'Y' box12949 = some (box12947, box12948) := by decide +kernel
theorem good12949 : RootGood Board11Data.table 11 box12949 := RootGood.of_split cut12949 good12947 good12948

noncomputable def box12950 : Box := ⟨2801664,2809856,28786688,28794880,155648,167936⟩
theorem cut12950 : split 'X' box12950 = some (box12932, box12949) := by decide +kernel
theorem good12950 : RootGood Board11Data.table 11 box12950 := RootGood.of_split cut12950 good12932 good12949

noncomputable def box12951 : Box := ⟨2801664,2805760,28786688,28790784,167936,180224⟩
noncomputable def cert12951 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12951 : PieceCert.flat 11 hs vs cert12951 box12951 = true := by decide +kernel
theorem good12951 : RootGood Board11Data.table 11 box12951 := PieceCert.flat_good hsPart vsPart cert12951 box12951 ok12951

noncomputable def box12952 : Box := ⟨2801664,2805760,28790784,28794880,167936,180224⟩
noncomputable def cert12952 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5],
  [27, 6, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12952 : PieceCert.flat 11 hs vs cert12952 box12952 = true := by decide +kernel
theorem good12952 : RootGood Board11Data.table 11 box12952 := PieceCert.flat_good hsPart vsPart cert12952 box12952 ok12952

noncomputable def box12953 : Box := ⟨2801664,2805760,28786688,28794880,167936,180224⟩
theorem cut12953 : split 'Y' box12953 = some (box12951, box12952) := by decide +kernel
theorem good12953 : RootGood Board11Data.table 11 box12953 := RootGood.of_split cut12953 good12951 good12952

noncomputable def box12954 : Box := ⟨2805760,2809856,28786688,28790784,167936,180224⟩
noncomputable def cert12954 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12954 : PieceCert.flat 11 hs vs cert12954 box12954 = true := by decide +kernel
theorem good12954 : RootGood Board11Data.table 11 box12954 := PieceCert.flat_good hsPart vsPart cert12954 box12954 ok12954

noncomputable def box12955 : Box := ⟨2805760,2809856,28790784,28794880,167936,180224⟩
noncomputable def cert12955 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5],
  [27, 6, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12955 : PieceCert.flat 11 hs vs cert12955 box12955 = true := by decide +kernel
theorem good12955 : RootGood Board11Data.table 11 box12955 := PieceCert.flat_good hsPart vsPart cert12955 box12955 ok12955

noncomputable def box12956 : Box := ⟨2805760,2809856,28786688,28794880,167936,180224⟩
theorem cut12956 : split 'Y' box12956 = some (box12954, box12955) := by decide +kernel
theorem good12956 : RootGood Board11Data.table 11 box12956 := RootGood.of_split cut12956 good12954 good12955

noncomputable def box12957 : Box := ⟨2801664,2809856,28786688,28794880,167936,180224⟩
theorem cut12957 : split 'X' box12957 = some (box12953, box12956) := by decide +kernel
theorem good12957 : RootGood Board11Data.table 11 box12957 := RootGood.of_split cut12957 good12953 good12956

noncomputable def box12958 : Box := ⟨2801664,2809856,28786688,28794880,155648,180224⟩
theorem cut12958 : split 'T' box12958 = some (box12950, box12957) := by decide +kernel
theorem good12958 : RootGood Board11Data.table 11 box12958 := RootGood.of_split cut12958 good12950 good12957

noncomputable def box12959 : Box := ⟨2801664,2805760,28794880,28798976,155648,161792⟩
noncomputable def cert12959 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12959 : PieceCert.flat 11 hs vs cert12959 box12959 = true := by decide +kernel
theorem good12959 : RootGood Board11Data.table 11 box12959 := PieceCert.flat_good hsPart vsPart cert12959 box12959 ok12959

noncomputable def box12960 : Box := ⟨2801664,2803712,28794880,28798976,161792,167936⟩
noncomputable def cert12960 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok12960 : PieceCert.flat 11 hs vs cert12960 box12960 = true := by decide +kernel
theorem good12960 : RootGood Board11Data.table 11 box12960 := PieceCert.flat_good hsPart vsPart cert12960 box12960 ok12960

noncomputable def box12961 : Box := ⟨2803712,2805760,28794880,28798976,161792,167936⟩
noncomputable def cert12961 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok12961 : PieceCert.flat 11 hs vs cert12961 box12961 = true := by decide +kernel
theorem good12961 : RootGood Board11Data.table 11 box12961 := PieceCert.flat_good hsPart vsPart cert12961 box12961 ok12961

noncomputable def box12962 : Box := ⟨2801664,2805760,28794880,28798976,161792,167936⟩
theorem cut12962 : split 'X' box12962 = some (box12960, box12961) := by decide +kernel
theorem good12962 : RootGood Board11Data.table 11 box12962 := RootGood.of_split cut12962 good12960 good12961

noncomputable def box12963 : Box := ⟨2801664,2805760,28794880,28798976,155648,167936⟩
theorem cut12963 : split 'T' box12963 = some (box12959, box12962) := by decide +kernel
theorem good12963 : RootGood Board11Data.table 11 box12963 := RootGood.of_split cut12963 good12959 good12962

noncomputable def box12964 : Box := ⟨2801664,2803712,28798976,28803072,155648,161792⟩
noncomputable def cert12964 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok12964 : PieceCert.flat 11 hs vs cert12964 box12964 = true := by decide +kernel
theorem good12964 : RootGood Board11Data.table 11 box12964 := PieceCert.flat_good hsPart vsPart cert12964 box12964 ok12964

noncomputable def box12965 : Box := ⟨2803712,2805760,28798976,28803072,155648,161792⟩
noncomputable def cert12965 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok12965 : PieceCert.flat 11 hs vs cert12965 box12965 = true := by decide +kernel
theorem good12965 : RootGood Board11Data.table 11 box12965 := PieceCert.flat_good hsPart vsPart cert12965 box12965 ok12965

noncomputable def box12966 : Box := ⟨2801664,2805760,28798976,28803072,155648,161792⟩
theorem cut12966 : split 'X' box12966 = some (box12964, box12965) := by decide +kernel
theorem good12966 : RootGood Board11Data.table 11 box12966 := RootGood.of_split cut12966 good12964 good12965

noncomputable def box12967 : Box := ⟨2801664,2805760,28798976,28803072,161792,167936⟩
noncomputable def cert12967 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12967 : PieceCert.flat 11 hs vs cert12967 box12967 = true := by decide +kernel
theorem good12967 : RootGood Board11Data.table 11 box12967 := PieceCert.flat_good hsPart vsPart cert12967 box12967 ok12967

noncomputable def box12968 : Box := ⟨2801664,2805760,28798976,28803072,155648,167936⟩
theorem cut12968 : split 'T' box12968 = some (box12966, box12967) := by decide +kernel
theorem good12968 : RootGood Board11Data.table 11 box12968 := RootGood.of_split cut12968 good12966 good12967

noncomputable def box12969 : Box := ⟨2801664,2805760,28794880,28803072,155648,167936⟩
theorem cut12969 : split 'Y' box12969 = some (box12963, box12968) := by decide +kernel
theorem good12969 : RootGood Board11Data.table 11 box12969 := RootGood.of_split cut12969 good12963 good12968

noncomputable def box12970 : Box := ⟨2805760,2809856,28794880,28798976,155648,161792⟩
noncomputable def cert12970 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12970 : PieceCert.flat 11 hs vs cert12970 box12970 = true := by decide +kernel
theorem good12970 : RootGood Board11Data.table 11 box12970 := PieceCert.flat_good hsPart vsPart cert12970 box12970 ok12970

noncomputable def box12971 : Box := ⟨2805760,2807808,28794880,28798976,161792,167936⟩
noncomputable def cert12971 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok12971 : PieceCert.flat 11 hs vs cert12971 box12971 = true := by decide +kernel
theorem good12971 : RootGood Board11Data.table 11 box12971 := PieceCert.flat_good hsPart vsPart cert12971 box12971 ok12971

noncomputable def box12972 : Box := ⟨2807808,2809856,28794880,28798976,161792,167936⟩
noncomputable def cert12972 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok12972 : PieceCert.flat 11 hs vs cert12972 box12972 = true := by decide +kernel
theorem good12972 : RootGood Board11Data.table 11 box12972 := PieceCert.flat_good hsPart vsPart cert12972 box12972 ok12972

noncomputable def box12973 : Box := ⟨2805760,2809856,28794880,28798976,161792,167936⟩
theorem cut12973 : split 'X' box12973 = some (box12971, box12972) := by decide +kernel
theorem good12973 : RootGood Board11Data.table 11 box12973 := RootGood.of_split cut12973 good12971 good12972

noncomputable def box12974 : Box := ⟨2805760,2809856,28794880,28798976,155648,167936⟩
theorem cut12974 : split 'T' box12974 = some (box12970, box12973) := by decide +kernel
theorem good12974 : RootGood Board11Data.table 11 box12974 := RootGood.of_split cut12974 good12970 good12973

noncomputable def box12975 : Box := ⟨2805760,2807808,28798976,28803072,155648,161792⟩
noncomputable def cert12975 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok12975 : PieceCert.flat 11 hs vs cert12975 box12975 = true := by decide +kernel
theorem good12975 : RootGood Board11Data.table 11 box12975 := PieceCert.flat_good hsPart vsPart cert12975 box12975 ok12975

noncomputable def box12976 : Box := ⟨2807808,2809856,28798976,28803072,155648,161792⟩
noncomputable def cert12976 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok12976 : PieceCert.flat 11 hs vs cert12976 box12976 = true := by decide +kernel
theorem good12976 : RootGood Board11Data.table 11 box12976 := PieceCert.flat_good hsPart vsPart cert12976 box12976 ok12976

noncomputable def box12977 : Box := ⟨2805760,2809856,28798976,28803072,155648,161792⟩
theorem cut12977 : split 'X' box12977 = some (box12975, box12976) := by decide +kernel
theorem good12977 : RootGood Board11Data.table 11 box12977 := RootGood.of_split cut12977 good12975 good12976

noncomputable def box12978 : Box := ⟨2805760,2809856,28798976,28803072,161792,167936⟩
noncomputable def cert12978 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12978 : PieceCert.flat 11 hs vs cert12978 box12978 = true := by decide +kernel
theorem good12978 : RootGood Board11Data.table 11 box12978 := PieceCert.flat_good hsPart vsPart cert12978 box12978 ok12978

noncomputable def box12979 : Box := ⟨2805760,2809856,28798976,28803072,155648,167936⟩
theorem cut12979 : split 'T' box12979 = some (box12977, box12978) := by decide +kernel
theorem good12979 : RootGood Board11Data.table 11 box12979 := RootGood.of_split cut12979 good12977 good12978

noncomputable def box12980 : Box := ⟨2805760,2809856,28794880,28803072,155648,167936⟩
theorem cut12980 : split 'Y' box12980 = some (box12974, box12979) := by decide +kernel
theorem good12980 : RootGood Board11Data.table 11 box12980 := RootGood.of_split cut12980 good12974 good12979

noncomputable def box12981 : Box := ⟨2801664,2809856,28794880,28803072,155648,167936⟩
theorem cut12981 : split 'X' box12981 = some (box12969, box12980) := by decide +kernel
theorem good12981 : RootGood Board11Data.table 11 box12981 := RootGood.of_split cut12981 good12969 good12980

noncomputable def box12982 : Box := ⟨2801664,2805760,28794880,28798976,167936,174080⟩
noncomputable def cert12982 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12982 : PieceCert.flat 11 hs vs cert12982 box12982 = true := by decide +kernel
theorem good12982 : RootGood Board11Data.table 11 box12982 := PieceCert.flat_good hsPart vsPart cert12982 box12982 ok12982

noncomputable def box12983 : Box := ⟨2801664,2805760,28794880,28798976,174080,180224⟩
noncomputable def cert12983 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12983 : PieceCert.flat 11 hs vs cert12983 box12983 = true := by decide +kernel
theorem good12983 : RootGood Board11Data.table 11 box12983 := PieceCert.flat_good hsPart vsPart cert12983 box12983 ok12983

noncomputable def box12984 : Box := ⟨2801664,2805760,28794880,28798976,167936,180224⟩
theorem cut12984 : split 'T' box12984 = some (box12982, box12983) := by decide +kernel
theorem good12984 : RootGood Board11Data.table 11 box12984 := RootGood.of_split cut12984 good12982 good12983

noncomputable def box12985 : Box := ⟨2801664,2805760,28798976,28803072,167936,180224⟩
noncomputable def cert12985 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12985 : PieceCert.flat 11 hs vs cert12985 box12985 = true := by decide +kernel
theorem good12985 : RootGood Board11Data.table 11 box12985 := PieceCert.flat_good hsPart vsPart cert12985 box12985 ok12985

noncomputable def box12986 : Box := ⟨2801664,2805760,28794880,28803072,167936,180224⟩
theorem cut12986 : split 'Y' box12986 = some (box12984, box12985) := by decide +kernel
theorem good12986 : RootGood Board11Data.table 11 box12986 := RootGood.of_split cut12986 good12984 good12985

noncomputable def box12987 : Box := ⟨2805760,2809856,28794880,28798976,167936,174080⟩
noncomputable def cert12987 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
theorem ok12987 : PieceCert.flat 11 hs vs cert12987 box12987 = true := by decide +kernel
theorem good12987 : RootGood Board11Data.table 11 box12987 := PieceCert.flat_good hsPart vsPart cert12987 box12987 ok12987

noncomputable def box12988 : Box := ⟨2805760,2809856,28794880,28798976,174080,180224⟩
noncomputable def cert12988 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12988 : PieceCert.flat 11 hs vs cert12988 box12988 = true := by decide +kernel
theorem good12988 : RootGood Board11Data.table 11 box12988 := PieceCert.flat_good hsPart vsPart cert12988 box12988 ok12988

noncomputable def box12989 : Box := ⟨2805760,2809856,28794880,28798976,167936,180224⟩
theorem cut12989 : split 'T' box12989 = some (box12987, box12988) := by decide +kernel
theorem good12989 : RootGood Board11Data.table 11 box12989 := RootGood.of_split cut12989 good12987 good12988

noncomputable def box12990 : Box := ⟨2805760,2809856,28798976,28803072,167936,180224⟩
noncomputable def cert12990 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12990 : PieceCert.flat 11 hs vs cert12990 box12990 = true := by decide +kernel
theorem good12990 : RootGood Board11Data.table 11 box12990 := PieceCert.flat_good hsPart vsPart cert12990 box12990 ok12990

noncomputable def box12991 : Box := ⟨2805760,2809856,28794880,28803072,167936,180224⟩
theorem cut12991 : split 'Y' box12991 = some (box12989, box12990) := by decide +kernel
theorem good12991 : RootGood Board11Data.table 11 box12991 := RootGood.of_split cut12991 good12989 good12990

noncomputable def box12992 : Box := ⟨2801664,2809856,28794880,28803072,167936,180224⟩
theorem cut12992 : split 'X' box12992 = some (box12986, box12991) := by decide +kernel
theorem good12992 : RootGood Board11Data.table 11 box12992 := RootGood.of_split cut12992 good12986 good12991

noncomputable def box12993 : Box := ⟨2801664,2809856,28794880,28803072,155648,180224⟩
theorem cut12993 : split 'T' box12993 = some (box12981, box12992) := by decide +kernel
theorem good12993 : RootGood Board11Data.table 11 box12993 := RootGood.of_split cut12993 good12981 good12992

noncomputable def box12994 : Box := ⟨2801664,2809856,28786688,28803072,155648,180224⟩
theorem cut12994 : split 'Y' box12994 = some (box12958, box12993) := by decide +kernel
theorem good12994 : RootGood Board11Data.table 11 box12994 := RootGood.of_split cut12994 good12958 good12993

noncomputable def box12995 : Box := ⟨2809856,2811904,28786688,28788736,155648,161792⟩
noncomputable def cert12995 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12995 : PieceCert.flat 11 hs vs cert12995 box12995 = true := by decide +kernel
theorem good12995 : RootGood Board11Data.table 11 box12995 := PieceCert.flat_good hsPart vsPart cert12995 box12995 ok12995

noncomputable def box12996 : Box := ⟨2809856,2811904,28788736,28790784,155648,158720⟩
noncomputable def cert12996 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok12996 : PieceCert.flat 11 hs vs cert12996 box12996 = true := by decide +kernel
theorem good12996 : RootGood Board11Data.table 11 box12996 := PieceCert.flat_good hsPart vsPart cert12996 box12996 ok12996

noncomputable def box12997 : Box := ⟨2809856,2811904,28788736,28790784,158720,161792⟩
noncomputable def cert12997 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok12997 : PieceCert.flat 11 hs vs cert12997 box12997 = true := by decide +kernel
theorem good12997 : RootGood Board11Data.table 11 box12997 := PieceCert.flat_good hsPart vsPart cert12997 box12997 ok12997

noncomputable def box12998 : Box := ⟨2809856,2811904,28788736,28790784,155648,161792⟩
theorem cut12998 : split 'T' box12998 = some (box12996, box12997) := by decide +kernel
theorem good12998 : RootGood Board11Data.table 11 box12998 := RootGood.of_split cut12998 good12996 good12997

noncomputable def box12999 : Box := ⟨2809856,2811904,28786688,28790784,155648,161792⟩
theorem cut12999 : split 'Y' box12999 = some (box12995, box12998) := by decide +kernel
theorem good12999 : RootGood Board11Data.table 11 box12999 := RootGood.of_split cut12999 good12995 good12998

noncomputable def box13000 : Box := ⟨2811904,2813952,28786688,28790784,155648,161792⟩
noncomputable def cert13000 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok13000 : PieceCert.flat 11 hs vs cert13000 box13000 = true := by decide +kernel
theorem good13000 : RootGood Board11Data.table 11 box13000 := PieceCert.flat_good hsPart vsPart cert13000 box13000 ok13000

noncomputable def box13001 : Box := ⟨2809856,2813952,28786688,28790784,155648,161792⟩
theorem cut13001 : split 'X' box13001 = some (box12999, box13000) := by decide +kernel
theorem good13001 : RootGood Board11Data.table 11 box13001 := RootGood.of_split cut13001 good12999 good13000

noncomputable def box13002 : Box := ⟨2809856,2813952,28786688,28790784,161792,167936⟩
noncomputable def cert13002 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok13002 : PieceCert.flat 11 hs vs cert13002 box13002 = true := by decide +kernel
theorem good13002 : RootGood Board11Data.table 11 box13002 := PieceCert.flat_good hsPart vsPart cert13002 box13002 ok13002

noncomputable def box13003 : Box := ⟨2809856,2813952,28786688,28790784,155648,167936⟩
theorem cut13003 : split 'T' box13003 = some (box13001, box13002) := by decide +kernel
theorem good13003 : RootGood Board11Data.table 11 box13003 := RootGood.of_split cut13003 good13001 good13002

noncomputable def box13004 : Box := ⟨2809856,2813952,28790784,28794880,155648,167936⟩
noncomputable def cert13004 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13004 : PieceCert.flat 11 hs vs cert13004 box13004 = true := by decide +kernel
theorem good13004 : RootGood Board11Data.table 11 box13004 := PieceCert.flat_good hsPart vsPart cert13004 box13004 ok13004

noncomputable def box13005 : Box := ⟨2809856,2813952,28786688,28794880,155648,167936⟩
theorem cut13005 : split 'Y' box13005 = some (box13003, box13004) := by decide +kernel
theorem good13005 : RootGood Board11Data.table 11 box13005 := RootGood.of_split cut13005 good13003 good13004

noncomputable def box13006 : Box := ⟨2813952,2816000,28786688,28790784,155648,161792⟩
noncomputable def cert13006 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok13006 : PieceCert.flat 11 hs vs cert13006 box13006 = true := by decide +kernel
theorem good13006 : RootGood Board11Data.table 11 box13006 := PieceCert.flat_good hsPart vsPart cert13006 box13006 ok13006

noncomputable def box13007 : Box := ⟨2816000,2818048,28786688,28790784,155648,161792⟩
noncomputable def cert13007 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok13007 : PieceCert.flat 11 hs vs cert13007 box13007 = true := by decide +kernel
theorem good13007 : RootGood Board11Data.table 11 box13007 := PieceCert.flat_good hsPart vsPart cert13007 box13007 ok13007

noncomputable def box13008 : Box := ⟨2813952,2818048,28786688,28790784,155648,161792⟩
theorem cut13008 : split 'X' box13008 = some (box13006, box13007) := by decide +kernel
theorem good13008 : RootGood Board11Data.table 11 box13008 := RootGood.of_split cut13008 good13006 good13007

noncomputable def box13009 : Box := ⟨2813952,2818048,28786688,28790784,161792,167936⟩
noncomputable def cert13009 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok13009 : PieceCert.flat 11 hs vs cert13009 box13009 = true := by decide +kernel
theorem good13009 : RootGood Board11Data.table 11 box13009 := PieceCert.flat_good hsPart vsPart cert13009 box13009 ok13009

noncomputable def box13010 : Box := ⟨2813952,2818048,28786688,28790784,155648,167936⟩
theorem cut13010 : split 'T' box13010 = some (box13008, box13009) := by decide +kernel
theorem good13010 : RootGood Board11Data.table 11 box13010 := RootGood.of_split cut13010 good13008 good13009

noncomputable def box13011 : Box := ⟨2813952,2818048,28790784,28794880,155648,167936⟩
noncomputable def cert13011 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13011 : PieceCert.flat 11 hs vs cert13011 box13011 = true := by decide +kernel
theorem good13011 : RootGood Board11Data.table 11 box13011 := PieceCert.flat_good hsPart vsPart cert13011 box13011 ok13011

noncomputable def box13012 : Box := ⟨2813952,2818048,28786688,28794880,155648,167936⟩
theorem cut13012 : split 'Y' box13012 = some (box13010, box13011) := by decide +kernel
theorem good13012 : RootGood Board11Data.table 11 box13012 := RootGood.of_split cut13012 good13010 good13011

noncomputable def box13013 : Box := ⟨2809856,2818048,28786688,28794880,155648,167936⟩
theorem cut13013 : split 'X' box13013 = some (box13005, box13012) := by decide +kernel
theorem good13013 : RootGood Board11Data.table 11 box13013 := RootGood.of_split cut13013 good13005 good13012

noncomputable def box13014 : Box := ⟨2809856,2813952,28786688,28790784,167936,180224⟩
noncomputable def cert13014 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13014 : PieceCert.flat 11 hs vs cert13014 box13014 = true := by decide +kernel
theorem good13014 : RootGood Board11Data.table 11 box13014 := PieceCert.flat_good hsPart vsPart cert13014 box13014 ok13014

noncomputable def box13015 : Box := ⟨2809856,2813952,28790784,28794880,167936,180224⟩
noncomputable def cert13015 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5],
  [27, 6, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13015 : PieceCert.flat 11 hs vs cert13015 box13015 = true := by decide +kernel
theorem good13015 : RootGood Board11Data.table 11 box13015 := PieceCert.flat_good hsPart vsPart cert13015 box13015 ok13015

noncomputable def box13016 : Box := ⟨2809856,2813952,28786688,28794880,167936,180224⟩
theorem cut13016 : split 'Y' box13016 = some (box13014, box13015) := by decide +kernel
theorem good13016 : RootGood Board11Data.table 11 box13016 := RootGood.of_split cut13016 good13014 good13015

noncomputable def box13017 : Box := ⟨2813952,2818048,28786688,28790784,167936,180224⟩
noncomputable def cert13017 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13017 : PieceCert.flat 11 hs vs cert13017 box13017 = true := by decide +kernel
theorem good13017 : RootGood Board11Data.table 11 box13017 := PieceCert.flat_good hsPart vsPart cert13017 box13017 ok13017

noncomputable def box13018 : Box := ⟨2813952,2818048,28790784,28794880,167936,180224⟩
noncomputable def cert13018 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5],
  [27, 6, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13018 : PieceCert.flat 11 hs vs cert13018 box13018 = true := by decide +kernel
theorem good13018 : RootGood Board11Data.table 11 box13018 := PieceCert.flat_good hsPart vsPart cert13018 box13018 ok13018

noncomputable def box13019 : Box := ⟨2813952,2818048,28786688,28794880,167936,180224⟩
theorem cut13019 : split 'Y' box13019 = some (box13017, box13018) := by decide +kernel
theorem good13019 : RootGood Board11Data.table 11 box13019 := RootGood.of_split cut13019 good13017 good13018

noncomputable def box13020 : Box := ⟨2809856,2818048,28786688,28794880,167936,180224⟩
theorem cut13020 : split 'X' box13020 = some (box13016, box13019) := by decide +kernel
theorem good13020 : RootGood Board11Data.table 11 box13020 := RootGood.of_split cut13020 good13016 good13019

noncomputable def box13021 : Box := ⟨2809856,2818048,28786688,28794880,155648,180224⟩
theorem cut13021 : split 'T' box13021 = some (box13013, box13020) := by decide +kernel
theorem good13021 : RootGood Board11Data.table 11 box13021 := RootGood.of_split cut13021 good13013 good13020

noncomputable def box13022 : Box := ⟨2809856,2813952,28794880,28798976,155648,161792⟩
noncomputable def cert13022 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13022 : PieceCert.flat 11 hs vs cert13022 box13022 = true := by decide +kernel
theorem good13022 : RootGood Board11Data.table 11 box13022 := PieceCert.flat_good hsPart vsPart cert13022 box13022 ok13022

noncomputable def box13023 : Box := ⟨2809856,2813952,28794880,28798976,161792,167936⟩
noncomputable def cert13023 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13023 : PieceCert.flat 11 hs vs cert13023 box13023 = true := by decide +kernel
theorem good13023 : RootGood Board11Data.table 11 box13023 := PieceCert.flat_good hsPart vsPart cert13023 box13023 ok13023

noncomputable def box13024 : Box := ⟨2809856,2813952,28794880,28798976,155648,167936⟩
theorem cut13024 : split 'T' box13024 = some (box13022, box13023) := by decide +kernel
theorem good13024 : RootGood Board11Data.table 11 box13024 := RootGood.of_split cut13024 good13022 good13023

noncomputable def box13025 : Box := ⟨2809856,2811904,28798976,28803072,155648,161792⟩
noncomputable def cert13025 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok13025 : PieceCert.flat 11 hs vs cert13025 box13025 = true := by decide +kernel
theorem good13025 : RootGood Board11Data.table 11 box13025 := PieceCert.flat_good hsPart vsPart cert13025 box13025 ok13025

noncomputable def box13026 : Box := ⟨2811904,2813952,28798976,28803072,155648,161792⟩
noncomputable def cert13026 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok13026 : PieceCert.flat 11 hs vs cert13026 box13026 = true := by decide +kernel
theorem good13026 : RootGood Board11Data.table 11 box13026 := PieceCert.flat_good hsPart vsPart cert13026 box13026 ok13026

noncomputable def box13027 : Box := ⟨2809856,2813952,28798976,28803072,155648,161792⟩
theorem cut13027 : split 'X' box13027 = some (box13025, box13026) := by decide +kernel
theorem good13027 : RootGood Board11Data.table 11 box13027 := RootGood.of_split cut13027 good13025 good13026

noncomputable def box13028 : Box := ⟨2809856,2813952,28798976,28803072,161792,167936⟩
noncomputable def cert13028 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13028 : PieceCert.flat 11 hs vs cert13028 box13028 = true := by decide +kernel
theorem good13028 : RootGood Board11Data.table 11 box13028 := PieceCert.flat_good hsPart vsPart cert13028 box13028 ok13028

noncomputable def box13029 : Box := ⟨2809856,2813952,28798976,28803072,155648,167936⟩
theorem cut13029 : split 'T' box13029 = some (box13027, box13028) := by decide +kernel
theorem good13029 : RootGood Board11Data.table 11 box13029 := RootGood.of_split cut13029 good13027 good13028

noncomputable def box13030 : Box := ⟨2809856,2813952,28794880,28803072,155648,167936⟩
theorem cut13030 : split 'Y' box13030 = some (box13024, box13029) := by decide +kernel
theorem good13030 : RootGood Board11Data.table 11 box13030 := RootGood.of_split cut13030 good13024 good13029

noncomputable def box13031 : Box := ⟨2813952,2818048,28794880,28798976,155648,161792⟩
noncomputable def cert13031 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13031 : PieceCert.flat 11 hs vs cert13031 box13031 = true := by decide +kernel
theorem good13031 : RootGood Board11Data.table 11 box13031 := PieceCert.flat_good hsPart vsPart cert13031 box13031 ok13031

noncomputable def box13032 : Box := ⟨2813952,2818048,28794880,28798976,161792,167936⟩
noncomputable def cert13032 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13032 : PieceCert.flat 11 hs vs cert13032 box13032 = true := by decide +kernel
theorem good13032 : RootGood Board11Data.table 11 box13032 := PieceCert.flat_good hsPart vsPart cert13032 box13032 ok13032

noncomputable def box13033 : Box := ⟨2813952,2818048,28794880,28798976,155648,167936⟩
theorem cut13033 : split 'T' box13033 = some (box13031, box13032) := by decide +kernel
theorem good13033 : RootGood Board11Data.table 11 box13033 := RootGood.of_split cut13033 good13031 good13032

noncomputable def box13034 : Box := ⟨2813952,2816000,28798976,28803072,155648,161792⟩
noncomputable def cert13034 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok13034 : PieceCert.flat 11 hs vs cert13034 box13034 = true := by decide +kernel
theorem good13034 : RootGood Board11Data.table 11 box13034 := PieceCert.flat_good hsPart vsPart cert13034 box13034 ok13034

noncomputable def box13035 : Box := ⟨2816000,2818048,28798976,28803072,155648,161792⟩
noncomputable def cert13035 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13035 : PieceCert.flat 11 hs vs cert13035 box13035 = true := by decide +kernel
theorem good13035 : RootGood Board11Data.table 11 box13035 := PieceCert.flat_good hsPart vsPart cert13035 box13035 ok13035

noncomputable def box13036 : Box := ⟨2813952,2818048,28798976,28803072,155648,161792⟩
theorem cut13036 : split 'X' box13036 = some (box13034, box13035) := by decide +kernel
theorem good13036 : RootGood Board11Data.table 11 box13036 := RootGood.of_split cut13036 good13034 good13035

noncomputable def box13037 : Box := ⟨2813952,2818048,28798976,28803072,161792,167936⟩
noncomputable def cert13037 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13037 : PieceCert.flat 11 hs vs cert13037 box13037 = true := by decide +kernel
theorem good13037 : RootGood Board11Data.table 11 box13037 := PieceCert.flat_good hsPart vsPart cert13037 box13037 ok13037

noncomputable def box13038 : Box := ⟨2813952,2818048,28798976,28803072,155648,167936⟩
theorem cut13038 : split 'T' box13038 = some (box13036, box13037) := by decide +kernel
theorem good13038 : RootGood Board11Data.table 11 box13038 := RootGood.of_split cut13038 good13036 good13037

noncomputable def box13039 : Box := ⟨2813952,2818048,28794880,28803072,155648,167936⟩
theorem cut13039 : split 'Y' box13039 = some (box13033, box13038) := by decide +kernel
theorem good13039 : RootGood Board11Data.table 11 box13039 := RootGood.of_split cut13039 good13033 good13038

noncomputable def box13040 : Box := ⟨2809856,2818048,28794880,28803072,155648,167936⟩
theorem cut13040 : split 'X' box13040 = some (box13030, box13039) := by decide +kernel
theorem good13040 : RootGood Board11Data.table 11 box13040 := RootGood.of_split cut13040 good13030 good13039

noncomputable def box13041 : Box := ⟨2809856,2811904,28794880,28798976,167936,174080⟩
noncomputable def cert13041 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok13041 : PieceCert.flat 11 hs vs cert13041 box13041 = true := by decide +kernel
theorem good13041 : RootGood Board11Data.table 11 box13041 := PieceCert.flat_good hsPart vsPart cert13041 box13041 ok13041

noncomputable def box13042 : Box := ⟨2811904,2813952,28794880,28798976,167936,174080⟩
noncomputable def cert13042 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLL"⟩
theorem ok13042 : PieceCert.flat 11 hs vs cert13042 box13042 = true := by decide +kernel
theorem good13042 : RootGood Board11Data.table 11 box13042 := PieceCert.flat_good hsPart vsPart cert13042 box13042 ok13042

noncomputable def box13043 : Box := ⟨2809856,2813952,28794880,28798976,167936,174080⟩
theorem cut13043 : split 'X' box13043 = some (box13041, box13042) := by decide +kernel
theorem good13043 : RootGood Board11Data.table 11 box13043 := RootGood.of_split cut13043 good13041 good13042

noncomputable def box13044 : Box := ⟨2809856,2813952,28794880,28798976,174080,180224⟩
noncomputable def cert13044 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13044 : PieceCert.flat 11 hs vs cert13044 box13044 = true := by decide +kernel
theorem good13044 : RootGood Board11Data.table 11 box13044 := PieceCert.flat_good hsPart vsPart cert13044 box13044 ok13044

noncomputable def box13045 : Box := ⟨2809856,2813952,28794880,28798976,167936,180224⟩
theorem cut13045 : split 'T' box13045 = some (box13043, box13044) := by decide +kernel
theorem good13045 : RootGood Board11Data.table 11 box13045 := RootGood.of_split cut13045 good13043 good13044

noncomputable def box13046 : Box := ⟨2809856,2813952,28798976,28803072,167936,180224⟩
noncomputable def cert13046 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13046 : PieceCert.flat 11 hs vs cert13046 box13046 = true := by decide +kernel
theorem good13046 : RootGood Board11Data.table 11 box13046 := PieceCert.flat_good hsPart vsPart cert13046 box13046 ok13046

noncomputable def box13047 : Box := ⟨2809856,2813952,28794880,28803072,167936,180224⟩
theorem cut13047 : split 'Y' box13047 = some (box13045, box13046) := by decide +kernel
theorem good13047 : RootGood Board11Data.table 11 box13047 := RootGood.of_split cut13047 good13045 good13046

noncomputable def box13048 : Box := ⟨2813952,2818048,28794880,28798976,167936,174080⟩
noncomputable def cert13048 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13048 : PieceCert.flat 11 hs vs cert13048 box13048 = true := by decide +kernel
theorem good13048 : RootGood Board11Data.table 11 box13048 := PieceCert.flat_good hsPart vsPart cert13048 box13048 ok13048

noncomputable def box13049 : Box := ⟨2813952,2818048,28794880,28798976,174080,180224⟩
noncomputable def cert13049 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok13049 : PieceCert.flat 11 hs vs cert13049 box13049 = true := by decide +kernel
theorem good13049 : RootGood Board11Data.table 11 box13049 := PieceCert.flat_good hsPart vsPart cert13049 box13049 ok13049

noncomputable def box13050 : Box := ⟨2813952,2818048,28794880,28798976,167936,180224⟩
theorem cut13050 : split 'T' box13050 = some (box13048, box13049) := by decide +kernel
theorem good13050 : RootGood Board11Data.table 11 box13050 := RootGood.of_split cut13050 good13048 good13049

noncomputable def box13051 : Box := ⟨2813952,2818048,28798976,28803072,167936,180224⟩
noncomputable def cert13051 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13051 : PieceCert.flat 11 hs vs cert13051 box13051 = true := by decide +kernel
theorem good13051 : RootGood Board11Data.table 11 box13051 := PieceCert.flat_good hsPart vsPart cert13051 box13051 ok13051

noncomputable def box13052 : Box := ⟨2813952,2818048,28794880,28803072,167936,180224⟩
theorem cut13052 : split 'Y' box13052 = some (box13050, box13051) := by decide +kernel
theorem good13052 : RootGood Board11Data.table 11 box13052 := RootGood.of_split cut13052 good13050 good13051

noncomputable def box13053 : Box := ⟨2809856,2818048,28794880,28803072,167936,180224⟩
theorem cut13053 : split 'X' box13053 = some (box13047, box13052) := by decide +kernel
theorem good13053 : RootGood Board11Data.table 11 box13053 := RootGood.of_split cut13053 good13047 good13052

noncomputable def box13054 : Box := ⟨2809856,2818048,28794880,28803072,155648,180224⟩
theorem cut13054 : split 'T' box13054 = some (box13040, box13053) := by decide +kernel
theorem good13054 : RootGood Board11Data.table 11 box13054 := RootGood.of_split cut13054 good13040 good13053

noncomputable def box13055 : Box := ⟨2809856,2818048,28786688,28803072,155648,180224⟩
theorem cut13055 : split 'Y' box13055 = some (box13021, box13054) := by decide +kernel
theorem good13055 : RootGood Board11Data.table 11 box13055 := RootGood.of_split cut13055 good13021 good13054

noncomputable def box13056 : Box := ⟨2801664,2818048,28786688,28803072,155648,180224⟩
theorem cut13056 : split 'X' box13056 = some (box12994, box13055) := by decide +kernel
theorem good13056 : RootGood Board11Data.table 11 box13056 := RootGood.of_split cut13056 good12994 good13055

noncomputable def box13057 : Box := ⟨2801664,2818048,28786688,28803072,131072,180224⟩
theorem cut13057 : split 'T' box13057 = some (box12915, box13056) := by decide +kernel
theorem good13057 : RootGood Board11Data.table 11 box13057 := RootGood.of_split cut13057 good12915 good13056

noncomputable def box13058 : Box := ⟨2801664,2818048,28770304,28803072,131072,180224⟩
theorem cut13058 : split 'Y' box13058 = some (box12722, box13057) := by decide +kernel
theorem good13058 : RootGood Board11Data.table 11 box13058 := RootGood.of_split cut13058 good12722 good13057

noncomputable def box13059 : Box := ⟨2785280,2818048,28770304,28803072,131072,180224⟩
theorem cut13059 : split 'X' box13059 = some (box12683, box13058) := by decide +kernel
theorem good13059 : RootGood Board11Data.table 11 box13059 := RootGood.of_split cut13059 good12683 good13058

noncomputable def box13060 : Box := ⟨2785280,2793472,28770304,28778496,180224,192512⟩
noncomputable def cert13060 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13060 : PieceCert.flat 11 hs vs cert13060 box13060 = true := by decide +kernel
theorem good13060 : RootGood Board11Data.table 11 box13060 := PieceCert.flat_good hsPart vsPart cert13060 box13060 ok13060

noncomputable def box13061 : Box := ⟨2785280,2789376,28770304,28774400,192512,204800⟩
noncomputable def cert13061 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13061 : PieceCert.flat 11 hs vs cert13061 box13061 = true := by decide +kernel
theorem good13061 : RootGood Board11Data.table 11 box13061 := PieceCert.flat_good hsPart vsPart cert13061 box13061 ok13061

noncomputable def box13062 : Box := ⟨2785280,2789376,28774400,28778496,192512,198656⟩
noncomputable def cert13062 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 6],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13062 : PieceCert.flat 11 hs vs cert13062 box13062 = true := by decide +kernel
theorem good13062 : RootGood Board11Data.table 11 box13062 := PieceCert.flat_good hsPart vsPart cert13062 box13062 ok13062

noncomputable def box13063 : Box := ⟨2785280,2787328,28774400,28778496,198656,204800⟩
noncomputable def cert13063 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13063 : PieceCert.flat 11 hs vs cert13063 box13063 = true := by decide +kernel
theorem good13063 : RootGood Board11Data.table 11 box13063 := PieceCert.flat_good hsPart vsPart cert13063 box13063 ok13063

noncomputable def box13064 : Box := ⟨2787328,2789376,28774400,28778496,198656,204800⟩
noncomputable def cert13064 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLLLLYLLL"⟩
theorem ok13064 : PieceCert.flat 11 hs vs cert13064 box13064 = true := by decide +kernel
theorem good13064 : RootGood Board11Data.table 11 box13064 := PieceCert.flat_good hsPart vsPart cert13064 box13064 ok13064

noncomputable def box13065 : Box := ⟨2785280,2789376,28774400,28778496,198656,204800⟩
theorem cut13065 : split 'X' box13065 = some (box13063, box13064) := by decide +kernel
theorem good13065 : RootGood Board11Data.table 11 box13065 := RootGood.of_split cut13065 good13063 good13064

noncomputable def box13066 : Box := ⟨2785280,2789376,28774400,28778496,192512,204800⟩
theorem cut13066 : split 'T' box13066 = some (box13062, box13065) := by decide +kernel
theorem good13066 : RootGood Board11Data.table 11 box13066 := RootGood.of_split cut13066 good13062 good13065

noncomputable def box13067 : Box := ⟨2785280,2789376,28770304,28778496,192512,204800⟩
theorem cut13067 : split 'Y' box13067 = some (box13061, box13066) := by decide +kernel
theorem good13067 : RootGood Board11Data.table 11 box13067 := RootGood.of_split cut13067 good13061 good13066

noncomputable def box13068 : Box := ⟨2789376,2793472,28770304,28778496,192512,204800⟩
noncomputable def cert13068 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13068 : PieceCert.flat 11 hs vs cert13068 box13068 = true := by decide +kernel
theorem good13068 : RootGood Board11Data.table 11 box13068 := PieceCert.flat_good hsPart vsPart cert13068 box13068 ok13068

noncomputable def box13069 : Box := ⟨2785280,2793472,28770304,28778496,192512,204800⟩
theorem cut13069 : split 'X' box13069 = some (box13067, box13068) := by decide +kernel
theorem good13069 : RootGood Board11Data.table 11 box13069 := RootGood.of_split cut13069 good13067 good13068

noncomputable def box13070 : Box := ⟨2785280,2793472,28770304,28778496,180224,204800⟩
theorem cut13070 : split 'T' box13070 = some (box13060, box13069) := by decide +kernel
theorem good13070 : RootGood Board11Data.table 11 box13070 := RootGood.of_split cut13070 good13060 good13069

noncomputable def box13071 : Box := ⟨2785280,2789376,28778496,28782592,180224,186368⟩
noncomputable def cert13071 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13071 : PieceCert.flat 11 hs vs cert13071 box13071 = true := by decide +kernel
theorem good13071 : RootGood Board11Data.table 11 box13071 := PieceCert.flat_good hsPart vsPart cert13071 box13071 ok13071

noncomputable def box13072 : Box := ⟨2785280,2789376,28778496,28782592,186368,192512⟩
noncomputable def cert13072 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok13072 : PieceCert.flat 11 hs vs cert13072 box13072 = true := by decide +kernel
theorem good13072 : RootGood Board11Data.table 11 box13072 := PieceCert.flat_good hsPart vsPart cert13072 box13072 ok13072

noncomputable def box13073 : Box := ⟨2785280,2789376,28778496,28782592,180224,192512⟩
theorem cut13073 : split 'T' box13073 = some (box13071, box13072) := by decide +kernel
theorem good13073 : RootGood Board11Data.table 11 box13073 := RootGood.of_split cut13073 good13071 good13072

noncomputable def box13074 : Box := ⟨2785280,2789376,28782592,28786688,180224,192512⟩
noncomputable def cert13074 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13074 : PieceCert.flat 11 hs vs cert13074 box13074 = true := by decide +kernel
theorem good13074 : RootGood Board11Data.table 11 box13074 := PieceCert.flat_good hsPart vsPart cert13074 box13074 ok13074

noncomputable def box13075 : Box := ⟨2785280,2789376,28778496,28786688,180224,192512⟩
theorem cut13075 : split 'Y' box13075 = some (box13073, box13074) := by decide +kernel
theorem good13075 : RootGood Board11Data.table 11 box13075 := RootGood.of_split cut13075 good13073 good13074

noncomputable def box13076 : Box := ⟨2789376,2793472,28778496,28782592,180224,186368⟩
noncomputable def cert13076 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13076 : PieceCert.flat 11 hs vs cert13076 box13076 = true := by decide +kernel
theorem good13076 : RootGood Board11Data.table 11 box13076 := PieceCert.flat_good hsPart vsPart cert13076 box13076 ok13076

noncomputable def box13077 : Box := ⟨2789376,2791424,28778496,28782592,186368,192512⟩
noncomputable def cert13077 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok13077 : PieceCert.flat 11 hs vs cert13077 box13077 = true := by decide +kernel
theorem good13077 : RootGood Board11Data.table 11 box13077 := PieceCert.flat_good hsPart vsPart cert13077 box13077 ok13077

noncomputable def box13078 : Box := ⟨2791424,2793472,28778496,28782592,186368,192512⟩
noncomputable def cert13078 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLLTLL"⟩
theorem ok13078 : PieceCert.flat 11 hs vs cert13078 box13078 = true := by decide +kernel
theorem good13078 : RootGood Board11Data.table 11 box13078 := PieceCert.flat_good hsPart vsPart cert13078 box13078 ok13078

noncomputable def box13079 : Box := ⟨2789376,2793472,28778496,28782592,186368,192512⟩
theorem cut13079 : split 'X' box13079 = some (box13077, box13078) := by decide +kernel
theorem good13079 : RootGood Board11Data.table 11 box13079 := RootGood.of_split cut13079 good13077 good13078

noncomputable def box13080 : Box := ⟨2789376,2793472,28778496,28782592,180224,192512⟩
theorem cut13080 : split 'T' box13080 = some (box13076, box13079) := by decide +kernel
theorem good13080 : RootGood Board11Data.table 11 box13080 := RootGood.of_split cut13080 good13076 good13079

noncomputable def box13081 : Box := ⟨2789376,2793472,28782592,28786688,180224,192512⟩
noncomputable def cert13081 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13081 : PieceCert.flat 11 hs vs cert13081 box13081 = true := by decide +kernel
theorem good13081 : RootGood Board11Data.table 11 box13081 := PieceCert.flat_good hsPart vsPart cert13081 box13081 ok13081

noncomputable def box13082 : Box := ⟨2789376,2793472,28778496,28786688,180224,192512⟩
theorem cut13082 : split 'Y' box13082 = some (box13080, box13081) := by decide +kernel
theorem good13082 : RootGood Board11Data.table 11 box13082 := RootGood.of_split cut13082 good13080 good13081

noncomputable def box13083 : Box := ⟨2785280,2793472,28778496,28786688,180224,192512⟩
theorem cut13083 : split 'X' box13083 = some (box13075, box13082) := by decide +kernel
theorem good13083 : RootGood Board11Data.table 11 box13083 := RootGood.of_split cut13083 good13075 good13082

noncomputable def box13084 : Box := ⟨2785280,2787328,28778496,28782592,192512,198656⟩
noncomputable def cert13084 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLLTLL"⟩
theorem ok13084 : PieceCert.flat 11 hs vs cert13084 box13084 = true := by decide +kernel
theorem good13084 : RootGood Board11Data.table 11 box13084 := PieceCert.flat_good hsPart vsPart cert13084 box13084 ok13084

noncomputable def box13085 : Box := ⟨2787328,2789376,28778496,28782592,192512,198656⟩
noncomputable def cert13085 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok13085 : PieceCert.flat 11 hs vs cert13085 box13085 = true := by decide +kernel
theorem good13085 : RootGood Board11Data.table 11 box13085 := PieceCert.flat_good hsPart vsPart cert13085 box13085 ok13085

noncomputable def box13086 : Box := ⟨2785280,2789376,28778496,28782592,192512,198656⟩
theorem cut13086 : split 'X' box13086 = some (box13084, box13085) := by decide +kernel
theorem good13086 : RootGood Board11Data.table 11 box13086 := RootGood.of_split cut13086 good13084 good13085

noncomputable def box13087 : Box := ⟨2785280,2789376,28778496,28782592,198656,204800⟩
noncomputable def cert13087 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13087 : PieceCert.flat 11 hs vs cert13087 box13087 = true := by decide +kernel
theorem good13087 : RootGood Board11Data.table 11 box13087 := PieceCert.flat_good hsPart vsPart cert13087 box13087 ok13087

noncomputable def box13088 : Box := ⟨2785280,2789376,28778496,28782592,192512,204800⟩
theorem cut13088 : split 'T' box13088 = some (box13086, box13087) := by decide +kernel
theorem good13088 : RootGood Board11Data.table 11 box13088 := RootGood.of_split cut13088 good13086 good13087

noncomputable def box13089 : Box := ⟨2785280,2789376,28782592,28786688,192512,204800⟩
noncomputable def cert13089 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13089 : PieceCert.flat 11 hs vs cert13089 box13089 = true := by decide +kernel
theorem good13089 : RootGood Board11Data.table 11 box13089 := PieceCert.flat_good hsPart vsPart cert13089 box13089 ok13089

noncomputable def box13090 : Box := ⟨2785280,2789376,28778496,28786688,192512,204800⟩
theorem cut13090 : split 'Y' box13090 = some (box13088, box13089) := by decide +kernel
theorem good13090 : RootGood Board11Data.table 11 box13090 := RootGood.of_split cut13090 good13088 good13089

noncomputable def box13091 : Box := ⟨2789376,2791424,28778496,28782592,192512,198656⟩
noncomputable def cert13091 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok13091 : PieceCert.flat 11 hs vs cert13091 box13091 = true := by decide +kernel
theorem good13091 : RootGood Board11Data.table 11 box13091 := PieceCert.flat_good hsPart vsPart cert13091 box13091 ok13091

noncomputable def box13092 : Box := ⟨2791424,2793472,28778496,28782592,192512,198656⟩
noncomputable def cert13092 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok13092 : PieceCert.flat 11 hs vs cert13092 box13092 = true := by decide +kernel
theorem good13092 : RootGood Board11Data.table 11 box13092 := PieceCert.flat_good hsPart vsPart cert13092 box13092 ok13092

noncomputable def box13093 : Box := ⟨2789376,2793472,28778496,28782592,192512,198656⟩
theorem cut13093 : split 'X' box13093 = some (box13091, box13092) := by decide +kernel
theorem good13093 : RootGood Board11Data.table 11 box13093 := RootGood.of_split cut13093 good13091 good13092

noncomputable def box13094 : Box := ⟨2789376,2793472,28778496,28782592,198656,204800⟩
noncomputable def cert13094 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13094 : PieceCert.flat 11 hs vs cert13094 box13094 = true := by decide +kernel
theorem good13094 : RootGood Board11Data.table 11 box13094 := PieceCert.flat_good hsPart vsPart cert13094 box13094 ok13094

noncomputable def box13095 : Box := ⟨2789376,2793472,28778496,28782592,192512,204800⟩
theorem cut13095 : split 'T' box13095 = some (box13093, box13094) := by decide +kernel
theorem good13095 : RootGood Board11Data.table 11 box13095 := RootGood.of_split cut13095 good13093 good13094

noncomputable def box13096 : Box := ⟨2789376,2793472,28782592,28786688,192512,204800⟩
noncomputable def cert13096 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13096 : PieceCert.flat 11 hs vs cert13096 box13096 = true := by decide +kernel
theorem good13096 : RootGood Board11Data.table 11 box13096 := PieceCert.flat_good hsPart vsPart cert13096 box13096 ok13096

noncomputable def box13097 : Box := ⟨2789376,2793472,28778496,28786688,192512,204800⟩
theorem cut13097 : split 'Y' box13097 = some (box13095, box13096) := by decide +kernel
theorem good13097 : RootGood Board11Data.table 11 box13097 := RootGood.of_split cut13097 good13095 good13096

noncomputable def box13098 : Box := ⟨2785280,2793472,28778496,28786688,192512,204800⟩
theorem cut13098 : split 'X' box13098 = some (box13090, box13097) := by decide +kernel
theorem good13098 : RootGood Board11Data.table 11 box13098 := RootGood.of_split cut13098 good13090 good13097

noncomputable def box13099 : Box := ⟨2785280,2793472,28778496,28786688,180224,204800⟩
theorem cut13099 : split 'T' box13099 = some (box13083, box13098) := by decide +kernel
theorem good13099 : RootGood Board11Data.table 11 box13099 := RootGood.of_split cut13099 good13083 good13098

noncomputable def box13100 : Box := ⟨2785280,2793472,28770304,28786688,180224,204800⟩
theorem cut13100 : split 'Y' box13100 = some (box13070, box13099) := by decide +kernel
theorem good13100 : RootGood Board11Data.table 11 box13100 := RootGood.of_split cut13100 good13070 good13099

noncomputable def box13101 : Box := ⟨2793472,2801664,28770304,28778496,180224,192512⟩
noncomputable def cert13101 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13101 : PieceCert.flat 11 hs vs cert13101 box13101 = true := by decide +kernel
theorem good13101 : RootGood Board11Data.table 11 box13101 := PieceCert.flat_good hsPart vsPart cert13101 box13101 ok13101

noncomputable def box13102 : Box := ⟨2793472,2797568,28770304,28778496,192512,204800⟩
noncomputable def cert13102 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13102 : PieceCert.flat 11 hs vs cert13102 box13102 = true := by decide +kernel
theorem good13102 : RootGood Board11Data.table 11 box13102 := PieceCert.flat_good hsPart vsPart cert13102 box13102 ok13102

noncomputable def box13103 : Box := ⟨2797568,2801664,28770304,28778496,192512,204800⟩
noncomputable def cert13103 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13103 : PieceCert.flat 11 hs vs cert13103 box13103 = true := by decide +kernel
theorem good13103 : RootGood Board11Data.table 11 box13103 := PieceCert.flat_good hsPart vsPart cert13103 box13103 ok13103

noncomputable def box13104 : Box := ⟨2793472,2801664,28770304,28778496,192512,204800⟩
theorem cut13104 : split 'X' box13104 = some (box13102, box13103) := by decide +kernel
theorem good13104 : RootGood Board11Data.table 11 box13104 := RootGood.of_split cut13104 good13102 good13103

noncomputable def box13105 : Box := ⟨2793472,2801664,28770304,28778496,180224,204800⟩
theorem cut13105 : split 'T' box13105 = some (box13101, box13104) := by decide +kernel
theorem good13105 : RootGood Board11Data.table 11 box13105 := RootGood.of_split cut13105 good13101 good13104

noncomputable def box13106 : Box := ⟨2793472,2797568,28778496,28782592,180224,186368⟩
noncomputable def cert13106 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13106 : PieceCert.flat 11 hs vs cert13106 box13106 = true := by decide +kernel
theorem good13106 : RootGood Board11Data.table 11 box13106 := PieceCert.flat_good hsPart vsPart cert13106 box13106 ok13106

noncomputable def box13107 : Box := ⟨2793472,2797568,28778496,28782592,186368,192512⟩
noncomputable def cert13107 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYTLLLYTXYLLYLLLLL"⟩
theorem ok13107 : PieceCert.flat 11 hs vs cert13107 box13107 = true := by decide +kernel
theorem good13107 : RootGood Board11Data.table 11 box13107 := PieceCert.flat_good hsPart vsPart cert13107 box13107 ok13107

noncomputable def box13108 : Box := ⟨2793472,2797568,28778496,28782592,180224,192512⟩
theorem cut13108 : split 'T' box13108 = some (box13106, box13107) := by decide +kernel
theorem good13108 : RootGood Board11Data.table 11 box13108 := RootGood.of_split cut13108 good13106 good13107

noncomputable def box13109 : Box := ⟨2793472,2797568,28782592,28786688,180224,192512⟩
noncomputable def cert13109 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13109 : PieceCert.flat 11 hs vs cert13109 box13109 = true := by decide +kernel
theorem good13109 : RootGood Board11Data.table 11 box13109 := PieceCert.flat_good hsPart vsPart cert13109 box13109 ok13109

noncomputable def box13110 : Box := ⟨2793472,2797568,28778496,28786688,180224,192512⟩
theorem cut13110 : split 'Y' box13110 = some (box13108, box13109) := by decide +kernel
theorem good13110 : RootGood Board11Data.table 11 box13110 := RootGood.of_split cut13110 good13108 good13109

noncomputable def box13111 : Box := ⟨2797568,2801664,28778496,28782592,180224,186368⟩
noncomputable def cert13111 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLTXLYLLL"⟩
theorem ok13111 : PieceCert.flat 11 hs vs cert13111 box13111 = true := by decide +kernel
theorem good13111 : RootGood Board11Data.table 11 box13111 := PieceCert.flat_good hsPart vsPart cert13111 box13111 ok13111

noncomputable def box13112 : Box := ⟨2797568,2799616,28778496,28782592,186368,192512⟩
noncomputable def cert13112 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13112 : PieceCert.flat 11 hs vs cert13112 box13112 = true := by decide +kernel
theorem good13112 : RootGood Board11Data.table 11 box13112 := PieceCert.flat_good hsPart vsPart cert13112 box13112 ok13112

noncomputable def box13113 : Box := ⟨2799616,2801664,28778496,28782592,186368,192512⟩
noncomputable def cert13113 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13113 : PieceCert.flat 11 hs vs cert13113 box13113 = true := by decide +kernel
theorem good13113 : RootGood Board11Data.table 11 box13113 := PieceCert.flat_good hsPart vsPart cert13113 box13113 ok13113

noncomputable def box13114 : Box := ⟨2797568,2801664,28778496,28782592,186368,192512⟩
theorem cut13114 : split 'X' box13114 = some (box13112, box13113) := by decide +kernel
theorem good13114 : RootGood Board11Data.table 11 box13114 := RootGood.of_split cut13114 good13112 good13113

noncomputable def box13115 : Box := ⟨2797568,2801664,28778496,28782592,180224,192512⟩
theorem cut13115 : split 'T' box13115 = some (box13111, box13114) := by decide +kernel
theorem good13115 : RootGood Board11Data.table 11 box13115 := RootGood.of_split cut13115 good13111 good13114

noncomputable def box13116 : Box := ⟨2797568,2801664,28782592,28786688,180224,192512⟩
noncomputable def cert13116 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13116 : PieceCert.flat 11 hs vs cert13116 box13116 = true := by decide +kernel
theorem good13116 : RootGood Board11Data.table 11 box13116 := PieceCert.flat_good hsPart vsPart cert13116 box13116 ok13116

noncomputable def box13117 : Box := ⟨2797568,2801664,28778496,28786688,180224,192512⟩
theorem cut13117 : split 'Y' box13117 = some (box13115, box13116) := by decide +kernel
theorem good13117 : RootGood Board11Data.table 11 box13117 := RootGood.of_split cut13117 good13115 good13116

noncomputable def box13118 : Box := ⟨2793472,2801664,28778496,28786688,180224,192512⟩
theorem cut13118 : split 'X' box13118 = some (box13110, box13117) := by decide +kernel
theorem good13118 : RootGood Board11Data.table 11 box13118 := RootGood.of_split cut13118 good13110 good13117

noncomputable def box13119 : Box := ⟨2793472,2795520,28778496,28782592,192512,198656⟩
noncomputable def cert13119 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok13119 : PieceCert.flat 11 hs vs cert13119 box13119 = true := by decide +kernel
theorem good13119 : RootGood Board11Data.table 11 box13119 := PieceCert.flat_good hsPart vsPart cert13119 box13119 ok13119

noncomputable def box13120 : Box := ⟨2795520,2797568,28778496,28782592,192512,198656⟩
noncomputable def cert13120 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYLLLTLL"⟩
theorem ok13120 : PieceCert.flat 11 hs vs cert13120 box13120 = true := by decide +kernel
theorem good13120 : RootGood Board11Data.table 11 box13120 := PieceCert.flat_good hsPart vsPart cert13120 box13120 ok13120

noncomputable def box13121 : Box := ⟨2793472,2797568,28778496,28782592,192512,198656⟩
theorem cut13121 : split 'X' box13121 = some (box13119, box13120) := by decide +kernel
theorem good13121 : RootGood Board11Data.table 11 box13121 := RootGood.of_split cut13121 good13119 good13120

noncomputable def box13122 : Box := ⟨2793472,2797568,28778496,28782592,198656,204800⟩
noncomputable def cert13122 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13122 : PieceCert.flat 11 hs vs cert13122 box13122 = true := by decide +kernel
theorem good13122 : RootGood Board11Data.table 11 box13122 := PieceCert.flat_good hsPart vsPart cert13122 box13122 ok13122

noncomputable def box13123 : Box := ⟨2793472,2797568,28778496,28782592,192512,204800⟩
theorem cut13123 : split 'T' box13123 = some (box13121, box13122) := by decide +kernel
theorem good13123 : RootGood Board11Data.table 11 box13123 := RootGood.of_split cut13123 good13121 good13122

noncomputable def box13124 : Box := ⟨2793472,2797568,28782592,28786688,192512,204800⟩
noncomputable def cert13124 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13124 : PieceCert.flat 11 hs vs cert13124 box13124 = true := by decide +kernel
theorem good13124 : RootGood Board11Data.table 11 box13124 := PieceCert.flat_good hsPart vsPart cert13124 box13124 ok13124

noncomputable def box13125 : Box := ⟨2793472,2797568,28778496,28786688,192512,204800⟩
theorem cut13125 : split 'Y' box13125 = some (box13123, box13124) := by decide +kernel
theorem good13125 : RootGood Board11Data.table 11 box13125 := RootGood.of_split cut13125 good13123 good13124

noncomputable def box13126 : Box := ⟨2797568,2801664,28778496,28782592,192512,204800⟩
noncomputable def cert13126 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok13126 : PieceCert.flat 11 hs vs cert13126 box13126 = true := by decide +kernel
theorem good13126 : RootGood Board11Data.table 11 box13126 := PieceCert.flat_good hsPart vsPart cert13126 box13126 ok13126

noncomputable def box13127 : Box := ⟨2797568,2801664,28782592,28786688,192512,204800⟩
noncomputable def cert13127 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13127 : PieceCert.flat 11 hs vs cert13127 box13127 = true := by decide +kernel
theorem good13127 : RootGood Board11Data.table 11 box13127 := PieceCert.flat_good hsPart vsPart cert13127 box13127 ok13127

noncomputable def box13128 : Box := ⟨2797568,2801664,28778496,28786688,192512,204800⟩
theorem cut13128 : split 'Y' box13128 = some (box13126, box13127) := by decide +kernel
theorem good13128 : RootGood Board11Data.table 11 box13128 := RootGood.of_split cut13128 good13126 good13127

noncomputable def box13129 : Box := ⟨2793472,2801664,28778496,28786688,192512,204800⟩
theorem cut13129 : split 'X' box13129 = some (box13125, box13128) := by decide +kernel
theorem good13129 : RootGood Board11Data.table 11 box13129 := RootGood.of_split cut13129 good13125 good13128

noncomputable def box13130 : Box := ⟨2793472,2801664,28778496,28786688,180224,204800⟩
theorem cut13130 : split 'T' box13130 = some (box13118, box13129) := by decide +kernel
theorem good13130 : RootGood Board11Data.table 11 box13130 := RootGood.of_split cut13130 good13118 good13129

noncomputable def box13131 : Box := ⟨2793472,2801664,28770304,28786688,180224,204800⟩
theorem cut13131 : split 'Y' box13131 = some (box13105, box13130) := by decide +kernel
theorem good13131 : RootGood Board11Data.table 11 box13131 := RootGood.of_split cut13131 good13105 good13130

noncomputable def box13132 : Box := ⟨2785280,2801664,28770304,28786688,180224,204800⟩
theorem cut13132 : split 'X' box13132 = some (box13100, box13131) := by decide +kernel
theorem good13132 : RootGood Board11Data.table 11 box13132 := RootGood.of_split cut13132 good13100 good13131

noncomputable def box13133 : Box := ⟨2785280,2789376,28770304,28774400,204800,217088⟩
noncomputable def cert13133 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13133 : PieceCert.flat 11 hs vs cert13133 box13133 = true := by decide +kernel
theorem good13133 : RootGood Board11Data.table 11 box13133 := PieceCert.flat_good hsPart vsPart cert13133 box13133 ok13133

noncomputable def box13134 : Box := ⟨2785280,2789376,28774400,28778496,204800,217088⟩
noncomputable def cert13134 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13134 : PieceCert.flat 11 hs vs cert13134 box13134 = true := by decide +kernel
theorem good13134 : RootGood Board11Data.table 11 box13134 := PieceCert.flat_good hsPart vsPart cert13134 box13134 ok13134

noncomputable def box13135 : Box := ⟨2785280,2789376,28770304,28778496,204800,217088⟩
theorem cut13135 : split 'Y' box13135 = some (box13133, box13134) := by decide +kernel
theorem good13135 : RootGood Board11Data.table 11 box13135 := RootGood.of_split cut13135 good13133 good13134

noncomputable def box13136 : Box := ⟨2789376,2793472,28770304,28774400,204800,217088⟩
noncomputable def cert13136 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTLL"⟩
theorem ok13136 : PieceCert.flat 11 hs vs cert13136 box13136 = true := by decide +kernel
theorem good13136 : RootGood Board11Data.table 11 box13136 := PieceCert.flat_good hsPart vsPart cert13136 box13136 ok13136

noncomputable def box13137 : Box := ⟨2789376,2793472,28774400,28778496,204800,217088⟩
noncomputable def cert13137 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13137 : PieceCert.flat 11 hs vs cert13137 box13137 = true := by decide +kernel
theorem good13137 : RootGood Board11Data.table 11 box13137 := PieceCert.flat_good hsPart vsPart cert13137 box13137 ok13137

noncomputable def box13138 : Box := ⟨2789376,2793472,28770304,28778496,204800,217088⟩
theorem cut13138 : split 'Y' box13138 = some (box13136, box13137) := by decide +kernel
theorem good13138 : RootGood Board11Data.table 11 box13138 := RootGood.of_split cut13138 good13136 good13137

noncomputable def box13139 : Box := ⟨2785280,2793472,28770304,28778496,204800,217088⟩
theorem cut13139 : split 'X' box13139 = some (box13135, box13138) := by decide +kernel
theorem good13139 : RootGood Board11Data.table 11 box13139 := RootGood.of_split cut13139 good13135 good13138

noncomputable def box13140 : Box := ⟨2785280,2789376,28770304,28778496,217088,229376⟩
noncomputable def cert13140 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok13140 : PieceCert.flat 11 hs vs cert13140 box13140 = true := by decide +kernel
theorem good13140 : RootGood Board11Data.table 11 box13140 := PieceCert.flat_good hsPart vsPart cert13140 box13140 ok13140

noncomputable def box13141 : Box := ⟨2789376,2793472,28770304,28778496,217088,229376⟩
noncomputable def cert13141 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok13141 : PieceCert.flat 11 hs vs cert13141 box13141 = true := by decide +kernel
theorem good13141 : RootGood Board11Data.table 11 box13141 := PieceCert.flat_good hsPart vsPart cert13141 box13141 ok13141

noncomputable def box13142 : Box := ⟨2785280,2793472,28770304,28778496,217088,229376⟩
theorem cut13142 : split 'X' box13142 = some (box13140, box13141) := by decide +kernel
theorem good13142 : RootGood Board11Data.table 11 box13142 := RootGood.of_split cut13142 good13140 good13141

noncomputable def box13143 : Box := ⟨2785280,2793472,28770304,28778496,204800,229376⟩
theorem cut13143 : split 'T' box13143 = some (box13139, box13142) := by decide +kernel
theorem good13143 : RootGood Board11Data.table 11 box13143 := RootGood.of_split cut13143 good13139 good13142

noncomputable def box13144 : Box := ⟨2785280,2793472,28778496,28786688,204800,217088⟩
noncomputable def cert13144 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13144 : PieceCert.flat 11 hs vs cert13144 box13144 = true := by decide +kernel
theorem good13144 : RootGood Board11Data.table 11 box13144 := PieceCert.flat_good hsPart vsPart cert13144 box13144 ok13144

noncomputable def box13145 : Box := ⟨2785280,2789376,28778496,28786688,217088,229376⟩
noncomputable def cert13145 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok13145 : PieceCert.flat 11 hs vs cert13145 box13145 = true := by decide +kernel
theorem good13145 : RootGood Board11Data.table 11 box13145 := PieceCert.flat_good hsPart vsPart cert13145 box13145 ok13145

noncomputable def box13146 : Box := ⟨2789376,2793472,28778496,28786688,217088,229376⟩
noncomputable def cert13146 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok13146 : PieceCert.flat 11 hs vs cert13146 box13146 = true := by decide +kernel
theorem good13146 : RootGood Board11Data.table 11 box13146 := PieceCert.flat_good hsPart vsPart cert13146 box13146 ok13146

noncomputable def box13147 : Box := ⟨2785280,2793472,28778496,28786688,217088,229376⟩
theorem cut13147 : split 'X' box13147 = some (box13145, box13146) := by decide +kernel
theorem good13147 : RootGood Board11Data.table 11 box13147 := RootGood.of_split cut13147 good13145 good13146

noncomputable def box13148 : Box := ⟨2785280,2793472,28778496,28786688,204800,229376⟩
theorem cut13148 : split 'T' box13148 = some (box13144, box13147) := by decide +kernel
theorem good13148 : RootGood Board11Data.table 11 box13148 := RootGood.of_split cut13148 good13144 good13147

noncomputable def box13149 : Box := ⟨2785280,2793472,28770304,28786688,204800,229376⟩
theorem cut13149 : split 'Y' box13149 = some (box13143, box13148) := by decide +kernel
theorem good13149 : RootGood Board11Data.table 11 box13149 := RootGood.of_split cut13149 good13143 good13148

noncomputable def box13150 : Box := ⟨2793472,2797568,28770304,28774400,204800,217088⟩
noncomputable def cert13150 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok13150 : PieceCert.flat 11 hs vs cert13150 box13150 = true := by decide +kernel
theorem good13150 : RootGood Board11Data.table 11 box13150 := PieceCert.flat_good hsPart vsPart cert13150 box13150 ok13150

noncomputable def box13151 : Box := ⟨2793472,2797568,28774400,28778496,204800,217088⟩
noncomputable def cert13151 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13151 : PieceCert.flat 11 hs vs cert13151 box13151 = true := by decide +kernel
theorem good13151 : RootGood Board11Data.table 11 box13151 := PieceCert.flat_good hsPart vsPart cert13151 box13151 ok13151

noncomputable def box13152 : Box := ⟨2793472,2797568,28770304,28778496,204800,217088⟩
theorem cut13152 : split 'Y' box13152 = some (box13150, box13151) := by decide +kernel
theorem good13152 : RootGood Board11Data.table 11 box13152 := RootGood.of_split cut13152 good13150 good13151

noncomputable def box13153 : Box := ⟨2797568,2801664,28770304,28774400,204800,217088⟩
noncomputable def cert13153 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLXLYTLLL"⟩
theorem ok13153 : PieceCert.flat 11 hs vs cert13153 box13153 = true := by decide +kernel
theorem good13153 : RootGood Board11Data.table 11 box13153 := PieceCert.flat_good hsPart vsPart cert13153 box13153 ok13153

noncomputable def box13154 : Box := ⟨2797568,2801664,28774400,28778496,204800,217088⟩
noncomputable def cert13154 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13154 : PieceCert.flat 11 hs vs cert13154 box13154 = true := by decide +kernel
theorem good13154 : RootGood Board11Data.table 11 box13154 := PieceCert.flat_good hsPart vsPart cert13154 box13154 ok13154

noncomputable def box13155 : Box := ⟨2797568,2801664,28770304,28778496,204800,217088⟩
theorem cut13155 : split 'Y' box13155 = some (box13153, box13154) := by decide +kernel
theorem good13155 : RootGood Board11Data.table 11 box13155 := RootGood.of_split cut13155 good13153 good13154

noncomputable def box13156 : Box := ⟨2793472,2801664,28770304,28778496,204800,217088⟩
theorem cut13156 : split 'X' box13156 = some (box13152, box13155) := by decide +kernel
theorem good13156 : RootGood Board11Data.table 11 box13156 := RootGood.of_split cut13156 good13152 good13155

noncomputable def box13157 : Box := ⟨2793472,2795520,28770304,28774400,217088,223232⟩
noncomputable def cert13157 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13157 : PieceCert.flat 11 hs vs cert13157 box13157 = true := by decide +kernel
theorem good13157 : RootGood Board11Data.table 11 box13157 := PieceCert.flat_good hsPart vsPart cert13157 box13157 ok13157

noncomputable def box13158 : Box := ⟨2795520,2797568,28770304,28774400,217088,223232⟩
noncomputable def cert13158 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13158 : PieceCert.flat 11 hs vs cert13158 box13158 = true := by decide +kernel
theorem good13158 : RootGood Board11Data.table 11 box13158 := PieceCert.flat_good hsPart vsPart cert13158 box13158 ok13158

noncomputable def box13159 : Box := ⟨2793472,2797568,28770304,28774400,217088,223232⟩
theorem cut13159 : split 'X' box13159 = some (box13157, box13158) := by decide +kernel
theorem good13159 : RootGood Board11Data.table 11 box13159 := RootGood.of_split cut13159 good13157 good13158

noncomputable def box13160 : Box := ⟨2793472,2797568,28770304,28774400,223232,229376⟩
noncomputable def cert13160 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13160 : PieceCert.flat 11 hs vs cert13160 box13160 = true := by decide +kernel
theorem good13160 : RootGood Board11Data.table 11 box13160 := PieceCert.flat_good hsPart vsPart cert13160 box13160 ok13160

noncomputable def box13161 : Box := ⟨2793472,2797568,28770304,28774400,217088,229376⟩
theorem cut13161 : split 'T' box13161 = some (box13159, box13160) := by decide +kernel
theorem good13161 : RootGood Board11Data.table 11 box13161 := RootGood.of_split cut13161 good13159 good13160

noncomputable def box13162 : Box := ⟨2793472,2797568,28774400,28778496,217088,229376⟩
noncomputable def cert13162 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13162 : PieceCert.flat 11 hs vs cert13162 box13162 = true := by decide +kernel
theorem good13162 : RootGood Board11Data.table 11 box13162 := PieceCert.flat_good hsPart vsPart cert13162 box13162 ok13162

noncomputable def box13163 : Box := ⟨2793472,2797568,28770304,28778496,217088,229376⟩
theorem cut13163 : split 'Y' box13163 = some (box13161, box13162) := by decide +kernel
theorem good13163 : RootGood Board11Data.table 11 box13163 := RootGood.of_split cut13163 good13161 good13162

noncomputable def box13164 : Box := ⟨2797568,2799616,28770304,28774400,217088,223232⟩
noncomputable def cert13164 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13164 : PieceCert.flat 11 hs vs cert13164 box13164 = true := by decide +kernel
theorem good13164 : RootGood Board11Data.table 11 box13164 := PieceCert.flat_good hsPart vsPart cert13164 box13164 ok13164

noncomputable def box13165 : Box := ⟨2799616,2801664,28770304,28774400,217088,223232⟩
noncomputable def cert13165 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLLLLYLLL"⟩
theorem ok13165 : PieceCert.flat 11 hs vs cert13165 box13165 = true := by decide +kernel
theorem good13165 : RootGood Board11Data.table 11 box13165 := PieceCert.flat_good hsPart vsPart cert13165 box13165 ok13165

noncomputable def box13166 : Box := ⟨2797568,2801664,28770304,28774400,217088,223232⟩
theorem cut13166 : split 'X' box13166 = some (box13164, box13165) := by decide +kernel
theorem good13166 : RootGood Board11Data.table 11 box13166 := RootGood.of_split cut13166 good13164 good13165

noncomputable def box13167 : Box := ⟨2797568,2801664,28770304,28774400,223232,229376⟩
noncomputable def cert13167 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13167 : PieceCert.flat 11 hs vs cert13167 box13167 = true := by decide +kernel
theorem good13167 : RootGood Board11Data.table 11 box13167 := PieceCert.flat_good hsPart vsPart cert13167 box13167 ok13167

noncomputable def box13168 : Box := ⟨2797568,2801664,28770304,28774400,217088,229376⟩
theorem cut13168 : split 'T' box13168 = some (box13166, box13167) := by decide +kernel
theorem good13168 : RootGood Board11Data.table 11 box13168 := RootGood.of_split cut13168 good13166 good13167

noncomputable def box13169 : Box := ⟨2797568,2801664,28774400,28778496,217088,229376⟩
noncomputable def cert13169 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13169 : PieceCert.flat 11 hs vs cert13169 box13169 = true := by decide +kernel
theorem good13169 : RootGood Board11Data.table 11 box13169 := PieceCert.flat_good hsPart vsPart cert13169 box13169 ok13169

noncomputable def box13170 : Box := ⟨2797568,2801664,28770304,28778496,217088,229376⟩
theorem cut13170 : split 'Y' box13170 = some (box13168, box13169) := by decide +kernel
theorem good13170 : RootGood Board11Data.table 11 box13170 := RootGood.of_split cut13170 good13168 good13169

noncomputable def box13171 : Box := ⟨2793472,2801664,28770304,28778496,217088,229376⟩
theorem cut13171 : split 'X' box13171 = some (box13163, box13170) := by decide +kernel
theorem good13171 : RootGood Board11Data.table 11 box13171 := RootGood.of_split cut13171 good13163 good13170

noncomputable def box13172 : Box := ⟨2793472,2801664,28770304,28778496,204800,229376⟩
theorem cut13172 : split 'T' box13172 = some (box13156, box13171) := by decide +kernel
theorem good13172 : RootGood Board11Data.table 11 box13172 := RootGood.of_split cut13172 good13156 good13171

noncomputable def box13173 : Box := ⟨2793472,2801664,28778496,28786688,204800,217088⟩
noncomputable def cert13173 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13173 : PieceCert.flat 11 hs vs cert13173 box13173 = true := by decide +kernel
theorem good13173 : RootGood Board11Data.table 11 box13173 := PieceCert.flat_good hsPart vsPart cert13173 box13173 ok13173

noncomputable def box13174 : Box := ⟨2793472,2797568,28778496,28786688,217088,229376⟩
noncomputable def cert13174 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok13174 : PieceCert.flat 11 hs vs cert13174 box13174 = true := by decide +kernel
theorem good13174 : RootGood Board11Data.table 11 box13174 := PieceCert.flat_good hsPart vsPart cert13174 box13174 ok13174

noncomputable def box13175 : Box := ⟨2797568,2801664,28778496,28782592,217088,229376⟩
noncomputable def cert13175 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13175 : PieceCert.flat 11 hs vs cert13175 box13175 = true := by decide +kernel
theorem good13175 : RootGood Board11Data.table 11 box13175 := PieceCert.flat_good hsPart vsPart cert13175 box13175 ok13175

noncomputable def box13176 : Box := ⟨2797568,2801664,28782592,28786688,217088,223232⟩
noncomputable def cert13176 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok13176 : PieceCert.flat 11 hs vs cert13176 box13176 = true := by decide +kernel
theorem good13176 : RootGood Board11Data.table 11 box13176 := PieceCert.flat_good hsPart vsPart cert13176 box13176 ok13176

noncomputable def box13177 : Box := ⟨2797568,2801664,28782592,28786688,223232,229376⟩
noncomputable def cert13177 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13177 : PieceCert.flat 11 hs vs cert13177 box13177 = true := by decide +kernel
theorem good13177 : RootGood Board11Data.table 11 box13177 := PieceCert.flat_good hsPart vsPart cert13177 box13177 ok13177

noncomputable def box13178 : Box := ⟨2797568,2801664,28782592,28786688,217088,229376⟩
theorem cut13178 : split 'T' box13178 = some (box13176, box13177) := by decide +kernel
theorem good13178 : RootGood Board11Data.table 11 box13178 := RootGood.of_split cut13178 good13176 good13177

noncomputable def box13179 : Box := ⟨2797568,2801664,28778496,28786688,217088,229376⟩
theorem cut13179 : split 'Y' box13179 = some (box13175, box13178) := by decide +kernel
theorem good13179 : RootGood Board11Data.table 11 box13179 := RootGood.of_split cut13179 good13175 good13178

noncomputable def box13180 : Box := ⟨2793472,2801664,28778496,28786688,217088,229376⟩
theorem cut13180 : split 'X' box13180 = some (box13174, box13179) := by decide +kernel
theorem good13180 : RootGood Board11Data.table 11 box13180 := RootGood.of_split cut13180 good13174 good13179

noncomputable def box13181 : Box := ⟨2793472,2801664,28778496,28786688,204800,229376⟩
theorem cut13181 : split 'T' box13181 = some (box13173, box13180) := by decide +kernel
theorem good13181 : RootGood Board11Data.table 11 box13181 := RootGood.of_split cut13181 good13173 good13180

noncomputable def box13182 : Box := ⟨2793472,2801664,28770304,28786688,204800,229376⟩
theorem cut13182 : split 'Y' box13182 = some (box13172, box13181) := by decide +kernel
theorem good13182 : RootGood Board11Data.table 11 box13182 := RootGood.of_split cut13182 good13172 good13181

noncomputable def box13183 : Box := ⟨2785280,2801664,28770304,28786688,204800,229376⟩
theorem cut13183 : split 'X' box13183 = some (box13149, box13182) := by decide +kernel
theorem good13183 : RootGood Board11Data.table 11 box13183 := RootGood.of_split cut13183 good13149 good13182

noncomputable def box13184 : Box := ⟨2785280,2801664,28770304,28786688,180224,229376⟩
theorem cut13184 : split 'T' box13184 = some (box13132, box13183) := by decide +kernel
theorem good13184 : RootGood Board11Data.table 11 box13184 := RootGood.of_split cut13184 good13132 good13183

noncomputable def box13185 : Box := ⟨2785280,2789376,28786688,28790784,180224,192512⟩
noncomputable def cert13185 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13185 : PieceCert.flat 11 hs vs cert13185 box13185 = true := by decide +kernel
theorem good13185 : RootGood Board11Data.table 11 box13185 := PieceCert.flat_good hsPart vsPart cert13185 box13185 ok13185

noncomputable def box13186 : Box := ⟨2785280,2787328,28790784,28794880,180224,186368⟩
noncomputable def cert13186 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok13186 : PieceCert.flat 11 hs vs cert13186 box13186 = true := by decide +kernel
theorem good13186 : RootGood Board11Data.table 11 box13186 := PieceCert.flat_good hsPart vsPart cert13186 box13186 ok13186

noncomputable def box13187 : Box := ⟨2787328,2789376,28790784,28794880,180224,186368⟩
noncomputable def cert13187 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok13187 : PieceCert.flat 11 hs vs cert13187 box13187 = true := by decide +kernel
theorem good13187 : RootGood Board11Data.table 11 box13187 := PieceCert.flat_good hsPart vsPart cert13187 box13187 ok13187

noncomputable def box13188 : Box := ⟨2785280,2789376,28790784,28794880,180224,186368⟩
theorem cut13188 : split 'X' box13188 = some (box13186, box13187) := by decide +kernel
theorem good13188 : RootGood Board11Data.table 11 box13188 := RootGood.of_split cut13188 good13186 good13187

noncomputable def box13189 : Box := ⟨2785280,2789376,28790784,28794880,186368,192512⟩
noncomputable def cert13189 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13189 : PieceCert.flat 11 hs vs cert13189 box13189 = true := by decide +kernel
theorem good13189 : RootGood Board11Data.table 11 box13189 := PieceCert.flat_good hsPart vsPart cert13189 box13189 ok13189

noncomputable def box13190 : Box := ⟨2785280,2789376,28790784,28794880,180224,192512⟩
theorem cut13190 : split 'T' box13190 = some (box13188, box13189) := by decide +kernel
theorem good13190 : RootGood Board11Data.table 11 box13190 := RootGood.of_split cut13190 good13188 good13189

noncomputable def box13191 : Box := ⟨2785280,2789376,28786688,28794880,180224,192512⟩
theorem cut13191 : split 'Y' box13191 = some (box13185, box13190) := by decide +kernel
theorem good13191 : RootGood Board11Data.table 11 box13191 := RootGood.of_split cut13191 good13185 good13190

noncomputable def box13192 : Box := ⟨2789376,2793472,28786688,28790784,180224,192512⟩
noncomputable def cert13192 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13192 : PieceCert.flat 11 hs vs cert13192 box13192 = true := by decide +kernel
theorem good13192 : RootGood Board11Data.table 11 box13192 := PieceCert.flat_good hsPart vsPart cert13192 box13192 ok13192

noncomputable def box13193 : Box := ⟨2789376,2791424,28790784,28794880,180224,186368⟩
noncomputable def cert13193 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13193 : PieceCert.flat 11 hs vs cert13193 box13193 = true := by decide +kernel
theorem good13193 : RootGood Board11Data.table 11 box13193 := PieceCert.flat_good hsPart vsPart cert13193 box13193 ok13193

noncomputable def box13194 : Box := ⟨2791424,2793472,28790784,28794880,180224,186368⟩
noncomputable def cert13194 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok13194 : PieceCert.flat 11 hs vs cert13194 box13194 = true := by decide +kernel
theorem good13194 : RootGood Board11Data.table 11 box13194 := PieceCert.flat_good hsPart vsPart cert13194 box13194 ok13194

noncomputable def box13195 : Box := ⟨2789376,2793472,28790784,28794880,180224,186368⟩
theorem cut13195 : split 'X' box13195 = some (box13193, box13194) := by decide +kernel
theorem good13195 : RootGood Board11Data.table 11 box13195 := RootGood.of_split cut13195 good13193 good13194

noncomputable def box13196 : Box := ⟨2789376,2793472,28790784,28794880,186368,192512⟩
noncomputable def cert13196 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok13196 : PieceCert.flat 11 hs vs cert13196 box13196 = true := by decide +kernel
theorem good13196 : RootGood Board11Data.table 11 box13196 := PieceCert.flat_good hsPart vsPart cert13196 box13196 ok13196

noncomputable def box13197 : Box := ⟨2789376,2793472,28790784,28794880,180224,192512⟩
theorem cut13197 : split 'T' box13197 = some (box13195, box13196) := by decide +kernel
theorem good13197 : RootGood Board11Data.table 11 box13197 := RootGood.of_split cut13197 good13195 good13196

noncomputable def box13198 : Box := ⟨2789376,2793472,28786688,28794880,180224,192512⟩
theorem cut13198 : split 'Y' box13198 = some (box13192, box13197) := by decide +kernel
theorem good13198 : RootGood Board11Data.table 11 box13198 := RootGood.of_split cut13198 good13192 good13197

noncomputable def box13199 : Box := ⟨2785280,2793472,28786688,28794880,180224,192512⟩
theorem cut13199 : split 'X' box13199 = some (box13191, box13198) := by decide +kernel
theorem good13199 : RootGood Board11Data.table 11 box13199 := RootGood.of_split cut13199 good13191 good13198

noncomputable def box13200 : Box := ⟨2785280,2789376,28786688,28794880,192512,204800⟩
noncomputable def cert13200 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLLLTLL"⟩
theorem ok13200 : PieceCert.flat 11 hs vs cert13200 box13200 = true := by decide +kernel
theorem good13200 : RootGood Board11Data.table 11 box13200 := PieceCert.flat_good hsPart vsPart cert13200 box13200 ok13200

noncomputable def box13201 : Box := ⟨2789376,2793472,28786688,28794880,192512,204800⟩
noncomputable def cert13201 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok13201 : PieceCert.flat 11 hs vs cert13201 box13201 = true := by decide +kernel
theorem good13201 : RootGood Board11Data.table 11 box13201 := PieceCert.flat_good hsPart vsPart cert13201 box13201 ok13201

noncomputable def box13202 : Box := ⟨2785280,2793472,28786688,28794880,192512,204800⟩
theorem cut13202 : split 'X' box13202 = some (box13200, box13201) := by decide +kernel
theorem good13202 : RootGood Board11Data.table 11 box13202 := RootGood.of_split cut13202 good13200 good13201

noncomputable def box13203 : Box := ⟨2785280,2793472,28786688,28794880,180224,204800⟩
theorem cut13203 : split 'T' box13203 = some (box13199, box13202) := by decide +kernel
theorem good13203 : RootGood Board11Data.table 11 box13203 := RootGood.of_split cut13203 good13199 good13202

noncomputable def box13204 : Box := ⟨2785280,2793472,28794880,28803072,180224,192512⟩
noncomputable def cert13204 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13204 : PieceCert.flat 11 hs vs cert13204 box13204 = true := by decide +kernel
theorem good13204 : RootGood Board11Data.table 11 box13204 := PieceCert.flat_good hsPart vsPart cert13204 box13204 ok13204

noncomputable def box13205 : Box := ⟨2785280,2793472,28794880,28803072,192512,204800⟩
noncomputable def cert13205 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13205 : PieceCert.flat 11 hs vs cert13205 box13205 = true := by decide +kernel
theorem good13205 : RootGood Board11Data.table 11 box13205 := PieceCert.flat_good hsPart vsPart cert13205 box13205 ok13205

noncomputable def box13206 : Box := ⟨2785280,2793472,28794880,28803072,180224,204800⟩
theorem cut13206 : split 'T' box13206 = some (box13204, box13205) := by decide +kernel
theorem good13206 : RootGood Board11Data.table 11 box13206 := RootGood.of_split cut13206 good13204 good13205

noncomputable def box13207 : Box := ⟨2785280,2793472,28786688,28803072,180224,204800⟩
theorem cut13207 : split 'Y' box13207 = some (box13203, box13206) := by decide +kernel
theorem good13207 : RootGood Board11Data.table 11 box13207 := RootGood.of_split cut13207 good13203 good13206

noncomputable def box13208 : Box := ⟨2793472,2797568,28786688,28790784,180224,192512⟩
noncomputable def cert13208 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13208 : PieceCert.flat 11 hs vs cert13208 box13208 = true := by decide +kernel
theorem good13208 : RootGood Board11Data.table 11 box13208 := PieceCert.flat_good hsPart vsPart cert13208 box13208 ok13208

noncomputable def box13209 : Box := ⟨2793472,2795520,28790784,28794880,180224,186368⟩
noncomputable def cert13209 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13209 : PieceCert.flat 11 hs vs cert13209 box13209 = true := by decide +kernel
theorem good13209 : RootGood Board11Data.table 11 box13209 := PieceCert.flat_good hsPart vsPart cert13209 box13209 ok13209

noncomputable def box13210 : Box := ⟨2795520,2797568,28790784,28794880,180224,186368⟩
noncomputable def cert13210 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13210 : PieceCert.flat 11 hs vs cert13210 box13210 = true := by decide +kernel
theorem good13210 : RootGood Board11Data.table 11 box13210 := PieceCert.flat_good hsPart vsPart cert13210 box13210 ok13210

noncomputable def box13211 : Box := ⟨2793472,2797568,28790784,28794880,180224,186368⟩
theorem cut13211 : split 'X' box13211 = some (box13209, box13210) := by decide +kernel
theorem good13211 : RootGood Board11Data.table 11 box13211 := RootGood.of_split cut13211 good13209 good13210

noncomputable def box13212 : Box := ⟨2793472,2797568,28790784,28794880,186368,192512⟩
noncomputable def cert13212 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13212 : PieceCert.flat 11 hs vs cert13212 box13212 = true := by decide +kernel
theorem good13212 : RootGood Board11Data.table 11 box13212 := PieceCert.flat_good hsPart vsPart cert13212 box13212 ok13212

noncomputable def box13213 : Box := ⟨2793472,2797568,28790784,28794880,180224,192512⟩
theorem cut13213 : split 'T' box13213 = some (box13211, box13212) := by decide +kernel
theorem good13213 : RootGood Board11Data.table 11 box13213 := RootGood.of_split cut13213 good13211 good13212

noncomputable def box13214 : Box := ⟨2793472,2797568,28786688,28794880,180224,192512⟩
theorem cut13214 : split 'Y' box13214 = some (box13208, box13213) := by decide +kernel
theorem good13214 : RootGood Board11Data.table 11 box13214 := RootGood.of_split cut13214 good13208 good13213

noncomputable def box13215 : Box := ⟨2797568,2801664,28786688,28790784,180224,192512⟩
noncomputable def cert13215 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13215 : PieceCert.flat 11 hs vs cert13215 box13215 = true := by decide +kernel
theorem good13215 : RootGood Board11Data.table 11 box13215 := PieceCert.flat_good hsPart vsPart cert13215 box13215 ok13215

noncomputable def box13216 : Box := ⟨2797568,2799616,28790784,28794880,180224,186368⟩
noncomputable def cert13216 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13216 : PieceCert.flat 11 hs vs cert13216 box13216 = true := by decide +kernel
theorem good13216 : RootGood Board11Data.table 11 box13216 := PieceCert.flat_good hsPart vsPart cert13216 box13216 ok13216

noncomputable def box13217 : Box := ⟨2799616,2801664,28790784,28794880,180224,186368⟩
noncomputable def cert13217 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13217 : PieceCert.flat 11 hs vs cert13217 box13217 = true := by decide +kernel
theorem good13217 : RootGood Board11Data.table 11 box13217 := PieceCert.flat_good hsPart vsPart cert13217 box13217 ok13217

noncomputable def box13218 : Box := ⟨2797568,2801664,28790784,28794880,180224,186368⟩
theorem cut13218 : split 'X' box13218 = some (box13216, box13217) := by decide +kernel
theorem good13218 : RootGood Board11Data.table 11 box13218 := RootGood.of_split cut13218 good13216 good13217

noncomputable def box13219 : Box := ⟨2797568,2801664,28790784,28794880,186368,192512⟩
noncomputable def cert13219 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok13219 : PieceCert.flat 11 hs vs cert13219 box13219 = true := by decide +kernel
theorem good13219 : RootGood Board11Data.table 11 box13219 := PieceCert.flat_good hsPart vsPart cert13219 box13219 ok13219

noncomputable def box13220 : Box := ⟨2797568,2801664,28790784,28794880,180224,192512⟩
theorem cut13220 : split 'T' box13220 = some (box13218, box13219) := by decide +kernel
theorem good13220 : RootGood Board11Data.table 11 box13220 := RootGood.of_split cut13220 good13218 good13219

noncomputable def box13221 : Box := ⟨2797568,2801664,28786688,28794880,180224,192512⟩
theorem cut13221 : split 'Y' box13221 = some (box13215, box13220) := by decide +kernel
theorem good13221 : RootGood Board11Data.table 11 box13221 := RootGood.of_split cut13221 good13215 good13220

noncomputable def box13222 : Box := ⟨2793472,2801664,28786688,28794880,180224,192512⟩
theorem cut13222 : split 'X' box13222 = some (box13214, box13221) := by decide +kernel
theorem good13222 : RootGood Board11Data.table 11 box13222 := RootGood.of_split cut13222 good13214 good13221

noncomputable def box13223 : Box := ⟨2793472,2797568,28786688,28790784,192512,204800⟩
noncomputable def cert13223 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok13223 : PieceCert.flat 11 hs vs cert13223 box13223 = true := by decide +kernel
theorem good13223 : RootGood Board11Data.table 11 box13223 := PieceCert.flat_good hsPart vsPart cert13223 box13223 ok13223

noncomputable def box13224 : Box := ⟨2793472,2797568,28790784,28794880,192512,204800⟩
noncomputable def cert13224 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13224 : PieceCert.flat 11 hs vs cert13224 box13224 = true := by decide +kernel
theorem good13224 : RootGood Board11Data.table 11 box13224 := PieceCert.flat_good hsPart vsPart cert13224 box13224 ok13224

noncomputable def box13225 : Box := ⟨2793472,2797568,28786688,28794880,192512,204800⟩
theorem cut13225 : split 'Y' box13225 = some (box13223, box13224) := by decide +kernel
theorem good13225 : RootGood Board11Data.table 11 box13225 := RootGood.of_split cut13225 good13223 good13224

noncomputable def box13226 : Box := ⟨2797568,2801664,28786688,28790784,192512,204800⟩
noncomputable def cert13226 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLXYLLYLL"⟩
theorem ok13226 : PieceCert.flat 11 hs vs cert13226 box13226 = true := by decide +kernel
theorem good13226 : RootGood Board11Data.table 11 box13226 := PieceCert.flat_good hsPart vsPart cert13226 box13226 ok13226

noncomputable def box13227 : Box := ⟨2797568,2801664,28790784,28794880,192512,204800⟩
noncomputable def cert13227 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13227 : PieceCert.flat 11 hs vs cert13227 box13227 = true := by decide +kernel
theorem good13227 : RootGood Board11Data.table 11 box13227 := PieceCert.flat_good hsPart vsPart cert13227 box13227 ok13227

noncomputable def box13228 : Box := ⟨2797568,2801664,28786688,28794880,192512,204800⟩
theorem cut13228 : split 'Y' box13228 = some (box13226, box13227) := by decide +kernel
theorem good13228 : RootGood Board11Data.table 11 box13228 := RootGood.of_split cut13228 good13226 good13227

noncomputable def box13229 : Box := ⟨2793472,2801664,28786688,28794880,192512,204800⟩
theorem cut13229 : split 'X' box13229 = some (box13225, box13228) := by decide +kernel
theorem good13229 : RootGood Board11Data.table 11 box13229 := RootGood.of_split cut13229 good13225 good13228

noncomputable def box13230 : Box := ⟨2793472,2801664,28786688,28794880,180224,204800⟩
theorem cut13230 : split 'T' box13230 = some (box13222, box13229) := by decide +kernel
theorem good13230 : RootGood Board11Data.table 11 box13230 := RootGood.of_split cut13230 good13222 good13229

noncomputable def box13231 : Box := ⟨2793472,2801664,28794880,28803072,180224,192512⟩
noncomputable def cert13231 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13231 : PieceCert.flat 11 hs vs cert13231 box13231 = true := by decide +kernel
theorem good13231 : RootGood Board11Data.table 11 box13231 := PieceCert.flat_good hsPart vsPart cert13231 box13231 ok13231

noncomputable def box13232 : Box := ⟨2793472,2801664,28794880,28803072,192512,204800⟩
noncomputable def cert13232 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLTLL"⟩
theorem ok13232 : PieceCert.flat 11 hs vs cert13232 box13232 = true := by decide +kernel
theorem good13232 : RootGood Board11Data.table 11 box13232 := PieceCert.flat_good hsPart vsPart cert13232 box13232 ok13232

noncomputable def box13233 : Box := ⟨2793472,2801664,28794880,28803072,180224,204800⟩
theorem cut13233 : split 'T' box13233 = some (box13231, box13232) := by decide +kernel
theorem good13233 : RootGood Board11Data.table 11 box13233 := RootGood.of_split cut13233 good13231 good13232

noncomputable def box13234 : Box := ⟨2793472,2801664,28786688,28803072,180224,204800⟩
theorem cut13234 : split 'Y' box13234 = some (box13230, box13233) := by decide +kernel
theorem good13234 : RootGood Board11Data.table 11 box13234 := RootGood.of_split cut13234 good13230 good13233

noncomputable def box13235 : Box := ⟨2785280,2801664,28786688,28803072,180224,204800⟩
theorem cut13235 : split 'X' box13235 = some (box13207, box13234) := by decide +kernel
theorem good13235 : RootGood Board11Data.table 11 box13235 := RootGood.of_split cut13235 good13207 good13234

noncomputable def box13236 : Box := ⟨2785280,2789376,28786688,28794880,204800,217088⟩
noncomputable def cert13236 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok13236 : PieceCert.flat 11 hs vs cert13236 box13236 = true := by decide +kernel
theorem good13236 : RootGood Board11Data.table 11 box13236 := PieceCert.flat_good hsPart vsPart cert13236 box13236 ok13236

noncomputable def box13237 : Box := ⟨2789376,2793472,28786688,28794880,204800,217088⟩
noncomputable def cert13237 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok13237 : PieceCert.flat 11 hs vs cert13237 box13237 = true := by decide +kernel
theorem good13237 : RootGood Board11Data.table 11 box13237 := PieceCert.flat_good hsPart vsPart cert13237 box13237 ok13237

noncomputable def box13238 : Box := ⟨2785280,2793472,28786688,28794880,204800,217088⟩
theorem cut13238 : split 'X' box13238 = some (box13236, box13237) := by decide +kernel
theorem good13238 : RootGood Board11Data.table 11 box13238 := RootGood.of_split cut13238 good13236 good13237

noncomputable def box13239 : Box := ⟨2785280,2793472,28786688,28794880,217088,229376⟩
noncomputable def cert13239 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13239 : PieceCert.flat 11 hs vs cert13239 box13239 = true := by decide +kernel
theorem good13239 : RootGood Board11Data.table 11 box13239 := PieceCert.flat_good hsPart vsPart cert13239 box13239 ok13239

noncomputable def box13240 : Box := ⟨2785280,2793472,28786688,28794880,204800,229376⟩
theorem cut13240 : split 'T' box13240 = some (box13238, box13239) := by decide +kernel
theorem good13240 : RootGood Board11Data.table 11 box13240 := RootGood.of_split cut13240 good13238 good13239

noncomputable def box13241 : Box := ⟨2785280,2789376,28794880,28803072,204800,217088⟩
noncomputable def cert13241 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok13241 : PieceCert.flat 11 hs vs cert13241 box13241 = true := by decide +kernel
theorem good13241 : RootGood Board11Data.table 11 box13241 := PieceCert.flat_good hsPart vsPart cert13241 box13241 ok13241

noncomputable def box13242 : Box := ⟨2789376,2793472,28794880,28803072,204800,217088⟩
noncomputable def cert13242 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok13242 : PieceCert.flat 11 hs vs cert13242 box13242 = true := by decide +kernel
theorem good13242 : RootGood Board11Data.table 11 box13242 := PieceCert.flat_good hsPart vsPart cert13242 box13242 ok13242

noncomputable def box13243 : Box := ⟨2785280,2793472,28794880,28803072,204800,217088⟩
theorem cut13243 : split 'X' box13243 = some (box13241, box13242) := by decide +kernel
theorem good13243 : RootGood Board11Data.table 11 box13243 := RootGood.of_split cut13243 good13241 good13242

noncomputable def box13244 : Box := ⟨2785280,2793472,28794880,28803072,217088,229376⟩
noncomputable def cert13244 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 3, 0, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13244 : PieceCert.flat 11 hs vs cert13244 box13244 = true := by decide +kernel
theorem good13244 : RootGood Board11Data.table 11 box13244 := PieceCert.flat_good hsPart vsPart cert13244 box13244 ok13244

noncomputable def box13245 : Box := ⟨2785280,2793472,28794880,28803072,204800,229376⟩
theorem cut13245 : split 'T' box13245 = some (box13243, box13244) := by decide +kernel
theorem good13245 : RootGood Board11Data.table 11 box13245 := RootGood.of_split cut13245 good13243 good13244

noncomputable def box13246 : Box := ⟨2785280,2793472,28786688,28803072,204800,229376⟩
theorem cut13246 : split 'Y' box13246 = some (box13240, box13245) := by decide +kernel
theorem good13246 : RootGood Board11Data.table 11 box13246 := RootGood.of_split cut13246 good13240 good13245

noncomputable def box13247 : Box := ⟨2793472,2797568,28786688,28794880,204800,217088⟩
noncomputable def cert13247 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok13247 : PieceCert.flat 11 hs vs cert13247 box13247 = true := by decide +kernel
theorem good13247 : RootGood Board11Data.table 11 box13247 := PieceCert.flat_good hsPart vsPart cert13247 box13247 ok13247

noncomputable def box13248 : Box := ⟨2797568,2801664,28786688,28794880,204800,217088⟩
noncomputable def cert13248 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok13248 : PieceCert.flat 11 hs vs cert13248 box13248 = true := by decide +kernel
theorem good13248 : RootGood Board11Data.table 11 box13248 := PieceCert.flat_good hsPart vsPart cert13248 box13248 ok13248

noncomputable def box13249 : Box := ⟨2793472,2801664,28786688,28794880,204800,217088⟩
theorem cut13249 : split 'X' box13249 = some (box13247, box13248) := by decide +kernel
theorem good13249 : RootGood Board11Data.table 11 box13249 := RootGood.of_split cut13249 good13247 good13248

noncomputable def box13250 : Box := ⟨2793472,2801664,28786688,28794880,217088,229376⟩
noncomputable def cert13250 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13250 : PieceCert.flat 11 hs vs cert13250 box13250 = true := by decide +kernel
theorem good13250 : RootGood Board11Data.table 11 box13250 := PieceCert.flat_good hsPart vsPart cert13250 box13250 ok13250

noncomputable def box13251 : Box := ⟨2793472,2801664,28786688,28794880,204800,229376⟩
theorem cut13251 : split 'T' box13251 = some (box13249, box13250) := by decide +kernel
theorem good13251 : RootGood Board11Data.table 11 box13251 := RootGood.of_split cut13251 good13249 good13250

noncomputable def box13252 : Box := ⟨2793472,2797568,28794880,28803072,204800,217088⟩
noncomputable def cert13252 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 3, 0, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok13252 : PieceCert.flat 11 hs vs cert13252 box13252 = true := by decide +kernel
theorem good13252 : RootGood Board11Data.table 11 box13252 := PieceCert.flat_good hsPart vsPart cert13252 box13252 ok13252

noncomputable def box13253 : Box := ⟨2797568,2801664,28794880,28803072,204800,217088⟩
noncomputable def cert13253 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok13253 : PieceCert.flat 11 hs vs cert13253 box13253 = true := by decide +kernel
theorem good13253 : RootGood Board11Data.table 11 box13253 := PieceCert.flat_good hsPart vsPart cert13253 box13253 ok13253

noncomputable def box13254 : Box := ⟨2793472,2801664,28794880,28803072,204800,217088⟩
theorem cut13254 : split 'X' box13254 = some (box13252, box13253) := by decide +kernel
theorem good13254 : RootGood Board11Data.table 11 box13254 := RootGood.of_split cut13254 good13252 good13253

noncomputable def box13255 : Box := ⟨2793472,2801664,28794880,28803072,217088,229376⟩
noncomputable def cert13255 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13255 : PieceCert.flat 11 hs vs cert13255 box13255 = true := by decide +kernel
theorem good13255 : RootGood Board11Data.table 11 box13255 := PieceCert.flat_good hsPart vsPart cert13255 box13255 ok13255

noncomputable def box13256 : Box := ⟨2793472,2801664,28794880,28803072,204800,229376⟩
theorem cut13256 : split 'T' box13256 = some (box13254, box13255) := by decide +kernel
theorem good13256 : RootGood Board11Data.table 11 box13256 := RootGood.of_split cut13256 good13254 good13255

noncomputable def box13257 : Box := ⟨2793472,2801664,28786688,28803072,204800,229376⟩
theorem cut13257 : split 'Y' box13257 = some (box13251, box13256) := by decide +kernel
theorem good13257 : RootGood Board11Data.table 11 box13257 := RootGood.of_split cut13257 good13251 good13256

noncomputable def box13258 : Box := ⟨2785280,2801664,28786688,28803072,204800,229376⟩
theorem cut13258 : split 'X' box13258 = some (box13246, box13257) := by decide +kernel
theorem good13258 : RootGood Board11Data.table 11 box13258 := RootGood.of_split cut13258 good13246 good13257

noncomputable def box13259 : Box := ⟨2785280,2801664,28786688,28803072,180224,229376⟩
theorem cut13259 : split 'T' box13259 = some (box13235, box13258) := by decide +kernel
theorem good13259 : RootGood Board11Data.table 11 box13259 := RootGood.of_split cut13259 good13235 good13258

noncomputable def box13260 : Box := ⟨2785280,2801664,28770304,28803072,180224,229376⟩
theorem cut13260 : split 'Y' box13260 = some (box13184, box13259) := by decide +kernel
theorem good13260 : RootGood Board11Data.table 11 box13260 := RootGood.of_split cut13260 good13184 good13259

noncomputable def box13261 : Box := ⟨2801664,2809856,28770304,28778496,180224,192512⟩
noncomputable def cert13261 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13261 : PieceCert.flat 11 hs vs cert13261 box13261 = true := by decide +kernel
theorem good13261 : RootGood Board11Data.table 11 box13261 := PieceCert.flat_good hsPart vsPart cert13261 box13261 ok13261

noncomputable def box13262 : Box := ⟨2801664,2805760,28770304,28778496,192512,204800⟩
noncomputable def cert13262 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13262 : PieceCert.flat 11 hs vs cert13262 box13262 = true := by decide +kernel
theorem good13262 : RootGood Board11Data.table 11 box13262 := PieceCert.flat_good hsPart vsPart cert13262 box13262 ok13262

noncomputable def box13263 : Box := ⟨2805760,2809856,28770304,28778496,192512,204800⟩
noncomputable def cert13263 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13263 : PieceCert.flat 11 hs vs cert13263 box13263 = true := by decide +kernel
theorem good13263 : RootGood Board11Data.table 11 box13263 := PieceCert.flat_good hsPart vsPart cert13263 box13263 ok13263

noncomputable def box13264 : Box := ⟨2801664,2809856,28770304,28778496,192512,204800⟩
theorem cut13264 : split 'X' box13264 = some (box13262, box13263) := by decide +kernel
theorem good13264 : RootGood Board11Data.table 11 box13264 := RootGood.of_split cut13264 good13262 good13263

noncomputable def box13265 : Box := ⟨2801664,2809856,28770304,28778496,180224,204800⟩
theorem cut13265 : split 'T' box13265 = some (box13261, box13264) := by decide +kernel
theorem good13265 : RootGood Board11Data.table 11 box13265 := RootGood.of_split cut13265 good13261 good13264

noncomputable def box13266 : Box := ⟨2801664,2803712,28778496,28782592,180224,186368⟩
noncomputable def cert13266 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13266 : PieceCert.flat 11 hs vs cert13266 box13266 = true := by decide +kernel
theorem good13266 : RootGood Board11Data.table 11 box13266 := PieceCert.flat_good hsPart vsPart cert13266 box13266 ok13266

noncomputable def box13267 : Box := ⟨2803712,2805760,28778496,28782592,180224,186368⟩
noncomputable def cert13267 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLL"⟩
theorem ok13267 : PieceCert.flat 11 hs vs cert13267 box13267 = true := by decide +kernel
theorem good13267 : RootGood Board11Data.table 11 box13267 := PieceCert.flat_good hsPart vsPart cert13267 box13267 ok13267

noncomputable def box13268 : Box := ⟨2801664,2805760,28778496,28782592,180224,186368⟩
theorem cut13268 : split 'X' box13268 = some (box13266, box13267) := by decide +kernel
theorem good13268 : RootGood Board11Data.table 11 box13268 := RootGood.of_split cut13268 good13266 good13267

noncomputable def box13269 : Box := ⟨2801664,2803712,28778496,28782592,186368,192512⟩
noncomputable def cert13269 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13269 : PieceCert.flat 11 hs vs cert13269 box13269 = true := by decide +kernel
theorem good13269 : RootGood Board11Data.table 11 box13269 := PieceCert.flat_good hsPart vsPart cert13269 box13269 ok13269

noncomputable def box13270 : Box := ⟨2803712,2805760,28778496,28782592,186368,192512⟩
noncomputable def cert13270 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13270 : PieceCert.flat 11 hs vs cert13270 box13270 = true := by decide +kernel
theorem good13270 : RootGood Board11Data.table 11 box13270 := PieceCert.flat_good hsPart vsPart cert13270 box13270 ok13270

noncomputable def box13271 : Box := ⟨2801664,2805760,28778496,28782592,186368,192512⟩
theorem cut13271 : split 'X' box13271 = some (box13269, box13270) := by decide +kernel
theorem good13271 : RootGood Board11Data.table 11 box13271 := RootGood.of_split cut13271 good13269 good13270

noncomputable def box13272 : Box := ⟨2801664,2805760,28778496,28782592,180224,192512⟩
theorem cut13272 : split 'T' box13272 = some (box13268, box13271) := by decide +kernel
theorem good13272 : RootGood Board11Data.table 11 box13272 := RootGood.of_split cut13272 good13268 good13271

noncomputable def box13273 : Box := ⟨2801664,2805760,28782592,28786688,180224,186368⟩
noncomputable def cert13273 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok13273 : PieceCert.flat 11 hs vs cert13273 box13273 = true := by decide +kernel
theorem good13273 : RootGood Board11Data.table 11 box13273 := PieceCert.flat_good hsPart vsPart cert13273 box13273 ok13273

noncomputable def box13274 : Box := ⟨2801664,2805760,28782592,28786688,186368,192512⟩
noncomputable def cert13274 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5],
  [27, 6, 2, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13274 : PieceCert.flat 11 hs vs cert13274 box13274 = true := by decide +kernel
theorem good13274 : RootGood Board11Data.table 11 box13274 := PieceCert.flat_good hsPart vsPart cert13274 box13274 ok13274

noncomputable def box13275 : Box := ⟨2801664,2805760,28782592,28786688,180224,192512⟩
theorem cut13275 : split 'T' box13275 = some (box13273, box13274) := by decide +kernel
theorem good13275 : RootGood Board11Data.table 11 box13275 := RootGood.of_split cut13275 good13273 good13274

noncomputable def box13276 : Box := ⟨2801664,2805760,28778496,28786688,180224,192512⟩
theorem cut13276 : split 'Y' box13276 = some (box13272, box13275) := by decide +kernel
theorem good13276 : RootGood Board11Data.table 11 box13276 := RootGood.of_split cut13276 good13272 good13275

noncomputable def box13277 : Box := ⟨2805760,2809856,28778496,28782592,180224,192512⟩
noncomputable def cert13277 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYTXYLLLLLYLLLYLTXYLLYLLL"⟩
theorem ok13277 : PieceCert.flat 11 hs vs cert13277 box13277 = true := by decide +kernel
theorem good13277 : RootGood Board11Data.table 11 box13277 := PieceCert.flat_good hsPart vsPart cert13277 box13277 ok13277

noncomputable def box13278 : Box := ⟨2805760,2807808,28782592,28786688,180224,186368⟩
noncomputable def cert13278 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok13278 : PieceCert.flat 11 hs vs cert13278 box13278 = true := by decide +kernel
theorem good13278 : RootGood Board11Data.table 11 box13278 := PieceCert.flat_good hsPart vsPart cert13278 box13278 ok13278

noncomputable def box13279 : Box := ⟨2807808,2809856,28782592,28786688,180224,186368⟩
noncomputable def cert13279 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok13279 : PieceCert.flat 11 hs vs cert13279 box13279 = true := by decide +kernel
theorem good13279 : RootGood Board11Data.table 11 box13279 := PieceCert.flat_good hsPart vsPart cert13279 box13279 ok13279

noncomputable def box13280 : Box := ⟨2805760,2809856,28782592,28786688,180224,186368⟩
theorem cut13280 : split 'X' box13280 = some (box13278, box13279) := by decide +kernel
theorem good13280 : RootGood Board11Data.table 11 box13280 := RootGood.of_split cut13280 good13278 good13279

noncomputable def box13281 : Box := ⟨2805760,2809856,28782592,28786688,186368,192512⟩
noncomputable def cert13281 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5],
  [27, 6, 2, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13281 : PieceCert.flat 11 hs vs cert13281 box13281 = true := by decide +kernel
theorem good13281 : RootGood Board11Data.table 11 box13281 := PieceCert.flat_good hsPart vsPart cert13281 box13281 ok13281

noncomputable def box13282 : Box := ⟨2805760,2809856,28782592,28786688,180224,192512⟩
theorem cut13282 : split 'T' box13282 = some (box13280, box13281) := by decide +kernel
theorem good13282 : RootGood Board11Data.table 11 box13282 := RootGood.of_split cut13282 good13280 good13281

noncomputable def box13283 : Box := ⟨2805760,2809856,28778496,28786688,180224,192512⟩
theorem cut13283 : split 'Y' box13283 = some (box13277, box13282) := by decide +kernel
theorem good13283 : RootGood Board11Data.table 11 box13283 := RootGood.of_split cut13283 good13277 good13282

noncomputable def box13284 : Box := ⟨2801664,2809856,28778496,28786688,180224,192512⟩
theorem cut13284 : split 'X' box13284 = some (box13276, box13283) := by decide +kernel
theorem good13284 : RootGood Board11Data.table 11 box13284 := RootGood.of_split cut13284 good13276 good13283

noncomputable def box13285 : Box := ⟨2801664,2805760,28778496,28782592,192512,204800⟩
noncomputable def cert13285 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok13285 : PieceCert.flat 11 hs vs cert13285 box13285 = true := by decide +kernel
theorem good13285 : RootGood Board11Data.table 11 box13285 := PieceCert.flat_good hsPart vsPart cert13285 box13285 ok13285

noncomputable def box13286 : Box := ⟨2801664,2805760,28782592,28786688,192512,204800⟩
noncomputable def cert13286 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13286 : PieceCert.flat 11 hs vs cert13286 box13286 = true := by decide +kernel
theorem good13286 : RootGood Board11Data.table 11 box13286 := PieceCert.flat_good hsPart vsPart cert13286 box13286 ok13286

noncomputable def box13287 : Box := ⟨2801664,2805760,28778496,28786688,192512,204800⟩
theorem cut13287 : split 'Y' box13287 = some (box13285, box13286) := by decide +kernel
theorem good13287 : RootGood Board11Data.table 11 box13287 := RootGood.of_split cut13287 good13285 good13286

noncomputable def box13288 : Box := ⟨2805760,2809856,28778496,28782592,192512,204800⟩
noncomputable def cert13288 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok13288 : PieceCert.flat 11 hs vs cert13288 box13288 = true := by decide +kernel
theorem good13288 : RootGood Board11Data.table 11 box13288 := PieceCert.flat_good hsPart vsPart cert13288 box13288 ok13288

noncomputable def box13289 : Box := ⟨2805760,2809856,28782592,28786688,192512,204800⟩
noncomputable def cert13289 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13289 : PieceCert.flat 11 hs vs cert13289 box13289 = true := by decide +kernel
theorem good13289 : RootGood Board11Data.table 11 box13289 := PieceCert.flat_good hsPart vsPart cert13289 box13289 ok13289

noncomputable def box13290 : Box := ⟨2805760,2809856,28778496,28786688,192512,204800⟩
theorem cut13290 : split 'Y' box13290 = some (box13288, box13289) := by decide +kernel
theorem good13290 : RootGood Board11Data.table 11 box13290 := RootGood.of_split cut13290 good13288 good13289

noncomputable def box13291 : Box := ⟨2801664,2809856,28778496,28786688,192512,204800⟩
theorem cut13291 : split 'X' box13291 = some (box13287, box13290) := by decide +kernel
theorem good13291 : RootGood Board11Data.table 11 box13291 := RootGood.of_split cut13291 good13287 good13290

noncomputable def box13292 : Box := ⟨2801664,2809856,28778496,28786688,180224,204800⟩
theorem cut13292 : split 'T' box13292 = some (box13284, box13291) := by decide +kernel
theorem good13292 : RootGood Board11Data.table 11 box13292 := RootGood.of_split cut13292 good13284 good13291

noncomputable def box13293 : Box := ⟨2801664,2809856,28770304,28786688,180224,204800⟩
theorem cut13293 : split 'Y' box13293 = some (box13265, box13292) := by decide +kernel
theorem good13293 : RootGood Board11Data.table 11 box13293 := RootGood.of_split cut13293 good13265 good13292

noncomputable def box13294 : Box := ⟨2809856,2818048,28770304,28778496,180224,192512⟩
noncomputable def cert13294 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13294 : PieceCert.flat 11 hs vs cert13294 box13294 = true := by decide +kernel
theorem good13294 : RootGood Board11Data.table 11 box13294 := PieceCert.flat_good hsPart vsPart cert13294 box13294 ok13294

noncomputable def box13295 : Box := ⟨2809856,2813952,28770304,28778496,192512,204800⟩
noncomputable def cert13295 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13295 : PieceCert.flat 11 hs vs cert13295 box13295 = true := by decide +kernel
theorem good13295 : RootGood Board11Data.table 11 box13295 := PieceCert.flat_good hsPart vsPart cert13295 box13295 ok13295

noncomputable def box13296 : Box := ⟨2813952,2818048,28770304,28778496,192512,204800⟩
noncomputable def cert13296 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLLLYLTLL"⟩
theorem ok13296 : PieceCert.flat 11 hs vs cert13296 box13296 = true := by decide +kernel
theorem good13296 : RootGood Board11Data.table 11 box13296 := PieceCert.flat_good hsPart vsPart cert13296 box13296 ok13296

noncomputable def box13297 : Box := ⟨2809856,2818048,28770304,28778496,192512,204800⟩
theorem cut13297 : split 'X' box13297 = some (box13295, box13296) := by decide +kernel
theorem good13297 : RootGood Board11Data.table 11 box13297 := RootGood.of_split cut13297 good13295 good13296

noncomputable def box13298 : Box := ⟨2809856,2818048,28770304,28778496,180224,204800⟩
theorem cut13298 : split 'T' box13298 = some (box13294, box13297) := by decide +kernel
theorem good13298 : RootGood Board11Data.table 11 box13298 := RootGood.of_split cut13298 good13294 good13297

noncomputable def box13299 : Box := ⟨2809856,2813952,28778496,28782592,180224,192512⟩
noncomputable def cert13299 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13299 : PieceCert.flat 11 hs vs cert13299 box13299 = true := by decide +kernel
theorem good13299 : RootGood Board11Data.table 11 box13299 := PieceCert.flat_good hsPart vsPart cert13299 box13299 ok13299

noncomputable def box13300 : Box := ⟨2809856,2811904,28782592,28786688,180224,186368⟩
noncomputable def cert13300 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok13300 : PieceCert.flat 11 hs vs cert13300 box13300 = true := by decide +kernel
theorem good13300 : RootGood Board11Data.table 11 box13300 := PieceCert.flat_good hsPart vsPart cert13300 box13300 ok13300

noncomputable def box13301 : Box := ⟨2811904,2813952,28782592,28786688,180224,186368⟩
noncomputable def cert13301 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok13301 : PieceCert.flat 11 hs vs cert13301 box13301 = true := by decide +kernel
theorem good13301 : RootGood Board11Data.table 11 box13301 := PieceCert.flat_good hsPart vsPart cert13301 box13301 ok13301

noncomputable def box13302 : Box := ⟨2809856,2813952,28782592,28786688,180224,186368⟩
theorem cut13302 : split 'X' box13302 = some (box13300, box13301) := by decide +kernel
theorem good13302 : RootGood Board11Data.table 11 box13302 := RootGood.of_split cut13302 good13300 good13301

noncomputable def box13303 : Box := ⟨2809856,2813952,28782592,28786688,186368,192512⟩
noncomputable def cert13303 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5],
  [27, 6, 2, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13303 : PieceCert.flat 11 hs vs cert13303 box13303 = true := by decide +kernel
theorem good13303 : RootGood Board11Data.table 11 box13303 := PieceCert.flat_good hsPart vsPart cert13303 box13303 ok13303

noncomputable def box13304 : Box := ⟨2809856,2813952,28782592,28786688,180224,192512⟩
theorem cut13304 : split 'T' box13304 = some (box13302, box13303) := by decide +kernel
theorem good13304 : RootGood Board11Data.table 11 box13304 := RootGood.of_split cut13304 good13302 good13303

noncomputable def box13305 : Box := ⟨2809856,2813952,28778496,28786688,180224,192512⟩
theorem cut13305 : split 'Y' box13305 = some (box13299, box13304) := by decide +kernel
theorem good13305 : RootGood Board11Data.table 11 box13305 := RootGood.of_split cut13305 good13299 good13304

noncomputable def box13306 : Box := ⟨2813952,2818048,28778496,28782592,180224,192512⟩
noncomputable def cert13306 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13306 : PieceCert.flat 11 hs vs cert13306 box13306 = true := by decide +kernel
theorem good13306 : RootGood Board11Data.table 11 box13306 := PieceCert.flat_good hsPart vsPart cert13306 box13306 ok13306

noncomputable def box13307 : Box := ⟨2813952,2816000,28782592,28786688,180224,186368⟩
noncomputable def cert13307 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok13307 : PieceCert.flat 11 hs vs cert13307 box13307 = true := by decide +kernel
theorem good13307 : RootGood Board11Data.table 11 box13307 := PieceCert.flat_good hsPart vsPart cert13307 box13307 ok13307

noncomputable def box13308 : Box := ⟨2816000,2818048,28782592,28786688,180224,186368⟩
noncomputable def cert13308 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYLLLTLL"⟩
theorem ok13308 : PieceCert.flat 11 hs vs cert13308 box13308 = true := by decide +kernel
theorem good13308 : RootGood Board11Data.table 11 box13308 := PieceCert.flat_good hsPart vsPart cert13308 box13308 ok13308

noncomputable def box13309 : Box := ⟨2813952,2818048,28782592,28786688,180224,186368⟩
theorem cut13309 : split 'X' box13309 = some (box13307, box13308) := by decide +kernel
theorem good13309 : RootGood Board11Data.table 11 box13309 := RootGood.of_split cut13309 good13307 good13308

noncomputable def box13310 : Box := ⟨2813952,2818048,28782592,28786688,186368,192512⟩
noncomputable def cert13310 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5],
  [27, 6, 2, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13310 : PieceCert.flat 11 hs vs cert13310 box13310 = true := by decide +kernel
theorem good13310 : RootGood Board11Data.table 11 box13310 := PieceCert.flat_good hsPart vsPart cert13310 box13310 ok13310

noncomputable def box13311 : Box := ⟨2813952,2818048,28782592,28786688,180224,192512⟩
theorem cut13311 : split 'T' box13311 = some (box13309, box13310) := by decide +kernel
theorem good13311 : RootGood Board11Data.table 11 box13311 := RootGood.of_split cut13311 good13309 good13310

noncomputable def box13312 : Box := ⟨2813952,2818048,28778496,28786688,180224,192512⟩
theorem cut13312 : split 'Y' box13312 = some (box13306, box13311) := by decide +kernel
theorem good13312 : RootGood Board11Data.table 11 box13312 := RootGood.of_split cut13312 good13306 good13311

noncomputable def box13313 : Box := ⟨2809856,2818048,28778496,28786688,180224,192512⟩
theorem cut13313 : split 'X' box13313 = some (box13305, box13312) := by decide +kernel
theorem good13313 : RootGood Board11Data.table 11 box13313 := RootGood.of_split cut13313 good13305 good13312

noncomputable def box13314 : Box := ⟨2809856,2813952,28778496,28782592,192512,204800⟩
noncomputable def cert13314 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok13314 : PieceCert.flat 11 hs vs cert13314 box13314 = true := by decide +kernel
theorem good13314 : RootGood Board11Data.table 11 box13314 := PieceCert.flat_good hsPart vsPart cert13314 box13314 ok13314

noncomputable def box13315 : Box := ⟨2809856,2813952,28782592,28786688,192512,204800⟩
noncomputable def cert13315 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13315 : PieceCert.flat 11 hs vs cert13315 box13315 = true := by decide +kernel
theorem good13315 : RootGood Board11Data.table 11 box13315 := PieceCert.flat_good hsPart vsPart cert13315 box13315 ok13315

noncomputable def box13316 : Box := ⟨2809856,2813952,28778496,28786688,192512,204800⟩
theorem cut13316 : split 'Y' box13316 = some (box13314, box13315) := by decide +kernel
theorem good13316 : RootGood Board11Data.table 11 box13316 := RootGood.of_split cut13316 good13314 good13315

noncomputable def box13317 : Box := ⟨2813952,2818048,28778496,28786688,192512,204800⟩
noncomputable def cert13317 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLTLLYTXYLLYLLLLLTLL"⟩
theorem ok13317 : PieceCert.flat 11 hs vs cert13317 box13317 = true := by decide +kernel
theorem good13317 : RootGood Board11Data.table 11 box13317 := PieceCert.flat_good hsPart vsPart cert13317 box13317 ok13317

noncomputable def box13318 : Box := ⟨2809856,2818048,28778496,28786688,192512,204800⟩
theorem cut13318 : split 'X' box13318 = some (box13316, box13317) := by decide +kernel
theorem good13318 : RootGood Board11Data.table 11 box13318 := RootGood.of_split cut13318 good13316 good13317

noncomputable def box13319 : Box := ⟨2809856,2818048,28778496,28786688,180224,204800⟩
theorem cut13319 : split 'T' box13319 = some (box13313, box13318) := by decide +kernel
theorem good13319 : RootGood Board11Data.table 11 box13319 := RootGood.of_split cut13319 good13313 good13318

noncomputable def box13320 : Box := ⟨2809856,2818048,28770304,28786688,180224,204800⟩
theorem cut13320 : split 'Y' box13320 = some (box13298, box13319) := by decide +kernel
theorem good13320 : RootGood Board11Data.table 11 box13320 := RootGood.of_split cut13320 good13298 good13319

noncomputable def box13321 : Box := ⟨2801664,2818048,28770304,28786688,180224,204800⟩
theorem cut13321 : split 'X' box13321 = some (box13293, box13320) := by decide +kernel
theorem good13321 : RootGood Board11Data.table 11 box13321 := RootGood.of_split cut13321 good13293 good13320

noncomputable def box13322 : Box := ⟨2801664,2805760,28770304,28774400,204800,210944⟩
noncomputable def cert13322 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13322 : PieceCert.flat 11 hs vs cert13322 box13322 = true := by decide +kernel
theorem good13322 : RootGood Board11Data.table 11 box13322 := PieceCert.flat_good hsPart vsPart cert13322 box13322 ok13322

noncomputable def box13323 : Box := ⟨2801664,2803712,28770304,28774400,210944,217088⟩
noncomputable def cert13323 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13323 : PieceCert.flat 11 hs vs cert13323 box13323 = true := by decide +kernel
theorem good13323 : RootGood Board11Data.table 11 box13323 := PieceCert.flat_good hsPart vsPart cert13323 box13323 ok13323

noncomputable def box13324 : Box := ⟨2803712,2805760,28770304,28774400,210944,217088⟩
noncomputable def cert13324 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13324 : PieceCert.flat 11 hs vs cert13324 box13324 = true := by decide +kernel
theorem good13324 : RootGood Board11Data.table 11 box13324 := PieceCert.flat_good hsPart vsPart cert13324 box13324 ok13324

noncomputable def box13325 : Box := ⟨2801664,2805760,28770304,28774400,210944,217088⟩
theorem cut13325 : split 'X' box13325 = some (box13323, box13324) := by decide +kernel
theorem good13325 : RootGood Board11Data.table 11 box13325 := RootGood.of_split cut13325 good13323 good13324

noncomputable def box13326 : Box := ⟨2801664,2805760,28770304,28774400,204800,217088⟩
theorem cut13326 : split 'T' box13326 = some (box13322, box13325) := by decide +kernel
theorem good13326 : RootGood Board11Data.table 11 box13326 := RootGood.of_split cut13326 good13322 good13325

noncomputable def box13327 : Box := ⟨2801664,2805760,28774400,28778496,204800,217088⟩
noncomputable def cert13327 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok13327 : PieceCert.flat 11 hs vs cert13327 box13327 = true := by decide +kernel
theorem good13327 : RootGood Board11Data.table 11 box13327 := PieceCert.flat_good hsPart vsPart cert13327 box13327 ok13327

noncomputable def box13328 : Box := ⟨2801664,2805760,28770304,28778496,204800,217088⟩
theorem cut13328 : split 'Y' box13328 = some (box13326, box13327) := by decide +kernel
theorem good13328 : RootGood Board11Data.table 11 box13328 := RootGood.of_split cut13328 good13326 good13327

noncomputable def box13329 : Box := ⟨2805760,2809856,28770304,28774400,204800,210944⟩
noncomputable def cert13329 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13329 : PieceCert.flat 11 hs vs cert13329 box13329 = true := by decide +kernel
theorem good13329 : RootGood Board11Data.table 11 box13329 := PieceCert.flat_good hsPart vsPart cert13329 box13329 ok13329

noncomputable def box13330 : Box := ⟨2805760,2807808,28770304,28774400,210944,217088⟩
noncomputable def cert13330 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13330 : PieceCert.flat 11 hs vs cert13330 box13330 = true := by decide +kernel
theorem good13330 : RootGood Board11Data.table 11 box13330 := PieceCert.flat_good hsPart vsPart cert13330 box13330 ok13330

noncomputable def box13331 : Box := ⟨2807808,2809856,28770304,28774400,210944,217088⟩
noncomputable def cert13331 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok13331 : PieceCert.flat 11 hs vs cert13331 box13331 = true := by decide +kernel
theorem good13331 : RootGood Board11Data.table 11 box13331 := PieceCert.flat_good hsPart vsPart cert13331 box13331 ok13331

noncomputable def box13332 : Box := ⟨2805760,2809856,28770304,28774400,210944,217088⟩
theorem cut13332 : split 'X' box13332 = some (box13330, box13331) := by decide +kernel
theorem good13332 : RootGood Board11Data.table 11 box13332 := RootGood.of_split cut13332 good13330 good13331

noncomputable def box13333 : Box := ⟨2805760,2809856,28770304,28774400,204800,217088⟩
theorem cut13333 : split 'T' box13333 = some (box13329, box13332) := by decide +kernel
theorem good13333 : RootGood Board11Data.table 11 box13333 := RootGood.of_split cut13333 good13329 good13332

noncomputable def box13334 : Box := ⟨2805760,2809856,28774400,28778496,204800,217088⟩
noncomputable def cert13334 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok13334 : PieceCert.flat 11 hs vs cert13334 box13334 = true := by decide +kernel
theorem good13334 : RootGood Board11Data.table 11 box13334 := PieceCert.flat_good hsPart vsPart cert13334 box13334 ok13334

noncomputable def box13335 : Box := ⟨2805760,2809856,28770304,28778496,204800,217088⟩
theorem cut13335 : split 'Y' box13335 = some (box13333, box13334) := by decide +kernel
theorem good13335 : RootGood Board11Data.table 11 box13335 := RootGood.of_split cut13335 good13333 good13334

noncomputable def box13336 : Box := ⟨2801664,2809856,28770304,28778496,204800,217088⟩
theorem cut13336 : split 'X' box13336 = some (box13328, box13335) := by decide +kernel
theorem good13336 : RootGood Board11Data.table 11 box13336 := RootGood.of_split cut13336 good13328 good13335

noncomputable def box13337 : Box := ⟨2801664,2805760,28770304,28778496,217088,229376⟩
noncomputable def cert13337 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok13337 : PieceCert.flat 11 hs vs cert13337 box13337 = true := by decide +kernel
theorem good13337 : RootGood Board11Data.table 11 box13337 := PieceCert.flat_good hsPart vsPart cert13337 box13337 ok13337

noncomputable def box13338 : Box := ⟨2805760,2809856,28770304,28778496,217088,229376⟩
noncomputable def cert13338 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok13338 : PieceCert.flat 11 hs vs cert13338 box13338 = true := by decide +kernel
theorem good13338 : RootGood Board11Data.table 11 box13338 := PieceCert.flat_good hsPart vsPart cert13338 box13338 ok13338

noncomputable def box13339 : Box := ⟨2801664,2809856,28770304,28778496,217088,229376⟩
theorem cut13339 : split 'X' box13339 = some (box13337, box13338) := by decide +kernel
theorem good13339 : RootGood Board11Data.table 11 box13339 := RootGood.of_split cut13339 good13337 good13338

noncomputable def box13340 : Box := ⟨2801664,2809856,28770304,28778496,204800,229376⟩
theorem cut13340 : split 'T' box13340 = some (box13336, box13339) := by decide +kernel
theorem good13340 : RootGood Board11Data.table 11 box13340 := RootGood.of_split cut13340 good13336 good13339

noncomputable def box13341 : Box := ⟨2801664,2809856,28778496,28786688,204800,217088⟩
noncomputable def cert13341 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13341 : PieceCert.flat 11 hs vs cert13341 box13341 = true := by decide +kernel
theorem good13341 : RootGood Board11Data.table 11 box13341 := PieceCert.flat_good hsPart vsPart cert13341 box13341 ok13341

noncomputable def box13342 : Box := ⟨2801664,2805760,28778496,28782592,217088,229376⟩
noncomputable def cert13342 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13342 : PieceCert.flat 11 hs vs cert13342 box13342 = true := by decide +kernel
theorem good13342 : RootGood Board11Data.table 11 box13342 := PieceCert.flat_good hsPart vsPart cert13342 box13342 ok13342

noncomputable def box13343 : Box := ⟨2801664,2805760,28782592,28786688,217088,223232⟩
noncomputable def cert13343 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13343 : PieceCert.flat 11 hs vs cert13343 box13343 = true := by decide +kernel
theorem good13343 : RootGood Board11Data.table 11 box13343 := PieceCert.flat_good hsPart vsPart cert13343 box13343 ok13343

noncomputable def box13344 : Box := ⟨2801664,2805760,28782592,28786688,223232,229376⟩
noncomputable def cert13344 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok13344 : PieceCert.flat 11 hs vs cert13344 box13344 = true := by decide +kernel
theorem good13344 : RootGood Board11Data.table 11 box13344 := PieceCert.flat_good hsPart vsPart cert13344 box13344 ok13344

noncomputable def box13345 : Box := ⟨2801664,2805760,28782592,28786688,217088,229376⟩
theorem cut13345 : split 'T' box13345 = some (box13343, box13344) := by decide +kernel
theorem good13345 : RootGood Board11Data.table 11 box13345 := RootGood.of_split cut13345 good13343 good13344

noncomputable def box13346 : Box := ⟨2801664,2805760,28778496,28786688,217088,229376⟩
theorem cut13346 : split 'Y' box13346 = some (box13342, box13345) := by decide +kernel
theorem good13346 : RootGood Board11Data.table 11 box13346 := RootGood.of_split cut13346 good13342 good13345

noncomputable def box13347 : Box := ⟨2805760,2809856,28778496,28786688,217088,229376⟩
noncomputable def cert13347 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok13347 : PieceCert.flat 11 hs vs cert13347 box13347 = true := by decide +kernel
theorem good13347 : RootGood Board11Data.table 11 box13347 := PieceCert.flat_good hsPart vsPart cert13347 box13347 ok13347

noncomputable def box13348 : Box := ⟨2801664,2809856,28778496,28786688,217088,229376⟩
theorem cut13348 : split 'X' box13348 = some (box13346, box13347) := by decide +kernel
theorem good13348 : RootGood Board11Data.table 11 box13348 := RootGood.of_split cut13348 good13346 good13347

noncomputable def box13349 : Box := ⟨2801664,2809856,28778496,28786688,204800,229376⟩
theorem cut13349 : split 'T' box13349 = some (box13341, box13348) := by decide +kernel
theorem good13349 : RootGood Board11Data.table 11 box13349 := RootGood.of_split cut13349 good13341 good13348

noncomputable def box13350 : Box := ⟨2801664,2809856,28770304,28786688,204800,229376⟩
theorem cut13350 : split 'Y' box13350 = some (box13340, box13349) := by decide +kernel
theorem good13350 : RootGood Board11Data.table 11 box13350 := RootGood.of_split cut13350 good13340 good13349

noncomputable def box13351 : Box := ⟨2809856,2813952,28770304,28774400,204800,217088⟩
noncomputable def cert13351 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13351 : PieceCert.flat 11 hs vs cert13351 box13351 = true := by decide +kernel
theorem good13351 : RootGood Board11Data.table 11 box13351 := PieceCert.flat_good hsPart vsPart cert13351 box13351 ok13351

noncomputable def box13352 : Box := ⟨2809856,2811904,28774400,28778496,204800,210944⟩
noncomputable def cert13352 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok13352 : PieceCert.flat 11 hs vs cert13352 box13352 = true := by decide +kernel
theorem good13352 : RootGood Board11Data.table 11 box13352 := PieceCert.flat_good hsPart vsPart cert13352 box13352 ok13352

noncomputable def box13353 : Box := ⟨2811904,2813952,28774400,28778496,204800,210944⟩
noncomputable def cert13353 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13353 : PieceCert.flat 11 hs vs cert13353 box13353 = true := by decide +kernel
theorem good13353 : RootGood Board11Data.table 11 box13353 := PieceCert.flat_good hsPart vsPart cert13353 box13353 ok13353

noncomputable def box13354 : Box := ⟨2809856,2813952,28774400,28778496,204800,210944⟩
theorem cut13354 : split 'X' box13354 = some (box13352, box13353) := by decide +kernel
theorem good13354 : RootGood Board11Data.table 11 box13354 := RootGood.of_split cut13354 good13352 good13353

noncomputable def box13355 : Box := ⟨2809856,2813952,28774400,28778496,210944,217088⟩
noncomputable def cert13355 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13355 : PieceCert.flat 11 hs vs cert13355 box13355 = true := by decide +kernel
theorem good13355 : RootGood Board11Data.table 11 box13355 := PieceCert.flat_good hsPart vsPart cert13355 box13355 ok13355

noncomputable def box13356 : Box := ⟨2809856,2813952,28774400,28778496,204800,217088⟩
theorem cut13356 : split 'T' box13356 = some (box13354, box13355) := by decide +kernel
theorem good13356 : RootGood Board11Data.table 11 box13356 := RootGood.of_split cut13356 good13354 good13355

noncomputable def box13357 : Box := ⟨2809856,2813952,28770304,28778496,204800,217088⟩
theorem cut13357 : split 'Y' box13357 = some (box13351, box13356) := by decide +kernel
theorem good13357 : RootGood Board11Data.table 11 box13357 := RootGood.of_split cut13357 good13351 good13356

noncomputable def box13358 : Box := ⟨2813952,2818048,28770304,28774400,204800,217088⟩
noncomputable def cert13358 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13358 : PieceCert.flat 11 hs vs cert13358 box13358 = true := by decide +kernel
theorem good13358 : RootGood Board11Data.table 11 box13358 := PieceCert.flat_good hsPart vsPart cert13358 box13358 ok13358

noncomputable def box13359 : Box := ⟨2813952,2816000,28774400,28778496,204800,210944⟩
noncomputable def cert13359 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13359 : PieceCert.flat 11 hs vs cert13359 box13359 = true := by decide +kernel
theorem good13359 : RootGood Board11Data.table 11 box13359 := PieceCert.flat_good hsPart vsPart cert13359 box13359 ok13359

noncomputable def box13360 : Box := ⟨2816000,2818048,28774400,28778496,204800,210944⟩
noncomputable def cert13360 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYLLL"⟩
theorem ok13360 : PieceCert.flat 11 hs vs cert13360 box13360 = true := by decide +kernel
theorem good13360 : RootGood Board11Data.table 11 box13360 := PieceCert.flat_good hsPart vsPart cert13360 box13360 ok13360

noncomputable def box13361 : Box := ⟨2813952,2818048,28774400,28778496,204800,210944⟩
theorem cut13361 : split 'X' box13361 = some (box13359, box13360) := by decide +kernel
theorem good13361 : RootGood Board11Data.table 11 box13361 := RootGood.of_split cut13361 good13359 good13360

noncomputable def box13362 : Box := ⟨2813952,2818048,28774400,28778496,210944,217088⟩
noncomputable def cert13362 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13362 : PieceCert.flat 11 hs vs cert13362 box13362 = true := by decide +kernel
theorem good13362 : RootGood Board11Data.table 11 box13362 := PieceCert.flat_good hsPart vsPart cert13362 box13362 ok13362

noncomputable def box13363 : Box := ⟨2813952,2818048,28774400,28778496,204800,217088⟩
theorem cut13363 : split 'T' box13363 = some (box13361, box13362) := by decide +kernel
theorem good13363 : RootGood Board11Data.table 11 box13363 := RootGood.of_split cut13363 good13361 good13362

noncomputable def box13364 : Box := ⟨2813952,2818048,28770304,28778496,204800,217088⟩
theorem cut13364 : split 'Y' box13364 = some (box13358, box13363) := by decide +kernel
theorem good13364 : RootGood Board11Data.table 11 box13364 := RootGood.of_split cut13364 good13358 good13363

noncomputable def box13365 : Box := ⟨2809856,2818048,28770304,28778496,204800,217088⟩
theorem cut13365 : split 'X' box13365 = some (box13357, box13364) := by decide +kernel
theorem good13365 : RootGood Board11Data.table 11 box13365 := RootGood.of_split cut13365 good13357 good13364

noncomputable def box13366 : Box := ⟨2809856,2813952,28770304,28778496,217088,229376⟩
noncomputable def cert13366 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLLTLL"⟩
theorem ok13366 : PieceCert.flat 11 hs vs cert13366 box13366 = true := by decide +kernel
theorem good13366 : RootGood Board11Data.table 11 box13366 := PieceCert.flat_good hsPart vsPart cert13366 box13366 ok13366

noncomputable def box13367 : Box := ⟨2813952,2818048,28770304,28778496,217088,229376⟩
noncomputable def cert13367 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok13367 : PieceCert.flat 11 hs vs cert13367 box13367 = true := by decide +kernel
theorem good13367 : RootGood Board11Data.table 11 box13367 := PieceCert.flat_good hsPart vsPart cert13367 box13367 ok13367

noncomputable def box13368 : Box := ⟨2809856,2818048,28770304,28778496,217088,229376⟩
theorem cut13368 : split 'X' box13368 = some (box13366, box13367) := by decide +kernel
theorem good13368 : RootGood Board11Data.table 11 box13368 := RootGood.of_split cut13368 good13366 good13367

noncomputable def box13369 : Box := ⟨2809856,2818048,28770304,28778496,204800,229376⟩
theorem cut13369 : split 'T' box13369 = some (box13365, box13368) := by decide +kernel
theorem good13369 : RootGood Board11Data.table 11 box13369 := RootGood.of_split cut13369 good13365 good13368

noncomputable def box13370 : Box := ⟨2809856,2818048,28778496,28786688,204800,217088⟩
noncomputable def cert13370 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13370 : PieceCert.flat 11 hs vs cert13370 box13370 = true := by decide +kernel
theorem good13370 : RootGood Board11Data.table 11 box13370 := PieceCert.flat_good hsPart vsPart cert13370 box13370 ok13370

noncomputable def box13371 : Box := ⟨2809856,2813952,28778496,28786688,217088,229376⟩
noncomputable def cert13371 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok13371 : PieceCert.flat 11 hs vs cert13371 box13371 = true := by decide +kernel
theorem good13371 : RootGood Board11Data.table 11 box13371 := PieceCert.flat_good hsPart vsPart cert13371 box13371 ok13371

noncomputable def box13372 : Box := ⟨2813952,2818048,28778496,28786688,217088,229376⟩
noncomputable def cert13372 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok13372 : PieceCert.flat 11 hs vs cert13372 box13372 = true := by decide +kernel
theorem good13372 : RootGood Board11Data.table 11 box13372 := PieceCert.flat_good hsPart vsPart cert13372 box13372 ok13372

noncomputable def box13373 : Box := ⟨2809856,2818048,28778496,28786688,217088,229376⟩
theorem cut13373 : split 'X' box13373 = some (box13371, box13372) := by decide +kernel
theorem good13373 : RootGood Board11Data.table 11 box13373 := RootGood.of_split cut13373 good13371 good13372

noncomputable def box13374 : Box := ⟨2809856,2818048,28778496,28786688,204800,229376⟩
theorem cut13374 : split 'T' box13374 = some (box13370, box13373) := by decide +kernel
theorem good13374 : RootGood Board11Data.table 11 box13374 := RootGood.of_split cut13374 good13370 good13373

noncomputable def box13375 : Box := ⟨2809856,2818048,28770304,28786688,204800,229376⟩
theorem cut13375 : split 'Y' box13375 = some (box13369, box13374) := by decide +kernel
theorem good13375 : RootGood Board11Data.table 11 box13375 := RootGood.of_split cut13375 good13369 good13374

noncomputable def box13376 : Box := ⟨2801664,2818048,28770304,28786688,204800,229376⟩
theorem cut13376 : split 'X' box13376 = some (box13350, box13375) := by decide +kernel
theorem good13376 : RootGood Board11Data.table 11 box13376 := RootGood.of_split cut13376 good13350 good13375

noncomputable def box13377 : Box := ⟨2801664,2818048,28770304,28786688,180224,229376⟩
theorem cut13377 : split 'T' box13377 = some (box13321, box13376) := by decide +kernel
theorem good13377 : RootGood Board11Data.table 11 box13377 := RootGood.of_split cut13377 good13321 good13376

noncomputable def box13378 : Box := ⟨2801664,2805760,28786688,28790784,180224,192512⟩
noncomputable def cert13378 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13378 : PieceCert.flat 11 hs vs cert13378 box13378 = true := by decide +kernel
theorem good13378 : RootGood Board11Data.table 11 box13378 := PieceCert.flat_good hsPart vsPart cert13378 box13378 ok13378

noncomputable def box13379 : Box := ⟨2801664,2803712,28790784,28794880,180224,186368⟩
noncomputable def cert13379 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13379 : PieceCert.flat 11 hs vs cert13379 box13379 = true := by decide +kernel
theorem good13379 : RootGood Board11Data.table 11 box13379 := PieceCert.flat_good hsPart vsPart cert13379 box13379 ok13379

noncomputable def box13380 : Box := ⟨2803712,2805760,28790784,28794880,180224,186368⟩
noncomputable def cert13380 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13380 : PieceCert.flat 11 hs vs cert13380 box13380 = true := by decide +kernel
theorem good13380 : RootGood Board11Data.table 11 box13380 := PieceCert.flat_good hsPart vsPart cert13380 box13380 ok13380

noncomputable def box13381 : Box := ⟨2801664,2805760,28790784,28794880,180224,186368⟩
theorem cut13381 : split 'X' box13381 = some (box13379, box13380) := by decide +kernel
theorem good13381 : RootGood Board11Data.table 11 box13381 := RootGood.of_split cut13381 good13379 good13380

noncomputable def box13382 : Box := ⟨2801664,2805760,28790784,28794880,186368,192512⟩
noncomputable def cert13382 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13382 : PieceCert.flat 11 hs vs cert13382 box13382 = true := by decide +kernel
theorem good13382 : RootGood Board11Data.table 11 box13382 := PieceCert.flat_good hsPart vsPart cert13382 box13382 ok13382

noncomputable def box13383 : Box := ⟨2801664,2805760,28790784,28794880,180224,192512⟩
theorem cut13383 : split 'T' box13383 = some (box13381, box13382) := by decide +kernel
theorem good13383 : RootGood Board11Data.table 11 box13383 := RootGood.of_split cut13383 good13381 good13382

noncomputable def box13384 : Box := ⟨2801664,2805760,28786688,28794880,180224,192512⟩
theorem cut13384 : split 'Y' box13384 = some (box13378, box13383) := by decide +kernel
theorem good13384 : RootGood Board11Data.table 11 box13384 := RootGood.of_split cut13384 good13378 good13383

noncomputable def box13385 : Box := ⟨2805760,2809856,28786688,28790784,180224,192512⟩
noncomputable def cert13385 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13385 : PieceCert.flat 11 hs vs cert13385 box13385 = true := by decide +kernel
theorem good13385 : RootGood Board11Data.table 11 box13385 := PieceCert.flat_good hsPart vsPart cert13385 box13385 ok13385

noncomputable def box13386 : Box := ⟨2805760,2809856,28790784,28794880,180224,186368⟩
noncomputable def cert13386 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13386 : PieceCert.flat 11 hs vs cert13386 box13386 = true := by decide +kernel
theorem good13386 : RootGood Board11Data.table 11 box13386 := PieceCert.flat_good hsPart vsPart cert13386 box13386 ok13386

noncomputable def box13387 : Box := ⟨2805760,2809856,28790784,28794880,186368,192512⟩
noncomputable def cert13387 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13387 : PieceCert.flat 11 hs vs cert13387 box13387 = true := by decide +kernel
theorem good13387 : RootGood Board11Data.table 11 box13387 := PieceCert.flat_good hsPart vsPart cert13387 box13387 ok13387

noncomputable def box13388 : Box := ⟨2805760,2809856,28790784,28794880,180224,192512⟩
theorem cut13388 : split 'T' box13388 = some (box13386, box13387) := by decide +kernel
theorem good13388 : RootGood Board11Data.table 11 box13388 := RootGood.of_split cut13388 good13386 good13387

noncomputable def box13389 : Box := ⟨2805760,2809856,28786688,28794880,180224,192512⟩
theorem cut13389 : split 'Y' box13389 = some (box13385, box13388) := by decide +kernel
theorem good13389 : RootGood Board11Data.table 11 box13389 := RootGood.of_split cut13389 good13385 good13388

noncomputable def box13390 : Box := ⟨2801664,2809856,28786688,28794880,180224,192512⟩
theorem cut13390 : split 'X' box13390 = some (box13384, box13389) := by decide +kernel
theorem good13390 : RootGood Board11Data.table 11 box13390 := RootGood.of_split cut13390 good13384 good13389

noncomputable def box13391 : Box := ⟨2801664,2805760,28786688,28790784,192512,204800⟩
noncomputable def cert13391 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok13391 : PieceCert.flat 11 hs vs cert13391 box13391 = true := by decide +kernel
theorem good13391 : RootGood Board11Data.table 11 box13391 := PieceCert.flat_good hsPart vsPart cert13391 box13391 ok13391

noncomputable def box13392 : Box := ⟨2801664,2805760,28790784,28794880,192512,204800⟩
noncomputable def cert13392 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13392 : PieceCert.flat 11 hs vs cert13392 box13392 = true := by decide +kernel
theorem good13392 : RootGood Board11Data.table 11 box13392 := PieceCert.flat_good hsPart vsPart cert13392 box13392 ok13392

noncomputable def box13393 : Box := ⟨2801664,2805760,28786688,28794880,192512,204800⟩
theorem cut13393 : split 'Y' box13393 = some (box13391, box13392) := by decide +kernel
theorem good13393 : RootGood Board11Data.table 11 box13393 := RootGood.of_split cut13393 good13391 good13392

noncomputable def box13394 : Box := ⟨2805760,2809856,28786688,28790784,192512,204800⟩
noncomputable def cert13394 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13394 : PieceCert.flat 11 hs vs cert13394 box13394 = true := by decide +kernel
theorem good13394 : RootGood Board11Data.table 11 box13394 := PieceCert.flat_good hsPart vsPart cert13394 box13394 ok13394

noncomputable def box13395 : Box := ⟨2805760,2809856,28790784,28794880,192512,204800⟩
noncomputable def cert13395 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13395 : PieceCert.flat 11 hs vs cert13395 box13395 = true := by decide +kernel
theorem good13395 : RootGood Board11Data.table 11 box13395 := PieceCert.flat_good hsPart vsPart cert13395 box13395 ok13395

noncomputable def box13396 : Box := ⟨2805760,2809856,28786688,28794880,192512,204800⟩
theorem cut13396 : split 'Y' box13396 = some (box13394, box13395) := by decide +kernel
theorem good13396 : RootGood Board11Data.table 11 box13396 := RootGood.of_split cut13396 good13394 good13395

noncomputable def box13397 : Box := ⟨2801664,2809856,28786688,28794880,192512,204800⟩
theorem cut13397 : split 'X' box13397 = some (box13393, box13396) := by decide +kernel
theorem good13397 : RootGood Board11Data.table 11 box13397 := RootGood.of_split cut13397 good13393 good13396

noncomputable def box13398 : Box := ⟨2801664,2809856,28786688,28794880,180224,204800⟩
theorem cut13398 : split 'T' box13398 = some (box13390, box13397) := by decide +kernel
theorem good13398 : RootGood Board11Data.table 11 box13398 := RootGood.of_split cut13398 good13390 good13397

noncomputable def box13399 : Box := ⟨2801664,2809856,28794880,28803072,180224,204800⟩
noncomputable def cert13399 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13399 : PieceCert.flat 11 hs vs cert13399 box13399 = true := by decide +kernel
theorem good13399 : RootGood Board11Data.table 11 box13399 := PieceCert.flat_good hsPart vsPart cert13399 box13399 ok13399

noncomputable def box13400 : Box := ⟨2801664,2809856,28786688,28803072,180224,204800⟩
theorem cut13400 : split 'Y' box13400 = some (box13398, box13399) := by decide +kernel
theorem good13400 : RootGood Board11Data.table 11 box13400 := RootGood.of_split cut13400 good13398 good13399

noncomputable def box13401 : Box := ⟨2809856,2813952,28786688,28790784,180224,192512⟩
noncomputable def cert13401 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13401 : PieceCert.flat 11 hs vs cert13401 box13401 = true := by decide +kernel
theorem good13401 : RootGood Board11Data.table 11 box13401 := PieceCert.flat_good hsPart vsPart cert13401 box13401 ok13401

noncomputable def box13402 : Box := ⟨2809856,2813952,28790784,28794880,180224,192512⟩
noncomputable def cert13402 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok13402 : PieceCert.flat 11 hs vs cert13402 box13402 = true := by decide +kernel
theorem good13402 : RootGood Board11Data.table 11 box13402 := PieceCert.flat_good hsPart vsPart cert13402 box13402 ok13402

noncomputable def box13403 : Box := ⟨2809856,2813952,28786688,28794880,180224,192512⟩
theorem cut13403 : split 'Y' box13403 = some (box13401, box13402) := by decide +kernel
theorem good13403 : RootGood Board11Data.table 11 box13403 := RootGood.of_split cut13403 good13401 good13402

noncomputable def box13404 : Box := ⟨2813952,2818048,28786688,28790784,180224,192512⟩
noncomputable def cert13404 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13404 : PieceCert.flat 11 hs vs cert13404 box13404 = true := by decide +kernel
theorem good13404 : RootGood Board11Data.table 11 box13404 := PieceCert.flat_good hsPart vsPart cert13404 box13404 ok13404

noncomputable def box13405 : Box := ⟨2813952,2818048,28790784,28794880,180224,192512⟩
noncomputable def cert13405 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok13405 : PieceCert.flat 11 hs vs cert13405 box13405 = true := by decide +kernel
theorem good13405 : RootGood Board11Data.table 11 box13405 := PieceCert.flat_good hsPart vsPart cert13405 box13405 ok13405

noncomputable def box13406 : Box := ⟨2813952,2818048,28786688,28794880,180224,192512⟩
theorem cut13406 : split 'Y' box13406 = some (box13404, box13405) := by decide +kernel
theorem good13406 : RootGood Board11Data.table 11 box13406 := RootGood.of_split cut13406 good13404 good13405

noncomputable def box13407 : Box := ⟨2809856,2818048,28786688,28794880,180224,192512⟩
theorem cut13407 : split 'X' box13407 = some (box13403, box13406) := by decide +kernel
theorem good13407 : RootGood Board11Data.table 11 box13407 := RootGood.of_split cut13407 good13403 good13406

noncomputable def box13408 : Box := ⟨2809856,2813952,28786688,28790784,192512,204800⟩
noncomputable def cert13408 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13408 : PieceCert.flat 11 hs vs cert13408 box13408 = true := by decide +kernel
theorem good13408 : RootGood Board11Data.table 11 box13408 := PieceCert.flat_good hsPart vsPart cert13408 box13408 ok13408

noncomputable def box13409 : Box := ⟨2809856,2813952,28790784,28794880,192512,204800⟩
noncomputable def cert13409 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13409 : PieceCert.flat 11 hs vs cert13409 box13409 = true := by decide +kernel
theorem good13409 : RootGood Board11Data.table 11 box13409 := PieceCert.flat_good hsPart vsPart cert13409 box13409 ok13409

noncomputable def box13410 : Box := ⟨2809856,2813952,28786688,28794880,192512,204800⟩
theorem cut13410 : split 'Y' box13410 = some (box13408, box13409) := by decide +kernel
theorem good13410 : RootGood Board11Data.table 11 box13410 := RootGood.of_split cut13410 good13408 good13409

noncomputable def box13411 : Box := ⟨2813952,2818048,28786688,28790784,192512,204800⟩
noncomputable def cert13411 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok13411 : PieceCert.flat 11 hs vs cert13411 box13411 = true := by decide +kernel
theorem good13411 : RootGood Board11Data.table 11 box13411 := PieceCert.flat_good hsPart vsPart cert13411 box13411 ok13411

noncomputable def box13412 : Box := ⟨2813952,2818048,28790784,28794880,192512,204800⟩
noncomputable def cert13412 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok13412 : PieceCert.flat 11 hs vs cert13412 box13412 = true := by decide +kernel
theorem good13412 : RootGood Board11Data.table 11 box13412 := PieceCert.flat_good hsPart vsPart cert13412 box13412 ok13412

noncomputable def box13413 : Box := ⟨2813952,2818048,28786688,28794880,192512,204800⟩
theorem cut13413 : split 'Y' box13413 = some (box13411, box13412) := by decide +kernel
theorem good13413 : RootGood Board11Data.table 11 box13413 := RootGood.of_split cut13413 good13411 good13412

noncomputable def box13414 : Box := ⟨2809856,2818048,28786688,28794880,192512,204800⟩
theorem cut13414 : split 'X' box13414 = some (box13410, box13413) := by decide +kernel
theorem good13414 : RootGood Board11Data.table 11 box13414 := RootGood.of_split cut13414 good13410 good13413

noncomputable def box13415 : Box := ⟨2809856,2818048,28786688,28794880,180224,204800⟩
theorem cut13415 : split 'T' box13415 = some (box13407, box13414) := by decide +kernel
theorem good13415 : RootGood Board11Data.table 11 box13415 := RootGood.of_split cut13415 good13407 good13414

noncomputable def box13416 : Box := ⟨2809856,2818048,28794880,28803072,180224,204800⟩
noncomputable def cert13416 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13416 : PieceCert.flat 11 hs vs cert13416 box13416 = true := by decide +kernel
theorem good13416 : RootGood Board11Data.table 11 box13416 := PieceCert.flat_good hsPart vsPart cert13416 box13416 ok13416

noncomputable def box13417 : Box := ⟨2809856,2818048,28786688,28803072,180224,204800⟩
theorem cut13417 : split 'Y' box13417 = some (box13415, box13416) := by decide +kernel
theorem good13417 : RootGood Board11Data.table 11 box13417 := RootGood.of_split cut13417 good13415 good13416

noncomputable def box13418 : Box := ⟨2801664,2818048,28786688,28803072,180224,204800⟩
theorem cut13418 : split 'X' box13418 = some (box13400, box13417) := by decide +kernel
theorem good13418 : RootGood Board11Data.table 11 box13418 := RootGood.of_split cut13418 good13400 good13417

noncomputable def box13419 : Box := ⟨2801664,2805760,28786688,28794880,204800,217088⟩
noncomputable def cert13419 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok13419 : PieceCert.flat 11 hs vs cert13419 box13419 = true := by decide +kernel
theorem good13419 : RootGood Board11Data.table 11 box13419 := PieceCert.flat_good hsPart vsPart cert13419 box13419 ok13419

noncomputable def box13420 : Box := ⟨2805760,2809856,28786688,28790784,204800,217088⟩
noncomputable def cert13420 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13420 : PieceCert.flat 11 hs vs cert13420 box13420 = true := by decide +kernel
theorem good13420 : RootGood Board11Data.table 11 box13420 := PieceCert.flat_good hsPart vsPart cert13420 box13420 ok13420

noncomputable def box13421 : Box := ⟨2805760,2809856,28790784,28794880,204800,217088⟩
noncomputable def cert13421 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13421 : PieceCert.flat 11 hs vs cert13421 box13421 = true := by decide +kernel
theorem good13421 : RootGood Board11Data.table 11 box13421 := PieceCert.flat_good hsPart vsPart cert13421 box13421 ok13421

noncomputable def box13422 : Box := ⟨2805760,2809856,28786688,28794880,204800,217088⟩
theorem cut13422 : split 'Y' box13422 = some (box13420, box13421) := by decide +kernel
theorem good13422 : RootGood Board11Data.table 11 box13422 := RootGood.of_split cut13422 good13420 good13421

noncomputable def box13423 : Box := ⟨2801664,2809856,28786688,28794880,204800,217088⟩
theorem cut13423 : split 'X' box13423 = some (box13419, box13422) := by decide +kernel
theorem good13423 : RootGood Board11Data.table 11 box13423 := RootGood.of_split cut13423 good13419 good13422

noncomputable def box13424 : Box := ⟨2801664,2809856,28786688,28794880,217088,229376⟩
noncomputable def cert13424 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13424 : PieceCert.flat 11 hs vs cert13424 box13424 = true := by decide +kernel
theorem good13424 : RootGood Board11Data.table 11 box13424 := PieceCert.flat_good hsPart vsPart cert13424 box13424 ok13424

noncomputable def box13425 : Box := ⟨2801664,2809856,28786688,28794880,204800,229376⟩
theorem cut13425 : split 'T' box13425 = some (box13423, box13424) := by decide +kernel
theorem good13425 : RootGood Board11Data.table 11 box13425 := RootGood.of_split cut13425 good13423 good13424

noncomputable def box13426 : Box := ⟨2801664,2805760,28794880,28803072,204800,217088⟩
noncomputable def cert13426 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok13426 : PieceCert.flat 11 hs vs cert13426 box13426 = true := by decide +kernel
theorem good13426 : RootGood Board11Data.table 11 box13426 := PieceCert.flat_good hsPart vsPart cert13426 box13426 ok13426

noncomputable def box13427 : Box := ⟨2805760,2809856,28794880,28803072,204800,217088⟩
noncomputable def cert13427 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13427 : PieceCert.flat 11 hs vs cert13427 box13427 = true := by decide +kernel
theorem good13427 : RootGood Board11Data.table 11 box13427 := PieceCert.flat_good hsPart vsPart cert13427 box13427 ok13427

noncomputable def box13428 : Box := ⟨2801664,2809856,28794880,28803072,204800,217088⟩
theorem cut13428 : split 'X' box13428 = some (box13426, box13427) := by decide +kernel
theorem good13428 : RootGood Board11Data.table 11 box13428 := RootGood.of_split cut13428 good13426 good13427

noncomputable def box13429 : Box := ⟨2801664,2809856,28794880,28803072,217088,229376⟩
noncomputable def cert13429 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13429 : PieceCert.flat 11 hs vs cert13429 box13429 = true := by decide +kernel
theorem good13429 : RootGood Board11Data.table 11 box13429 := PieceCert.flat_good hsPart vsPart cert13429 box13429 ok13429

noncomputable def box13430 : Box := ⟨2801664,2809856,28794880,28803072,204800,229376⟩
theorem cut13430 : split 'T' box13430 = some (box13428, box13429) := by decide +kernel
theorem good13430 : RootGood Board11Data.table 11 box13430 := RootGood.of_split cut13430 good13428 good13429

noncomputable def box13431 : Box := ⟨2801664,2809856,28786688,28803072,204800,229376⟩
theorem cut13431 : split 'Y' box13431 = some (box13425, box13430) := by decide +kernel
theorem good13431 : RootGood Board11Data.table 11 box13431 := RootGood.of_split cut13431 good13425 good13430

noncomputable def box13432 : Box := ⟨2809856,2813952,28786688,28794880,204800,217088⟩
noncomputable def cert13432 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok13432 : PieceCert.flat 11 hs vs cert13432 box13432 = true := by decide +kernel
theorem good13432 : RootGood Board11Data.table 11 box13432 := PieceCert.flat_good hsPart vsPart cert13432 box13432 ok13432

noncomputable def box13433 : Box := ⟨2813952,2818048,28786688,28794880,204800,217088⟩
noncomputable def cert13433 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok13433 : PieceCert.flat 11 hs vs cert13433 box13433 = true := by decide +kernel
theorem good13433 : RootGood Board11Data.table 11 box13433 := PieceCert.flat_good hsPart vsPart cert13433 box13433 ok13433

noncomputable def box13434 : Box := ⟨2809856,2818048,28786688,28794880,204800,217088⟩
theorem cut13434 : split 'X' box13434 = some (box13432, box13433) := by decide +kernel
theorem good13434 : RootGood Board11Data.table 11 box13434 := RootGood.of_split cut13434 good13432 good13433

noncomputable def box13435 : Box := ⟨2809856,2818048,28786688,28794880,217088,229376⟩
noncomputable def cert13435 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13435 : PieceCert.flat 11 hs vs cert13435 box13435 = true := by decide +kernel
theorem good13435 : RootGood Board11Data.table 11 box13435 := PieceCert.flat_good hsPart vsPart cert13435 box13435 ok13435

noncomputable def box13436 : Box := ⟨2809856,2818048,28786688,28794880,204800,229376⟩
theorem cut13436 : split 'T' box13436 = some (box13434, box13435) := by decide +kernel
theorem good13436 : RootGood Board11Data.table 11 box13436 := RootGood.of_split cut13436 good13434 good13435

noncomputable def box13437 : Box := ⟨2809856,2813952,28794880,28803072,204800,217088⟩
noncomputable def cert13437 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13437 : PieceCert.flat 11 hs vs cert13437 box13437 = true := by decide +kernel
theorem good13437 : RootGood Board11Data.table 11 box13437 := PieceCert.flat_good hsPart vsPart cert13437 box13437 ok13437

noncomputable def box13438 : Box := ⟨2813952,2818048,28794880,28803072,204800,217088⟩
noncomputable def cert13438 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13438 : PieceCert.flat 11 hs vs cert13438 box13438 = true := by decide +kernel
theorem good13438 : RootGood Board11Data.table 11 box13438 := PieceCert.flat_good hsPart vsPart cert13438 box13438 ok13438

noncomputable def box13439 : Box := ⟨2809856,2818048,28794880,28803072,204800,217088⟩
theorem cut13439 : split 'X' box13439 = some (box13437, box13438) := by decide +kernel
theorem good13439 : RootGood Board11Data.table 11 box13439 := RootGood.of_split cut13439 good13437 good13438

noncomputable def box13440 : Box := ⟨2809856,2818048,28794880,28803072,217088,229376⟩
noncomputable def cert13440 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13440 : PieceCert.flat 11 hs vs cert13440 box13440 = true := by decide +kernel
theorem good13440 : RootGood Board11Data.table 11 box13440 := PieceCert.flat_good hsPart vsPart cert13440 box13440 ok13440

noncomputable def box13441 : Box := ⟨2809856,2818048,28794880,28803072,204800,229376⟩
theorem cut13441 : split 'T' box13441 = some (box13439, box13440) := by decide +kernel
theorem good13441 : RootGood Board11Data.table 11 box13441 := RootGood.of_split cut13441 good13439 good13440

noncomputable def box13442 : Box := ⟨2809856,2818048,28786688,28803072,204800,229376⟩
theorem cut13442 : split 'Y' box13442 = some (box13436, box13441) := by decide +kernel
theorem good13442 : RootGood Board11Data.table 11 box13442 := RootGood.of_split cut13442 good13436 good13441

noncomputable def box13443 : Box := ⟨2801664,2818048,28786688,28803072,204800,229376⟩
theorem cut13443 : split 'X' box13443 = some (box13431, box13442) := by decide +kernel
theorem good13443 : RootGood Board11Data.table 11 box13443 := RootGood.of_split cut13443 good13431 good13442

noncomputable def box13444 : Box := ⟨2801664,2818048,28786688,28803072,180224,229376⟩
theorem cut13444 : split 'T' box13444 = some (box13418, box13443) := by decide +kernel
theorem good13444 : RootGood Board11Data.table 11 box13444 := RootGood.of_split cut13444 good13418 good13443

noncomputable def box13445 : Box := ⟨2801664,2818048,28770304,28803072,180224,229376⟩
theorem cut13445 : split 'Y' box13445 = some (box13377, box13444) := by decide +kernel
theorem good13445 : RootGood Board11Data.table 11 box13445 := RootGood.of_split cut13445 good13377 good13444

noncomputable def box13446 : Box := ⟨2785280,2818048,28770304,28803072,180224,229376⟩
theorem cut13446 : split 'X' box13446 = some (box13260, box13445) := by decide +kernel
theorem good13446 : RootGood Board11Data.table 11 box13446 := RootGood.of_split cut13446 good13260 good13445

noncomputable def box13447 : Box := ⟨2785280,2818048,28770304,28803072,131072,229376⟩
theorem cut13447 : split 'T' box13447 = some (box13059, box13446) := by decide +kernel
theorem good13447 : RootGood Board11Data.table 11 box13447 := RootGood.of_split cut13447 good13059 good13446

end SqPack.T2.Roots11.R_5_54_1

namespace SqPack.T2.Roots11.R_16_44_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 4, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 1, 1, 1, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [9, 9, 0, 3, 2, 3, 3, 3, 0, 6, 0, 0, 0, 2, 0, 3, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 8, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 9]
noncomputable def hs : Lines := [(20447232, [(5767168, 6291456, 9750600)]), (20447232, [(6291456, 6815744, 11585210)]), (20447232, [(6815744, 7340032, 4773780)]), (20447232, [(7340032, 7864320, 22284550)]), (20447232, [(7864320, 8388608, 1391590)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (21495808, [(7340032, 7864320, 8332060)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (21495808, [(11534336, 12058624, 7632450)]), (22020096, [(7340032, 7864320, 6105730)]), (22020096, [(7864320, 8388608, 40663180)]), (22020096, [(8912896, 9437184, 601690)]), (22020096, [(9961472, 10485760, 44695390)]), (22020096, [(10485760, 11010048, 1407850)]), (22544384, [(5767168, 6291456, 12421050)]), (22544384, [(7864320, 8388608, 4816480)]), (22544384, [(8388608, 8912896, 6181370)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (22544384, [(10485760, 11010048, 3520)]), (22544384, [(11534336, 12058624, 2176710)]), (23068672, [(5242880, 5767168, 6692000)]), (23068672, [(7340032, 7864320, 73796830)]), (23068672, [(7864320, 8388608, 19523240)]), (23068672, [(8388608, 8912896, 15921310)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23068672, [(11534336, 12058624, 44777090)]), (23592960, [(5242880, 5767168, 23737050)]), (23592960, [(5767168, 6291456, 4758320)]), (23592960, [(7340032, 7864320, 57210110)]), (23592960, [(7864320, 8388608, 34462720)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (24117248, [(5242880, 5767168, 15973090)]), (24117248, [(6815744, 7340032, 18581200)]), (24117248, [(7340032, 7864320, 90564470)]), (24117248, [(7864320, 8388608, 21785190)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24641536, [(5767168, 6291456, 16971240)]), (24641536, [(6291456, 6815744, 5470)]), (24641536, [(7864320, 8388608, 16159580)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(10485760, 11010048, 1308070)]), (25165824, [(6291456, 6815744, 526260)]), (25165824, [(6815744, 7340032, 3478670)]), (25165824, [(7340032, 7864320, 15678270)]), (25165824, [(7864320, 8388608, 57132590)]), (25165824, [(8912896, 9437184, 2580)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25690112, [(5242880, 5767168, 7151490)]), (25690112, [(6291456, 6815744, 5612200)]), (25690112, [(7340032, 7864320, 13602290)]), (25690112, [(8388608, 8912896, 1270970)]), (25690112, [(8912896, 9437184, 9350270)]), (25690112, [(9437184, 9961472, 5263750)]), (25690112, [(9961472, 10485760, 12084210)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)])]
noncomputable def vs : Lines := [(5242880, [(24641536, 25165824, 231737020)]), (5767168, [(23068672, 23592960, 3910200)]), (5767168, [(23592960, 24117248, 7976380)]), (5767168, [(25690112, 26214400, 1558310)]), (6291456, [(20447232, 20971520, 7837790)]), (6291456, [(22544384, 23068672, 2614410)]), (6291456, [(24641536, 25165824, 5230)]), (6815744, [(19922944, 20447232, 17697330)]), (6815744, [(20447232, 20971520, 38256930)]), (6815744, [(24117248, 24641536, 17340640)]), (6815744, [(24641536, 25165824, 39461720)]), (6815744, [(25165824, 25690112, 202680)]), (6815744, [(25690112, 26214400, 26023180)]), (7340032, [(20447232, 20971520, 105719550)]), (7340032, [(20971520, 21495808, 39317940)]), (7340032, [(23068672, 23592960, 2304090)]), (7340032, [(23592960, 24117248, 33781020)]), (7340032, [(24641536, 25165824, 1710)]), (7340032, [(25690112, 26214400, 96757910)]), (7864320, [(19922944, 20447232, 109609420)]), (7864320, [(21495808, 22020096, 107113340)]), (7864320, [(22020096, 22544384, 7121720)]), (7864320, [(22544384, 23068672, 473930)]), (7864320, [(23068672, 23592960, 129978280)]), (7864320, [(23592960, 24117248, 1860)]), (7864320, [(24117248, 24641536, 1790)]), (7864320, [(24641536, 25165824, 36878920)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(25690112, 26214400, 5023270)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)]), (8388608, [(23068672, 23592960, 25903920)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (8912896, [(23592960, 24117248, 5430)]), (8912896, [(24117248, 24641536, 298963490)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (11010048, [(22020096, 22544384, 2303890)]), (11010048, [(23068672, 23592960, 4892550)]), (11010048, [(23592960, 24117248, 12938880)]), (11010048, [(24117248, 24641536, 6969320)]), (11010048, [(24641536, 25165824, 9986210)]), (11534336, [(23068672, 23592960, 4074690)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 39 12 10 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 10 13 38 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8388608,8650752,23068672,23330816,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8388608,8519680,23068672,23330816,917504,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLXYLTXYLLYLLLYLTLXLYTLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8519680,8650752,23068672,23199744,917504,1310720⟩
noncomputable def cert2 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 4, 1],
  [8, 0, 0, 2, 0, 1, 3, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨8519680,8650752,23199744,23330816,917504,1114112⟩
noncomputable def cert3 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8519680,8650752,23199744,23330816,1114112,1310720⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0],
  [4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨8519680,8650752,23199744,23330816,917504,1310720⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨8519680,8650752,23068672,23330816,917504,1310720⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨8388608,8650752,23068672,23330816,917504,1310720⟩
theorem cut7 : split 'X' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨8388608,8650752,23068672,23330816,524288,1310720⟩
theorem cut8 : split 'T' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good0 good7

noncomputable def box9 : Box := ⟨8388608,8454144,23330816,23396352,524288,720896⟩
noncomputable def cert9 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨8388608,8421376,23396352,23461888,524288,622592⟩
noncomputable def cert10 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXYLTLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨8421376,8454144,23396352,23461888,524288,622592⟩
noncomputable def cert11 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXYLTLXYLLYLLLXYLLYLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨8388608,8454144,23396352,23461888,524288,622592⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨8388608,8421376,23396352,23461888,622592,720896⟩
noncomputable def cert13 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYLLYLTLLTLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨8421376,8454144,23396352,23461888,622592,720896⟩
noncomputable def cert14 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨8388608,8454144,23396352,23461888,622592,720896⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨8388608,8454144,23396352,23461888,524288,720896⟩
theorem cut16 : split 'T' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨8388608,8454144,23330816,23461888,524288,720896⟩
theorem cut17 : split 'Y' box17 = some (box9, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good9 good16

noncomputable def box18 : Box := ⟨8454144,8519680,23330816,23396352,524288,720896⟩
noncomputable def cert18 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨8454144,8486912,23396352,23461888,524288,622592⟩
noncomputable def cert19 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨8486912,8519680,23396352,23461888,524288,622592⟩
noncomputable def cert20 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLTLLYLTLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨8454144,8519680,23396352,23461888,524288,622592⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨8454144,8486912,23396352,23461888,622592,720896⟩
noncomputable def cert22 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYTLLLYTXYLLYLLLLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨8486912,8519680,23396352,23461888,622592,720896⟩
noncomputable def cert23 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨8454144,8519680,23396352,23461888,622592,720896⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨8454144,8519680,23396352,23461888,524288,720896⟩
theorem cut25 : split 'T' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨8454144,8519680,23330816,23461888,524288,720896⟩
theorem cut26 : split 'Y' box26 = some (box18, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good18 good25

noncomputable def box27 : Box := ⟨8388608,8519680,23330816,23461888,524288,720896⟩
theorem cut27 : split 'X' box27 = some (box17, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good17 good26

noncomputable def box28 : Box := ⟨8388608,8454144,23330816,23396352,720896,917504⟩
noncomputable def cert28 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [2, 1, 0, 2, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨8388608,8421376,23396352,23461888,720896,819200⟩
noncomputable def cert29 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYLLLTXYLLLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨8421376,8454144,23396352,23461888,720896,819200⟩
noncomputable def cert30 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 0],
  [4, 3, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨8388608,8454144,23396352,23461888,720896,819200⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨8388608,8454144,23396352,23461888,819200,917504⟩
noncomputable def cert32 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYLTLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨8388608,8454144,23396352,23461888,720896,917504⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨8388608,8454144,23330816,23461888,720896,917504⟩
theorem cut34 : split 'Y' box34 = some (box28, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good28 good33

noncomputable def box35 : Box := ⟨8454144,8519680,23330816,23396352,720896,917504⟩
noncomputable def cert35 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYLTLLYLTLXYLLYLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨8454144,8519680,23396352,23461888,720896,819200⟩
noncomputable def cert36 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLXLLYTXYLLYLLLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨8454144,8519680,23396352,23461888,819200,917504⟩
noncomputable def cert37 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 0],
  [4, 3, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨8454144,8519680,23396352,23461888,720896,917504⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨8454144,8519680,23330816,23461888,720896,917504⟩
theorem cut39 : split 'Y' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨8388608,8519680,23330816,23461888,720896,917504⟩
theorem cut40 : split 'X' box40 = some (box34, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good34 good39

noncomputable def box41 : Box := ⟨8388608,8519680,23330816,23461888,524288,917504⟩
theorem cut41 : split 'T' box41 = some (box27, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good27 good40

noncomputable def box42 : Box := ⟨8388608,8421376,23461888,23527424,524288,622592⟩
noncomputable def cert42 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLTLLTLXYLLYLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨8421376,8454144,23461888,23527424,524288,622592⟩
noncomputable def cert43 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 3, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLTLLYLLTLXYLLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨8388608,8454144,23461888,23527424,524288,622592⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨8388608,8421376,23461888,23527424,622592,720896⟩
noncomputable def cert45 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXLYLLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨8421376,8454144,23461888,23527424,622592,720896⟩
noncomputable def cert46 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨8388608,8454144,23461888,23527424,622592,720896⟩
theorem cut47 : split 'X' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨8388608,8454144,23461888,23527424,524288,720896⟩
theorem cut48 : split 'T' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨8388608,8454144,23527424,23592960,524288,720896⟩
noncomputable def cert49 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨8388608,8454144,23461888,23592960,524288,720896⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨8454144,8486912,23461888,23527424,524288,622592⟩
noncomputable def cert51 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨8486912,8519680,23461888,23527424,524288,622592⟩
noncomputable def cert52 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLTLLYLTLLTXLYTLLLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨8454144,8519680,23461888,23527424,524288,622592⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨8454144,8486912,23461888,23527424,622592,720896⟩
noncomputable def cert54 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨8486912,8519680,23461888,23527424,622592,720896⟩
noncomputable def cert55 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨8454144,8519680,23461888,23527424,622592,720896⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨8454144,8519680,23461888,23527424,524288,720896⟩
theorem cut57 : split 'T' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨8454144,8519680,23527424,23592960,524288,720896⟩
noncomputable def cert58 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYTXLYLLLTXLYLLLXYLLYLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨8454144,8519680,23461888,23592960,524288,720896⟩
theorem cut59 : split 'Y' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨8388608,8519680,23461888,23592960,524288,720896⟩
theorem cut60 : split 'X' box60 = some (box50, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good50 good59

noncomputable def box61 : Box := ⟨8388608,8454144,23461888,23527424,720896,917504⟩
noncomputable def cert61 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨8388608,8454144,23527424,23592960,720896,917504⟩
noncomputable def cert62 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨8388608,8454144,23461888,23592960,720896,917504⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨8454144,8519680,23461888,23527424,720896,917504⟩
noncomputable def cert64 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 3, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨8454144,8519680,23527424,23592960,720896,917504⟩
noncomputable def cert65 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨8454144,8519680,23461888,23592960,720896,917504⟩
theorem cut66 : split 'Y' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨8388608,8519680,23461888,23592960,720896,917504⟩
theorem cut67 : split 'X' box67 = some (box63, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good63 good66

noncomputable def box68 : Box := ⟨8388608,8519680,23461888,23592960,524288,917504⟩
theorem cut68 : split 'T' box68 = some (box60, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good60 good67

noncomputable def box69 : Box := ⟨8388608,8519680,23330816,23592960,524288,917504⟩
theorem cut69 : split 'Y' box69 = some (box41, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good41 good68

noncomputable def box70 : Box := ⟨8519680,8585216,23330816,23396352,524288,720896⟩
noncomputable def cert70 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨8519680,8552448,23396352,23461888,524288,622592⟩
noncomputable def cert71 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLYLLLYLTLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨8552448,8585216,23396352,23461888,524288,622592⟩
noncomputable def cert72 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLXYLTLLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨8519680,8585216,23396352,23461888,524288,622592⟩
theorem cut73 : split 'X' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨8519680,8585216,23396352,23461888,622592,720896⟩
noncomputable def cert74 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 4, 0],
  [4, 3, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨8519680,8585216,23396352,23461888,524288,720896⟩
theorem cut75 : split 'T' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨8519680,8585216,23330816,23461888,524288,720896⟩
theorem cut76 : split 'Y' box76 = some (box70, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good70 good75

noncomputable def box77 : Box := ⟨8585216,8650752,23330816,23396352,524288,720896⟩
noncomputable def cert77 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0],
  [4, 3, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨8585216,8650752,23396352,23461888,524288,622592⟩
noncomputable def cert78 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 5],
  [4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨8585216,8617984,23396352,23461888,622592,720896⟩
noncomputable def cert79 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨8617984,8650752,23396352,23461888,622592,720896⟩
noncomputable def cert80 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYTLLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨8585216,8650752,23396352,23461888,622592,720896⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨8585216,8650752,23396352,23461888,524288,720896⟩
theorem cut82 : split 'T' box82 = some (box78, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good78 good81

noncomputable def box83 : Box := ⟨8585216,8650752,23330816,23461888,524288,720896⟩
theorem cut83 : split 'Y' box83 = some (box77, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good77 good82

noncomputable def box84 : Box := ⟨8519680,8650752,23330816,23461888,524288,720896⟩
theorem cut84 : split 'X' box84 = some (box76, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good76 good83

noncomputable def box85 : Box := ⟨8519680,8585216,23330816,23396352,720896,917504⟩
noncomputable def cert85 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 5],
  [4, 0, 2, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨8519680,8585216,23396352,23461888,720896,819200⟩
noncomputable def cert86 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLLLLYTLXYLLYLLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨8519680,8585216,23396352,23461888,819200,917504⟩
noncomputable def cert87 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 1, 3, 0, 0],
  [4, 3, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨8519680,8585216,23396352,23461888,720896,917504⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨8519680,8585216,23330816,23461888,720896,917504⟩
theorem cut89 : split 'Y' box89 = some (box85, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good85 good88

noncomputable def box90 : Box := ⟨8585216,8650752,23330816,23396352,720896,917504⟩
noncomputable def cert90 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 5],
  [4, 3, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨8585216,8650752,23396352,23461888,720896,819200⟩
noncomputable def cert91 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 4, 0],
  [4, 3, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨8585216,8650752,23396352,23461888,819200,917504⟩
noncomputable def cert92 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 0],
  [4, 3, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTLLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨8585216,8650752,23396352,23461888,720896,917504⟩
theorem cut93 : split 'T' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨8585216,8650752,23330816,23461888,720896,917504⟩
theorem cut94 : split 'Y' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨8519680,8650752,23330816,23461888,720896,917504⟩
theorem cut95 : split 'X' box95 = some (box89, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good89 good94

noncomputable def box96 : Box := ⟨8519680,8650752,23330816,23461888,524288,917504⟩
theorem cut96 : split 'T' box96 = some (box84, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good84 good95

noncomputable def box97 : Box := ⟨8519680,8552448,23461888,23527424,524288,622592⟩
noncomputable def cert97 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTLLLLTXYTLLLYTLLLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨8552448,8585216,23461888,23494656,524288,622592⟩
noncomputable def cert98 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLLYTXYLLYLLLLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨8552448,8585216,23494656,23527424,524288,622592⟩
noncomputable def cert99 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨8552448,8585216,23461888,23527424,524288,622592⟩
theorem cut100 : split 'Y' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨8519680,8585216,23461888,23527424,524288,622592⟩
theorem cut101 : split 'X' box101 = some (box97, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good97 good100

noncomputable def box102 : Box := ⟨8519680,8585216,23461888,23527424,622592,720896⟩
noncomputable def cert102 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLXYLLLYTXYLLYLLLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨8519680,8585216,23461888,23527424,524288,720896⟩
theorem cut103 : split 'T' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨8519680,8552448,23527424,23592960,524288,622592⟩
noncomputable def cert104 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨8552448,8585216,23527424,23592960,524288,622592⟩
noncomputable def cert105 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨8519680,8585216,23527424,23592960,524288,622592⟩
theorem cut106 : split 'X' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨8519680,8585216,23527424,23592960,622592,720896⟩
noncomputable def cert107 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨8519680,8585216,23527424,23592960,524288,720896⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨8519680,8585216,23461888,23592960,524288,720896⟩
theorem cut109 : split 'Y' box109 = some (box103, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good103 good108

noncomputable def box110 : Box := ⟨8585216,8617984,23461888,23494656,524288,622592⟩
noncomputable def cert110 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 4, 0, 0],
  [4, 3, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨8585216,8617984,23494656,23527424,524288,622592⟩
noncomputable def cert111 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨8585216,8617984,23461888,23527424,524288,622592⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨8617984,8650752,23461888,23527424,524288,622592⟩
noncomputable def cert113 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYTLLLYTLLLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨8585216,8650752,23461888,23527424,524288,622592⟩
theorem cut114 : split 'X' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨8585216,8650752,23461888,23527424,622592,720896⟩
noncomputable def cert115 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨8585216,8650752,23461888,23527424,524288,720896⟩
theorem cut116 : split 'T' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨8585216,8617984,23527424,23592960,524288,622592⟩
noncomputable def cert117 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨8617984,8650752,23527424,23592960,524288,622592⟩
noncomputable def cert118 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨8585216,8650752,23527424,23592960,524288,622592⟩
theorem cut119 : split 'X' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨8585216,8650752,23527424,23592960,622592,720896⟩
noncomputable def cert120 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLLYLL"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨8585216,8650752,23527424,23592960,524288,720896⟩
theorem cut121 : split 'T' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨8585216,8650752,23461888,23592960,524288,720896⟩
theorem cut122 : split 'Y' box122 = some (box116, box121) := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := RootGood.of_split cut122 good116 good121

noncomputable def box123 : Box := ⟨8519680,8650752,23461888,23592960,524288,720896⟩
theorem cut123 : split 'X' box123 = some (box109, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good109 good122

noncomputable def box124 : Box := ⟨8519680,8585216,23461888,23592960,720896,917504⟩
noncomputable def cert124 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTXLYLLLLXYLLYLLTXYLLYLLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨8585216,8650752,23461888,23527424,720896,917504⟩
noncomputable def cert125 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYLLYLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨8585216,8650752,23527424,23592960,720896,917504⟩
noncomputable def cert126 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨8585216,8650752,23461888,23592960,720896,917504⟩
theorem cut127 : split 'Y' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨8519680,8650752,23461888,23592960,720896,917504⟩
theorem cut128 : split 'X' box128 = some (box124, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good124 good127

noncomputable def box129 : Box := ⟨8519680,8650752,23461888,23592960,524288,917504⟩
theorem cut129 : split 'T' box129 = some (box123, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good123 good128

noncomputable def box130 : Box := ⟨8519680,8650752,23330816,23592960,524288,917504⟩
theorem cut130 : split 'Y' box130 = some (box96, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good96 good129

noncomputable def box131 : Box := ⟨8388608,8650752,23330816,23592960,524288,917504⟩
theorem cut131 : split 'X' box131 = some (box69, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good69 good130

noncomputable def box132 : Box := ⟨8388608,8454144,23330816,23461888,917504,1114112⟩
noncomputable def cert132 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYLLLTXYLLYLLL"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨8454144,8519680,23330816,23461888,917504,1114112⟩
noncomputable def cert133 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨8388608,8519680,23330816,23461888,917504,1114112⟩
theorem cut134 : split 'X' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨8388608,8519680,23330816,23461888,1114112,1310720⟩
noncomputable def cert135 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok135 : PieceCert.flat 11 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨8388608,8519680,23330816,23461888,917504,1310720⟩
theorem cut136 : split 'T' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨8388608,8519680,23461888,23592960,917504,1114112⟩
noncomputable def cert137 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLTXYLLLL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨8388608,8519680,23461888,23592960,1114112,1310720⟩
noncomputable def cert138 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 1, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLLYLL"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨8388608,8519680,23461888,23592960,917504,1310720⟩
theorem cut139 : split 'T' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨8388608,8519680,23330816,23592960,917504,1310720⟩
theorem cut140 : split 'Y' box140 = some (box136, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good136 good139

noncomputable def box141 : Box := ⟨8519680,8585216,23330816,23461888,917504,1114112⟩
noncomputable def cert141 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTLLLTXYLLYLLXYLLL"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨8585216,8650752,23330816,23396352,917504,1015808⟩
noncomputable def cert142 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨8585216,8650752,23330816,23396352,1015808,1114112⟩
noncomputable def cert143 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 4, 0],
  [8, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨8585216,8650752,23330816,23396352,917504,1114112⟩
theorem cut144 : split 'T' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨8585216,8650752,23396352,23461888,917504,1114112⟩
noncomputable def cert145 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 1, 3, 0, 0],
  [8, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLLL"⟩
theorem ok145 : PieceCert.flat 11 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨8585216,8650752,23330816,23461888,917504,1114112⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨8519680,8650752,23330816,23461888,917504,1114112⟩
theorem cut147 : split 'X' box147 = some (box141, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good141 good146

noncomputable def box148 : Box := ⟨8519680,8650752,23330816,23461888,1114112,1310720⟩
noncomputable def cert148 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 0],
  [4, 3, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨8519680,8650752,23330816,23461888,917504,1310720⟩
theorem cut149 : split 'T' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨8519680,8650752,23461888,23592960,917504,1310720⟩
noncomputable def cert150 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTXLYLLLLXYLLYLL"⟩
theorem ok150 : PieceCert.flat 11 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨8519680,8650752,23330816,23592960,917504,1310720⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨8388608,8650752,23330816,23592960,917504,1310720⟩
theorem cut152 : split 'X' box152 = some (box140, box151) := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := RootGood.of_split cut152 good140 good151

noncomputable def box153 : Box := ⟨8388608,8650752,23330816,23592960,524288,1310720⟩
theorem cut153 : split 'T' box153 = some (box131, box152) := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := RootGood.of_split cut153 good131 good152

noncomputable def box154 : Box := ⟨8388608,8650752,23068672,23592960,524288,1310720⟩
theorem cut154 : split 'Y' box154 = some (box8, box153) := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := RootGood.of_split cut154 good8 good153

noncomputable def box155 : Box := ⟨8650752,8912896,23068672,23330816,524288,917504⟩
noncomputable def cert155 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0],
  [8, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok155 : PieceCert.flat 11 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨8650752,8781824,23068672,23199744,917504,1310720⟩
noncomputable def cert156 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 6],
  [8, 0, 0, 2, 0, 1, 3, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "L"⟩
theorem ok156 : PieceCert.flat 11 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨8650752,8781824,23199744,23330816,917504,1114112⟩
noncomputable def cert157 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 5, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLTLL"⟩
theorem ok157 : PieceCert.flat 11 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨8650752,8781824,23199744,23330816,1114112,1310720⟩
noncomputable def cert158 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5],
  [5, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYLTLXYLTXYLLYLLLYLL"⟩
theorem ok158 : PieceCert.flat 11 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨8650752,8781824,23199744,23330816,917504,1310720⟩
theorem cut159 : split 'T' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨8650752,8781824,23068672,23330816,917504,1310720⟩
theorem cut160 : split 'Y' box160 = some (box156, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good156 good159

noncomputable def box161 : Box := ⟨8781824,8912896,23068672,23199744,917504,1310720⟩
noncomputable def cert161 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 6],
  [8, 0, 0, 2, 0, 1, 3, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "L"⟩
theorem ok161 : PieceCert.flat 11 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨8781824,8912896,23199744,23330816,917504,1114112⟩
noncomputable def cert162 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 5, 0],
  [5, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLLYLTLXYLLYLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨8781824,8847360,23199744,23265280,1114112,1310720⟩
noncomputable def cert163 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0],
  [5, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok163 : PieceCert.flat 11 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨8781824,8847360,23265280,23330816,1114112,1212416⟩
noncomputable def cert164 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 5, 0],
  [5, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok164 : PieceCert.flat 11 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨8781824,8847360,23265280,23330816,1212416,1310720⟩
noncomputable def cert165 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 4, 0, 0],
  [5, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXYLLYLLYTLXLYLLTLXYLLYLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨8781824,8847360,23265280,23330816,1114112,1310720⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨8781824,8847360,23199744,23330816,1114112,1310720⟩
theorem cut167 : split 'Y' box167 = some (box163, box166) := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := RootGood.of_split cut167 good163 good166

noncomputable def box168 : Box := ⟨8847360,8912896,23199744,23330816,1114112,1310720⟩
noncomputable def cert168 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0],
  [5, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨8781824,8912896,23199744,23330816,1114112,1310720⟩
theorem cut169 : split 'X' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨8781824,8912896,23199744,23330816,917504,1310720⟩
theorem cut170 : split 'T' box170 = some (box162, box169) := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := RootGood.of_split cut170 good162 good169

noncomputable def box171 : Box := ⟨8781824,8912896,23068672,23330816,917504,1310720⟩
theorem cut171 : split 'Y' box171 = some (box161, box170) := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := RootGood.of_split cut171 good161 good170

noncomputable def box172 : Box := ⟨8650752,8912896,23068672,23330816,917504,1310720⟩
theorem cut172 : split 'X' box172 = some (box160, box171) := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := RootGood.of_split cut172 good160 good171

noncomputable def box173 : Box := ⟨8650752,8912896,23068672,23330816,524288,1310720⟩
theorem cut173 : split 'T' box173 = some (box155, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good155 good172

noncomputable def box174 : Box := ⟨8650752,8716288,23330816,23396352,524288,720896⟩
noncomputable def cert174 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 1],
  [4, 3, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨8650752,8716288,23396352,23461888,524288,622592⟩
noncomputable def cert175 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 5],
  [4, 3, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok175 : PieceCert.flat 11 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨8650752,8716288,23396352,23461888,622592,720896⟩
noncomputable def cert176 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨8650752,8716288,23396352,23461888,524288,720896⟩
theorem cut177 : split 'T' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨8650752,8716288,23330816,23461888,524288,720896⟩
theorem cut178 : split 'Y' box178 = some (box174, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good174 good177

noncomputable def box179 : Box := ⟨8716288,8781824,23330816,23396352,524288,720896⟩
noncomputable def cert179 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 1],
  [8, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok179 : PieceCert.flat 11 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨8716288,8781824,23396352,23461888,524288,622592⟩
noncomputable def cert180 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLLLYLTXLYLLL"⟩
theorem ok180 : PieceCert.flat 11 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨8716288,8749056,23396352,23461888,622592,720896⟩
noncomputable def cert181 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 4, 0, 0],
  [8, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok181 : PieceCert.flat 11 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨8749056,8781824,23396352,23461888,622592,720896⟩
noncomputable def cert182 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 4, 0, 0],
  [8, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨8716288,8781824,23396352,23461888,622592,720896⟩
theorem cut183 : split 'X' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨8716288,8781824,23396352,23461888,524288,720896⟩
theorem cut184 : split 'T' box184 = some (box180, box183) := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := RootGood.of_split cut184 good180 good183

noncomputable def box185 : Box := ⟨8716288,8781824,23330816,23461888,524288,720896⟩
theorem cut185 : split 'Y' box185 = some (box179, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good179 good184

noncomputable def box186 : Box := ⟨8650752,8781824,23330816,23461888,524288,720896⟩
theorem cut186 : split 'X' box186 = some (box178, box185) := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := RootGood.of_split cut186 good178 good185

noncomputable def box187 : Box := ⟨8650752,8716288,23330816,23396352,720896,917504⟩
noncomputable def cert187 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 5],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok187 : PieceCert.flat 11 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨8650752,8716288,23396352,23461888,720896,917504⟩
noncomputable def cert188 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYTXLLLLYTXYLLYLLLL"⟩
theorem ok188 : PieceCert.flat 11 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨8650752,8716288,23330816,23461888,720896,917504⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨8716288,8781824,23330816,23396352,720896,917504⟩
noncomputable def cert190 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 5, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨8716288,8781824,23396352,23461888,720896,819200⟩
noncomputable def cert191 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 4, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYTLLLL"⟩
theorem ok191 : PieceCert.flat 11 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨8716288,8781824,23396352,23461888,819200,917504⟩
noncomputable def cert192 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 4, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok192 : PieceCert.flat 11 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨8716288,8781824,23396352,23461888,720896,917504⟩
theorem cut193 : split 'T' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨8716288,8781824,23330816,23461888,720896,917504⟩
theorem cut194 : split 'Y' box194 = some (box190, box193) := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := RootGood.of_split cut194 good190 good193

noncomputable def box195 : Box := ⟨8650752,8781824,23330816,23461888,720896,917504⟩
theorem cut195 : split 'X' box195 = some (box189, box194) := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := RootGood.of_split cut195 good189 good194

noncomputable def box196 : Box := ⟨8650752,8781824,23330816,23461888,524288,917504⟩
theorem cut196 : split 'T' box196 = some (box186, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good186 good195

noncomputable def box197 : Box := ⟨8650752,8683520,23461888,23527424,524288,622592⟩
noncomputable def cert197 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok197 : PieceCert.flat 11 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨8683520,8716288,23461888,23527424,524288,622592⟩
noncomputable def cert198 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  [4, 3, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok198 : PieceCert.flat 11 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨8650752,8716288,23461888,23527424,524288,622592⟩
theorem cut199 : split 'X' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨8650752,8716288,23461888,23527424,622592,720896⟩
noncomputable def cert200 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok200 : PieceCert.flat 11 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨8650752,8716288,23461888,23527424,524288,720896⟩
theorem cut201 : split 'T' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨8650752,8683520,23527424,23592960,524288,622592⟩
noncomputable def cert202 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok202 : PieceCert.flat 11 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨8683520,8716288,23527424,23592960,524288,622592⟩
noncomputable def cert203 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLL"⟩
theorem ok203 : PieceCert.flat 11 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨8650752,8716288,23527424,23592960,524288,622592⟩
theorem cut204 : split 'X' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨8650752,8716288,23527424,23592960,622592,720896⟩
noncomputable def cert205 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXYLLYLLLL"⟩
theorem ok205 : PieceCert.flat 11 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨8650752,8716288,23527424,23592960,524288,720896⟩
theorem cut206 : split 'T' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨8650752,8716288,23461888,23592960,524288,720896⟩
theorem cut207 : split 'Y' box207 = some (box201, box206) := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := RootGood.of_split cut207 good201 good206

noncomputable def box208 : Box := ⟨8716288,8749056,23461888,23527424,524288,622592⟩
noncomputable def cert208 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok208 : PieceCert.flat 11 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨8749056,8781824,23461888,23494656,524288,622592⟩
noncomputable def cert209 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 4, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTXYLLYLLLL"⟩
theorem ok209 : PieceCert.flat 11 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨8749056,8781824,23494656,23527424,524288,622592⟩
noncomputable def cert210 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok210 : PieceCert.flat 11 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨8749056,8781824,23461888,23527424,524288,622592⟩
theorem cut211 : split 'Y' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨8716288,8781824,23461888,23527424,524288,622592⟩
theorem cut212 : split 'X' box212 = some (box208, box211) := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := RootGood.of_split cut212 good208 good211

noncomputable def box213 : Box := ⟨8716288,8781824,23461888,23527424,622592,720896⟩
noncomputable def cert213 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok213 : PieceCert.flat 11 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨8716288,8781824,23461888,23527424,524288,720896⟩
theorem cut214 : split 'T' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨8716288,8749056,23527424,23592960,524288,622592⟩
noncomputable def cert215 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok215 : PieceCert.flat 11 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨8749056,8781824,23527424,23592960,524288,622592⟩
noncomputable def cert216 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok216 : PieceCert.flat 11 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨8716288,8781824,23527424,23592960,524288,622592⟩
theorem cut217 : split 'X' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨8716288,8781824,23527424,23592960,622592,720896⟩
noncomputable def cert218 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok218 : PieceCert.flat 11 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨8716288,8781824,23527424,23592960,524288,720896⟩
theorem cut219 : split 'T' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨8716288,8781824,23461888,23592960,524288,720896⟩
theorem cut220 : split 'Y' box220 = some (box214, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good214 good219

noncomputable def box221 : Box := ⟨8650752,8781824,23461888,23592960,524288,720896⟩
theorem cut221 : split 'X' box221 = some (box207, box220) := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := RootGood.of_split cut221 good207 good220

noncomputable def box222 : Box := ⟨8650752,8716288,23461888,23527424,720896,917504⟩
noncomputable def cert222 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLL"⟩
theorem ok222 : PieceCert.flat 11 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨8650752,8716288,23527424,23592960,720896,917504⟩
noncomputable def cert223 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 0, 1, 1, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok223 : PieceCert.flat 11 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨8650752,8716288,23461888,23592960,720896,917504⟩
theorem cut224 : split 'Y' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨8716288,8781824,23461888,23527424,720896,917504⟩
noncomputable def cert225 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLXLYTLLL"⟩
theorem ok225 : PieceCert.flat 11 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨8716288,8781824,23527424,23592960,720896,917504⟩
noncomputable def cert226 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok226 : PieceCert.flat 11 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨8716288,8781824,23461888,23592960,720896,917504⟩
theorem cut227 : split 'Y' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨8650752,8781824,23461888,23592960,720896,917504⟩
theorem cut228 : split 'X' box228 = some (box224, box227) := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := RootGood.of_split cut228 good224 good227

noncomputable def box229 : Box := ⟨8650752,8781824,23461888,23592960,524288,917504⟩
theorem cut229 : split 'T' box229 = some (box221, box228) := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := RootGood.of_split cut229 good221 good228

noncomputable def box230 : Box := ⟨8650752,8781824,23330816,23592960,524288,917504⟩
theorem cut230 : split 'Y' box230 = some (box196, box229) := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := RootGood.of_split cut230 good196 good229

noncomputable def box231 : Box := ⟨8781824,8847360,23330816,23396352,524288,720896⟩
noncomputable def cert231 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 1],
  [8, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok231 : PieceCert.flat 11 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨8781824,8847360,23396352,23461888,524288,622592⟩
noncomputable def cert232 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 6],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨8781824,8847360,23396352,23461888,622592,720896⟩
noncomputable def cert233 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 4, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLL"⟩
theorem ok233 : PieceCert.flat 11 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨8781824,8847360,23396352,23461888,524288,720896⟩
theorem cut234 : split 'T' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨8781824,8847360,23330816,23461888,524288,720896⟩
theorem cut235 : split 'Y' box235 = some (box231, box234) := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := RootGood.of_split cut235 good231 good234

noncomputable def box236 : Box := ⟨8847360,8912896,23330816,23396352,524288,720896⟩
noncomputable def cert236 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0],
  [8, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok236 : PieceCert.flat 11 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨8847360,8912896,23396352,23461888,524288,622592⟩
noncomputable def cert237 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok237 : PieceCert.flat 11 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨8847360,8912896,23396352,23461888,622592,720896⟩
noncomputable def cert238 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 5, 0],
  [8, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok238 : PieceCert.flat 11 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨8847360,8912896,23396352,23461888,524288,720896⟩
theorem cut239 : split 'T' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨8847360,8912896,23330816,23461888,524288,720896⟩
theorem cut240 : split 'Y' box240 = some (box236, box239) := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := RootGood.of_split cut240 good236 good239

noncomputable def box241 : Box := ⟨8781824,8912896,23330816,23461888,524288,720896⟩
theorem cut241 : split 'X' box241 = some (box235, box240) := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := RootGood.of_split cut241 good235 good240

noncomputable def box242 : Box := ⟨8781824,8847360,23330816,23396352,720896,917504⟩
noncomputable def cert242 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 5, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok242 : PieceCert.flat 11 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨8781824,8847360,23396352,23461888,720896,819200⟩
noncomputable def cert243 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 4, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYTXYLLLLLYLLLYLTXYLLYLLL"⟩
theorem ok243 : PieceCert.flat 11 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨8781824,8847360,23396352,23461888,819200,917504⟩
noncomputable def cert244 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYTLLLYLLLYTLXYLLYLLL"⟩
theorem ok244 : PieceCert.flat 11 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨8781824,8847360,23396352,23461888,720896,917504⟩
theorem cut245 : split 'T' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨8781824,8847360,23330816,23461888,720896,917504⟩
theorem cut246 : split 'Y' box246 = some (box242, box245) := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := RootGood.of_split cut246 good242 good245

noncomputable def box247 : Box := ⟨8847360,8912896,23330816,23396352,720896,917504⟩
noncomputable def cert247 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 5, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok247 : PieceCert.flat 11 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨8847360,8880128,23396352,23461888,720896,819200⟩
noncomputable def cert248 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLL"⟩
theorem ok248 : PieceCert.flat 11 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨8880128,8912896,23396352,23461888,720896,819200⟩
noncomputable def cert249 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [8, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTXYLLYLLLL"⟩
theorem ok249 : PieceCert.flat 11 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨8847360,8912896,23396352,23461888,720896,819200⟩
theorem cut250 : split 'X' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨8847360,8912896,23396352,23461888,819200,917504⟩
noncomputable def cert251 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 4, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok251 : PieceCert.flat 11 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨8847360,8912896,23396352,23461888,720896,917504⟩
theorem cut252 : split 'T' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨8847360,8912896,23330816,23461888,720896,917504⟩
theorem cut253 : split 'Y' box253 = some (box247, box252) := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := RootGood.of_split cut253 good247 good252

noncomputable def box254 : Box := ⟨8781824,8912896,23330816,23461888,720896,917504⟩
theorem cut254 : split 'X' box254 = some (box246, box253) := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := RootGood.of_split cut254 good246 good253

noncomputable def box255 : Box := ⟨8781824,8912896,23330816,23461888,524288,917504⟩
theorem cut255 : split 'T' box255 = some (box241, box254) := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := RootGood.of_split cut255 good241 good254

noncomputable def box256 : Box := ⟨8781824,8814592,23461888,23494656,524288,622592⟩
noncomputable def cert256 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 4, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok256 : PieceCert.flat 11 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨8781824,8814592,23494656,23527424,524288,622592⟩
noncomputable def cert257 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  [8, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok257 : PieceCert.flat 11 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨8781824,8814592,23461888,23527424,524288,622592⟩
theorem cut258 : split 'Y' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨8814592,8847360,23461888,23494656,524288,622592⟩
noncomputable def cert259 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTXLYLLLXYLLYLL"⟩
theorem ok259 : PieceCert.flat 11 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨8814592,8847360,23494656,23527424,524288,622592⟩
noncomputable def cert260 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨8814592,8847360,23461888,23527424,524288,622592⟩
theorem cut261 : split 'Y' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨8781824,8847360,23461888,23527424,524288,622592⟩
theorem cut262 : split 'X' box262 = some (box258, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good258 good261

noncomputable def box263 : Box := ⟨8781824,8847360,23461888,23527424,622592,720896⟩
noncomputable def cert263 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok263 : PieceCert.flat 11 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨8781824,8847360,23461888,23527424,524288,720896⟩
theorem cut264 : split 'T' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨8781824,8814592,23527424,23592960,524288,622592⟩
noncomputable def cert265 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLLL"⟩
theorem ok265 : PieceCert.flat 11 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨8814592,8847360,23527424,23592960,524288,622592⟩
noncomputable def cert266 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok266 : PieceCert.flat 11 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨8781824,8847360,23527424,23592960,524288,622592⟩
theorem cut267 : split 'X' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨8781824,8847360,23527424,23592960,622592,720896⟩
noncomputable def cert268 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok268 : PieceCert.flat 11 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨8781824,8847360,23527424,23592960,524288,720896⟩
theorem cut269 : split 'T' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨8781824,8847360,23461888,23592960,524288,720896⟩
theorem cut270 : split 'Y' box270 = some (box264, box269) := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := RootGood.of_split cut270 good264 good269

noncomputable def box271 : Box := ⟨8847360,8880128,23461888,23494656,524288,622592⟩
noncomputable def cert271 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 4, 0, 0],
  [8, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok271 : PieceCert.flat 11 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨8847360,8880128,23494656,23527424,524288,622592⟩
noncomputable def cert272 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok272 : PieceCert.flat 11 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨8847360,8880128,23461888,23527424,524288,622592⟩
theorem cut273 : split 'Y' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨8880128,8912896,23461888,23527424,524288,622592⟩
noncomputable def cert274 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTLXYLLYLL"⟩
theorem ok274 : PieceCert.flat 11 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨8847360,8912896,23461888,23527424,524288,622592⟩
theorem cut275 : split 'X' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨8847360,8880128,23461888,23527424,622592,720896⟩
noncomputable def cert276 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTLXYLLYLL"⟩
theorem ok276 : PieceCert.flat 11 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨8880128,8912896,23461888,23527424,622592,720896⟩
noncomputable def cert277 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXLYLLLLLTXYLLYLLXYLLL"⟩
theorem ok277 : PieceCert.flat 11 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨8847360,8912896,23461888,23527424,622592,720896⟩
theorem cut278 : split 'X' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨8847360,8912896,23461888,23527424,524288,720896⟩
theorem cut279 : split 'T' box279 = some (box275, box278) := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := RootGood.of_split cut279 good275 good278

noncomputable def box280 : Box := ⟨8847360,8912896,23527424,23592960,524288,622592⟩
noncomputable def cert280 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok280 : PieceCert.flat 11 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨8847360,8912896,23527424,23592960,622592,720896⟩
noncomputable def cert281 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLLLL"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨8847360,8912896,23527424,23592960,524288,720896⟩
theorem cut282 : split 'T' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨8847360,8912896,23461888,23592960,524288,720896⟩
theorem cut283 : split 'Y' box283 = some (box279, box282) := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := RootGood.of_split cut283 good279 good282

noncomputable def box284 : Box := ⟨8781824,8912896,23461888,23592960,524288,720896⟩
theorem cut284 : split 'X' box284 = some (box270, box283) := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := RootGood.of_split cut284 good270 good283

noncomputable def box285 : Box := ⟨8781824,8847360,23461888,23527424,720896,917504⟩
noncomputable def cert285 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLLLXYLLYLL"⟩
theorem ok285 : PieceCert.flat 11 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨8781824,8847360,23527424,23592960,720896,917504⟩
noncomputable def cert286 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLL"⟩
theorem ok286 : PieceCert.flat 11 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨8781824,8847360,23461888,23592960,720896,917504⟩
theorem cut287 : split 'Y' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨8847360,8912896,23461888,23527424,720896,917504⟩
noncomputable def cert288 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok288 : PieceCert.flat 11 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨8847360,8912896,23527424,23592960,720896,917504⟩
noncomputable def cert289 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok289 : PieceCert.flat 11 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨8847360,8912896,23461888,23592960,720896,917504⟩
theorem cut290 : split 'Y' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨8781824,8912896,23461888,23592960,720896,917504⟩
theorem cut291 : split 'X' box291 = some (box287, box290) := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := RootGood.of_split cut291 good287 good290

noncomputable def box292 : Box := ⟨8781824,8912896,23461888,23592960,524288,917504⟩
theorem cut292 : split 'T' box292 = some (box284, box291) := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := RootGood.of_split cut292 good284 good291

noncomputable def box293 : Box := ⟨8781824,8912896,23330816,23592960,524288,917504⟩
theorem cut293 : split 'Y' box293 = some (box255, box292) := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := RootGood.of_split cut293 good255 good292

noncomputable def box294 : Box := ⟨8650752,8912896,23330816,23592960,524288,917504⟩
theorem cut294 : split 'X' box294 = some (box230, box293) := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := RootGood.of_split cut294 good230 good293

noncomputable def box295 : Box := ⟨8650752,8716288,23330816,23396352,917504,1114112⟩
noncomputable def cert295 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 4, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLXLYTLLLXYLLYLL"⟩
theorem ok295 : PieceCert.flat 11 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨8650752,8716288,23396352,23461888,917504,1114112⟩
noncomputable def cert296 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok296 : PieceCert.flat 11 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨8650752,8716288,23330816,23461888,917504,1114112⟩
theorem cut297 : split 'Y' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨8716288,8781824,23330816,23461888,917504,1114112⟩
noncomputable def cert298 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTLLTXYLLLXYLLYLL"⟩
theorem ok298 : PieceCert.flat 11 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨8650752,8781824,23330816,23461888,917504,1114112⟩
theorem cut299 : split 'X' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨8650752,8716288,23330816,23461888,1114112,1310720⟩
noncomputable def cert300 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok300 : PieceCert.flat 11 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨8716288,8781824,23330816,23461888,1114112,1310720⟩
noncomputable def cert301 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLLTLL"⟩
theorem ok301 : PieceCert.flat 11 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨8650752,8781824,23330816,23461888,1114112,1310720⟩
theorem cut302 : split 'X' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨8650752,8781824,23330816,23461888,917504,1310720⟩
theorem cut303 : split 'T' box303 = some (box299, box302) := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := RootGood.of_split cut303 good299 good302

noncomputable def box304 : Box := ⟨8650752,8716288,23461888,23592960,917504,1114112⟩
noncomputable def cert304 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLLTXLYLLL"⟩
theorem ok304 : PieceCert.flat 11 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨8716288,8781824,23461888,23592960,917504,1114112⟩
noncomputable def cert305 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTXYLLYLLL"⟩
theorem ok305 : PieceCert.flat 11 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨8650752,8781824,23461888,23592960,917504,1114112⟩
theorem cut306 : split 'X' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨8650752,8781824,23461888,23592960,1114112,1310720⟩
noncomputable def cert307 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok307 : PieceCert.flat 11 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨8650752,8781824,23461888,23592960,917504,1310720⟩
theorem cut308 : split 'T' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨8650752,8781824,23330816,23592960,917504,1310720⟩
theorem cut309 : split 'Y' box309 = some (box303, box308) := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := RootGood.of_split cut309 good303 good308

noncomputable def box310 : Box := ⟨8781824,8847360,23330816,23396352,917504,1015808⟩
noncomputable def cert310 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 5, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTLXLYLLL"⟩
theorem ok310 : PieceCert.flat 11 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨8781824,8847360,23330816,23396352,1015808,1114112⟩
noncomputable def cert311 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYTLLLLYLTXYTXYLLLLLYLLL"⟩
theorem ok311 : PieceCert.flat 11 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨8781824,8847360,23330816,23396352,917504,1114112⟩
theorem cut312 : split 'T' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨8781824,8847360,23396352,23461888,917504,1114112⟩
noncomputable def cert313 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLLLXYLLYLL"⟩
theorem ok313 : PieceCert.flat 11 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨8781824,8847360,23330816,23461888,917504,1114112⟩
theorem cut314 : split 'Y' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨8847360,8912896,23330816,23396352,917504,1015808⟩
noncomputable def cert315 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 5, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok315 : PieceCert.flat 11 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨8847360,8880128,23330816,23396352,1015808,1114112⟩
noncomputable def cert316 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok316 : PieceCert.flat 11 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨8880128,8912896,23330816,23396352,1015808,1114112⟩
noncomputable def cert317 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [8, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTLXYTLLLYTXYLLYLLLL"⟩
theorem ok317 : PieceCert.flat 11 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨8847360,8912896,23330816,23396352,1015808,1114112⟩
theorem cut318 : split 'X' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨8847360,8912896,23330816,23396352,917504,1114112⟩
theorem cut319 : split 'T' box319 = some (box315, box318) := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := RootGood.of_split cut319 good315 good318

noncomputable def box320 : Box := ⟨8847360,8912896,23396352,23461888,917504,1015808⟩
noncomputable def cert320 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTXLYLLLLYTXYLLYLLLLLL"⟩
theorem ok320 : PieceCert.flat 11 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨8847360,8912896,23396352,23461888,1015808,1114112⟩
noncomputable def cert321 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 4, 0, 0],
  [8, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok321 : PieceCert.flat 11 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨8847360,8912896,23396352,23461888,917504,1114112⟩
theorem cut322 : split 'T' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨8847360,8912896,23330816,23461888,917504,1114112⟩
theorem cut323 : split 'Y' box323 = some (box319, box322) := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := RootGood.of_split cut323 good319 good322

noncomputable def box324 : Box := ⟨8781824,8912896,23330816,23461888,917504,1114112⟩
theorem cut324 : split 'X' box324 = some (box314, box323) := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := RootGood.of_split cut324 good314 good323

noncomputable def box325 : Box := ⟨8781824,8814592,23330816,23396352,1114112,1212416⟩
noncomputable def cert325 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 4, 0, 0],
  [5, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok325 : PieceCert.flat 11 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨8814592,8847360,23330816,23396352,1114112,1212416⟩
noncomputable def cert326 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [5, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTLLLYTXYLLYLLLLL"⟩
theorem ok326 : PieceCert.flat 11 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨8781824,8847360,23330816,23396352,1114112,1212416⟩
theorem cut327 : split 'X' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨8781824,8847360,23330816,23396352,1212416,1310720⟩
noncomputable def cert328 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 4, 0, 0],
  [5, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLL"⟩
theorem ok328 : PieceCert.flat 11 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨8781824,8847360,23330816,23396352,1114112,1310720⟩
theorem cut329 : split 'T' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨8781824,8847360,23396352,23461888,1114112,1310720⟩
noncomputable def cert330 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok330 : PieceCert.flat 11 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨8781824,8847360,23330816,23461888,1114112,1310720⟩
theorem cut331 : split 'Y' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨8847360,8912896,23330816,23396352,1114112,1212416⟩
noncomputable def cert332 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok332 : PieceCert.flat 11 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨8847360,8912896,23330816,23396352,1212416,1310720⟩
noncomputable def cert333 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTLLLYTXLYLLLLLL"⟩
theorem ok333 : PieceCert.flat 11 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨8847360,8912896,23330816,23396352,1114112,1310720⟩
theorem cut334 : split 'T' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨8847360,8912896,23396352,23461888,1114112,1310720⟩
noncomputable def cert335 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 3, 0, 0, 0],
  [8, 0, 0, 2, 0, 1, 1, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYLLYLLL"⟩
theorem ok335 : PieceCert.flat 11 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨8847360,8912896,23330816,23461888,1114112,1310720⟩
theorem cut336 : split 'Y' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨8781824,8912896,23330816,23461888,1114112,1310720⟩
theorem cut337 : split 'X' box337 = some (box331, box336) := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := RootGood.of_split cut337 good331 good336

noncomputable def box338 : Box := ⟨8781824,8912896,23330816,23461888,917504,1310720⟩
theorem cut338 : split 'T' box338 = some (box324, box337) := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := RootGood.of_split cut338 good324 good337

noncomputable def box339 : Box := ⟨8781824,8912896,23461888,23592960,917504,1114112⟩
noncomputable def cert339 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTXLYLLLL"⟩
theorem ok339 : PieceCert.flat 11 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨8781824,8912896,23461888,23592960,1114112,1310720⟩
noncomputable def cert340 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTLLL"⟩
theorem ok340 : PieceCert.flat 11 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨8781824,8912896,23461888,23592960,917504,1310720⟩
theorem cut341 : split 'T' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨8781824,8912896,23330816,23592960,917504,1310720⟩
theorem cut342 : split 'Y' box342 = some (box338, box341) := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := RootGood.of_split cut342 good338 good341

noncomputable def box343 : Box := ⟨8650752,8912896,23330816,23592960,917504,1310720⟩
theorem cut343 : split 'X' box343 = some (box309, box342) := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := RootGood.of_split cut343 good309 good342

noncomputable def box344 : Box := ⟨8650752,8912896,23330816,23592960,524288,1310720⟩
theorem cut344 : split 'T' box344 = some (box294, box343) := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := RootGood.of_split cut344 good294 good343

noncomputable def box345 : Box := ⟨8650752,8912896,23068672,23592960,524288,1310720⟩
theorem cut345 : split 'Y' box345 = some (box173, box344) := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := RootGood.of_split cut345 good173 good344

noncomputable def box346 : Box := ⟨8388608,8912896,23068672,23592960,524288,1310720⟩
theorem cut346 : split 'X' box346 = some (box154, box345) := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := RootGood.of_split cut346 good154 good345

noncomputable def box347 : Box := ⟨8388608,8519680,23068672,23330816,1310720,1703936⟩
noncomputable def cert347 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0],
  [1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLLYLLXYLLL"⟩
theorem ok347 : PieceCert.flat 11 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨8519680,8650752,23068672,23199744,1310720,1703936⟩
noncomputable def cert348 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 4, 0, 0],
  [7, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYLLYLL"⟩
theorem ok348 : PieceCert.flat 11 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨8519680,8650752,23199744,23330816,1310720,1703936⟩
noncomputable def cert349 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 4, 0],
  [5, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYTXLYTLLLLL"⟩
theorem ok349 : PieceCert.flat 11 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨8519680,8650752,23068672,23330816,1310720,1703936⟩
theorem cut350 : split 'Y' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨8388608,8650752,23068672,23330816,1310720,1703936⟩
theorem cut351 : split 'X' box351 = some (box347, box350) := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := RootGood.of_split cut351 good347 good350

noncomputable def box352 : Box := ⟨8388608,8519680,23068672,23199744,1703936,1900544⟩
noncomputable def cert352 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 4],
  [1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYTLXYLTLLLTLLLTLLYLL"⟩
theorem ok352 : PieceCert.flat 11 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨8388608,8421376,23068672,23101440,1900544,1949696⟩
noncomputable def cert353 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 4],
  [1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLXYTLLLLLYTLLL"⟩
theorem ok353 : PieceCert.flat 11 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨8388608,8421376,23068672,23101440,1949696,1998848⟩
noncomputable def cert354 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 4],
  [0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLLLL"⟩
theorem ok354 : PieceCert.flat 11 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨8388608,8421376,23068672,23101440,1900544,1998848⟩
theorem cut355 : split 'T' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨8388608,8421376,23101440,23134208,1900544,1998848⟩
noncomputable def cert356 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 4, 0, 0, 4],
  [1, 0, 1, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
theorem ok356 : PieceCert.flat 11 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨8388608,8421376,23068672,23134208,1900544,1998848⟩
theorem cut357 : split 'Y' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨8421376,8454144,23068672,23134208,1900544,1998848⟩
noncomputable def cert358 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 4],
  [1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLL"⟩
theorem ok358 : PieceCert.flat 11 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨8388608,8454144,23068672,23134208,1900544,1998848⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨8388608,8454144,23068672,23134208,1998848,2097152⟩
noncomputable def cert360 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 4],
  [0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLLLL"⟩
theorem ok360 : PieceCert.flat 11 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨8388608,8454144,23068672,23134208,1900544,2097152⟩
theorem cut361 : split 'T' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨8388608,8454144,23134208,23199744,1900544,2097152⟩
noncomputable def cert362 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 3, 0],
  [2, 4, 0, 1, 2, 0, 1, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok362 : PieceCert.flat 11 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨8388608,8454144,23068672,23199744,1900544,2097152⟩
theorem cut363 : split 'Y' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨8454144,8519680,23068672,23199744,1900544,2097152⟩
noncomputable def cert364 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 4],
  [1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
theorem ok364 : PieceCert.flat 11 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨8388608,8519680,23068672,23199744,1900544,2097152⟩
theorem cut365 : split 'X' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨8388608,8519680,23068672,23199744,1703936,2097152⟩
theorem cut366 : split 'T' box366 = some (box352, box365) := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := RootGood.of_split cut366 good352 good365

noncomputable def box367 : Box := ⟨8388608,8519680,23199744,23330816,1703936,2097152⟩
noncomputable def cert367 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  [2, 4, 0, 0, 0, 2, 0, 1, 3, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYLLL"⟩
theorem ok367 : PieceCert.flat 11 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨8388608,8519680,23068672,23330816,1703936,2097152⟩
theorem cut368 : split 'Y' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨8519680,8650752,23068672,23199744,1703936,2097152⟩
noncomputable def cert369 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 4],
  [2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLLXYTLLLYTXLYLLLL"⟩
theorem ok369 : PieceCert.flat 11 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨8519680,8650752,23199744,23330816,1703936,2097152⟩
noncomputable def cert370 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 10, 0, 0],
  [7, 0, 0, 0, 2, 0, 1, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLL"⟩
theorem ok370 : PieceCert.flat 11 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨8519680,8650752,23068672,23330816,1703936,2097152⟩
theorem cut371 : split 'Y' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨8388608,8650752,23068672,23330816,1703936,2097152⟩
theorem cut372 : split 'X' box372 = some (box368, box371) := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := RootGood.of_split cut372 good368 good371

noncomputable def box373 : Box := ⟨8388608,8650752,23068672,23330816,1310720,2097152⟩
theorem cut373 : split 'T' box373 = some (box351, box372) := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := RootGood.of_split cut373 good351 good372

noncomputable def box374 : Box := ⟨8388608,8519680,23330816,23592960,1310720,1703936⟩
noncomputable def cert374 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXLYLLTXYLLLXYLLL"⟩
theorem ok374 : PieceCert.flat 11 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨8519680,8650752,23330816,23592960,1310720,1703936⟩
noncomputable def cert375 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLL"⟩
theorem ok375 : PieceCert.flat 11 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨8388608,8650752,23330816,23592960,1310720,1703936⟩
theorem cut376 : split 'X' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨8388608,8650752,23330816,23592960,1703936,2097152⟩
noncomputable def cert377 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLLTXYLLLXYLLLYLL"⟩
theorem ok377 : PieceCert.flat 11 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨8388608,8650752,23330816,23592960,1310720,2097152⟩
theorem cut378 : split 'T' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨8388608,8650752,23068672,23592960,1310720,2097152⟩
theorem cut379 : split 'Y' box379 = some (box373, box378) := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := RootGood.of_split cut379 good373 good378

noncomputable def box380 : Box := ⟨8650752,8781824,23068672,23199744,1310720,1703936⟩
noncomputable def cert380 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 5],
  [5, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok380 : PieceCert.flat 11 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨8650752,8716288,23199744,23330816,1310720,1507328⟩
noncomputable def cert381 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 4, 0],
  [5, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYTLLLYTXYLLYLLLLL"⟩
theorem ok381 : PieceCert.flat 11 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨8716288,8781824,23199744,23330816,1310720,1507328⟩
noncomputable def cert382 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0],
  [5, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLLTXYLLYLLL"⟩
theorem ok382 : PieceCert.flat 11 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨8650752,8781824,23199744,23330816,1310720,1507328⟩
theorem cut383 : split 'X' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨8650752,8781824,23199744,23330816,1507328,1703936⟩
noncomputable def cert384 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 4, 0],
  [5, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYTLXLYTXLYLLLLL"⟩
theorem ok384 : PieceCert.flat 11 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨8650752,8781824,23199744,23330816,1310720,1703936⟩
theorem cut385 : split 'T' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨8650752,8781824,23068672,23330816,1310720,1703936⟩
theorem cut386 : split 'Y' box386 = some (box380, box385) := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := RootGood.of_split cut386 good380 good385

noncomputable def box387 : Box := ⟨8781824,8912896,23068672,23199744,1310720,1703936⟩
noncomputable def cert387 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 4, 0, 0, 5],
  [7, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLLXYLTLLYLTLL"⟩
theorem ok387 : PieceCert.flat 11 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨8781824,8847360,23199744,23265280,1310720,1507328⟩
noncomputable def cert388 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5],
  [5, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok388 : PieceCert.flat 11 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨8781824,8847360,23265280,23330816,1310720,1409024⟩
noncomputable def cert389 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [5, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLTXLYTLLLL"⟩
theorem ok389 : PieceCert.flat 11 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨8781824,8847360,23265280,23330816,1409024,1507328⟩
noncomputable def cert390 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0],
  [5, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok390 : PieceCert.flat 11 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨8781824,8847360,23265280,23330816,1310720,1507328⟩
theorem cut391 : split 'T' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨8781824,8847360,23199744,23330816,1310720,1507328⟩
theorem cut392 : split 'Y' box392 = some (box388, box391) := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := RootGood.of_split cut392 good388 good391

noncomputable def box393 : Box := ⟨8847360,8912896,23199744,23265280,1310720,1507328⟩
noncomputable def cert393 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0],
  [5, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLXYLLYLTLXYLLL"⟩
theorem ok393 : PieceCert.flat 11 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨8847360,8912896,23265280,23330816,1310720,1409024⟩
noncomputable def cert394 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [5, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXYTXLYLLLLYLLLYLTXYLLYLLL"⟩
theorem ok394 : PieceCert.flat 11 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨8847360,8880128,23265280,23330816,1409024,1507328⟩
noncomputable def cert395 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [5, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLLXLYTLLLL"⟩
theorem ok395 : PieceCert.flat 11 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨8880128,8912896,23265280,23330816,1409024,1507328⟩
noncomputable def cert396 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTXYLLLLLYLLL"⟩
theorem ok396 : PieceCert.flat 11 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨8847360,8912896,23265280,23330816,1409024,1507328⟩
theorem cut397 : split 'X' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨8847360,8912896,23265280,23330816,1310720,1507328⟩
theorem cut398 : split 'T' box398 = some (box394, box397) := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := RootGood.of_split cut398 good394 good397

noncomputable def box399 : Box := ⟨8847360,8912896,23199744,23330816,1310720,1507328⟩
theorem cut399 : split 'Y' box399 = some (box393, box398) := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := RootGood.of_split cut399 good393 good398

noncomputable def box400 : Box := ⟨8781824,8912896,23199744,23330816,1310720,1507328⟩
theorem cut400 : split 'X' box400 = some (box392, box399) := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := RootGood.of_split cut400 good392 good399

noncomputable def box401 : Box := ⟨8781824,8847360,23199744,23330816,1507328,1703936⟩
noncomputable def cert401 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0],
  [5, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok401 : PieceCert.flat 11 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨8847360,8912896,23199744,23265280,1507328,1703936⟩
noncomputable def cert402 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0],
  [5, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYLTLLXYLLYTLLTXLYTXLYLLLLL"⟩
theorem ok402 : PieceCert.flat 11 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨8847360,8912896,23265280,23330816,1507328,1703936⟩
noncomputable def cert403 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok403 : PieceCert.flat 11 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨8847360,8912896,23199744,23330816,1507328,1703936⟩
theorem cut404 : split 'Y' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨8781824,8912896,23199744,23330816,1507328,1703936⟩
theorem cut405 : split 'X' box405 = some (box401, box404) := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := RootGood.of_split cut405 good401 good404

noncomputable def box406 : Box := ⟨8781824,8912896,23199744,23330816,1310720,1703936⟩
theorem cut406 : split 'T' box406 = some (box400, box405) := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := RootGood.of_split cut406 good400 good405

noncomputable def box407 : Box := ⟨8781824,8912896,23068672,23330816,1310720,1703936⟩
theorem cut407 : split 'Y' box407 = some (box387, box406) := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := RootGood.of_split cut407 good387 good406

noncomputable def box408 : Box := ⟨8650752,8912896,23068672,23330816,1310720,1703936⟩
theorem cut408 : split 'X' box408 = some (box386, box407) := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := RootGood.of_split cut408 good386 good407

noncomputable def box409 : Box := ⟨8650752,8781824,23068672,23330816,1703936,2097152⟩
noncomputable def cert409 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 3, 0, 0],
  [5, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTLXYLLLLTLXLYLL"⟩
theorem ok409 : PieceCert.flat 11 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨8781824,8847360,23068672,23199744,1703936,1900544⟩
noncomputable def cert410 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5],
  [5, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok410 : PieceCert.flat 11 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨8847360,8912896,23068672,23134208,1703936,1900544⟩
noncomputable def cert411 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0],
  [5, 2, 0, 0, 2, 0, 1, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok411 : PieceCert.flat 11 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨8847360,8912896,23134208,23199744,1703936,1802240⟩
noncomputable def cert412 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 5],
  [5, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok412 : PieceCert.flat 11 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨8847360,8912896,23134208,23199744,1802240,1900544⟩
noncomputable def cert413 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 4, 0],
  [5, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLTLLXLYTLLL"⟩
theorem ok413 : PieceCert.flat 11 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨8847360,8912896,23134208,23199744,1703936,1900544⟩
theorem cut414 : split 'T' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨8847360,8912896,23068672,23199744,1703936,1900544⟩
theorem cut415 : split 'Y' box415 = some (box411, box414) := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := RootGood.of_split cut415 good411 good414

noncomputable def box416 : Box := ⟨8781824,8912896,23068672,23199744,1703936,1900544⟩
theorem cut416 : split 'X' box416 = some (box410, box415) := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := RootGood.of_split cut416 good410 good415

noncomputable def box417 : Box := ⟨8781824,8847360,23068672,23199744,1900544,2097152⟩
noncomputable def cert417 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 4, 0],
  [5, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXLYTLLLL"⟩
theorem ok417 : PieceCert.flat 11 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨8847360,8912896,23068672,23199744,1900544,2097152⟩
noncomputable def cert418 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 4, 0],
  [5, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLXLYLLLXLYTLLL"⟩
theorem ok418 : PieceCert.flat 11 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨8781824,8912896,23068672,23199744,1900544,2097152⟩
theorem cut419 : split 'X' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨8781824,8912896,23068672,23199744,1703936,2097152⟩
theorem cut420 : split 'T' box420 = some (box416, box419) := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := RootGood.of_split cut420 good416 good419

noncomputable def box421 : Box := ⟨8781824,8847360,23199744,23330816,1703936,1900544⟩
noncomputable def cert421 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 4, 0],
  [5, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
theorem ok421 : PieceCert.flat 11 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨8847360,8912896,23199744,23330816,1703936,1900544⟩
noncomputable def cert422 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 4, 0],
  [5, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTXLYTLLLLLYTXYLLYLLLLLL"⟩
theorem ok422 : PieceCert.flat 11 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨8781824,8912896,23199744,23330816,1703936,1900544⟩
theorem cut423 : split 'X' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨8781824,8912896,23199744,23330816,1900544,2097152⟩
noncomputable def cert424 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 4, 0],
  [8, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok424 : PieceCert.flat 11 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨8781824,8912896,23199744,23330816,1703936,2097152⟩
theorem cut425 : split 'T' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨8781824,8912896,23068672,23330816,1703936,2097152⟩
theorem cut426 : split 'Y' box426 = some (box420, box425) := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := RootGood.of_split cut426 good420 good425

noncomputable def box427 : Box := ⟨8650752,8912896,23068672,23330816,1703936,2097152⟩
theorem cut427 : split 'X' box427 = some (box409, box426) := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := RootGood.of_split cut427 good409 good426

noncomputable def box428 : Box := ⟨8650752,8912896,23068672,23330816,1310720,2097152⟩
theorem cut428 : split 'T' box428 = some (box408, box427) := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := RootGood.of_split cut428 good408 good427

noncomputable def box429 : Box := ⟨8650752,8781824,23330816,23461888,1310720,1703936⟩
noncomputable def cert429 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok429 : PieceCert.flat 11 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨8650752,8781824,23461888,23592960,1310720,1703936⟩
noncomputable def cert430 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 1, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok430 : PieceCert.flat 11 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨8650752,8781824,23330816,23592960,1310720,1703936⟩
theorem cut431 : split 'Y' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨8781824,8912896,23330816,23461888,1310720,1703936⟩
noncomputable def cert432 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLL"⟩
theorem ok432 : PieceCert.flat 11 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨8781824,8912896,23461888,23592960,1310720,1703936⟩
noncomputable def cert433 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok433 : PieceCert.flat 11 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨8781824,8912896,23330816,23592960,1310720,1703936⟩
theorem cut434 : split 'Y' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨8650752,8912896,23330816,23592960,1310720,1703936⟩
theorem cut435 : split 'X' box435 = some (box431, box434) := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := RootGood.of_split cut435 good431 good434

noncomputable def box436 : Box := ⟨8650752,8781824,23330816,23592960,1703936,2097152⟩
noncomputable def cert436 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 1, 0, 0, 0, 0],
  [8, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLLLTXLYLLL"⟩
theorem ok436 : PieceCert.flat 11 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨8781824,8912896,23330816,23592960,1703936,2097152⟩
noncomputable def cert437 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 1, 0, 0, 0, 0],
  [8, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLL"⟩
theorem ok437 : PieceCert.flat 11 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨8650752,8912896,23330816,23592960,1703936,2097152⟩
theorem cut438 : split 'X' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨8650752,8912896,23330816,23592960,1310720,2097152⟩
theorem cut439 : split 'T' box439 = some (box435, box438) := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := RootGood.of_split cut439 good435 good438

noncomputable def box440 : Box := ⟨8650752,8912896,23068672,23592960,1310720,2097152⟩
theorem cut440 : split 'Y' box440 = some (box428, box439) := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := RootGood.of_split cut440 good428 good439

noncomputable def box441 : Box := ⟨8388608,8912896,23068672,23592960,1310720,2097152⟩
theorem cut441 : split 'X' box441 = some (box379, box440) := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := RootGood.of_split cut441 good379 good440

noncomputable def box442 : Box := ⟨8388608,8912896,23068672,23592960,524288,2097152⟩
theorem cut442 : split 'T' box442 = some (box346, box441) := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := RootGood.of_split cut442 good346 good441

theorem top : box442 = rootBox 16 44 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 16 44 524288 2097152) := top ▸ good442

#print axioms good

end SqPack.T2.Roots11.R_16_44_2

namespace SqPack.T2.Roots11.R_33_46_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨17301504,17563648,24117248,24641536,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYTXLLLLYTXLLLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17563648,17694720,24117248,24379392,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[1, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [8, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  "YTXLYLLXYLLYLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17694720,17825792,24117248,24248320,2097152,2228224⟩
noncomputable def cert2 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4],
  [8, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1],
  "XYTLLLYTLXYTLLLYLLTLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨17694720,17760256,24117248,24248320,2228224,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [8, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "YTXLYLLXLYTXLLLTLLTLXLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨17760256,17825792,24117248,24248320,2228224,2359296⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  [8, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "YTXYTLLLLXYTLLLYTXLLLLTXLLXLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨17694720,17825792,24117248,24248320,2228224,2359296⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨17694720,17825792,24117248,24248320,2097152,2359296⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨17694720,17825792,24248320,24379392,2097152,2359296⟩
noncomputable def cert7 : PieceCert := ⟨[5, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  [8, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2],
  "TLXLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨17694720,17825792,24117248,24379392,2097152,2359296⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨17563648,17825792,24117248,24379392,2097152,2359296⟩
theorem cut9 : split 'X' box9 = some (box1, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good1 good8

noncomputable def box10 : Box := ⟨17563648,17694720,24117248,24248320,2359296,2490368⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  "XLYTLXLYTLLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨17563648,17694720,24117248,24248320,2490368,2621440⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [7, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  "XLYTXLYLLXLYTLLTLLTLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨17563648,17694720,24117248,24248320,2359296,2621440⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨17563648,17694720,24248320,24379392,2359296,2621440⟩
noncomputable def cert13 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0],
  [8, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0],
  "TLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨17563648,17694720,24117248,24379392,2359296,2621440⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨17694720,17760256,24117248,24182784,2359296,2424832⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  [8, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "XYTLXLYLLLYTXYTLLLYLLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨17694720,17760256,24117248,24182784,2424832,2490368⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  [7, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXYLLYLLXLLTLXLLYTLLTLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨17694720,17760256,24117248,24182784,2359296,2490368⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨17694720,17760256,24182784,24248320,2359296,2490368⟩
noncomputable def cert18 : PieceCert := ⟨[1, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [8, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1],
  "TXLLXLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨17694720,17760256,24117248,24248320,2359296,2490368⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨17760256,17825792,24117248,24182784,2359296,2490368⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [8, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0],
  "TXYTLLTLXLLYTLLLXYTXLLLTLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨17760256,17825792,24182784,24248320,2359296,2490368⟩
noncomputable def cert21 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  [8, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "TXYLLLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨17760256,17825792,24117248,24248320,2359296,2490368⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨17694720,17825792,24117248,24248320,2359296,2490368⟩
theorem cut23 : split 'X' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨17694720,17760256,24117248,24182784,2490368,2555904⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [7, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0],
  "XYTLLTLXLYLLYTLXLLTXLLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨17694720,17760256,24117248,24182784,2555904,2621440⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [7, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨17694720,17760256,24117248,24182784,2490368,2621440⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨17694720,17760256,24182784,24248320,2490368,2621440⟩
noncomputable def cert27 : PieceCert := ⟨[1, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0],
  "TXLYTLLLXYTLLLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨17694720,17760256,24117248,24248320,2490368,2621440⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨17760256,17825792,24117248,24248320,2490368,2621440⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [8, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0],
  "YTXYTLLTLLLXYLLLTXLLXLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨17694720,17825792,24117248,24248320,2490368,2621440⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨17694720,17825792,24117248,24248320,2359296,2621440⟩
theorem cut31 : split 'T' box31 = some (box23, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good23 good30

noncomputable def box32 : Box := ⟨17694720,17825792,24248320,24379392,2359296,2621440⟩
noncomputable def cert32 : PieceCert := ⟨[5, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0],
  "TXLLXYTLLLYLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨17694720,17825792,24117248,24379392,2359296,2621440⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨17563648,17825792,24117248,24379392,2359296,2621440⟩
theorem cut34 : split 'X' box34 = some (box14, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good14 good33

noncomputable def box35 : Box := ⟨17563648,17825792,24117248,24379392,2097152,2621440⟩
theorem cut35 : split 'T' box35 = some (box9, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good9 good34

noncomputable def box36 : Box := ⟨17563648,17825792,24379392,24641536,2097152,2621440⟩
noncomputable def cert36 : PieceCert := ⟨[7, 0, 0, 4, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  [8, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2],
  "TXLLXLYTLLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨17563648,17825792,24117248,24641536,2097152,2621440⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨17301504,17825792,24117248,24641536,2097152,2621440⟩
theorem cut38 : split 'X' box38 = some (box0, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good0 good37

noncomputable def box39 : Box := ⟨17301504,17563648,24117248,24379392,2621440,2883584⟩
noncomputable def cert39 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLLYTLXLYLLTLXLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨17301504,17432576,24117248,24379392,2883584,3145728⟩
noncomputable def cert40 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  [2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YTLXLLTLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨17432576,17563648,24117248,24248320,2883584,3145728⟩
noncomputable def cert41 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  [3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0],
  "TXYLLYTLLTLLXYLLYTLXLLTLXLYLTLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨17432576,17563648,24248320,24379392,2883584,3145728⟩
noncomputable def cert42 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  [3, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0],
  "TXLYLLXYTLLLYTLXLYTLLLTLXLYLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨17432576,17563648,24117248,24379392,2883584,3145728⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨17301504,17563648,24117248,24379392,2883584,3145728⟩
theorem cut44 : split 'X' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨17301504,17563648,24117248,24379392,2621440,3145728⟩
theorem cut45 : split 'T' box45 = some (box39, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good39 good44

noncomputable def box46 : Box := ⟨17301504,17563648,24379392,24641536,2621440,3145728⟩
noncomputable def cert46 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TXLYLLXYLLYTLXLLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨17301504,17563648,24117248,24641536,2621440,3145728⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨17563648,17629184,24117248,24248320,2621440,2752512⟩
noncomputable def cert48 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  [7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0],
  "YTLXLLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨17629184,17694720,24117248,24182784,2621440,2752512⟩
noncomputable def cert49 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0],
  "TXLYTLLTLLXYTLLLYTLXLLTLXLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨17629184,17694720,24182784,24248320,2621440,2752512⟩
noncomputable def cert50 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [7, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2],
  "TXLYTLXLLLXYTLLLYTLLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨17629184,17694720,24117248,24248320,2621440,2752512⟩
theorem cut51 : split 'Y' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨17563648,17694720,24117248,24248320,2621440,2752512⟩
theorem cut52 : split 'X' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨17563648,17629184,24117248,24248320,2752512,2883584⟩
noncomputable def cert53 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [7, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0],
  "YTLXLLTLXLYLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨17629184,17694720,24117248,24182784,2752512,2818048⟩
noncomputable def cert54 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [7, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨17629184,17694720,24117248,24182784,2818048,2883584⟩
noncomputable def cert55 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [7, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 0],
  "XYTXLLXLLTLLYTLLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨17629184,17694720,24117248,24182784,2752512,2883584⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨17629184,17694720,24182784,24248320,2752512,2883584⟩
noncomputable def cert57 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [7, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨17629184,17694720,24117248,24248320,2752512,2883584⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨17563648,17694720,24117248,24248320,2752512,2883584⟩
theorem cut59 : split 'X' box59 = some (box53, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good53 good58

noncomputable def box60 : Box := ⟨17563648,17694720,24117248,24248320,2621440,2883584⟩
theorem cut60 : split 'T' box60 = some (box52, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good52 good59

noncomputable def box61 : Box := ⟨17563648,17694720,24248320,24379392,2621440,2752512⟩
noncomputable def cert61 : PieceCert := ⟨[5, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [7, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2],
  "XLYTXLYLLXYLLLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨17563648,17694720,24248320,24379392,2752512,2883584⟩
noncomputable def cert62 : PieceCert := ⟨[1, 3, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2],
  "XYTLXLLLYTXLLXYTLLTLLYLLTLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨17563648,17694720,24248320,24379392,2621440,2883584⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨17563648,17694720,24117248,24379392,2621440,2883584⟩
theorem cut64 : split 'Y' box64 = some (box60, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good60 good63

noncomputable def box65 : Box := ⟨17694720,17760256,24117248,24248320,2621440,2752512⟩
noncomputable def cert65 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0],
  "YTXYTXLLLTLLLXYTLLLLTLXYLLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨17760256,17825792,24117248,24248320,2621440,2752512⟩
noncomputable def cert66 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [8, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0],
  "YTXLLXLLTLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨17694720,17825792,24117248,24248320,2621440,2752512⟩
theorem cut67 : split 'X' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨17694720,17825792,24117248,24248320,2752512,2883584⟩
noncomputable def cert68 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0],
  "XYTXYTLLLLXLLTLLYTLLTLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨17694720,17825792,24117248,24248320,2621440,2883584⟩
theorem cut69 : split 'T' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨17694720,17825792,24248320,24379392,2621440,2883584⟩
noncomputable def cert70 : PieceCert := ⟨[1, 3, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2],
  "TXYTLLLLXYTLLTLLYTLXLLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨17694720,17825792,24117248,24379392,2621440,2883584⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨17563648,17825792,24117248,24379392,2621440,2883584⟩
theorem cut72 : split 'X' box72 = some (box64, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good64 good71

noncomputable def box73 : Box := ⟨17563648,17629184,24117248,24182784,2883584,3014656⟩
noncomputable def cert73 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨17563648,17629184,24182784,24248320,2883584,3014656⟩
noncomputable def cert74 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2],
  "TXLYTLLTLLXLYTXLLXLLTXLLXLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨17563648,17629184,24117248,24248320,2883584,3014656⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨17629184,17694720,24117248,24182784,2883584,3014656⟩
noncomputable def cert76 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [7, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨17629184,17694720,24182784,24248320,2883584,3014656⟩
noncomputable def cert77 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [7, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2],
  "TXYTLLTLLYLLXYTLLTLLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨17629184,17694720,24117248,24248320,2883584,3014656⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨17563648,17694720,24117248,24248320,2883584,3014656⟩
theorem cut79 : split 'X' box79 = some (box75, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good75 good78

noncomputable def box80 : Box := ⟨17563648,17629184,24117248,24182784,3014656,3080192⟩
noncomputable def cert80 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨17563648,17596416,24117248,24150016,3080192,3145728⟩
noncomputable def cert81 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 2],
  "TXLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨17563648,17596416,24150016,24182784,3080192,3145728⟩
noncomputable def cert82 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2],
  "TXLLXLYTLLTLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨17563648,17596416,24117248,24182784,3080192,3145728⟩
theorem cut83 : split 'Y' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨17596416,17629184,24117248,24182784,3080192,3145728⟩
noncomputable def cert84 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2],
  "YTXYTLLLLXYTLLLYLLTLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨17563648,17629184,24117248,24182784,3080192,3145728⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨17563648,17629184,24117248,24182784,3014656,3145728⟩
theorem cut86 : split 'T' box86 = some (box80, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good80 good85

noncomputable def box87 : Box := ⟨17563648,17629184,24182784,24248320,3014656,3080192⟩
noncomputable def cert87 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2],
  "XYTLLTLLYTLLTXYTLLTLLLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨17563648,17596416,24182784,24248320,3080192,3145728⟩
noncomputable def cert88 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2],
  "YTLXLYTLLTLLTXLYTLLTLLXLYTLLTLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨17596416,17629184,24182784,24248320,3080192,3145728⟩
noncomputable def cert89 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 2],
  "YTLLTLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨17563648,17629184,24182784,24248320,3080192,3145728⟩
theorem cut90 : split 'X' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨17563648,17629184,24182784,24248320,3014656,3145728⟩
theorem cut91 : split 'T' box91 = some (box87, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good87 good90

noncomputable def box92 : Box := ⟨17563648,17629184,24117248,24248320,3014656,3145728⟩
theorem cut92 : split 'Y' box92 = some (box86, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good86 good91

noncomputable def box93 : Box := ⟨17629184,17694720,24117248,24182784,3014656,3145728⟩
noncomputable def cert93 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 2],
  "TXYTXLLLTLLYLLXYTLLTLLYLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨17629184,17694720,24182784,24248320,3014656,3145728⟩
noncomputable def cert94 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [7, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨17629184,17694720,24117248,24248320,3014656,3145728⟩
theorem cut95 : split 'Y' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨17563648,17694720,24117248,24248320,3014656,3145728⟩
theorem cut96 : split 'X' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨17563648,17694720,24117248,24248320,2883584,3145728⟩
theorem cut97 : split 'T' box97 = some (box79, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good79 good96

noncomputable def box98 : Box := ⟨17563648,17629184,24248320,24313856,2883584,3014656⟩
noncomputable def cert98 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 2],
  "TXLYTLLLXYLLYTXLLXYLLYLLTXLLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨17563648,17629184,24313856,24379392,2883584,3014656⟩
noncomputable def cert99 : PieceCert := ⟨[5, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 2],
  "TLXLYTLLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨17563648,17629184,24248320,24379392,2883584,3014656⟩
theorem cut100 : split 'Y' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨17629184,17694720,24248320,24313856,2883584,3014656⟩
noncomputable def cert101 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 2],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨17629184,17694720,24313856,24379392,2883584,3014656⟩
noncomputable def cert102 : PieceCert := ⟨[5, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2],
  "TLXYTLLLYLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨17629184,17694720,24248320,24379392,2883584,3014656⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨17563648,17694720,24248320,24379392,2883584,3014656⟩
theorem cut104 : split 'X' box104 = some (box100, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good100 good103

noncomputable def box105 : Box := ⟨17563648,17596416,24248320,24313856,3014656,3080192⟩
noncomputable def cert105 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0],
  "YTXLYLLXLYLTLLTLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨17596416,17629184,24248320,24281088,3014656,3080192⟩
noncomputable def cert106 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨17596416,17629184,24281088,24313856,3014656,3080192⟩
noncomputable def cert107 : PieceCert := ⟨[1, 3, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 2],
  "TXYTLLLLXYTLLLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨17596416,17629184,24248320,24313856,3014656,3080192⟩
theorem cut108 : split 'Y' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨17563648,17629184,24248320,24313856,3014656,3080192⟩
theorem cut109 : split 'X' box109 = some (box105, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good105 good108

noncomputable def box110 : Box := ⟨17563648,17596416,24248320,24281088,3080192,3145728⟩
noncomputable def cert110 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 2],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨17563648,17596416,24281088,24313856,3080192,3145728⟩
noncomputable def cert111 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "TXLYTLXLLTLLXYTLLLYTXLLLTLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨17563648,17596416,24248320,24313856,3080192,3145728⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨17596416,17629184,24248320,24281088,3080192,3145728⟩
noncomputable def cert113 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 2],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨17596416,17629184,24281088,24313856,3080192,3145728⟩
noncomputable def cert114 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 2],
  "TXYTLLLYLLXYTLLTLLL"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨17596416,17629184,24248320,24313856,3080192,3145728⟩
theorem cut115 : split 'Y' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨17563648,17629184,24248320,24313856,3080192,3145728⟩
theorem cut116 : split 'X' box116 = some (box112, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good112 good115

noncomputable def box117 : Box := ⟨17563648,17629184,24248320,24313856,3014656,3145728⟩
theorem cut117 : split 'T' box117 = some (box109, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good109 good116

noncomputable def box118 : Box := ⟨17563648,17629184,24313856,24379392,3014656,3080192⟩
noncomputable def cert118 : PieceCert := ⟨[1, 3, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 2],
  "XYTLLLYTLLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨17563648,17596416,24313856,24379392,3080192,3145728⟩
noncomputable def cert119 : PieceCert := ⟨[1, 3, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 2],
  "YTXLYLLXYLLYTLLLTLXLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨17596416,17629184,24313856,24379392,3080192,3145728⟩
noncomputable def cert120 : PieceCert := ⟨[1, 3, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 2],
  "YTXYLLLXLLTLL"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨17563648,17629184,24313856,24379392,3080192,3145728⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨17563648,17629184,24313856,24379392,3014656,3145728⟩
theorem cut122 : split 'T' box122 = some (box118, box121) := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := RootGood.of_split cut122 good118 good121

noncomputable def box123 : Box := ⟨17563648,17629184,24248320,24379392,3014656,3145728⟩
theorem cut123 : split 'Y' box123 = some (box117, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good117 good122

noncomputable def box124 : Box := ⟨17629184,17694720,24248320,24313856,3014656,3145728⟩
noncomputable def cert124 : PieceCert := ⟨[1, 0, 2, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨17629184,17694720,24313856,24379392,3014656,3145728⟩
noncomputable def cert125 : PieceCert := ⟨[1, 3, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2],
  "TXYTLLTLLLXYTLXLLTLLYLTLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨17629184,17694720,24248320,24379392,3014656,3145728⟩
theorem cut126 : split 'Y' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨17563648,17694720,24248320,24379392,3014656,3145728⟩
theorem cut127 : split 'X' box127 = some (box123, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good123 good126

noncomputable def box128 : Box := ⟨17563648,17694720,24248320,24379392,2883584,3145728⟩
theorem cut128 : split 'T' box128 = some (box104, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good104 good127

noncomputable def box129 : Box := ⟨17563648,17694720,24117248,24379392,2883584,3145728⟩
theorem cut129 : split 'Y' box129 = some (box97, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good97 good128

noncomputable def box130 : Box := ⟨17694720,17825792,24117248,24248320,2883584,3014656⟩
noncomputable def cert130 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [7, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0],
  "XYTXLLXYLLLTXLLLYTLLTLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨17694720,17825792,24117248,24248320,3014656,3145728⟩
noncomputable def cert131 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [7, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0],
  "XYTXLLLTLLYLTLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨17694720,17825792,24117248,24248320,2883584,3145728⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨17694720,17825792,24248320,24379392,2883584,3014656⟩
noncomputable def cert133 : PieceCert := ⟨[1, 0, 2, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0],
  "XYTXYLLLLTLXLLYTLLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨17694720,17825792,24248320,24379392,3014656,3145728⟩
noncomputable def cert134 : PieceCert := ⟨[1, 0, 2, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0],
  "XYTXLLXYLLLTXYTLLLLXLLYLL"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨17694720,17825792,24248320,24379392,2883584,3145728⟩
theorem cut135 : split 'T' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨17694720,17825792,24117248,24379392,2883584,3145728⟩
theorem cut136 : split 'Y' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨17563648,17825792,24117248,24379392,2883584,3145728⟩
theorem cut137 : split 'X' box137 = some (box129, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good129 good136

noncomputable def box138 : Box := ⟨17563648,17825792,24117248,24379392,2621440,3145728⟩
theorem cut138 : split 'T' box138 = some (box72, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good72 good137

noncomputable def box139 : Box := ⟨17563648,17825792,24379392,24641536,2621440,2883584⟩
noncomputable def cert139 : PieceCert := ⟨[8, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0],
  "XYTXLLXLLLYTLXLLTLL"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨17563648,17694720,24379392,24510464,2883584,3145728⟩
noncomputable def cert140 : PieceCert := ⟨[8, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2],
  "TXLYTLLLXYTLXLYLLLYTLXLLTLL"⟩
theorem ok140 : PieceCert.flat 11 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨17563648,17694720,24510464,24641536,2883584,3145728⟩
noncomputable def cert141 : PieceCert := ⟨[8, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 2, 0],
  "TLXLL"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨17563648,17694720,24379392,24641536,2883584,3145728⟩
theorem cut142 : split 'Y' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨17694720,17825792,24379392,24641536,2883584,3145728⟩
noncomputable def cert143 : PieceCert := ⟨[5, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  [7, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0],
  "YTXYTLLLLXYLLLTLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨17563648,17825792,24379392,24641536,2883584,3145728⟩
theorem cut144 : split 'X' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨17563648,17825792,24379392,24641536,2621440,3145728⟩
theorem cut145 : split 'T' box145 = some (box139, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good139 good144

noncomputable def box146 : Box := ⟨17563648,17825792,24117248,24641536,2621440,3145728⟩
theorem cut146 : split 'Y' box146 = some (box138, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good138 good145

noncomputable def box147 : Box := ⟨17301504,17825792,24117248,24641536,2621440,3145728⟩
theorem cut147 : split 'X' box147 = some (box47, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good47 good146

noncomputable def box148 : Box := ⟨17301504,17825792,24117248,24641536,2097152,3145728⟩
theorem cut148 : split 'T' box148 = some (box38, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good38 good147

end SqPack.T2.Roots11.R_33_46_3

namespace SqPack.T2.Roots11.R_44_24_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1357 : Box := ⟨23461888,23527424,12845056,12976128,131072,327680⟩
noncomputable def cert1357 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXLYTLXLLTLXLLTLXLYTLLTLXLL"⟩
theorem ok1357 : PieceCert.flat 11 hs vs cert1357 box1357 = true := by decide +kernel
theorem good1357 : RootGood Board11Data.table 11 box1357 := PieceCert.flat_good hsPart vsPart cert1357 box1357 ok1357

noncomputable def box1358 : Box := ⟨23527424,23560192,12845056,12877824,131072,229376⟩
noncomputable def cert1358 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok1358 : PieceCert.flat 11 hs vs cert1358 box1358 = true := by decide +kernel
theorem good1358 : RootGood Board11Data.table 11 box1358 := PieceCert.flat_good hsPart vsPart cert1358 box1358 ok1358

noncomputable def box1359 : Box := ⟨23527424,23560192,12877824,12910592,131072,229376⟩
noncomputable def cert1359 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXYTLXLLTLXLLLLXLL"⟩
theorem ok1359 : PieceCert.flat 11 hs vs cert1359 box1359 = true := by decide +kernel
theorem good1359 : RootGood Board11Data.table 11 box1359 := PieceCert.flat_good hsPart vsPart cert1359 box1359 ok1359

noncomputable def box1360 : Box := ⟨23527424,23560192,12845056,12910592,131072,229376⟩
theorem cut1360 : split 'Y' box1360 = some (box1358, box1359) := by decide +kernel
theorem good1360 : RootGood Board11Data.table 11 box1360 := RootGood.of_split cut1360 good1358 good1359

noncomputable def box1361 : Box := ⟨23560192,23576576,12845056,12877824,131072,180224⟩
noncomputable def cert1361 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1361 : PieceCert.flat 11 hs vs cert1361 box1361 = true := by decide +kernel
theorem good1361 : RootGood Board11Data.table 11 box1361 := PieceCert.flat_good hsPart vsPart cert1361 box1361 ok1361

noncomputable def box1362 : Box := ⟨23576576,23592960,12845056,12877824,131072,180224⟩
noncomputable def cert1362 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok1362 : PieceCert.flat 11 hs vs cert1362 box1362 = true := by decide +kernel
theorem good1362 : RootGood Board11Data.table 11 box1362 := PieceCert.flat_good hsPart vsPart cert1362 box1362 ok1362

noncomputable def box1363 : Box := ⟨23560192,23592960,12845056,12877824,131072,180224⟩
theorem cut1363 : split 'X' box1363 = some (box1361, box1362) := by decide +kernel
theorem good1363 : RootGood Board11Data.table 11 box1363 := RootGood.of_split cut1363 good1361 good1362

noncomputable def box1364 : Box := ⟨23560192,23592960,12845056,12877824,180224,229376⟩
noncomputable def cert1364 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1364 : PieceCert.flat 11 hs vs cert1364 box1364 = true := by decide +kernel
theorem good1364 : RootGood Board11Data.table 11 box1364 := PieceCert.flat_good hsPart vsPart cert1364 box1364 ok1364

noncomputable def box1365 : Box := ⟨23560192,23592960,12845056,12877824,131072,229376⟩
theorem cut1365 : split 'T' box1365 = some (box1363, box1364) := by decide +kernel
theorem good1365 : RootGood Board11Data.table 11 box1365 := RootGood.of_split cut1365 good1363 good1364

noncomputable def box1366 : Box := ⟨23560192,23592960,12877824,12910592,131072,180224⟩
noncomputable def cert1366 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok1366 : PieceCert.flat 11 hs vs cert1366 box1366 = true := by decide +kernel
theorem good1366 : RootGood Board11Data.table 11 box1366 := PieceCert.flat_good hsPart vsPart cert1366 box1366 ok1366

noncomputable def box1367 : Box := ⟨23560192,23592960,12877824,12910592,180224,229376⟩
noncomputable def cert1367 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1367 : PieceCert.flat 11 hs vs cert1367 box1367 = true := by decide +kernel
theorem good1367 : RootGood Board11Data.table 11 box1367 := PieceCert.flat_good hsPart vsPart cert1367 box1367 ok1367

noncomputable def box1368 : Box := ⟨23560192,23592960,12877824,12910592,131072,229376⟩
theorem cut1368 : split 'T' box1368 = some (box1366, box1367) := by decide +kernel
theorem good1368 : RootGood Board11Data.table 11 box1368 := RootGood.of_split cut1368 good1366 good1367

noncomputable def box1369 : Box := ⟨23560192,23592960,12845056,12910592,131072,229376⟩
theorem cut1369 : split 'Y' box1369 = some (box1365, box1368) := by decide +kernel
theorem good1369 : RootGood Board11Data.table 11 box1369 := RootGood.of_split cut1369 good1365 good1368

noncomputable def box1370 : Box := ⟨23527424,23592960,12845056,12910592,131072,229376⟩
theorem cut1370 : split 'X' box1370 = some (box1360, box1369) := by decide +kernel
theorem good1370 : RootGood Board11Data.table 11 box1370 := RootGood.of_split cut1370 good1360 good1369

noncomputable def box1371 : Box := ⟨23527424,23560192,12845056,12910592,229376,327680⟩
noncomputable def cert1371 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1371 : PieceCert.flat 11 hs vs cert1371 box1371 = true := by decide +kernel
theorem good1371 : RootGood Board11Data.table 11 box1371 := PieceCert.flat_good hsPart vsPart cert1371 box1371 ok1371

noncomputable def box1372 : Box := ⟨23560192,23592960,12845056,12877824,229376,327680⟩
noncomputable def cert1372 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok1372 : PieceCert.flat 11 hs vs cert1372 box1372 = true := by decide +kernel
theorem good1372 : RootGood Board11Data.table 11 box1372 := PieceCert.flat_good hsPart vsPart cert1372 box1372 ok1372

noncomputable def box1373 : Box := ⟨23560192,23592960,12877824,12910592,229376,327680⟩
noncomputable def cert1373 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTXLLXLLXLL"⟩
theorem ok1373 : PieceCert.flat 11 hs vs cert1373 box1373 = true := by decide +kernel
theorem good1373 : RootGood Board11Data.table 11 box1373 := PieceCert.flat_good hsPart vsPart cert1373 box1373 ok1373

noncomputable def box1374 : Box := ⟨23560192,23592960,12845056,12910592,229376,327680⟩
theorem cut1374 : split 'Y' box1374 = some (box1372, box1373) := by decide +kernel
theorem good1374 : RootGood Board11Data.table 11 box1374 := RootGood.of_split cut1374 good1372 good1373

noncomputable def box1375 : Box := ⟨23527424,23592960,12845056,12910592,229376,327680⟩
theorem cut1375 : split 'X' box1375 = some (box1371, box1374) := by decide +kernel
theorem good1375 : RootGood Board11Data.table 11 box1375 := RootGood.of_split cut1375 good1371 good1374

noncomputable def box1376 : Box := ⟨23527424,23592960,12845056,12910592,131072,327680⟩
theorem cut1376 : split 'T' box1376 = some (box1370, box1375) := by decide +kernel
theorem good1376 : RootGood Board11Data.table 11 box1376 := RootGood.of_split cut1376 good1370 good1375

noncomputable def box1377 : Box := ⟨23527424,23543808,12910592,12943360,131072,180224⟩
noncomputable def cert1377 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok1377 : PieceCert.flat 11 hs vs cert1377 box1377 = true := by decide +kernel
theorem good1377 : RootGood Board11Data.table 11 box1377 := PieceCert.flat_good hsPart vsPart cert1377 box1377 ok1377

noncomputable def box1378 : Box := ⟨23543808,23560192,12910592,12943360,131072,180224⟩
noncomputable def cert1378 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLLTXLLL"⟩
theorem ok1378 : PieceCert.flat 11 hs vs cert1378 box1378 = true := by decide +kernel
theorem good1378 : RootGood Board11Data.table 11 box1378 := PieceCert.flat_good hsPart vsPart cert1378 box1378 ok1378

noncomputable def box1379 : Box := ⟨23527424,23560192,12910592,12943360,131072,180224⟩
theorem cut1379 : split 'X' box1379 = some (box1377, box1378) := by decide +kernel
theorem good1379 : RootGood Board11Data.table 11 box1379 := RootGood.of_split cut1379 good1377 good1378

noncomputable def box1380 : Box := ⟨23527424,23560192,12910592,12943360,180224,229376⟩
noncomputable def cert1380 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok1380 : PieceCert.flat 11 hs vs cert1380 box1380 = true := by decide +kernel
theorem good1380 : RootGood Board11Data.table 11 box1380 := PieceCert.flat_good hsPart vsPart cert1380 box1380 ok1380

noncomputable def box1381 : Box := ⟨23527424,23560192,12910592,12943360,131072,229376⟩
theorem cut1381 : split 'T' box1381 = some (box1379, box1380) := by decide +kernel
theorem good1381 : RootGood Board11Data.table 11 box1381 := RootGood.of_split cut1381 good1379 good1380

noncomputable def box1382 : Box := ⟨23527424,23543808,12943360,12976128,131072,180224⟩
noncomputable def cert1382 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok1382 : PieceCert.flat 11 hs vs cert1382 box1382 = true := by decide +kernel
theorem good1382 : RootGood Board11Data.table 11 box1382 := PieceCert.flat_good hsPart vsPart cert1382 box1382 ok1382

noncomputable def box1383 : Box := ⟨23543808,23560192,12943360,12976128,131072,180224⟩
noncomputable def cert1383 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1383 : PieceCert.flat 11 hs vs cert1383 box1383 = true := by decide +kernel
theorem good1383 : RootGood Board11Data.table 11 box1383 := PieceCert.flat_good hsPart vsPart cert1383 box1383 ok1383

noncomputable def box1384 : Box := ⟨23527424,23560192,12943360,12976128,131072,180224⟩
theorem cut1384 : split 'X' box1384 = some (box1382, box1383) := by decide +kernel
theorem good1384 : RootGood Board11Data.table 11 box1384 := RootGood.of_split cut1384 good1382 good1383

noncomputable def box1385 : Box := ⟨23527424,23560192,12943360,12976128,180224,229376⟩
noncomputable def cert1385 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok1385 : PieceCert.flat 11 hs vs cert1385 box1385 = true := by decide +kernel
theorem good1385 : RootGood Board11Data.table 11 box1385 := PieceCert.flat_good hsPart vsPart cert1385 box1385 ok1385

noncomputable def box1386 : Box := ⟨23527424,23560192,12943360,12976128,131072,229376⟩
theorem cut1386 : split 'T' box1386 = some (box1384, box1385) := by decide +kernel
theorem good1386 : RootGood Board11Data.table 11 box1386 := RootGood.of_split cut1386 good1384 good1385

noncomputable def box1387 : Box := ⟨23527424,23560192,12910592,12976128,131072,229376⟩
theorem cut1387 : split 'Y' box1387 = some (box1381, box1386) := by decide +kernel
theorem good1387 : RootGood Board11Data.table 11 box1387 := RootGood.of_split cut1387 good1381 good1386

noncomputable def box1388 : Box := ⟨23560192,23592960,12910592,12943360,131072,180224⟩
noncomputable def cert1388 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok1388 : PieceCert.flat 11 hs vs cert1388 box1388 = true := by decide +kernel
theorem good1388 : RootGood Board11Data.table 11 box1388 := PieceCert.flat_good hsPart vsPart cert1388 box1388 ok1388

noncomputable def box1389 : Box := ⟨23560192,23592960,12910592,12943360,180224,229376⟩
noncomputable def cert1389 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTXLLXLLTXLLXLL"⟩
theorem ok1389 : PieceCert.flat 11 hs vs cert1389 box1389 = true := by decide +kernel
theorem good1389 : RootGood Board11Data.table 11 box1389 := PieceCert.flat_good hsPart vsPart cert1389 box1389 ok1389

noncomputable def box1390 : Box := ⟨23560192,23592960,12910592,12943360,131072,229376⟩
theorem cut1390 : split 'T' box1390 = some (box1388, box1389) := by decide +kernel
theorem good1390 : RootGood Board11Data.table 11 box1390 := RootGood.of_split cut1390 good1388 good1389

noncomputable def box1391 : Box := ⟨23560192,23592960,12943360,12976128,131072,180224⟩
noncomputable def cert1391 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok1391 : PieceCert.flat 11 hs vs cert1391 box1391 = true := by decide +kernel
theorem good1391 : RootGood Board11Data.table 11 box1391 := PieceCert.flat_good hsPart vsPart cert1391 box1391 ok1391

noncomputable def box1392 : Box := ⟨23560192,23592960,12943360,12976128,180224,229376⟩
noncomputable def cert1392 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok1392 : PieceCert.flat 11 hs vs cert1392 box1392 = true := by decide +kernel
theorem good1392 : RootGood Board11Data.table 11 box1392 := PieceCert.flat_good hsPart vsPart cert1392 box1392 ok1392

noncomputable def box1393 : Box := ⟨23560192,23592960,12943360,12976128,131072,229376⟩
theorem cut1393 : split 'T' box1393 = some (box1391, box1392) := by decide +kernel
theorem good1393 : RootGood Board11Data.table 11 box1393 := RootGood.of_split cut1393 good1391 good1392

noncomputable def box1394 : Box := ⟨23560192,23592960,12910592,12976128,131072,229376⟩
theorem cut1394 : split 'Y' box1394 = some (box1390, box1393) := by decide +kernel
theorem good1394 : RootGood Board11Data.table 11 box1394 := RootGood.of_split cut1394 good1390 good1393

noncomputable def box1395 : Box := ⟨23527424,23592960,12910592,12976128,131072,229376⟩
theorem cut1395 : split 'X' box1395 = some (box1387, box1394) := by decide +kernel
theorem good1395 : RootGood Board11Data.table 11 box1395 := RootGood.of_split cut1395 good1387 good1394

noncomputable def box1396 : Box := ⟨23527424,23560192,12910592,12976128,229376,327680⟩
noncomputable def cert1396 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTLLYTLLTLLXLL"⟩
theorem ok1396 : PieceCert.flat 11 hs vs cert1396 box1396 = true := by decide +kernel
theorem good1396 : RootGood Board11Data.table 11 box1396 := PieceCert.flat_good hsPart vsPart cert1396 box1396 ok1396

noncomputable def box1397 : Box := ⟨23560192,23592960,12910592,12943360,229376,327680⟩
noncomputable def cert1397 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYTXLLXLLTXLLXLLXLL"⟩
theorem ok1397 : PieceCert.flat 11 hs vs cert1397 box1397 = true := by decide +kernel
theorem good1397 : RootGood Board11Data.table 11 box1397 := PieceCert.flat_good hsPart vsPart cert1397 box1397 ok1397

noncomputable def box1398 : Box := ⟨23560192,23592960,12943360,12976128,229376,327680⟩
noncomputable def cert1398 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLXLLTXLLXLLXLL"⟩
theorem ok1398 : PieceCert.flat 11 hs vs cert1398 box1398 = true := by decide +kernel
theorem good1398 : RootGood Board11Data.table 11 box1398 := PieceCert.flat_good hsPart vsPart cert1398 box1398 ok1398

noncomputable def box1399 : Box := ⟨23560192,23592960,12910592,12976128,229376,327680⟩
theorem cut1399 : split 'Y' box1399 = some (box1397, box1398) := by decide +kernel
theorem good1399 : RootGood Board11Data.table 11 box1399 := RootGood.of_split cut1399 good1397 good1398

noncomputable def box1400 : Box := ⟨23527424,23592960,12910592,12976128,229376,327680⟩
theorem cut1400 : split 'X' box1400 = some (box1396, box1399) := by decide +kernel
theorem good1400 : RootGood Board11Data.table 11 box1400 := RootGood.of_split cut1400 good1396 good1399

noncomputable def box1401 : Box := ⟨23527424,23592960,12910592,12976128,131072,327680⟩
theorem cut1401 : split 'T' box1401 = some (box1395, box1400) := by decide +kernel
theorem good1401 : RootGood Board11Data.table 11 box1401 := RootGood.of_split cut1401 good1395 good1400

noncomputable def box1402 : Box := ⟨23527424,23592960,12845056,12976128,131072,327680⟩
theorem cut1402 : split 'Y' box1402 = some (box1376, box1401) := by decide +kernel
theorem good1402 : RootGood Board11Data.table 11 box1402 := RootGood.of_split cut1402 good1376 good1401

noncomputable def box1403 : Box := ⟨23461888,23592960,12845056,12976128,131072,327680⟩
theorem cut1403 : split 'X' box1403 = some (box1357, box1402) := by decide +kernel
theorem good1403 : RootGood Board11Data.table 11 box1403 := RootGood.of_split cut1403 good1357 good1402

noncomputable def box1404 : Box := ⟨23461888,23527424,12845056,12910592,327680,524288⟩
noncomputable def cert1404 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok1404 : PieceCert.flat 11 hs vs cert1404 box1404 = true := by decide +kernel
theorem good1404 : RootGood Board11Data.table 11 box1404 := PieceCert.flat_good hsPart vsPart cert1404 box1404 ok1404

noncomputable def box1405 : Box := ⟨23461888,23527424,12910592,12976128,327680,425984⟩
noncomputable def cert1405 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLYLTLXLL"⟩
theorem ok1405 : PieceCert.flat 11 hs vs cert1405 box1405 = true := by decide +kernel
theorem good1405 : RootGood Board11Data.table 11 box1405 := PieceCert.flat_good hsPart vsPart cert1405 box1405 ok1405

noncomputable def box1406 : Box := ⟨23461888,23494656,12910592,12943360,425984,524288⟩
noncomputable def cert1406 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXLL"⟩
theorem ok1406 : PieceCert.flat 11 hs vs cert1406 box1406 = true := by decide +kernel
theorem good1406 : RootGood Board11Data.table 11 box1406 := PieceCert.flat_good hsPart vsPart cert1406 box1406 ok1406

noncomputable def box1407 : Box := ⟨23461888,23494656,12943360,12976128,425984,475136⟩
noncomputable def cert1407 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYLTLXYLLL"⟩
theorem ok1407 : PieceCert.flat 11 hs vs cert1407 box1407 = true := by decide +kernel
theorem good1407 : RootGood Board11Data.table 11 box1407 := PieceCert.flat_good hsPart vsPart cert1407 box1407 ok1407

noncomputable def box1408 : Box := ⟨23461888,23494656,12943360,12976128,475136,524288⟩
noncomputable def cert1408 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLXYLLYLLYTLLTLL"⟩
theorem ok1408 : PieceCert.flat 11 hs vs cert1408 box1408 = true := by decide +kernel
theorem good1408 : RootGood Board11Data.table 11 box1408 := PieceCert.flat_good hsPart vsPart cert1408 box1408 ok1408

noncomputable def box1409 : Box := ⟨23461888,23494656,12943360,12976128,425984,524288⟩
theorem cut1409 : split 'T' box1409 = some (box1407, box1408) := by decide +kernel
theorem good1409 : RootGood Board11Data.table 11 box1409 := RootGood.of_split cut1409 good1407 good1408

noncomputable def box1410 : Box := ⟨23461888,23494656,12910592,12976128,425984,524288⟩
theorem cut1410 : split 'Y' box1410 = some (box1406, box1409) := by decide +kernel
theorem good1410 : RootGood Board11Data.table 11 box1410 := RootGood.of_split cut1410 good1406 good1409

noncomputable def box1411 : Box := ⟨23494656,23527424,12910592,12943360,425984,524288⟩
noncomputable def cert1411 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLL"⟩
theorem ok1411 : PieceCert.flat 11 hs vs cert1411 box1411 = true := by decide +kernel
theorem good1411 : RootGood Board11Data.table 11 box1411 := PieceCert.flat_good hsPart vsPart cert1411 box1411 ok1411

noncomputable def box1412 : Box := ⟨23494656,23527424,12943360,12976128,425984,475136⟩
noncomputable def cert1412 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLXYLLYLLYTLLTXLLXYLLYLL"⟩
theorem ok1412 : PieceCert.flat 11 hs vs cert1412 box1412 = true := by decide +kernel
theorem good1412 : RootGood Board11Data.table 11 box1412 := PieceCert.flat_good hsPart vsPart cert1412 box1412 ok1412

noncomputable def box1413 : Box := ⟨23494656,23527424,12943360,12976128,475136,524288⟩
noncomputable def cert1413 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLYLTLLYTLLTLL"⟩
theorem ok1413 : PieceCert.flat 11 hs vs cert1413 box1413 = true := by decide +kernel
theorem good1413 : RootGood Board11Data.table 11 box1413 := PieceCert.flat_good hsPart vsPart cert1413 box1413 ok1413

noncomputable def box1414 : Box := ⟨23494656,23527424,12943360,12976128,425984,524288⟩
theorem cut1414 : split 'T' box1414 = some (box1412, box1413) := by decide +kernel
theorem good1414 : RootGood Board11Data.table 11 box1414 := RootGood.of_split cut1414 good1412 good1413

noncomputable def box1415 : Box := ⟨23494656,23527424,12910592,12976128,425984,524288⟩
theorem cut1415 : split 'Y' box1415 = some (box1411, box1414) := by decide +kernel
theorem good1415 : RootGood Board11Data.table 11 box1415 := RootGood.of_split cut1415 good1411 good1414

noncomputable def box1416 : Box := ⟨23461888,23527424,12910592,12976128,425984,524288⟩
theorem cut1416 : split 'X' box1416 = some (box1410, box1415) := by decide +kernel
theorem good1416 : RootGood Board11Data.table 11 box1416 := RootGood.of_split cut1416 good1410 good1415

noncomputable def box1417 : Box := ⟨23461888,23527424,12910592,12976128,327680,524288⟩
theorem cut1417 : split 'T' box1417 = some (box1405, box1416) := by decide +kernel
theorem good1417 : RootGood Board11Data.table 11 box1417 := RootGood.of_split cut1417 good1405 good1416

noncomputable def box1418 : Box := ⟨23461888,23527424,12845056,12976128,327680,524288⟩
theorem cut1418 : split 'Y' box1418 = some (box1404, box1417) := by decide +kernel
theorem good1418 : RootGood Board11Data.table 11 box1418 := RootGood.of_split cut1418 good1404 good1417

noncomputable def box1419 : Box := ⟨23527424,23592960,12845056,12910592,327680,425984⟩
noncomputable def cert1419 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok1419 : PieceCert.flat 11 hs vs cert1419 box1419 = true := by decide +kernel
theorem good1419 : RootGood Board11Data.table 11 box1419 := PieceCert.flat_good hsPart vsPart cert1419 box1419 ok1419

noncomputable def box1420 : Box := ⟨23527424,23592960,12845056,12910592,425984,524288⟩
noncomputable def cert1420 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTXLLLTXLLL"⟩
theorem ok1420 : PieceCert.flat 11 hs vs cert1420 box1420 = true := by decide +kernel
theorem good1420 : RootGood Board11Data.table 11 box1420 := PieceCert.flat_good hsPart vsPart cert1420 box1420 ok1420

noncomputable def box1421 : Box := ⟨23527424,23592960,12845056,12910592,327680,524288⟩
theorem cut1421 : split 'T' box1421 = some (box1419, box1420) := by decide +kernel
theorem good1421 : RootGood Board11Data.table 11 box1421 := RootGood.of_split cut1421 good1419 good1420

noncomputable def box1422 : Box := ⟨23527424,23560192,12910592,12943360,327680,425984⟩
noncomputable def cert1422 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok1422 : PieceCert.flat 11 hs vs cert1422 box1422 = true := by decide +kernel
theorem good1422 : RootGood Board11Data.table 11 box1422 := PieceCert.flat_good hsPart vsPart cert1422 box1422 ok1422

noncomputable def box1423 : Box := ⟨23527424,23560192,12943360,12976128,327680,425984⟩
noncomputable def cert1423 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYLTLXLLXLYTLLTLL"⟩
theorem ok1423 : PieceCert.flat 11 hs vs cert1423 box1423 = true := by decide +kernel
theorem good1423 : RootGood Board11Data.table 11 box1423 := PieceCert.flat_good hsPart vsPart cert1423 box1423 ok1423

noncomputable def box1424 : Box := ⟨23527424,23560192,12910592,12976128,327680,425984⟩
theorem cut1424 : split 'Y' box1424 = some (box1422, box1423) := by decide +kernel
theorem good1424 : RootGood Board11Data.table 11 box1424 := RootGood.of_split cut1424 good1422 good1423

noncomputable def box1425 : Box := ⟨23560192,23592960,12910592,12976128,327680,425984⟩
noncomputable def cert1425 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1425 : PieceCert.flat 11 hs vs cert1425 box1425 = true := by decide +kernel
theorem good1425 : RootGood Board11Data.table 11 box1425 := PieceCert.flat_good hsPart vsPart cert1425 box1425 ok1425

noncomputable def box1426 : Box := ⟨23527424,23592960,12910592,12976128,327680,425984⟩
theorem cut1426 : split 'X' box1426 = some (box1424, box1425) := by decide +kernel
theorem good1426 : RootGood Board11Data.table 11 box1426 := RootGood.of_split cut1426 good1424 good1425

noncomputable def box1427 : Box := ⟨23527424,23560192,12910592,12943360,425984,524288⟩
noncomputable def cert1427 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok1427 : PieceCert.flat 11 hs vs cert1427 box1427 = true := by decide +kernel
theorem good1427 : RootGood Board11Data.table 11 box1427 := PieceCert.flat_good hsPart vsPart cert1427 box1427 ok1427

noncomputable def box1428 : Box := ⟨23527424,23560192,12943360,12976128,425984,475136⟩
noncomputable def cert1428 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok1428 : PieceCert.flat 11 hs vs cert1428 box1428 = true := by decide +kernel
theorem good1428 : RootGood Board11Data.table 11 box1428 := PieceCert.flat_good hsPart vsPart cert1428 box1428 ok1428

noncomputable def box1429 : Box := ⟨23527424,23560192,12943360,12976128,475136,524288⟩
noncomputable def cert1429 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLLTXLLXLLYLTLL"⟩
theorem ok1429 : PieceCert.flat 11 hs vs cert1429 box1429 = true := by decide +kernel
theorem good1429 : RootGood Board11Data.table 11 box1429 := PieceCert.flat_good hsPart vsPart cert1429 box1429 ok1429

noncomputable def box1430 : Box := ⟨23527424,23560192,12943360,12976128,425984,524288⟩
theorem cut1430 : split 'T' box1430 = some (box1428, box1429) := by decide +kernel
theorem good1430 : RootGood Board11Data.table 11 box1430 := RootGood.of_split cut1430 good1428 good1429

noncomputable def box1431 : Box := ⟨23527424,23560192,12910592,12976128,425984,524288⟩
theorem cut1431 : split 'Y' box1431 = some (box1427, box1430) := by decide +kernel
theorem good1431 : RootGood Board11Data.table 11 box1431 := RootGood.of_split cut1431 good1427 good1430

noncomputable def box1432 : Box := ⟨23560192,23592960,12910592,12943360,425984,524288⟩
noncomputable def cert1432 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok1432 : PieceCert.flat 11 hs vs cert1432 box1432 = true := by decide +kernel
theorem good1432 : RootGood Board11Data.table 11 box1432 := PieceCert.flat_good hsPart vsPart cert1432 box1432 ok1432

noncomputable def box1433 : Box := ⟨23560192,23592960,12943360,12976128,425984,524288⟩
noncomputable def cert1433 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 5],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYTXLLXLLTXLLXLLYLL"⟩
theorem ok1433 : PieceCert.flat 11 hs vs cert1433 box1433 = true := by decide +kernel
theorem good1433 : RootGood Board11Data.table 11 box1433 := PieceCert.flat_good hsPart vsPart cert1433 box1433 ok1433

noncomputable def box1434 : Box := ⟨23560192,23592960,12910592,12976128,425984,524288⟩
theorem cut1434 : split 'Y' box1434 = some (box1432, box1433) := by decide +kernel
theorem good1434 : RootGood Board11Data.table 11 box1434 := RootGood.of_split cut1434 good1432 good1433

noncomputable def box1435 : Box := ⟨23527424,23592960,12910592,12976128,425984,524288⟩
theorem cut1435 : split 'X' box1435 = some (box1431, box1434) := by decide +kernel
theorem good1435 : RootGood Board11Data.table 11 box1435 := RootGood.of_split cut1435 good1431 good1434

noncomputable def box1436 : Box := ⟨23527424,23592960,12910592,12976128,327680,524288⟩
theorem cut1436 : split 'T' box1436 = some (box1426, box1435) := by decide +kernel
theorem good1436 : RootGood Board11Data.table 11 box1436 := RootGood.of_split cut1436 good1426 good1435

noncomputable def box1437 : Box := ⟨23527424,23592960,12845056,12976128,327680,524288⟩
theorem cut1437 : split 'Y' box1437 = some (box1421, box1436) := by decide +kernel
theorem good1437 : RootGood Board11Data.table 11 box1437 := RootGood.of_split cut1437 good1421 good1436

noncomputable def box1438 : Box := ⟨23461888,23592960,12845056,12976128,327680,524288⟩
theorem cut1438 : split 'X' box1438 = some (box1418, box1437) := by decide +kernel
theorem good1438 : RootGood Board11Data.table 11 box1438 := RootGood.of_split cut1438 good1418 good1437

noncomputable def box1439 : Box := ⟨23461888,23592960,12845056,12976128,131072,524288⟩
theorem cut1439 : split 'T' box1439 = some (box1403, box1438) := by decide +kernel
theorem good1439 : RootGood Board11Data.table 11 box1439 := RootGood.of_split cut1439 good1403 good1438

end SqPack.T2.Roots11.R_44_24_1

namespace SqPack.T2.Roots11.R_24_16_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 9, 7, 9, 0, 0, 0, 2, 9, 2, 1, 6, 1, 3, 0, 3, 0, 1, 6, 1, 0, 9, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 9, 2]
noncomputable def vGaps : List ℕ := [7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 7, 2, 0, 8, 1, 0, 9, 12, 0, 1, 7, 3, 3, 2, 2, 0, 1, 3, 0, 0, 0, 1, 3, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(5767168, [(12582912, 13107200, 24618990)]), (6291456, [(11010048, 11534336, 837350)]), (6291456, [(15204352, 15728640, 16198830)]), (6815744, [(13631488, 14155776, 38173700)]), (6815744, [(14155776, 14680064, 32239730)]), (6815744, [(14680064, 15204352, 16341590)]), (6815744, [(15204352, 15728640, 23904220)]), (7340032, [(9961472, 10485760, 121904530)]), (7340032, [(15204352, 15728640, 100833930)]), (7864320, [(9961472, 10485760, 51764650)]), (7864320, [(11010048, 11534336, 35605720)]), (7864320, [(14680064, 15204352, 147400050)]), (7864320, [(15728640, 16252928, 17395100)]), (8388608, [(11010048, 11534336, 9607410)]), (8388608, [(11534336, 12058624, 60687370)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(15204352, 15728640, 2707850)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (9437184, [(12058624, 12582912, 2388160)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(15204352, 15728640, 25754250)])]
noncomputable def vs : Lines := [(9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (11010048, [(7340032, 7864320, 8148550)]), (11010048, [(7864320, 8388608, 8920620)]), (11010048, [(8912896, 9437184, 5652130)]), (11010048, [(9961472, 10485760, 24500040)]), (11534336, [(7864320, 8388608, 32077110)]), (11534336, [(9437184, 9961472, 6259010)]), (11534336, [(9961472, 10485760, 25804750)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12582912, [(8912896, 9437184, 76295350)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(9961472, 10485760, 3492940)]), (13107200, [(11010048, 11534336, 31497990)]), (13631488, [(8912896, 9437184, 90876910)]), (13631488, [(11010048, 11534336, 4232310)]), (14155776, [(6815744, 7340032, 35091440)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14680064, [(7340032, 7864320, 16387390)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (15204352, [(5767168, 6291456, 7302940)]), (15204352, [(6291456, 6815744, 45945010)]), (15204352, [(7340032, 7864320, 67366320)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 11 12 18 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 19 12 11 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨12582912,12845056,8388608,8912896,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTLXLYTLLTLLTLXLYTXLLLTLXLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12845056,12976128,8388608,8519680,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXLYTLLTXLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12845056,12976128,8519680,8650752,524288,917504⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXLYTXLLLTLLXLYTXLLLTXLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12845056,12976128,8388608,8650752,524288,917504⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨12976128,13041664,8388608,8519680,524288,720896⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLXLYTLLLTXLYTLLTLLXLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨13041664,13107200,8388608,8519680,524288,720896⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXYLLLTXYTLLTXLLLLXLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12976128,13107200,8388608,8519680,524288,720896⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨12976128,13107200,8388608,8519680,720896,917504⟩
noncomputable def cert7 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLLLYTXLLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12976128,13107200,8388608,8519680,524288,917504⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨12976128,13041664,8519680,8585216,524288,720896⟩
noncomputable def cert9 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTXLLLTLLXLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12976128,13041664,8585216,8650752,524288,720896⟩
noncomputable def cert10 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTXLLLXLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨12976128,13041664,8519680,8650752,524288,720896⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨13041664,13107200,8519680,8585216,524288,720896⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYTXLLLTXLLLXYLLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨13041664,13107200,8585216,8650752,524288,720896⟩
noncomputable def cert13 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨13041664,13107200,8519680,8650752,524288,720896⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨12976128,13107200,8519680,8650752,524288,720896⟩
theorem cut15 : split 'X' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨12976128,13107200,8519680,8650752,720896,917504⟩
noncomputable def cert16 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXLLLTXLLXLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨12976128,13107200,8519680,8650752,524288,917504⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨12976128,13107200,8388608,8650752,524288,917504⟩
theorem cut18 : split 'Y' box18 = some (box8, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good8 good17

noncomputable def box19 : Box := ⟨12845056,13107200,8388608,8650752,524288,917504⟩
theorem cut19 : split 'X' box19 = some (box3, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good3 good18

noncomputable def box20 : Box := ⟨12845056,12976128,8388608,8650752,917504,1310720⟩
noncomputable def cert20 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLLTXLYLTLLXLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12976128,13107200,8388608,8650752,917504,1310720⟩
noncomputable def cert21 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLYTLLLXLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨12845056,13107200,8388608,8650752,917504,1310720⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨12845056,13107200,8388608,8650752,524288,1310720⟩
theorem cut23 : split 'T' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨12845056,12976128,8650752,8781824,524288,917504⟩
noncomputable def cert24 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXLYTLXLLTXLLXLLXLYTXLLLTLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12845056,12976128,8781824,8912896,524288,720896⟩
noncomputable def cert25 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨12845056,12976128,8781824,8912896,720896,917504⟩
noncomputable def cert26 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTLXLLTLXLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨12845056,12976128,8781824,8912896,524288,917504⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨12845056,12976128,8650752,8912896,524288,917504⟩
theorem cut28 : split 'Y' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨12976128,13041664,8650752,8781824,524288,720896⟩
noncomputable def cert29 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXLLTXLLXYTLLTLLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨13041664,13107200,8650752,8716288,524288,720896⟩
noncomputable def cert30 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨13041664,13107200,8716288,8781824,524288,720896⟩
noncomputable def cert31 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨13041664,13107200,8650752,8781824,524288,720896⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨12976128,13107200,8650752,8781824,524288,720896⟩
theorem cut33 : split 'X' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨12976128,13107200,8650752,8781824,720896,917504⟩
noncomputable def cert34 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXLLTXLLLYTXLLLTXLLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨12976128,13107200,8650752,8781824,524288,917504⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨12976128,13041664,8781824,8912896,524288,720896⟩
noncomputable def cert36 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXYTLLTLLYLTLLTXLLXLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨13041664,13107200,8781824,8912896,524288,720896⟩
noncomputable def cert37 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨12976128,13107200,8781824,8912896,524288,720896⟩
theorem cut38 : split 'X' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨12976128,13107200,8781824,8912896,720896,917504⟩
noncomputable def cert39 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLLTXLLXLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨12976128,13107200,8781824,8912896,524288,917504⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨12976128,13107200,8650752,8912896,524288,917504⟩
theorem cut41 : split 'Y' box41 = some (box35, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good35 good40

noncomputable def box42 : Box := ⟨12845056,13107200,8650752,8912896,524288,917504⟩
theorem cut42 : split 'X' box42 = some (box28, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good28 good41

noncomputable def box43 : Box := ⟨12845056,12976128,8650752,8912896,917504,1310720⟩
noncomputable def cert43 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLTLLXLLTXYTLLLYTLLLXLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨12976128,13107200,8650752,8912896,917504,1310720⟩
noncomputable def cert44 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLLYTLLLXLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨12845056,13107200,8650752,8912896,917504,1310720⟩
theorem cut45 : split 'X' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨12845056,13107200,8650752,8912896,524288,1310720⟩
theorem cut46 : split 'T' box46 = some (box42, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good42 good45

noncomputable def box47 : Box := ⟨12845056,13107200,8388608,8912896,524288,1310720⟩
theorem cut47 : split 'Y' box47 = some (box23, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good23 good46

noncomputable def box48 : Box := ⟨12582912,13107200,8388608,8912896,524288,1310720⟩
theorem cut48 : split 'X' box48 = some (box0, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good0 good47

noncomputable def box49 : Box := ⟨12582912,12845056,8388608,8650752,1310720,2097152⟩
noncomputable def cert49 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0],
  "TXLYLTLLXYTLLLYTLXLLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨12582912,12845056,8650752,8912896,1310720,2097152⟩
noncomputable def cert50 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0],
  "TXLYTLLLXLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨12582912,12845056,8388608,8912896,1310720,2097152⟩
theorem cut51 : split 'Y' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨12845056,13107200,8388608,8650752,1310720,1703936⟩
noncomputable def cert52 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYLTXLLLYTLLTXLLXLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨12845056,13107200,8388608,8650752,1703936,2097152⟩
noncomputable def cert53 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLXLLLYTXLLXYLLYLLTLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨12845056,13107200,8388608,8650752,1310720,2097152⟩
theorem cut54 : split 'T' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨12845056,13107200,8650752,8912896,1310720,2097152⟩
noncomputable def cert55 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLLTLLXYLTLLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨12845056,13107200,8388608,8912896,1310720,2097152⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨12582912,13107200,8388608,8912896,1310720,2097152⟩
theorem cut57 : split 'X' box57 = some (box51, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good51 good56

noncomputable def box58 : Box := ⟨12582912,13107200,8388608,8912896,524288,2097152⟩
theorem cut58 : split 'T' box58 = some (box48, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good48 good57

theorem top : box58 = rootBox 24 16 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 24 16 524288 2097152) := top ▸ good58

#print axioms good

end SqPack.T2.Roots11.R_24_16_2
