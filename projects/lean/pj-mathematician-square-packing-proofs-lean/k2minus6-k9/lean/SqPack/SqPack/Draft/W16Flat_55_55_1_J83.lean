import SqPack.Draft.W16Flat_55_55_1_G221

import SqPack.Draft.W16Flat_55_55_1_G222

import SqPack.Draft.W16Flat_55_55_1_G223

import SqPack.Draft.W16Flat_55_55_1_G224

import SqPack.Draft.W16Flat_55_55_1_J82

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J83

noncomputable def parent5312 : Box := ⟨29237248,29245440,28884992,28901376,180224,204800⟩
theorem join5312 : RootGood parent5312 := RootGood.of_split (code := 'Y') (left := B5318.box) (right := B5319.box) (by decide +kernel) B5318.good B5319.good

noncomputable def parent5313 : Box := ⟨29229056,29245440,28884992,28901376,180224,204800⟩
theorem join5313 : RootGood parent5313 := RootGood.of_split (code := 'X') (left := J82.parent5311) (right := parent5312) (by decide +kernel) J82.join5311 join5312

noncomputable def parent5314 : Box := ⟨29229056,29237248,28884992,28893184,204800,229376⟩
theorem join5314 : RootGood parent5314 := RootGood.of_split (code := 'T') (left := B5320.box) (right := B5321.box) (by decide +kernel) B5320.good B5321.good

noncomputable def parent5315 : Box := ⟨29229056,29237248,28884992,28901376,204800,229376⟩
theorem join5315 : RootGood parent5315 := RootGood.of_split (code := 'Y') (left := parent5314) (right := B5322.box) (by decide +kernel) join5314 B5322.good

noncomputable def parent5316 : Box := ⟨29237248,29245440,28884992,28893184,204800,229376⟩
theorem join5316 : RootGood parent5316 := RootGood.of_split (code := 'T') (left := B5323.box) (right := B5324.box) (by decide +kernel) B5323.good B5324.good

noncomputable def parent5317 : Box := ⟨29237248,29245440,28884992,28901376,204800,229376⟩
theorem join5317 : RootGood parent5317 := RootGood.of_split (code := 'Y') (left := parent5316) (right := B5325.box) (by decide +kernel) join5316 B5325.good

noncomputable def parent5318 : Box := ⟨29229056,29245440,28884992,28901376,204800,229376⟩
theorem join5318 : RootGood parent5318 := RootGood.of_split (code := 'X') (left := parent5315) (right := parent5317) (by decide +kernel) join5315 join5317

noncomputable def parent5319 : Box := ⟨29229056,29245440,28884992,28901376,180224,229376⟩
theorem join5319 : RootGood parent5319 := RootGood.of_split (code := 'T') (left := parent5313) (right := parent5318) (by decide +kernel) join5313 join5318

noncomputable def parent5320 : Box := ⟨29229056,29245440,28868608,28901376,180224,229376⟩
theorem join5320 : RootGood parent5320 := RootGood.of_split (code := 'Y') (left := J82.parent5310) (right := parent5319) (by decide +kernel) J82.join5310 join5319

noncomputable def parent5321 : Box := ⟨29245440,29253632,28868608,28876800,180224,204800⟩
theorem join5321 : RootGood parent5321 := RootGood.of_split (code := 'T') (left := B5326.box) (right := B5327.box) (by decide +kernel) B5326.good B5327.good

noncomputable def parent5322 : Box := ⟨29245440,29253632,28876800,28884992,180224,204800⟩
theorem join5322 : RootGood parent5322 := RootGood.of_split (code := 'T') (left := B5328.box) (right := B5329.box) (by decide +kernel) B5328.good B5329.good

noncomputable def parent5323 : Box := ⟨29245440,29253632,28868608,28884992,180224,204800⟩
theorem join5323 : RootGood parent5323 := RootGood.of_split (code := 'Y') (left := parent5321) (right := parent5322) (by decide +kernel) join5321 join5322

noncomputable def parent5324 : Box := ⟨29253632,29261824,28868608,28876800,180224,204800⟩
theorem join5324 : RootGood parent5324 := RootGood.of_split (code := 'T') (left := B5330.box) (right := B5331.box) (by decide +kernel) B5330.good B5331.good

noncomputable def parent5325 : Box := ⟨29253632,29261824,28876800,28884992,180224,204800⟩
theorem join5325 : RootGood parent5325 := RootGood.of_split (code := 'T') (left := B5332.box) (right := B5333.box) (by decide +kernel) B5332.good B5333.good

noncomputable def parent5326 : Box := ⟨29253632,29261824,28868608,28884992,180224,204800⟩
theorem join5326 : RootGood parent5326 := RootGood.of_split (code := 'Y') (left := parent5324) (right := parent5325) (by decide +kernel) join5324 join5325

