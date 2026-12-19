import SqPack.Draft.R19Flat_69_64_4_G221

import SqPack.Draft.R19Flat_69_64_4_G222

import SqPack.Draft.R19Flat_69_64_4_G223

import SqPack.Draft.R19Flat_69_64_4_G224

import SqPack.Draft.R19Flat_69_64_4_J82

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J83

noncomputable def parent5312 : Box := ⟨36290560,36306944,33554432,33587200,6258688,6307840⟩
theorem join5312 : RootGood parent5312 := RootGood.of_split (code := 'Y') (left := B5318.box) (right := B5319.box) (by decide +kernel) B5318.good B5319.good

noncomputable def parent5313 : Box := ⟨36274176,36306944,33554432,33587200,6258688,6307840⟩
theorem join5313 : RootGood parent5313 := RootGood.of_split (code := 'X') (left := B5317.box) (right := parent5312) (by decide +kernel) B5317.good join5312

noncomputable def parent5314 : Box := ⟨36274176,36290560,33554432,33587200,6307840,6356992⟩
theorem join5314 : RootGood parent5314 := RootGood.of_split (code := 'Y') (left := B5320.box) (right := B5321.box) (by decide +kernel) B5320.good B5321.good

noncomputable def parent5315 : Box := ⟨36290560,36306944,33570816,33587200,6307840,6332416⟩
theorem join5315 : RootGood parent5315 := RootGood.of_split (code := 'X') (left := B5323.box) (right := B5324.box) (by decide +kernel) B5323.good B5324.good

noncomputable def parent5316 : Box := ⟨36290560,36306944,33570816,33587200,6332416,6356992⟩
theorem join5316 : RootGood parent5316 := RootGood.of_split (code := 'X') (left := B5325.box) (right := B5326.box) (by decide +kernel) B5325.good B5326.good

noncomputable def parent5317 : Box := ⟨36290560,36306944,33570816,33587200,6307840,6356992⟩
theorem join5317 : RootGood parent5317 := RootGood.of_split (code := 'T') (left := parent5315) (right := parent5316) (by decide +kernel) join5315 join5316

noncomputable def parent5318 : Box := ⟨36290560,36306944,33554432,33587200,6307840,6356992⟩
theorem join5318 : RootGood parent5318 := RootGood.of_split (code := 'Y') (left := B5322.box) (right := parent5317) (by decide +kernel) B5322.good join5317

noncomputable def parent5319 : Box := ⟨36274176,36306944,33554432,33587200,6307840,6356992⟩
theorem join5319 : RootGood parent5319 := RootGood.of_split (code := 'X') (left := parent5314) (right := parent5318) (by decide +kernel) join5314 join5318

noncomputable def parent5320 : Box := ⟨36274176,36306944,33554432,33587200,6258688,6356992⟩
theorem join5320 : RootGood parent5320 := RootGood.of_split (code := 'T') (left := parent5313) (right := parent5319) (by decide +kernel) join5313 join5319

noncomputable def parent5321 : Box := ⟨36274176,36306944,33587200,33619968,6258688,6307840⟩
theorem join5321 : RootGood parent5321 := RootGood.of_split (code := 'X') (left := B5327.box) (right := B5328.box) (by decide +kernel) B5327.good B5328.good

noncomputable def parent5322 : Box := ⟨36290560,36306944,33587200,33603584,6307840,6356992⟩
theorem join5322 : RootGood parent5322 := RootGood.of_split (code := 'T') (left := B5330.box) (right := B5331.box) (by decide +kernel) B5330.good B5331.good

noncomputable def parent5323 : Box := ⟨36290560,36306944,33587200,33619968,6307840,6356992⟩
theorem join5323 : RootGood parent5323 := RootGood.of_split (code := 'Y') (left := parent5322) (right := B5332.box) (by decide +kernel) join5322 B5332.good

noncomputable def parent5324 : Box := ⟨36274176,36306944,33587200,33619968,6307840,6356992⟩
theorem join5324 : RootGood parent5324 := RootGood.of_split (code := 'X') (left := B5329.box) (right := parent5323) (by decide +kernel) B5329.good join5323

noncomputable def parent5325 : Box := ⟨36274176,36306944,33587200,33619968,6258688,6356992⟩
theorem join5325 : RootGood parent5325 := RootGood.of_split (code := 'T') (left := parent5321) (right := parent5324) (by decide +kernel) join5321 join5324

noncomputable def parent5326 : Box := ⟨36274176,36306944,33554432,33619968,6258688,6356992⟩
theorem join5326 : RootGood parent5326 := RootGood.of_split (code := 'Y') (left := parent5320) (right := parent5325) (by decide +kernel) join5320 join5325

