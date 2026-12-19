import SqPack.Draft.R19Flat_64_68_4_G221

import SqPack.Draft.R19Flat_64_68_4_G222

import SqPack.Draft.R19Flat_64_68_4_G223

import SqPack.Draft.R19Flat_64_68_4_G224

import SqPack.Draft.R19Flat_64_68_4_J82

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J83

noncomputable def parent5312 : Box := ⟨33587200,33619968,36077568,36110336,6995968,7045120⟩
theorem join5312 : RootGood parent5312 := RootGood.of_split (code := 'X') (left := B5320.box) (right := B5321.box) (by decide +kernel) B5320.good B5321.good

noncomputable def parent5313 : Box := ⟨33587200,33619968,36077568,36110336,6946816,7045120⟩
theorem join5313 : RootGood parent5313 := RootGood.of_split (code := 'T') (left := J82.parent5311) (right := parent5312) (by decide +kernel) J82.join5311 join5312

noncomputable def parent5314 : Box := ⟨33587200,33619968,36044800,36110336,6946816,7045120⟩
theorem join5314 : RootGood parent5314 := RootGood.of_split (code := 'Y') (left := J82.parent5310) (right := parent5313) (by decide +kernel) J82.join5310 join5313

noncomputable def parent5315 : Box := ⟨33554432,33619968,36044800,36110336,6946816,7045120⟩
theorem join5315 : RootGood parent5315 := RootGood.of_split (code := 'X') (left := J82.parent5307) (right := parent5314) (by decide +kernel) J82.join5307 join5314

noncomputable def parent5316 : Box := ⟨33554432,33587200,36044800,36077568,7045120,7094272⟩
theorem join5316 : RootGood parent5316 := RootGood.of_split (code := 'X') (left := B5322.box) (right := B5323.box) (by decide +kernel) B5322.good B5323.good

noncomputable def parent5317 : Box := ⟨33554432,33587200,36044800,36077568,7094272,7143424⟩
theorem join5317 : RootGood parent5317 := RootGood.of_split (code := 'X') (left := B5324.box) (right := B5325.box) (by decide +kernel) B5324.good B5325.good

noncomputable def parent5318 : Box := ⟨33554432,33587200,36044800,36077568,7045120,7143424⟩
theorem join5318 : RootGood parent5318 := RootGood.of_split (code := 'T') (left := parent5316) (right := parent5317) (by decide +kernel) join5316 join5317

noncomputable def parent5319 : Box := ⟨33554432,33587200,36077568,36110336,7045120,7094272⟩
theorem join5319 : RootGood parent5319 := RootGood.of_split (code := 'X') (left := B5326.box) (right := B5327.box) (by decide +kernel) B5326.good B5327.good

noncomputable def parent5320 : Box := ⟨33554432,33587200,36077568,36110336,7094272,7143424⟩
theorem join5320 : RootGood parent5320 := RootGood.of_split (code := 'X') (left := B5328.box) (right := B5329.box) (by decide +kernel) B5328.good B5329.good

noncomputable def parent5321 : Box := ⟨33554432,33587200,36077568,36110336,7045120,7143424⟩
theorem join5321 : RootGood parent5321 := RootGood.of_split (code := 'T') (left := parent5319) (right := parent5320) (by decide +kernel) join5319 join5320

noncomputable def parent5322 : Box := ⟨33554432,33587200,36044800,36110336,7045120,7143424⟩
theorem join5322 : RootGood parent5322 := RootGood.of_split (code := 'Y') (left := parent5318) (right := parent5321) (by decide +kernel) join5318 join5321

noncomputable def parent5323 : Box := ⟨33587200,33619968,36044800,36077568,7045120,7094272⟩
theorem join5323 : RootGood parent5323 := RootGood.of_split (code := 'X') (left := B5330.box) (right := B5331.box) (by decide +kernel) B5330.good B5331.good

noncomputable def parent5324 : Box := ⟨33587200,33619968,36044800,36077568,7094272,7143424⟩
theorem join5324 : RootGood parent5324 := RootGood.of_split (code := 'X') (left := B5332.box) (right := B5333.box) (by decide +kernel) B5332.good B5333.good

noncomputable def parent5325 : Box := ⟨33587200,33619968,36044800,36077568,7045120,7143424⟩
theorem join5325 : RootGood parent5325 := RootGood.of_split (code := 'T') (left := parent5323) (right := parent5324) (by decide +kernel) join5323 join5324

noncomputable def parent5326 : Box := ⟨33587200,33619968,36077568,36110336,7045120,7094272⟩
theorem join5326 : RootGood parent5326 := RootGood.of_split (code := 'X') (left := B5334.box) (right := B5335.box) (by decide +kernel) B5334.good B5335.good

