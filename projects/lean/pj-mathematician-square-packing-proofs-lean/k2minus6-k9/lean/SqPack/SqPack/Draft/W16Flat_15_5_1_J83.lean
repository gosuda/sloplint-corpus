import SqPack.Draft.W16Flat_15_5_1_G221

import SqPack.Draft.W16Flat_15_5_1_G222

import SqPack.Draft.W16Flat_15_5_1_G223

import SqPack.Draft.W16Flat_15_5_1_G224

import SqPack.Draft.W16Flat_15_5_1_J82

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J83

noncomputable def parent5312 : Box := ⟨7897088,7901184,2994176,2998272,131072,137216⟩
theorem join5312 : RootGood parent5312 := RootGood.of_split (code := 'X') (left := B5311.box) (right := J82.parent5311) (by decide +kernel) B5311.good J82.join5311

noncomputable def parent5313 : Box := ⟨7897088,7901184,2994176,2998272,131072,143360⟩
theorem join5313 : RootGood parent5313 := RootGood.of_split (code := 'T') (left := parent5312) (right := B5320.box) (by decide +kernel) join5312 B5320.good

noncomputable def parent5314 : Box := ⟨7897088,7901184,2990080,2998272,131072,143360⟩
theorem join5314 : RootGood parent5314 := RootGood.of_split (code := 'Y') (left := J82.parent5304) (right := parent5313) (by decide +kernel) J82.join5304 join5313

noncomputable def parent5315 : Box := ⟨7901184,7905280,2990080,2994176,137216,143360⟩
theorem join5315 : RootGood parent5315 := RootGood.of_split (code := 'X') (left := B5322.box) (right := B5323.box) (by decide +kernel) B5322.good B5323.good

noncomputable def parent5316 : Box := ⟨7901184,7905280,2990080,2994176,131072,143360⟩
theorem join5316 : RootGood parent5316 := RootGood.of_split (code := 'T') (left := B5321.box) (right := parent5315) (by decide +kernel) B5321.good join5315

noncomputable def parent5317 : Box := ⟨7902208,7903232,2996224,2998272,140288,143360⟩
theorem join5317 : RootGood parent5317 := RootGood.of_split (code := 'Y') (left := B5328.box) (right := B5329.box) (by decide +kernel) B5328.good B5329.good

noncomputable def parent5318 : Box := ⟨7901184,7903232,2996224,2998272,140288,143360⟩
theorem join5318 : RootGood parent5318 := RootGood.of_split (code := 'X') (left := B5327.box) (right := parent5317) (by decide +kernel) B5327.good join5317

noncomputable def parent5319 : Box := ⟨7901184,7903232,2996224,2998272,137216,143360⟩
theorem join5319 : RootGood parent5319 := RootGood.of_split (code := 'T') (left := B5326.box) (right := parent5318) (by decide +kernel) B5326.good join5318

noncomputable def parent5320 : Box := ⟨7901184,7903232,2994176,2998272,137216,143360⟩
theorem join5320 : RootGood parent5320 := RootGood.of_split (code := 'Y') (left := B5325.box) (right := parent5319) (by decide +kernel) B5325.good join5319

noncomputable def parent5321 : Box := ⟨7901184,7905280,2994176,2998272,137216,143360⟩
theorem join5321 : RootGood parent5321 := RootGood.of_split (code := 'X') (left := parent5320) (right := B5330.box) (by decide +kernel) join5320 B5330.good

noncomputable def parent5322 : Box := ⟨7901184,7905280,2994176,2998272,131072,143360⟩
theorem join5322 : RootGood parent5322 := RootGood.of_split (code := 'T') (left := B5324.box) (right := parent5321) (by decide +kernel) B5324.good join5321

noncomputable def parent5323 : Box := ⟨7901184,7905280,2990080,2998272,131072,143360⟩
theorem join5323 : RootGood parent5323 := RootGood.of_split (code := 'Y') (left := parent5316) (right := parent5322) (by decide +kernel) join5316 join5322

noncomputable def parent5324 : Box := ⟨7897088,7905280,2990080,2998272,131072,143360⟩
theorem join5324 : RootGood parent5324 := RootGood.of_split (code := 'X') (left := parent5314) (right := parent5323) (by decide +kernel) join5314 join5323

noncomputable def parent5325 : Box := ⟨7902208,7903232,2990080,2992128,143360,146432⟩
theorem join5325 : RootGood parent5325 := RootGood.of_split (code := 'Y') (left := B5333.box) (right := B5334.box) (by decide +kernel) B5333.good B5334.good

noncomputable def parent5326 : Box := ⟨7901184,7903232,2990080,2992128,143360,146432⟩
theorem join5326 : RootGood parent5326 := RootGood.of_split (code := 'X') (left := B5332.box) (right := parent5325) (by decide +kernel) B5332.good join5325

