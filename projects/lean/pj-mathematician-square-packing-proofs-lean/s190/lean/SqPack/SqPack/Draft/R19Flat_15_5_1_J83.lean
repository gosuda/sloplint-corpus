import SqPack.Draft.R19Flat_15_5_1_G221

import SqPack.Draft.R19Flat_15_5_1_G222

import SqPack.Draft.R19Flat_15_5_1_G223

import SqPack.Draft.R19Flat_15_5_1_G224

import SqPack.Draft.R19Flat_15_5_1_J82

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J83

noncomputable def parent5312 : Box := ⟨7929856,7938048,2899968,2916352,253952,278528⟩
theorem join5312 : RootGood parent5312 := RootGood.of_split (code := 'Y') (left := B5314.box) (right := J82.parent5311) (by decide +kernel) B5314.good J82.join5311

noncomputable def parent5313 : Box := ⟨7938048,7940096,2899968,2904064,266240,272384⟩
theorem join5313 : RootGood parent5313 := RootGood.of_split (code := 'Y') (left := B5320.box) (right := B5321.box) (by decide +kernel) B5320.good B5321.good

noncomputable def parent5314 : Box := ⟨7938048,7942144,2899968,2904064,266240,272384⟩
theorem join5314 : RootGood parent5314 := RootGood.of_split (code := 'X') (left := parent5313) (right := B5322.box) (by decide +kernel) join5313 B5322.good

noncomputable def parent5315 : Box := ⟨7938048,7942144,2899968,2904064,266240,278528⟩
theorem join5315 : RootGood parent5315 := RootGood.of_split (code := 'T') (left := parent5314) (right := B5323.box) (by decide +kernel) join5314 B5323.good

noncomputable def parent5316 : Box := ⟨7938048,7942144,2899968,2908160,266240,278528⟩
theorem join5316 : RootGood parent5316 := RootGood.of_split (code := 'Y') (left := parent5315) (right := B5324.box) (by decide +kernel) join5315 B5324.good

noncomputable def parent5317 : Box := ⟨7938048,7946240,2899968,2908160,266240,278528⟩
theorem join5317 : RootGood parent5317 := RootGood.of_split (code := 'X') (left := parent5316) (right := B5325.box) (by decide +kernel) join5316 B5325.good

noncomputable def parent5318 : Box := ⟨7938048,7946240,2899968,2908160,253952,278528⟩
theorem join5318 : RootGood parent5318 := RootGood.of_split (code := 'T') (left := B5319.box) (right := parent5317) (by decide +kernel) B5319.good join5317

noncomputable def parent5319 : Box := ⟨7938048,7942144,2908160,2916352,266240,278528⟩
theorem join5319 : RootGood parent5319 := RootGood.of_split (code := 'Y') (left := B5327.box) (right := B5328.box) (by decide +kernel) B5327.good B5328.good

noncomputable def parent5320 : Box := ⟨7938048,7946240,2908160,2916352,266240,278528⟩
theorem join5320 : RootGood parent5320 := RootGood.of_split (code := 'X') (left := parent5319) (right := B5329.box) (by decide +kernel) join5319 B5329.good

noncomputable def parent5321 : Box := ⟨7938048,7946240,2908160,2916352,253952,278528⟩
theorem join5321 : RootGood parent5321 := RootGood.of_split (code := 'T') (left := B5326.box) (right := parent5320) (by decide +kernel) B5326.good join5320

noncomputable def parent5322 : Box := ⟨7938048,7946240,2899968,2916352,253952,278528⟩
theorem join5322 : RootGood parent5322 := RootGood.of_split (code := 'Y') (left := parent5318) (right := parent5321) (by decide +kernel) join5318 join5321

noncomputable def parent5323 : Box := ⟨7929856,7946240,2899968,2916352,253952,278528⟩
theorem join5323 : RootGood parent5323 := RootGood.of_split (code := 'X') (left := parent5312) (right := parent5322) (by decide +kernel) join5312 join5322

noncomputable def parent5324 : Box := ⟨7929856,7946240,2899968,2916352,229376,278528⟩
theorem join5324 : RootGood parent5324 := RootGood.of_split (code := 'T') (left := J82.parent5308) (right := parent5323) (by decide +kernel) J82.join5308 join5323

noncomputable def parent5325 : Box := ⟨7929856,7946240,2883584,2916352,229376,278528⟩
theorem join5325 : RootGood parent5325 := RootGood.of_split (code := 'Y') (left := J82.parent5297) (right := parent5324) (by decide +kernel) J82.join5297 join5324

noncomputable def parent5326 : Box := ⟨7929856,7962624,2883584,2916352,229376,278528⟩
theorem join5326 : RootGood parent5326 := RootGood.of_split (code := 'X') (left := parent5325) (right := B5330.box) (by decide +kernel) join5325 B5330.good