noncomputable def parent5327 : Box := ⟨33587200,33619968,36077568,36110336,7094272,7143424⟩
theorem join5327 : RootGood parent5327 := RootGood.of_split (code := 'X') (left := B5336.box) (right := B5337.box) (by decide +kernel) B5336.good B5337.good

noncomputable def parent5328 : Box := ⟨33587200,33619968,36077568,36110336,7045120,7143424⟩
theorem join5328 : RootGood parent5328 := RootGood.of_split (code := 'T') (left := parent5326) (right := parent5327) (by decide +kernel) join5326 join5327

noncomputable def parent5329 : Box := ⟨33587200,33619968,36044800,36110336,7045120,7143424⟩
theorem join5329 : RootGood parent5329 := RootGood.of_split (code := 'Y') (left := parent5325) (right := parent5328) (by decide +kernel) join5325 join5328

noncomputable def parent5330 : Box := ⟨33554432,33619968,36044800,36110336,7045120,7143424⟩
theorem join5330 : RootGood parent5330 := RootGood.of_split (code := 'X') (left := parent5322) (right := parent5329) (by decide +kernel) join5322 join5329

noncomputable def parent5331 : Box := ⟨33554432,33619968,36044800,36110336,6946816,7143424⟩
theorem join5331 : RootGood parent5331 := RootGood.of_split (code := 'T') (left := parent5315) (right := parent5330) (by decide +kernel) join5315 join5330

noncomputable def parent5332 : Box := ⟨33570816,33587200,36110336,36143104,6946816,6995968⟩
theorem join5332 : RootGood parent5332 := RootGood.of_split (code := 'Y') (left := B5339.box) (right := B5340.box) (by decide +kernel) B5339.good B5340.good

noncomputable def parent5333 : Box := ⟨33554432,33587200,36110336,36143104,6946816,6995968⟩
theorem join5333 : RootGood parent5333 := RootGood.of_split (code := 'X') (left := B5338.box) (right := parent5332) (by decide +kernel) B5338.good join5332

noncomputable def parent5334 : Box := ⟨33570816,33587200,36110336,36143104,6995968,7045120⟩
theorem join5334 : RootGood parent5334 := RootGood.of_split (code := 'Y') (left := B5342.box) (right := B5343.box) (by decide +kernel) B5342.good B5343.good

noncomputable def parent5335 : Box := ⟨33554432,33587200,36110336,36143104,6995968,7045120⟩
theorem join5335 : RootGood parent5335 := RootGood.of_split (code := 'X') (left := B5341.box) (right := parent5334) (by decide +kernel) B5341.good join5334

noncomputable def parent5336 : Box := ⟨33554432,33587200,36110336,36143104,6946816,7045120⟩
theorem join5336 : RootGood parent5336 := RootGood.of_split (code := 'T') (left := parent5333) (right := parent5335) (by decide +kernel) join5333 join5335

noncomputable def parent5337 : Box := ⟨33554432,33570816,36143104,36175872,6946816,6995968⟩
theorem join5337 : RootGood parent5337 := RootGood.of_split (code := 'Y') (left := B5344.box) (right := B5345.box) (by decide +kernel) B5344.good B5345.good

noncomputable def parent5338 : Box := ⟨33570816,33587200,36159488,36175872,6946816,6971392⟩
theorem join5338 : RootGood parent5338 := RootGood.of_split (code := 'X') (left := B5347.box) (right := B5348.box) (by decide +kernel) B5347.good B5348.good

noncomputable def parent5339 : Box := ⟨33570816,33587200,36159488,36175872,6971392,6995968⟩
theorem join5339 : RootGood parent5339 := RootGood.of_split (code := 'X') (left := B5349.box) (right := B5350.box) (by decide +kernel) B5349.good B5350.good

noncomputable def parent5340 : Box := ⟨33570816,33587200,36159488,36175872,6946816,6995968⟩
theorem join5340 : RootGood parent5340 := RootGood.of_split (code := 'T') (left := parent5338) (right := parent5339) (by decide +kernel) join5338 join5339

noncomputable def parent5341 : Box := ⟨33570816,33587200,36143104,36175872,6946816,6995968⟩
theorem join5341 : RootGood parent5341 := RootGood.of_split (code := 'Y') (left := B5346.box) (right := parent5340) (by decide +kernel) B5346.good join5340

noncomputable def parent5342 : Box := ⟨33554432,33587200,36143104,36175872,6946816,6995968⟩
theorem join5342 : RootGood parent5342 := RootGood.of_split (code := 'X') (left := parent5337) (right := parent5341) (by decide +kernel) join5337 join5341