noncomputable def parent5327 : Box := ⟨29245440,29261824,28868608,28884992,180224,204800⟩
theorem join5327 : RootGood parent5327 := RootGood.of_split (code := 'X') (left := parent5323) (right := parent5326) (by decide +kernel) join5323 join5326

noncomputable def parent5328 : Box := ⟨29245440,29253632,28868608,28876800,204800,229376⟩
theorem join5328 : RootGood parent5328 := RootGood.of_split (code := 'T') (left := B5334.box) (right := B5335.box) (by decide +kernel) B5334.good B5335.good

noncomputable def parent5329 : Box := ⟨29245440,29253632,28868608,28884992,204800,229376⟩
theorem join5329 : RootGood parent5329 := RootGood.of_split (code := 'Y') (left := parent5328) (right := B5336.box) (by decide +kernel) join5328 B5336.good

noncomputable def parent5330 : Box := ⟨29253632,29261824,28868608,28876800,204800,229376⟩
theorem join5330 : RootGood parent5330 := RootGood.of_split (code := 'T') (left := B5337.box) (right := B5338.box) (by decide +kernel) B5337.good B5338.good

noncomputable def parent5331 : Box := ⟨29253632,29261824,28868608,28884992,204800,229376⟩
theorem join5331 : RootGood parent5331 := RootGood.of_split (code := 'Y') (left := parent5330) (right := B5339.box) (by decide +kernel) join5330 B5339.good

noncomputable def parent5332 : Box := ⟨29245440,29261824,28868608,28884992,204800,229376⟩
theorem join5332 : RootGood parent5332 := RootGood.of_split (code := 'X') (left := parent5329) (right := parent5331) (by decide +kernel) join5329 join5331

noncomputable def parent5333 : Box := ⟨29245440,29261824,28868608,28884992,180224,229376⟩
theorem join5333 : RootGood parent5333 := RootGood.of_split (code := 'T') (left := parent5327) (right := parent5332) (by decide +kernel) join5327 join5332

noncomputable def parent5334 : Box := ⟨29245440,29253632,28884992,28893184,180224,204800⟩
theorem join5334 : RootGood parent5334 := RootGood.of_split (code := 'T') (left := B5340.box) (right := B5341.box) (by decide +kernel) B5340.good B5341.good

noncomputable def parent5335 : Box := ⟨29245440,29253632,28884992,28901376,180224,204800⟩
theorem join5335 : RootGood parent5335 := RootGood.of_split (code := 'Y') (left := parent5334) (right := B5342.box) (by decide +kernel) join5334 B5342.good

noncomputable def parent5336 : Box := ⟨29253632,29261824,28884992,28893184,180224,204800⟩
theorem join5336 : RootGood parent5336 := RootGood.of_split (code := 'T') (left := B5343.box) (right := B5344.box) (by decide +kernel) B5343.good B5344.good

noncomputable def parent5337 : Box := ⟨29253632,29261824,28884992,28901376,180224,204800⟩
theorem join5337 : RootGood parent5337 := RootGood.of_split (code := 'Y') (left := parent5336) (right := B5345.box) (by decide +kernel) join5336 B5345.good

noncomputable def parent5338 : Box := ⟨29245440,29261824,28884992,28901376,180224,204800⟩
theorem join5338 : RootGood parent5338 := RootGood.of_split (code := 'X') (left := parent5335) (right := parent5337) (by decide +kernel) join5335 join5337

noncomputable def parent5339 : Box := ⟨29245440,29253632,28884992,28901376,204800,229376⟩
theorem join5339 : RootGood parent5339 := RootGood.of_split (code := 'Y') (left := B5346.box) (right := B5347.box) (by decide +kernel) B5346.good B5347.good

noncomputable def parent5340 : Box := ⟨29253632,29261824,28884992,28901376,204800,229376⟩
theorem join5340 : RootGood parent5340 := RootGood.of_split (code := 'Y') (left := B5348.box) (right := B5349.box) (by decide +kernel) B5348.good B5349.good

noncomputable def parent5341 : Box := ⟨29245440,29261824,28884992,28901376,204800,229376⟩
theorem join5341 : RootGood parent5341 := RootGood.of_split (code := 'X') (left := parent5339) (right := parent5340) (by decide +kernel) join5339 join5340

noncomputable def parent5342 : Box := ⟨29245440,29261824,28884992,28901376,180224,229376⟩
theorem join5342 : RootGood parent5342 := RootGood.of_split (code := 'T') (left := parent5338) (right := parent5341) (by decide +kernel) join5338 join5341