noncomputable def parent5327 : Box := ⟨7942144,7946240,2883584,2887680,278528,290816⟩
theorem join5327 : RootGood parent5327 := RootGood.of_split (code := 'T') (left := B5333.box) (right := B5334.box) (by decide +kernel) B5333.good B5334.good

noncomputable def parent5328 : Box := ⟨7942144,7946240,2883584,2891776,278528,290816⟩
theorem join5328 : RootGood parent5328 := RootGood.of_split (code := 'Y') (left := parent5327) (right := B5335.box) (by decide +kernel) join5327 B5335.good

noncomputable def parent5329 : Box := ⟨7938048,7946240,2883584,2891776,278528,290816⟩
theorem join5329 : RootGood parent5329 := RootGood.of_split (code := 'X') (left := B5332.box) (right := parent5328) (by decide +kernel) B5332.good join5328

noncomputable def parent5330 : Box := ⟨7938048,7946240,2883584,2891776,278528,303104⟩
theorem join5330 : RootGood parent5330 := RootGood.of_split (code := 'T') (left := parent5329) (right := B5336.box) (by decide +kernel) join5329 B5336.good

noncomputable def parent5331 : Box := ⟨7942144,7946240,2891776,2899968,278528,290816⟩
theorem join5331 : RootGood parent5331 := RootGood.of_split (code := 'Y') (left := B5338.box) (right := B5339.box) (by decide +kernel) B5338.good B5339.good

noncomputable def parent5332 : Box := ⟨7938048,7946240,2891776,2899968,278528,290816⟩
theorem join5332 : RootGood parent5332 := RootGood.of_split (code := 'X') (left := B5337.box) (right := parent5331) (by decide +kernel) B5337.good join5331

noncomputable def parent5333 : Box := ⟨7938048,7946240,2891776,2899968,278528,303104⟩
theorem join5333 : RootGood parent5333 := RootGood.of_split (code := 'T') (left := parent5332) (right := B5340.box) (by decide +kernel) join5332 B5340.good

noncomputable def parent5334 : Box := ⟨7938048,7946240,2883584,2899968,278528,303104⟩
theorem join5334 : RootGood parent5334 := RootGood.of_split (code := 'Y') (left := parent5330) (right := parent5333) (by decide +kernel) join5330 join5333

noncomputable def parent5335 : Box := ⟨7929856,7946240,2883584,2899968,278528,303104⟩
theorem join5335 : RootGood parent5335 := RootGood.of_split (code := 'X') (left := B5331.box) (right := parent5334) (by decide +kernel) B5331.good join5334

noncomputable def parent5336 : Box := ⟨7929856,7946240,2883584,2899968,278528,327680⟩
theorem join5336 : RootGood parent5336 := RootGood.of_split (code := 'T') (left := parent5335) (right := B5341.box) (by decide +kernel) join5335 B5341.good

noncomputable def parent5337 : Box := ⟨7938048,7946240,2899968,2916352,278528,303104⟩
theorem join5337 : RootGood parent5337 := RootGood.of_split (code := 'Y') (left := B5343.box) (right := B5344.box) (by decide +kernel) B5343.good B5344.good

noncomputable def parent5338 : Box := ⟨7929856,7946240,2899968,2916352,278528,303104⟩
theorem join5338 : RootGood parent5338 := RootGood.of_split (code := 'X') (left := B5342.box) (right := parent5337) (by decide +kernel) B5342.good join5337

noncomputable def parent5339 : Box := ⟨7929856,7946240,2899968,2916352,278528,327680⟩
theorem join5339 : RootGood parent5339 := RootGood.of_split (code := 'T') (left := parent5338) (right := B5345.box) (by decide +kernel) join5338 B5345.good

noncomputable def parent5340 : Box := ⟨7929856,7946240,2883584,2916352,278528,327680⟩
theorem join5340 : RootGood parent5340 := RootGood.of_split (code := 'Y') (left := parent5336) (right := parent5339) (by decide +kernel) join5336 join5339

noncomputable def parent5341 : Box := ⟨7946240,7962624,2883584,2899968,278528,327680⟩
theorem join5341 : RootGood parent5341 := RootGood.of_split (code := 'T') (left := B5346.box) (right := B5347.box) (by decide +kernel) B5346.good B5347.good

noncomputable def parent5342 : Box := ⟨7950336,7954432,2899968,2908160,315392,327680⟩
theorem join5342 : RootGood parent5342 := RootGood.of_split (code := 'Y') (left := B5351.box) (right := B5352.box) (by decide +kernel) B5351.good B5352.good