noncomputable def parent5327 : Box := ⟨7901184,7903232,2990080,2992128,143360,149504⟩
theorem join5327 : RootGood parent5327 := RootGood.of_split (code := 'T') (left := parent5326) (right := B5335.box) (by decide +kernel) join5326 B5335.good

noncomputable def parent5328 : Box := ⟨7901184,7903232,2992128,2994176,143360,149504⟩
theorem join5328 : RootGood parent5328 := RootGood.of_split (code := 'T') (left := B5336.box) (right := B5337.box) (by decide +kernel) B5336.good B5337.good

noncomputable def parent5329 : Box := ⟨7901184,7903232,2990080,2994176,143360,149504⟩
theorem join5329 : RootGood parent5329 := RootGood.of_split (code := 'Y') (left := parent5327) (right := parent5328) (by decide +kernel) join5327 join5328

noncomputable def parent5330 : Box := ⟨7901184,7905280,2990080,2994176,143360,149504⟩
theorem join5330 : RootGood parent5330 := RootGood.of_split (code := 'X') (left := parent5329) (right := B5338.box) (by decide +kernel) join5329 B5338.good

noncomputable def parent5331 : Box := ⟨7901184,7905280,2990080,2994176,143360,155648⟩
theorem join5331 : RootGood parent5331 := RootGood.of_split (code := 'T') (left := parent5330) (right := B5339.box) (by decide +kernel) join5330 B5339.good

noncomputable def parent5332 : Box := ⟨7901184,7903232,2994176,2998272,143360,149504⟩
theorem join5332 : RootGood parent5332 := RootGood.of_split (code := 'Y') (left := B5340.box) (right := B5341.box) (by decide +kernel) B5340.good B5341.good

noncomputable def parent5333 : Box := ⟨7901184,7905280,2994176,2998272,143360,149504⟩
theorem join5333 : RootGood parent5333 := RootGood.of_split (code := 'X') (left := parent5332) (right := B5342.box) (by decide +kernel) join5332 B5342.good

noncomputable def parent5334 : Box := ⟨7904256,7905280,2994176,2996224,149504,152576⟩
theorem join5334 : RootGood parent5334 := RootGood.of_split (code := 'Y') (left := B5345.box) (right := B5346.box) (by decide +kernel) B5345.good B5346.good

noncomputable def parent5335 : Box := ⟨7903232,7905280,2994176,2996224,149504,152576⟩
theorem join5335 : RootGood parent5335 := RootGood.of_split (code := 'X') (left := B5344.box) (right := parent5334) (by decide +kernel) B5344.good join5334

noncomputable def parent5336 : Box := ⟨7903232,7905280,2994176,2996224,149504,155648⟩
theorem join5336 : RootGood parent5336 := RootGood.of_split (code := 'T') (left := parent5335) (right := B5347.box) (by decide +kernel) join5335 B5347.good

noncomputable def parent5337 : Box := ⟨7903232,7905280,2994176,2998272,149504,155648⟩
theorem join5337 : RootGood parent5337 := RootGood.of_split (code := 'Y') (left := parent5336) (right := B5348.box) (by decide +kernel) join5336 B5348.good

noncomputable def parent5338 : Box := ⟨7901184,7905280,2994176,2998272,149504,155648⟩
theorem join5338 : RootGood parent5338 := RootGood.of_split (code := 'X') (left := B5343.box) (right := parent5337) (by decide +kernel) B5343.good join5337

noncomputable def parent5339 : Box := ⟨7901184,7905280,2994176,2998272,143360,155648⟩
theorem join5339 : RootGood parent5339 := RootGood.of_split (code := 'T') (left := parent5333) (right := parent5338) (by decide +kernel) join5333 join5338

noncomputable def parent5340 : Box := ⟨7901184,7905280,2990080,2998272,143360,155648⟩
theorem join5340 : RootGood parent5340 := RootGood.of_split (code := 'Y') (left := parent5331) (right := parent5339) (by decide +kernel) join5331 join5339

noncomputable def parent5341 : Box := ⟨7897088,7905280,2990080,2998272,143360,155648⟩
theorem join5341 : RootGood parent5341 := RootGood.of_split (code := 'X') (left := B5331.box) (right := parent5340) (by decide +kernel) B5331.good join5340

noncomputable def parent5342 : Box := ⟨7897088,7905280,2990080,2998272,131072,155648⟩
theorem join5342 : RootGood parent5342 := RootGood.of_split (code := 'T') (left := parent5324) (right := parent5341) (by decide +kernel) join5324 join5341