noncomputable def parent5343 : Box := ⟨33570816,33587200,36159488,36175872,6995968,7045120⟩
theorem join5343 : RootGood parent5343 := RootGood.of_split (code := 'T') (left := B5353.box) (right := B5354.box) (by decide +kernel) B5353.good B5354.good

noncomputable def parent5344 : Box := ⟨33570816,33587200,36143104,36175872,6995968,7045120⟩
theorem join5344 : RootGood parent5344 := RootGood.of_split (code := 'Y') (left := B5352.box) (right := parent5343) (by decide +kernel) B5352.good join5343

noncomputable def parent5345 : Box := ⟨33554432,33587200,36143104,36175872,6995968,7045120⟩
theorem join5345 : RootGood parent5345 := RootGood.of_split (code := 'X') (left := B5351.box) (right := parent5344) (by decide +kernel) B5351.good join5344

noncomputable def parent5346 : Box := ⟨33554432,33587200,36143104,36175872,6946816,7045120⟩
theorem join5346 : RootGood parent5346 := RootGood.of_split (code := 'T') (left := parent5342) (right := parent5345) (by decide +kernel) join5342 join5345

noncomputable def parent5347 : Box := ⟨33554432,33587200,36110336,36175872,6946816,7045120⟩
theorem join5347 : RootGood parent5347 := RootGood.of_split (code := 'Y') (left := parent5336) (right := parent5346) (by decide +kernel) join5336 join5346

noncomputable def parent5348 : Box := ⟨33587200,33603584,36110336,36143104,6946816,6995968⟩
theorem join5348 : RootGood parent5348 := RootGood.of_split (code := 'Y') (left := B5355.box) (right := B5356.box) (by decide +kernel) B5355.good B5356.good

noncomputable def parent5349 : Box := ⟨33587200,33619968,36110336,36143104,6946816,6995968⟩
theorem join5349 : RootGood parent5349 := RootGood.of_split (code := 'X') (left := parent5348) (right := B5357.box) (by decide +kernel) join5348 B5357.good

noncomputable def parent5350 : Box := ⟨33587200,33603584,36110336,36143104,6995968,7045120⟩
theorem join5350 : RootGood parent5350 := RootGood.of_split (code := 'Y') (left := B5358.box) (right := B5359.box) (by decide +kernel) B5358.good B5359.good

noncomputable def parent5351 : Box := ⟨33587200,33619968,36110336,36143104,6995968,7045120⟩
theorem join5351 : RootGood parent5351 := RootGood.of_split (code := 'X') (left := parent5350) (right := B5360.box) (by decide +kernel) join5350 B5360.good

noncomputable def parent5352 : Box := ⟨33587200,33619968,36110336,36143104,6946816,7045120⟩
theorem join5352 : RootGood parent5352 := RootGood.of_split (code := 'T') (left := parent5349) (right := parent5351) (by decide +kernel) join5349 join5351

noncomputable def parent5353 : Box := ⟨33587200,33603584,36143104,36159488,6946816,6995968⟩
theorem join5353 : RootGood parent5353 := RootGood.of_split (code := 'T') (left := B5361.box) (right := B5362.box) (by decide +kernel) B5361.good B5362.good

noncomputable def parent5354 : Box := ⟨33587200,33603584,36159488,36175872,6946816,6971392⟩
theorem join5354 : RootGood parent5354 := RootGood.of_split (code := 'X') (left := B5363.box) (right := B5364.box) (by decide +kernel) B5363.good B5364.good

noncomputable def parent5355 : Box := ⟨33587200,33603584,36159488,36175872,6971392,6995968⟩
theorem join5355 : RootGood parent5355 := RootGood.of_split (code := 'X') (left := B5365.box) (right := B5366.box) (by decide +kernel) B5365.good B5366.good

noncomputable def parent5356 : Box := ⟨33587200,33603584,36159488,36175872,6946816,6995968⟩
theorem join5356 : RootGood parent5356 := RootGood.of_split (code := 'T') (left := parent5354) (right := parent5355) (by decide +kernel) join5354 join5355

noncomputable def parent5357 : Box := ⟨33587200,33603584,36143104,36175872,6946816,6995968⟩
theorem join5357 : RootGood parent5357 := RootGood.of_split (code := 'Y') (left := parent5353) (right := parent5356) (by decide +kernel) join5353 join5356

noncomputable def parent5358 : Box := ⟨33603584,33619968,36159488,36175872,6946816,6995968⟩
theorem join5358 : RootGood parent5358 := RootGood.of_split (code := 'T') (left := B5368.box) (right := B5369.box) (by decide +kernel) B5368.good B5369.good

noncomputable def parent5359 : Box := ⟨33603584,33619968,36143104,36175872,6946816,6995968⟩
theorem join5359 : RootGood parent5359 := RootGood.of_split (code := 'Y') (left := B5367.box) (right := parent5358) (by decide +kernel) B5367.good join5358