noncomputable def parent5343 : Box := ⟨7946240,7954432,2899968,2908160,315392,327680⟩
theorem join5343 : RootGood parent5343 := RootGood.of_split (code := 'X') (left := B5350.box) (right := parent5342) (by decide +kernel) B5350.good join5342

noncomputable def parent5344 : Box := ⟨7946240,7954432,2899968,2908160,303104,327680⟩
theorem join5344 : RootGood parent5344 := RootGood.of_split (code := 'T') (left := B5349.box) (right := parent5343) (by decide +kernel) B5349.good join5343

noncomputable def parent5345 : Box := ⟨7946240,7954432,2908160,2916352,303104,327680⟩
theorem join5345 : RootGood parent5345 := RootGood.of_split (code := 'T') (left := B5353.box) (right := B5354.box) (by decide +kernel) B5353.good B5354.good

noncomputable def parent5346 : Box := ⟨7946240,7954432,2899968,2916352,303104,327680⟩
theorem join5346 : RootGood parent5346 := RootGood.of_split (code := 'Y') (left := parent5344) (right := parent5345) (by decide +kernel) join5344 join5345

noncomputable def parent5347 : Box := ⟨7946240,7962624,2899968,2916352,303104,327680⟩
theorem join5347 : RootGood parent5347 := RootGood.of_split (code := 'X') (left := parent5346) (right := B5355.box) (by decide +kernel) join5346 B5355.good

noncomputable def parent5348 : Box := ⟨7946240,7962624,2899968,2916352,278528,327680⟩
theorem join5348 : RootGood parent5348 := RootGood.of_split (code := 'T') (left := B5348.box) (right := parent5347) (by decide +kernel) B5348.good join5347

noncomputable def parent5349 : Box := ⟨7946240,7962624,2883584,2916352,278528,327680⟩
theorem join5349 : RootGood parent5349 := RootGood.of_split (code := 'Y') (left := parent5341) (right := parent5348) (by decide +kernel) join5341 join5348

noncomputable def parent5350 : Box := ⟨7929856,7962624,2883584,2916352,278528,327680⟩
theorem join5350 : RootGood parent5350 := RootGood.of_split (code := 'X') (left := parent5340) (right := parent5349) (by decide +kernel) join5340 join5349

noncomputable def parent5351 : Box := ⟨7929856,7962624,2883584,2916352,229376,327680⟩
theorem join5351 : RootGood parent5351 := RootGood.of_split (code := 'T') (left := parent5326) (right := parent5350) (by decide +kernel) join5326 join5350

noncomputable def parent5352 : Box := ⟨7931904,7933952,2928640,2932736,247808,253952⟩
theorem join5352 : RootGood parent5352 := RootGood.of_split (code := 'Y') (left := B5361.box) (right := B5362.box) (by decide +kernel) B5361.good B5362.good

noncomputable def parent5353 : Box := ⟨7929856,7933952,2928640,2932736,247808,253952⟩
theorem join5353 : RootGood parent5353 := RootGood.of_split (code := 'X') (left := B5360.box) (right := parent5352) (by decide +kernel) B5360.good join5352

noncomputable def parent5354 : Box := ⟨7929856,7933952,2928640,2932736,241664,253952⟩
theorem join5354 : RootGood parent5354 := RootGood.of_split (code := 'T') (left := B5359.box) (right := parent5353) (by decide +kernel) B5359.good join5353

noncomputable def parent5355 : Box := ⟨7929856,7933952,2924544,2932736,241664,253952⟩
theorem join5355 : RootGood parent5355 := RootGood.of_split (code := 'Y') (left := B5358.box) (right := parent5354) (by decide +kernel) B5358.good join5354

noncomputable def parent5356 : Box := ⟨7929856,7938048,2924544,2932736,241664,253952⟩
theorem join5356 : RootGood parent5356 := RootGood.of_split (code := 'X') (left := parent5355) (right := B5363.box) (by decide +kernel) join5355 B5363.good

noncomputable def parent5357 : Box := ⟨7929856,7938048,2924544,2932736,229376,253952⟩
theorem join5357 : RootGood parent5357 := RootGood.of_split (code := 'T') (left := B5357.box) (right := parent5356) (by decide +kernel) B5357.good join5356

noncomputable def parent5358 : Box := ⟨7929856,7938048,2916352,2932736,229376,253952⟩
theorem join5358 : RootGood parent5358 := RootGood.of_split (code := 'Y') (left := B5356.box) (right := parent5357) (by decide +kernel) B5356.good join5357

noncomputable def parent5359 : Box := ⟨7929856,7946240,2916352,2932736,229376,253952⟩
theorem join5359 : RootGood parent5359 := RootGood.of_split (code := 'X') (left := parent5358) (right := B5364.box) (by decide +kernel) join5358 B5364.good