noncomputable def parent5343 : Box := ⟨7897088,7905280,2981888,2998272,131072,155648⟩
theorem join5343 : RootGood parent5343 := RootGood.of_split (code := 'Y') (left := J82.parent5296) (right := parent5342) (by decide +kernel) J82.join5296 join5342

noncomputable def parent5344 : Box := ⟨7905280,7906304,2983936,2985984,152576,155648⟩
theorem join5344 : RootGood parent5344 := RootGood.of_split (code := 'Y') (left := B5353.box) (right := B5354.box) (by decide +kernel) B5353.good B5354.good

noncomputable def parent5345 : Box := ⟨7905280,7907328,2983936,2985984,152576,155648⟩
theorem join5345 : RootGood parent5345 := RootGood.of_split (code := 'X') (left := parent5344) (right := B5355.box) (by decide +kernel) join5344 B5355.good

noncomputable def parent5346 : Box := ⟨7905280,7907328,2983936,2985984,149504,155648⟩
theorem join5346 : RootGood parent5346 := RootGood.of_split (code := 'T') (left := B5352.box) (right := parent5345) (by decide +kernel) B5352.good join5345

noncomputable def parent5347 : Box := ⟨7905280,7907328,2981888,2985984,149504,155648⟩
theorem join5347 : RootGood parent5347 := RootGood.of_split (code := 'Y') (left := B5351.box) (right := parent5346) (by decide +kernel) B5351.good join5346

noncomputable def parent5348 : Box := ⟨7905280,7909376,2981888,2985984,149504,155648⟩
theorem join5348 : RootGood parent5348 := RootGood.of_split (code := 'X') (left := parent5347) (right := B5356.box) (by decide +kernel) join5347 B5356.good

noncomputable def parent5349 : Box := ⟨7905280,7909376,2981888,2985984,143360,155648⟩
theorem join5349 : RootGood parent5349 := RootGood.of_split (code := 'T') (left := B5350.box) (right := parent5348) (by decide +kernel) B5350.good join5348

noncomputable def parent5350 : Box := ⟨7905280,7907328,2985984,2990080,149504,155648⟩
theorem join5350 : RootGood parent5350 := RootGood.of_split (code := 'Y') (left := B5358.box) (right := B5359.box) (by decide +kernel) B5358.good B5359.good

noncomputable def parent5351 : Box := ⟨7905280,7909376,2985984,2990080,149504,155648⟩
theorem join5351 : RootGood parent5351 := RootGood.of_split (code := 'X') (left := parent5350) (right := B5360.box) (by decide +kernel) join5350 B5360.good

noncomputable def parent5352 : Box := ⟨7905280,7909376,2985984,2990080,143360,155648⟩
theorem join5352 : RootGood parent5352 := RootGood.of_split (code := 'T') (left := B5357.box) (right := parent5351) (by decide +kernel) B5357.good join5351

noncomputable def parent5353 : Box := ⟨7905280,7909376,2981888,2990080,143360,155648⟩
theorem join5353 : RootGood parent5353 := RootGood.of_split (code := 'Y') (left := parent5349) (right := parent5352) (by decide +kernel) join5349 join5352

noncomputable def parent5354 : Box := ⟨7905280,7913472,2981888,2990080,143360,155648⟩
theorem join5354 : RootGood parent5354 := RootGood.of_split (code := 'X') (left := parent5353) (right := B5361.box) (by decide +kernel) join5353 B5361.good

noncomputable def parent5355 : Box := ⟨7905280,7913472,2981888,2990080,131072,155648⟩
theorem join5355 : RootGood parent5355 := RootGood.of_split (code := 'T') (left := B5349.box) (right := parent5354) (by decide +kernel) B5349.good join5354

noncomputable def parent5356 : Box := ⟨7905280,7909376,2990080,2998272,143360,155648⟩
theorem join5356 : RootGood parent5356 := RootGood.of_split (code := 'Y') (left := B5363.box) (right := B5364.box) (by decide +kernel) B5363.good B5364.good

noncomputable def parent5357 : Box := ⟨7905280,7913472,2990080,2998272,143360,155648⟩
theorem join5357 : RootGood parent5357 := RootGood.of_split (code := 'X') (left := parent5356) (right := B5365.box) (by decide +kernel) join5356 B5365.good

noncomputable def parent5358 : Box := ⟨7905280,7913472,2990080,2998272,131072,155648⟩
theorem join5358 : RootGood parent5358 := RootGood.of_split (code := 'T') (left := B5362.box) (right := parent5357) (by decide +kernel) B5362.good join5357

noncomputable def parent5359 : Box := ⟨7905280,7913472,2981888,2998272,131072,155648⟩
theorem join5359 : RootGood parent5359 := RootGood.of_split (code := 'Y') (left := parent5355) (right := parent5358) (by decide +kernel) join5355 join5358