noncomputable def parent5327 : Box := ⟨36241408,36306944,33554432,33619968,6258688,6356992⟩
theorem join5327 : RootGood parent5327 := RootGood.of_split (code := 'X') (left := J82.parent5311) (right := parent5326) (by decide +kernel) J82.join5311 join5326

noncomputable def parent5328 : Box := ⟨36241408,36306944,33554432,33619968,6160384,6356992⟩
theorem join5328 : RootGood parent5328 := RootGood.of_split (code := 'T') (left := J82.parent5304) (right := parent5327) (by decide +kernel) J82.join5304 join5327

noncomputable def parent5329 : Box := ⟨36241408,36274176,33619968,33652736,6160384,6209536⟩
theorem join5329 : RootGood parent5329 := RootGood.of_split (code := 'X') (left := B5333.box) (right := B5334.box) (by decide +kernel) B5333.good B5334.good

noncomputable def parent5330 : Box := ⟨36241408,36274176,33619968,33652736,6209536,6258688⟩
theorem join5330 : RootGood parent5330 := RootGood.of_split (code := 'X') (left := B5335.box) (right := B5336.box) (by decide +kernel) B5335.good B5336.good

noncomputable def parent5331 : Box := ⟨36241408,36274176,33619968,33652736,6160384,6258688⟩
theorem join5331 : RootGood parent5331 := RootGood.of_split (code := 'T') (left := parent5329) (right := parent5330) (by decide +kernel) join5329 join5330

noncomputable def parent5332 : Box := ⟨36241408,36274176,33652736,33685504,6209536,6258688⟩
theorem join5332 : RootGood parent5332 := RootGood.of_split (code := 'X') (left := B5338.box) (right := B5339.box) (by decide +kernel) B5338.good B5339.good

noncomputable def parent5333 : Box := ⟨36241408,36274176,33652736,33685504,6160384,6258688⟩
theorem join5333 : RootGood parent5333 := RootGood.of_split (code := 'T') (left := B5337.box) (right := parent5332) (by decide +kernel) B5337.good join5332

noncomputable def parent5334 : Box := ⟨36241408,36274176,33619968,33685504,6160384,6258688⟩
theorem join5334 : RootGood parent5334 := RootGood.of_split (code := 'Y') (left := parent5331) (right := parent5333) (by decide +kernel) join5331 join5333

noncomputable def parent5335 : Box := ⟨36274176,36306944,33619968,33652736,6160384,6209536⟩
theorem join5335 : RootGood parent5335 := RootGood.of_split (code := 'X') (left := B5340.box) (right := B5341.box) (by decide +kernel) B5340.good B5341.good

noncomputable def parent5336 : Box := ⟨36274176,36306944,33619968,33652736,6209536,6258688⟩
theorem join5336 : RootGood parent5336 := RootGood.of_split (code := 'X') (left := B5342.box) (right := B5343.box) (by decide +kernel) B5342.good B5343.good

noncomputable def parent5337 : Box := ⟨36274176,36306944,33619968,33652736,6160384,6258688⟩
theorem join5337 : RootGood parent5337 := RootGood.of_split (code := 'T') (left := parent5335) (right := parent5336) (by decide +kernel) join5335 join5336

noncomputable def parent5338 : Box := ⟨36274176,36306944,33652736,33685504,6160384,6209536⟩
theorem join5338 : RootGood parent5338 := RootGood.of_split (code := 'X') (left := B5344.box) (right := B5345.box) (by decide +kernel) B5344.good B5345.good

noncomputable def parent5339 : Box := ⟨36274176,36306944,33652736,33685504,6209536,6258688⟩
theorem join5339 : RootGood parent5339 := RootGood.of_split (code := 'X') (left := B5346.box) (right := B5347.box) (by decide +kernel) B5346.good B5347.good

noncomputable def parent5340 : Box := ⟨36274176,36306944,33652736,33685504,6160384,6258688⟩
theorem join5340 : RootGood parent5340 := RootGood.of_split (code := 'T') (left := parent5338) (right := parent5339) (by decide +kernel) join5338 join5339

noncomputable def parent5341 : Box := ⟨36274176,36306944,33619968,33685504,6160384,6258688⟩
theorem join5341 : RootGood parent5341 := RootGood.of_split (code := 'Y') (left := parent5337) (right := parent5340) (by decide +kernel) join5337 join5340

noncomputable def parent5342 : Box := ⟨36241408,36306944,33619968,33685504,6160384,6258688⟩
theorem join5342 : RootGood parent5342 := RootGood.of_split (code := 'X') (left := parent5334) (right := parent5341) (by decide +kernel) join5334 join5341