noncomputable def parent5360 : Box := ⟨7933952,7938048,2916352,2920448,253952,266240⟩
theorem join5360 : RootGood parent5360 := RootGood.of_split (code := 'T') (left := B5366.box) (right := B5367.box) (by decide +kernel) B5366.good B5367.good

noncomputable def parent5361 : Box := ⟨7933952,7938048,2920448,2924544,253952,266240⟩
theorem join5361 : RootGood parent5361 := RootGood.of_split (code := 'T') (left := B5368.box) (right := B5369.box) (by decide +kernel) B5368.good B5369.good

noncomputable def parent5362 : Box := ⟨7933952,7938048,2916352,2924544,253952,266240⟩
theorem join5362 : RootGood parent5362 := RootGood.of_split (code := 'Y') (left := parent5360) (right := parent5361) (by decide +kernel) join5360 join5361

noncomputable def parent5363 : Box := ⟨7929856,7938048,2916352,2924544,253952,266240⟩
theorem join5363 : RootGood parent5363 := RootGood.of_split (code := 'X') (left := B5365.box) (right := parent5362) (by decide +kernel) B5365.good join5362

noncomputable def parent5364 : Box := ⟨7929856,7938048,2916352,2924544,253952,278528⟩
theorem join5364 : RootGood parent5364 := RootGood.of_split (code := 'T') (left := parent5363) (right := B5370.box) (by decide +kernel) join5363 B5370.good

noncomputable def parent5365 : Box := ⟨7933952,7938048,2924544,2932736,253952,266240⟩
theorem join5365 : RootGood parent5365 := RootGood.of_split (code := 'Y') (left := B5372.box) (right := B5373.box) (by decide +kernel) B5372.good B5373.good

noncomputable def parent5366 : Box := ⟨7929856,7938048,2924544,2932736,253952,266240⟩
theorem join5366 : RootGood parent5366 := RootGood.of_split (code := 'X') (left := B5371.box) (right := parent5365) (by decide +kernel) B5371.good join5365

noncomputable def parent5367 : Box := ⟨7929856,7938048,2924544,2932736,253952,278528⟩
theorem join5367 : RootGood parent5367 := RootGood.of_split (code := 'T') (left := parent5366) (right := B5374.box) (by decide +kernel) join5366 B5374.good

noncomputable def parent5368 : Box := ⟨7929856,7938048,2916352,2932736,253952,278528⟩
theorem join5368 : RootGood parent5368 := RootGood.of_split (code := 'Y') (left := parent5364) (right := parent5367) (by decide +kernel) join5364 join5367

noncomputable def parent5369 : Box := ⟨7938048,7946240,2916352,2932736,253952,278528⟩
theorem join5369 : RootGood parent5369 := RootGood.of_split (code := 'Y') (left := B5375.box) (right := B5376.box) (by decide +kernel) B5375.good B5376.good

noncomputable def parent5370 : Box := ⟨7929856,7946240,2916352,2932736,253952,278528⟩
theorem join5370 : RootGood parent5370 := RootGood.of_split (code := 'X') (left := parent5368) (right := parent5369) (by decide +kernel) join5368 join5369

noncomputable def parent5371 : Box := ⟨7929856,7946240,2916352,2932736,229376,278528⟩
theorem join5371 : RootGood parent5371 := RootGood.of_split (code := 'T') (left := parent5359) (right := parent5370) (by decide +kernel) join5359 join5370

noncomputable def parent5372 : Box := ⟨7929856,7933952,2936832,2940928,241664,253952⟩
theorem join5372 : RootGood parent5372 := RootGood.of_split (code := 'T') (left := B5379.box) (right := B5380.box) (by decide +kernel) B5379.good B5380.good

noncomputable def parent5373 : Box := ⟨7929856,7933952,2932736,2940928,241664,253952⟩
theorem join5373 : RootGood parent5373 := RootGood.of_split (code := 'Y') (left := B5378.box) (right := parent5372) (by decide +kernel) B5378.good join5372

noncomputable def parent5374 : Box := ⟨7929856,7938048,2932736,2940928,241664,253952⟩
theorem join5374 : RootGood parent5374 := RootGood.of_split (code := 'X') (left := parent5373) (right := B5381.box) (by decide +kernel) join5373 B5381.good

noncomputable def parent5375 : Box := ⟨7929856,7938048,2932736,2940928,229376,253952⟩
theorem join5375 : RootGood parent5375 := RootGood.of_split (code := 'T') (left := B5377.box) (right := parent5374) (by decide +kernel) B5377.good join5374

#print axioms join5375

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J83