noncomputable def parent5360 : Box := ⟨7897088,7913472,2981888,2998272,131072,155648⟩
theorem join5360 : RootGood parent5360 := RootGood.of_split (code := 'X') (left := parent5343) (right := parent5359) (by decide +kernel) join5343 join5359

noncomputable def parent5361 : Box := ⟨7897088,7905280,2981888,2998272,155648,180224⟩
theorem join5361 : RootGood parent5361 := RootGood.of_split (code := 'Y') (left := B5366.box) (right := B5367.box) (by decide +kernel) B5366.good B5367.good

noncomputable def parent5362 : Box := ⟨7905280,7909376,2981888,2985984,155648,161792⟩
theorem join5362 : RootGood parent5362 := RootGood.of_split (code := 'X') (left := B5368.box) (right := B5369.box) (by decide +kernel) B5368.good B5369.good

noncomputable def parent5363 : Box := ⟨7907328,7909376,2981888,2985984,161792,167936⟩
theorem join5363 : RootGood parent5363 := RootGood.of_split (code := 'Y') (left := B5371.box) (right := B5372.box) (by decide +kernel) B5371.good B5372.good

noncomputable def parent5364 : Box := ⟨7905280,7909376,2981888,2985984,161792,167936⟩
theorem join5364 : RootGood parent5364 := RootGood.of_split (code := 'X') (left := B5370.box) (right := parent5363) (by decide +kernel) B5370.good join5363

noncomputable def parent5365 : Box := ⟨7905280,7909376,2981888,2985984,155648,167936⟩
theorem join5365 : RootGood parent5365 := RootGood.of_split (code := 'T') (left := parent5362) (right := parent5364) (by decide +kernel) join5362 join5364

noncomputable def parent5366 : Box := ⟨7907328,7908352,2988032,2990080,161792,164864⟩
theorem join5366 : RootGood parent5366 := RootGood.of_split (code := 'Y') (left := B5376.box) (right := B5377.box) (by decide +kernel) B5376.good B5377.good

noncomputable def parent5367 : Box := ⟨7907328,7909376,2988032,2990080,161792,164864⟩
theorem join5367 : RootGood parent5367 := RootGood.of_split (code := 'X') (left := parent5366) (right := B5378.box) (by decide +kernel) join5366 B5378.good

noncomputable def parent5368 : Box := ⟨7907328,7909376,2988032,2990080,161792,167936⟩
theorem join5368 : RootGood parent5368 := RootGood.of_split (code := 'T') (left := parent5367) (right := B5379.box) (by decide +kernel) join5367 B5379.good

noncomputable def parent5369 : Box := ⟨7907328,7909376,2985984,2990080,161792,167936⟩
theorem join5369 : RootGood parent5369 := RootGood.of_split (code := 'Y') (left := B5375.box) (right := parent5368) (by decide +kernel) B5375.good join5368

noncomputable def parent5370 : Box := ⟨7905280,7909376,2985984,2990080,161792,167936⟩
theorem join5370 : RootGood parent5370 := RootGood.of_split (code := 'X') (left := B5374.box) (right := parent5369) (by decide +kernel) B5374.good join5369

noncomputable def parent5371 : Box := ⟨7905280,7909376,2985984,2990080,155648,167936⟩
theorem join5371 : RootGood parent5371 := RootGood.of_split (code := 'T') (left := B5373.box) (right := parent5370) (by decide +kernel) B5373.good join5370

noncomputable def parent5372 : Box := ⟨7905280,7909376,2981888,2990080,155648,167936⟩
theorem join5372 : RootGood parent5372 := RootGood.of_split (code := 'Y') (left := parent5365) (right := parent5371) (by decide +kernel) join5365 join5371

noncomputable def parent5373 : Box := ⟨7905280,7913472,2981888,2990080,155648,167936⟩
theorem join5373 : RootGood parent5373 := RootGood.of_split (code := 'X') (left := parent5372) (right := B5380.box) (by decide +kernel) join5372 B5380.good

noncomputable def parent5374 : Box := ⟨7909376,7911424,2981888,2983936,167936,174080⟩
theorem join5374 : RootGood parent5374 := RootGood.of_split (code := 'T') (left := B5382.box) (right := B5383.box) (by decide +kernel) B5382.good B5383.good

noncomputable def parent5375 : Box := ⟨7909376,7911424,2983936,2985984,167936,174080⟩
theorem join5375 : RootGood parent5375 := RootGood.of_split (code := 'T') (left := B5384.box) (right := B5385.box) (by decide +kernel) B5384.good B5385.good

#print axioms join5375

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J83