noncomputable def parent5343 : Box := ⟨36241408,36274176,33619968,33652736,6258688,6307840⟩
theorem join5343 : RootGood parent5343 := RootGood.of_split (code := 'X') (left := B5348.box) (right := B5349.box) (by decide +kernel) B5348.good B5349.good

noncomputable def parent5344 : Box := ⟨36241408,36274176,33619968,33652736,6307840,6356992⟩
theorem join5344 : RootGood parent5344 := RootGood.of_split (code := 'X') (left := B5350.box) (right := B5351.box) (by decide +kernel) B5350.good B5351.good

noncomputable def parent5345 : Box := ⟨36241408,36274176,33619968,33652736,6258688,6356992⟩
theorem join5345 : RootGood parent5345 := RootGood.of_split (code := 'T') (left := parent5343) (right := parent5344) (by decide +kernel) join5343 join5344

noncomputable def parent5346 : Box := ⟨36241408,36274176,33652736,33685504,6258688,6307840⟩
theorem join5346 : RootGood parent5346 := RootGood.of_split (code := 'X') (left := B5352.box) (right := B5353.box) (by decide +kernel) B5352.good B5353.good

noncomputable def parent5347 : Box := ⟨36241408,36274176,33652736,33685504,6307840,6356992⟩
theorem join5347 : RootGood parent5347 := RootGood.of_split (code := 'X') (left := B5354.box) (right := B5355.box) (by decide +kernel) B5354.good B5355.good

noncomputable def parent5348 : Box := ⟨36241408,36274176,33652736,33685504,6258688,6356992⟩
theorem join5348 : RootGood parent5348 := RootGood.of_split (code := 'T') (left := parent5346) (right := parent5347) (by decide +kernel) join5346 join5347

noncomputable def parent5349 : Box := ⟨36241408,36274176,33619968,33685504,6258688,6356992⟩
theorem join5349 : RootGood parent5349 := RootGood.of_split (code := 'Y') (left := parent5345) (right := parent5348) (by decide +kernel) join5345 join5348

noncomputable def parent5350 : Box := ⟨36274176,36306944,33619968,33652736,6258688,6307840⟩
theorem join5350 : RootGood parent5350 := RootGood.of_split (code := 'X') (left := B5356.box) (right := B5357.box) (by decide +kernel) B5356.good B5357.good

noncomputable def parent5351 : Box := ⟨36290560,36306944,33619968,33652736,6307840,6356992⟩
theorem join5351 : RootGood parent5351 := RootGood.of_split (code := 'Y') (left := B5359.box) (right := B5360.box) (by decide +kernel) B5359.good B5360.good

noncomputable def parent5352 : Box := ⟨36274176,36306944,33619968,33652736,6307840,6356992⟩
theorem join5352 : RootGood parent5352 := RootGood.of_split (code := 'X') (left := B5358.box) (right := parent5351) (by decide +kernel) B5358.good join5351

noncomputable def parent5353 : Box := ⟨36274176,36306944,33619968,33652736,6258688,6356992⟩
theorem join5353 : RootGood parent5353 := RootGood.of_split (code := 'T') (left := parent5350) (right := parent5352) (by decide +kernel) join5350 join5352

noncomputable def parent5354 : Box := ⟨36274176,36306944,33652736,33685504,6258688,6307840⟩
theorem join5354 : RootGood parent5354 := RootGood.of_split (code := 'X') (left := B5361.box) (right := B5362.box) (by decide +kernel) B5361.good B5362.good

noncomputable def parent5355 : Box := ⟨36274176,36306944,33652736,33685504,6307840,6356992⟩
theorem join5355 : RootGood parent5355 := RootGood.of_split (code := 'X') (left := B5363.box) (right := B5364.box) (by decide +kernel) B5363.good B5364.good

noncomputable def parent5356 : Box := ⟨36274176,36306944,33652736,33685504,6258688,6356992⟩
theorem join5356 : RootGood parent5356 := RootGood.of_split (code := 'T') (left := parent5354) (right := parent5355) (by decide +kernel) join5354 join5355

noncomputable def parent5357 : Box := ⟨36274176,36306944,33619968,33685504,6258688,6356992⟩
theorem join5357 : RootGood parent5357 := RootGood.of_split (code := 'Y') (left := parent5353) (right := parent5356) (by decide +kernel) join5353 join5356

noncomputable def parent5358 : Box := ⟨36241408,36306944,33619968,33685504,6258688,6356992⟩
theorem join5358 : RootGood parent5358 := RootGood.of_split (code := 'X') (left := parent5349) (right := parent5357) (by decide +kernel) join5349 join5357

noncomputable def parent5359 : Box := ⟨36241408,36306944,33619968,33685504,6160384,6356992⟩
theorem join5359 : RootGood parent5359 := RootGood.of_split (code := 'T') (left := parent5342) (right := parent5358) (by decide +kernel) join5342 join5358