noncomputable def parent5343 : Box := ⟨29245440,29261824,28868608,28901376,180224,229376⟩
theorem join5343 : RootGood parent5343 := RootGood.of_split (code := 'Y') (left := parent5333) (right := parent5342) (by decide +kernel) join5333 join5342

noncomputable def parent5344 : Box := ⟨29229056,29261824,28868608,28901376,180224,229376⟩
theorem join5344 : RootGood parent5344 := RootGood.of_split (code := 'X') (left := parent5320) (right := parent5343) (by decide +kernel) join5320 join5343

noncomputable def parent5345 : Box := ⟨29229056,29261824,28868608,28901376,131072,229376⟩
theorem join5345 : RootGood parent5345 := RootGood.of_split (code := 'T') (left := J82.parent5299) (right := parent5344) (by decide +kernel) J82.join5299 join5344

noncomputable def parent5346 : Box := ⟨29229056,29261824,28835840,28901376,131072,229376⟩
theorem join5346 : RootGood parent5346 := RootGood.of_split (code := 'Y') (left := J82.parent5259) (right := parent5345) (by decide +kernel) J82.join5259 join5345

noncomputable def parent5347 : Box := ⟨29261824,29278208,28835840,28852224,131072,155648⟩
theorem join5347 : RootGood parent5347 := RootGood.of_split (code := 'X') (left := B5350.box) (right := B5351.box) (by decide +kernel) B5350.good B5351.good

noncomputable def parent5348 : Box := ⟨29261824,29278208,28835840,28852224,131072,180224⟩
theorem join5348 : RootGood parent5348 := RootGood.of_split (code := 'T') (left := parent5347) (right := B5352.box) (by decide +kernel) join5347 B5352.good

noncomputable def parent5349 : Box := ⟨29261824,29270016,28852224,28860416,131072,143360⟩
theorem join5349 : RootGood parent5349 := RootGood.of_split (code := 'X') (left := B5353.box) (right := B5354.box) (by decide +kernel) B5353.good B5354.good

noncomputable def parent5350 : Box := ⟨29261824,29270016,28852224,28860416,131072,155648⟩
theorem join5350 : RootGood parent5350 := RootGood.of_split (code := 'T') (left := parent5349) (right := B5355.box) (by decide +kernel) join5349 B5355.good

noncomputable def parent5351 : Box := ⟨29261824,29270016,28860416,28868608,143360,155648⟩
theorem join5351 : RootGood parent5351 := RootGood.of_split (code := 'X') (left := B5357.box) (right := B5358.box) (by decide +kernel) B5357.good B5358.good

noncomputable def parent5352 : Box := ⟨29261824,29270016,28860416,28868608,131072,155648⟩
theorem join5352 : RootGood parent5352 := RootGood.of_split (code := 'T') (left := B5356.box) (right := parent5351) (by decide +kernel) B5356.good join5351

noncomputable def parent5353 : Box := ⟨29261824,29270016,28852224,28868608,131072,155648⟩
theorem join5353 : RootGood parent5353 := RootGood.of_split (code := 'Y') (left := parent5350) (right := parent5352) (by decide +kernel) join5350 join5352

noncomputable def parent5354 : Box := ⟨29270016,29278208,28852224,28860416,131072,143360⟩
theorem join5354 : RootGood parent5354 := RootGood.of_split (code := 'X') (left := B5359.box) (right := B5360.box) (by decide +kernel) B5359.good B5360.good

noncomputable def parent5355 : Box := ⟨29270016,29278208,28852224,28860416,131072,155648⟩
theorem join5355 : RootGood parent5355 := RootGood.of_split (code := 'T') (left := parent5354) (right := B5361.box) (by decide +kernel) join5354 B5361.good

noncomputable def parent5356 : Box := ⟨29270016,29278208,28860416,28868608,143360,155648⟩
theorem join5356 : RootGood parent5356 := RootGood.of_split (code := 'X') (left := B5363.box) (right := B5364.box) (by decide +kernel) B5363.good B5364.good

noncomputable def parent5357 : Box := ⟨29270016,29278208,28860416,28868608,131072,155648⟩
theorem join5357 : RootGood parent5357 := RootGood.of_split (code := 'T') (left := B5362.box) (right := parent5356) (by decide +kernel) B5362.good join5356

noncomputable def parent5358 : Box := ⟨29270016,29278208,28852224,28868608,131072,155648⟩
theorem join5358 : RootGood parent5358 := RootGood.of_split (code := 'Y') (left := parent5355) (right := parent5357) (by decide +kernel) join5355 join5357

noncomputable def parent5359 : Box := ⟨29261824,29278208,28852224,28868608,131072,155648⟩
theorem join5359 : RootGood parent5359 := RootGood.of_split (code := 'X') (left := parent5353) (right := parent5358) (by decide +kernel) join5353 join5358