noncomputable def parent5360 : Box := ⟨33587200,33619968,36143104,36175872,6946816,6995968⟩
theorem join5360 : RootGood parent5360 := RootGood.of_split (code := 'X') (left := parent5357) (right := parent5359) (by decide +kernel) join5357 join5359

noncomputable def parent5361 : Box := ⟨33587200,33603584,36159488,36175872,6995968,7020544⟩
theorem join5361 : RootGood parent5361 := RootGood.of_split (code := 'X') (left := B5371.box) (right := B5372.box) (by decide +kernel) B5371.good B5372.good

noncomputable def parent5362 : Box := ⟨33587200,33603584,36159488,36175872,6995968,7045120⟩
theorem join5362 : RootGood parent5362 := RootGood.of_split (code := 'T') (left := parent5361) (right := B5373.box) (by decide +kernel) join5361 B5373.good

noncomputable def parent5363 : Box := ⟨33587200,33603584,36143104,36175872,6995968,7045120⟩
theorem join5363 : RootGood parent5363 := RootGood.of_split (code := 'Y') (left := B5370.box) (right := parent5362) (by decide +kernel) B5370.good join5362

noncomputable def parent5364 : Box := ⟨33603584,33619968,36143104,36175872,6995968,7045120⟩
theorem join5364 : RootGood parent5364 := RootGood.of_split (code := 'Y') (left := B5374.box) (right := B5375.box) (by decide +kernel) B5374.good B5375.good

noncomputable def parent5365 : Box := ⟨33587200,33619968,36143104,36175872,6995968,7045120⟩
theorem join5365 : RootGood parent5365 := RootGood.of_split (code := 'X') (left := parent5363) (right := parent5364) (by decide +kernel) join5363 join5364

noncomputable def parent5366 : Box := ⟨33587200,33619968,36143104,36175872,6946816,7045120⟩
theorem join5366 : RootGood parent5366 := RootGood.of_split (code := 'T') (left := parent5360) (right := parent5365) (by decide +kernel) join5360 join5365

noncomputable def parent5367 : Box := ⟨33587200,33619968,36110336,36175872,6946816,7045120⟩
theorem join5367 : RootGood parent5367 := RootGood.of_split (code := 'Y') (left := parent5352) (right := parent5366) (by decide +kernel) join5352 join5366

noncomputable def parent5368 : Box := ⟨33554432,33619968,36110336,36175872,6946816,7045120⟩
theorem join5368 : RootGood parent5368 := RootGood.of_split (code := 'X') (left := parent5347) (right := parent5367) (by decide +kernel) join5347 join5367

noncomputable def parent5369 : Box := ⟨33554432,33587200,36110336,36143104,7045120,7094272⟩
theorem join5369 : RootGood parent5369 := RootGood.of_split (code := 'X') (left := B5376.box) (right := B5377.box) (by decide +kernel) B5376.good B5377.good

noncomputable def parent5370 : Box := ⟨33554432,33587200,36110336,36143104,7094272,7143424⟩
theorem join5370 : RootGood parent5370 := RootGood.of_split (code := 'X') (left := B5378.box) (right := B5379.box) (by decide +kernel) B5378.good B5379.good

noncomputable def parent5371 : Box := ⟨33554432,33587200,36110336,36143104,7045120,7143424⟩
theorem join5371 : RootGood parent5371 := RootGood.of_split (code := 'T') (left := parent5369) (right := parent5370) (by decide +kernel) join5369 join5370

noncomputable def parent5372 : Box := ⟨33554432,33587200,36143104,36175872,7045120,7094272⟩
theorem join5372 : RootGood parent5372 := RootGood.of_split (code := 'X') (left := B5380.box) (right := B5381.box) (by decide +kernel) B5380.good B5381.good

noncomputable def parent5373 : Box := ⟨33554432,33587200,36143104,36175872,7094272,7143424⟩
theorem join5373 : RootGood parent5373 := RootGood.of_split (code := 'X') (left := B5382.box) (right := B5383.box) (by decide +kernel) B5382.good B5383.good

noncomputable def parent5374 : Box := ⟨33554432,33587200,36143104,36175872,7045120,7143424⟩
theorem join5374 : RootGood parent5374 := RootGood.of_split (code := 'T') (left := parent5372) (right := parent5373) (by decide +kernel) join5372 join5373

noncomputable def parent5375 : Box := ⟨33554432,33587200,36110336,36175872,7045120,7143424⟩
theorem join5375 : RootGood parent5375 := RootGood.of_split (code := 'Y') (left := parent5371) (right := parent5374) (by decide +kernel) join5371 join5374

#print axioms join5375

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J83