noncomputable def parent5360 : Box := ⟨36241408,36306944,33554432,33685504,6160384,6356992⟩
theorem join5360 : RootGood parent5360 := RootGood.of_split (code := 'Y') (left := parent5328) (right := parent5359) (by decide +kernel) join5328 join5359

noncomputable def parent5361 : Box := ⟨36175872,36306944,33554432,33685504,6160384,6356992⟩
theorem join5361 : RootGood parent5361 := RootGood.of_split (code := 'X') (left := J82.parent5289) (right := parent5360) (by decide +kernel) J82.join5289 join5360

noncomputable def parent5362 : Box := ⟨36175872,36208640,33554432,33587200,6356992,6406144⟩
theorem join5362 : RootGood parent5362 := RootGood.of_split (code := 'X') (left := B5365.box) (right := B5366.box) (by decide +kernel) B5365.good B5366.good

noncomputable def parent5363 : Box := ⟨36175872,36208640,33554432,33587200,6406144,6455296⟩
theorem join5363 : RootGood parent5363 := RootGood.of_split (code := 'X') (left := B5367.box) (right := B5368.box) (by decide +kernel) B5367.good B5368.good

noncomputable def parent5364 : Box := ⟨36175872,36208640,33554432,33587200,6356992,6455296⟩
theorem join5364 : RootGood parent5364 := RootGood.of_split (code := 'T') (left := parent5362) (right := parent5363) (by decide +kernel) join5362 join5363

noncomputable def parent5365 : Box := ⟨36175872,36208640,33587200,33619968,6356992,6406144⟩
theorem join5365 : RootGood parent5365 := RootGood.of_split (code := 'X') (left := B5369.box) (right := B5370.box) (by decide +kernel) B5369.good B5370.good

noncomputable def parent5366 : Box := ⟨36175872,36208640,33587200,33619968,6406144,6455296⟩
theorem join5366 : RootGood parent5366 := RootGood.of_split (code := 'X') (left := B5371.box) (right := B5372.box) (by decide +kernel) B5371.good B5372.good

noncomputable def parent5367 : Box := ⟨36175872,36208640,33587200,33619968,6356992,6455296⟩
theorem join5367 : RootGood parent5367 := RootGood.of_split (code := 'T') (left := parent5365) (right := parent5366) (by decide +kernel) join5365 join5366

noncomputable def parent5368 : Box := ⟨36175872,36208640,33554432,33619968,6356992,6455296⟩
theorem join5368 : RootGood parent5368 := RootGood.of_split (code := 'Y') (left := parent5364) (right := parent5367) (by decide +kernel) join5364 join5367

noncomputable def parent5369 : Box := ⟨36208640,36241408,33554432,33587200,6356992,6406144⟩
theorem join5369 : RootGood parent5369 := RootGood.of_split (code := 'X') (left := B5373.box) (right := B5374.box) (by decide +kernel) B5373.good B5374.good

noncomputable def parent5370 : Box := ⟨36208640,36241408,33554432,33587200,6406144,6455296⟩
theorem join5370 : RootGood parent5370 := RootGood.of_split (code := 'X') (left := B5375.box) (right := B5376.box) (by decide +kernel) B5375.good B5376.good

noncomputable def parent5371 : Box := ⟨36208640,36241408,33554432,33587200,6356992,6455296⟩
theorem join5371 : RootGood parent5371 := RootGood.of_split (code := 'T') (left := parent5369) (right := parent5370) (by decide +kernel) join5369 join5370

noncomputable def parent5372 : Box := ⟨36208640,36241408,33587200,33619968,6356992,6406144⟩
theorem join5372 : RootGood parent5372 := RootGood.of_split (code := 'X') (left := B5377.box) (right := B5378.box) (by decide +kernel) B5377.good B5378.good

noncomputable def parent5373 : Box := ⟨36208640,36241408,33587200,33619968,6406144,6455296⟩
theorem join5373 : RootGood parent5373 := RootGood.of_split (code := 'X') (left := B5379.box) (right := B5380.box) (by decide +kernel) B5379.good B5380.good

noncomputable def parent5374 : Box := ⟨36208640,36241408,33587200,33619968,6356992,6455296⟩
theorem join5374 : RootGood parent5374 := RootGood.of_split (code := 'T') (left := parent5372) (right := parent5373) (by decide +kernel) join5372 join5373

noncomputable def parent5375 : Box := ⟨36208640,36241408,33554432,33619968,6356992,6455296⟩
theorem join5375 : RootGood parent5375 := RootGood.of_split (code := 'Y') (left := parent5371) (right := parent5374) (by decide +kernel) join5371 join5374

#print axioms join5375

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J83