noncomputable def parent5360 : Box := ⟨29261824,29270016,28860416,28868608,155648,180224⟩
theorem join5360 : RootGood parent5360 := RootGood.of_split (code := 'T') (left := B5366.box) (right := B5367.box) (by decide +kernel) B5366.good B5367.good

noncomputable def parent5361 : Box := ⟨29261824,29270016,28852224,28868608,155648,180224⟩
theorem join5361 : RootGood parent5361 := RootGood.of_split (code := 'Y') (left := B5365.box) (right := parent5360) (by decide +kernel) B5365.good join5360

noncomputable def parent5362 : Box := ⟨29270016,29278208,28860416,28868608,155648,180224⟩
theorem join5362 : RootGood parent5362 := RootGood.of_split (code := 'T') (left := B5369.box) (right := B5370.box) (by decide +kernel) B5369.good B5370.good

noncomputable def parent5363 : Box := ⟨29270016,29278208,28852224,28868608,155648,180224⟩
theorem join5363 : RootGood parent5363 := RootGood.of_split (code := 'Y') (left := B5368.box) (right := parent5362) (by decide +kernel) B5368.good join5362

noncomputable def parent5364 : Box := ⟨29261824,29278208,28852224,28868608,155648,180224⟩
theorem join5364 : RootGood parent5364 := RootGood.of_split (code := 'X') (left := parent5361) (right := parent5363) (by decide +kernel) join5361 join5363

noncomputable def parent5365 : Box := ⟨29261824,29278208,28852224,28868608,131072,180224⟩
theorem join5365 : RootGood parent5365 := RootGood.of_split (code := 'T') (left := parent5359) (right := parent5364) (by decide +kernel) join5359 join5364

noncomputable def parent5366 : Box := ⟨29261824,29278208,28835840,28868608,131072,180224⟩
theorem join5366 : RootGood parent5366 := RootGood.of_split (code := 'Y') (left := parent5348) (right := parent5365) (by decide +kernel) join5348 join5365

noncomputable def parent5367 : Box := ⟨29278208,29294592,28835840,28852224,131072,155648⟩
theorem join5367 : RootGood parent5367 := RootGood.of_split (code := 'X') (left := B5371.box) (right := B5372.box) (by decide +kernel) B5371.good B5372.good

noncomputable def parent5368 : Box := ⟨29278208,29294592,28835840,28852224,131072,180224⟩
theorem join5368 : RootGood parent5368 := RootGood.of_split (code := 'T') (left := parent5367) (right := B5373.box) (by decide +kernel) join5367 B5373.good

noncomputable def parent5369 : Box := ⟨29278208,29286400,28852224,28860416,131072,155648⟩
theorem join5369 : RootGood parent5369 := RootGood.of_split (code := 'T') (left := B5374.box) (right := B5375.box) (by decide +kernel) B5374.good B5375.good

noncomputable def parent5370 : Box := ⟨29278208,29286400,28860416,28868608,131072,155648⟩
theorem join5370 : RootGood parent5370 := RootGood.of_split (code := 'T') (left := B5376.box) (right := B5377.box) (by decide +kernel) B5376.good B5377.good

noncomputable def parent5371 : Box := ⟨29278208,29286400,28852224,28868608,131072,155648⟩
theorem join5371 : RootGood parent5371 := RootGood.of_split (code := 'Y') (left := parent5369) (right := parent5370) (by decide +kernel) join5369 join5370

noncomputable def parent5372 : Box := ⟨29286400,29294592,28852224,28860416,131072,155648⟩
theorem join5372 : RootGood parent5372 := RootGood.of_split (code := 'T') (left := B5378.box) (right := B5379.box) (by decide +kernel) B5378.good B5379.good

noncomputable def parent5373 : Box := ⟨29286400,29294592,28860416,28868608,131072,155648⟩
theorem join5373 : RootGood parent5373 := RootGood.of_split (code := 'T') (left := B5380.box) (right := B5381.box) (by decide +kernel) B5380.good B5381.good

noncomputable def parent5374 : Box := ⟨29286400,29294592,28852224,28868608,131072,155648⟩
theorem join5374 : RootGood parent5374 := RootGood.of_split (code := 'Y') (left := parent5372) (right := parent5373) (by decide +kernel) join5372 join5373

noncomputable def parent5375 : Box := ⟨29278208,29294592,28852224,28868608,131072,155648⟩
theorem join5375 : RootGood parent5375 := RootGood.of_split (code := 'X') (left := parent5371) (right := parent5374) (by decide +kernel) join5371 join5374

#print axioms join5375

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J83

