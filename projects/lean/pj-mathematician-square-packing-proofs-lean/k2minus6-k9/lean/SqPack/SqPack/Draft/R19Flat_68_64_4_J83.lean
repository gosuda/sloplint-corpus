import SqPack.Draft.R19Flat_68_64_4_G221

import SqPack.Draft.R19Flat_68_64_4_G222

import SqPack.Draft.R19Flat_68_64_4_G223

import SqPack.Draft.R19Flat_68_64_4_G224

import SqPack.Draft.R19Flat_68_64_4_J81

import SqPack.Draft.R19Flat_68_64_4_J82

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J83

noncomputable def parent5312 : Box := ⟨36110336,36143104,33587200,33619968,7045120,7143424⟩
theorem join5312 : RootGood parent5312 := RootGood.of_split (code := 'T') (left := J82.parent5302) (right := J82.parent5311) (by decide +kernel) J82.join5302 J82.join5311

noncomputable def parent5313 : Box := ⟨36110336,36143104,33554432,33619968,7045120,7143424⟩
theorem join5313 : RootGood parent5313 := RootGood.of_split (code := 'Y') (left := J82.parent5297) (right := parent5312) (by decide +kernel) J82.join5297 join5312

noncomputable def parent5314 : Box := ⟨36143104,36159488,33554432,33587200,7045120,7094272⟩
theorem join5314 : RootGood parent5314 := RootGood.of_split (code := 'Y') (left := B5322.box) (right := B5323.box) (by decide +kernel) B5322.good B5323.good

noncomputable def parent5315 : Box := ⟨36143104,36175872,33554432,33587200,7045120,7094272⟩
theorem join5315 : RootGood parent5315 := RootGood.of_split (code := 'X') (left := parent5314) (right := B5324.box) (by decide +kernel) join5314 B5324.good

noncomputable def parent5316 : Box := ⟨36143104,36175872,33554432,33587200,7045120,7143424⟩
theorem join5316 : RootGood parent5316 := RootGood.of_split (code := 'T') (left := parent5315) (right := B5325.box) (by decide +kernel) join5315 B5325.good

noncomputable def parent5317 : Box := ⟨36143104,36159488,33587200,33603584,7045120,7069696⟩
theorem join5317 : RootGood parent5317 := RootGood.of_split (code := 'X') (left := B5326.box) (right := B5327.box) (by decide +kernel) B5326.good B5327.good

noncomputable def parent5318 : Box := ⟨36143104,36159488,33587200,33603584,7045120,7094272⟩
theorem join5318 : RootGood parent5318 := RootGood.of_split (code := 'T') (left := parent5317) (right := B5328.box) (by decide +kernel) join5317 B5328.good

noncomputable def parent5319 : Box := ⟨36143104,36159488,33587200,33619968,7045120,7094272⟩
theorem join5319 : RootGood parent5319 := RootGood.of_split (code := 'Y') (left := parent5318) (right := B5329.box) (by decide +kernel) join5318 B5329.good

noncomputable def parent5320 : Box := ⟨36143104,36175872,33587200,33619968,7045120,7094272⟩
theorem join5320 : RootGood parent5320 := RootGood.of_split (code := 'X') (left := parent5319) (right := B5330.box) (by decide +kernel) join5319 B5330.good

noncomputable def parent5321 : Box := ⟨36143104,36175872,33587200,33619968,7094272,7143424⟩
theorem join5321 : RootGood parent5321 := RootGood.of_split (code := 'X') (left := B5331.box) (right := B5332.box) (by decide +kernel) B5331.good B5332.good

noncomputable def parent5322 : Box := ⟨36143104,36175872,33587200,33619968,7045120,7143424⟩
theorem join5322 : RootGood parent5322 := RootGood.of_split (code := 'T') (left := parent5320) (right := parent5321) (by decide +kernel) join5320 join5321

noncomputable def parent5323 : Box := ⟨36143104,36175872,33554432,33619968,7045120,7143424⟩
theorem join5323 : RootGood parent5323 := RootGood.of_split (code := 'Y') (left := parent5316) (right := parent5322) (by decide +kernel) join5316 join5322

noncomputable def parent5324 : Box := ⟨36110336,36175872,33554432,33619968,7045120,7143424⟩
theorem join5324 : RootGood parent5324 := RootGood.of_split (code := 'X') (left := parent5313) (right := parent5323) (by decide +kernel) join5313 join5323

noncomputable def parent5325 : Box := ⟨36110336,36175872,33554432,33619968,6946816,7143424⟩
theorem join5325 : RootGood parent5325 := RootGood.of_split (code := 'T') (left := J82.parent5285) (right := parent5324) (by decide +kernel) J82.join5285 join5324

noncomputable def parent5326 : Box := ⟨36110336,36143104,33619968,33652736,6946816,6995968⟩
theorem join5326 : RootGood parent5326 := RootGood.of_split (code := 'X') (left := B5333.box) (right := B5334.box) (by decide +kernel) B5333.good B5334.good

noncomputable def parent5327 : Box := ⟨36110336,36143104,33619968,33652736,6995968,7045120⟩
theorem join5327 : RootGood parent5327 := RootGood.of_split (code := 'X') (left := B5335.box) (right := B5336.box) (by decide +kernel) B5335.good B5336.good

noncomputable def parent5328 : Box := ⟨36110336,36143104,33619968,33652736,6946816,7045120⟩
theorem join5328 : RootGood parent5328 := RootGood.of_split (code := 'T') (left := parent5326) (right := parent5327) (by decide +kernel) join5326 join5327

noncomputable def parent5329 : Box := ⟨36110336,36143104,33652736,33685504,6946816,7045120⟩
theorem join5329 : RootGood parent5329 := RootGood.of_split (code := 'T') (left := B5337.box) (right := B5338.box) (by decide +kernel) B5337.good B5338.good

noncomputable def parent5330 : Box := ⟨36110336,36143104,33619968,33685504,6946816,7045120⟩
theorem join5330 : RootGood parent5330 := RootGood.of_split (code := 'Y') (left := parent5328) (right := parent5329) (by decide +kernel) join5328 join5329

noncomputable def parent5331 : Box := ⟨36143104,36175872,33619968,33652736,6946816,6995968⟩
theorem join5331 : RootGood parent5331 := RootGood.of_split (code := 'X') (left := B5339.box) (right := B5340.box) (by decide +kernel) B5339.good B5340.good

noncomputable def parent5332 : Box := ⟨36143104,36175872,33619968,33652736,6995968,7045120⟩
theorem join5332 : RootGood parent5332 := RootGood.of_split (code := 'X') (left := B5341.box) (right := B5342.box) (by decide +kernel) B5341.good B5342.good

noncomputable def parent5333 : Box := ⟨36143104,36175872,33619968,33652736,6946816,7045120⟩
theorem join5333 : RootGood parent5333 := RootGood.of_split (code := 'T') (left := parent5331) (right := parent5332) (by decide +kernel) join5331 join5332

noncomputable def parent5334 : Box := ⟨36143104,36175872,33619968,33685504,6946816,7045120⟩
theorem join5334 : RootGood parent5334 := RootGood.of_split (code := 'Y') (left := parent5333) (right := B5343.box) (by decide +kernel) join5333 B5343.good

noncomputable def parent5335 : Box := ⟨36110336,36175872,33619968,33685504,6946816,7045120⟩
theorem join5335 : RootGood parent5335 := RootGood.of_split (code := 'X') (left := parent5330) (right := parent5334) (by decide +kernel) join5330 join5334

noncomputable def parent5336 : Box := ⟨36110336,36143104,33619968,33652736,7045120,7094272⟩
theorem join5336 : RootGood parent5336 := RootGood.of_split (code := 'X') (left := B5344.box) (right := B5345.box) (by decide +kernel) B5344.good B5345.good

noncomputable def parent5337 : Box := ⟨36110336,36143104,33619968,33652736,7045120,7143424⟩
theorem join5337 : RootGood parent5337 := RootGood.of_split (code := 'T') (left := parent5336) (right := B5346.box) (by decide +kernel) join5336 B5346.good

noncomputable def parent5338 : Box := ⟨36110336,36143104,33619968,33685504,7045120,7143424⟩
theorem join5338 : RootGood parent5338 := RootGood.of_split (code := 'Y') (left := parent5337) (right := B5347.box) (by decide +kernel) join5337 B5347.good

noncomputable def parent5339 : Box := ⟨36143104,36175872,33619968,33652736,7045120,7094272⟩
theorem join5339 : RootGood parent5339 := RootGood.of_split (code := 'X') (left := B5348.box) (right := B5349.box) (by decide +kernel) B5348.good B5349.good

noncomputable def parent5340 : Box := ⟨36143104,36175872,33619968,33652736,7045120,7143424⟩
theorem join5340 : RootGood parent5340 := RootGood.of_split (code := 'T') (left := parent5339) (right := B5350.box) (by decide +kernel) join5339 B5350.good

noncomputable def parent5341 : Box := ⟨36143104,36175872,33619968,33685504,7045120,7143424⟩
theorem join5341 : RootGood parent5341 := RootGood.of_split (code := 'Y') (left := parent5340) (right := B5351.box) (by decide +kernel) join5340 B5351.good

noncomputable def parent5342 : Box := ⟨36110336,36175872,33619968,33685504,7045120,7143424⟩
theorem join5342 : RootGood parent5342 := RootGood.of_split (code := 'X') (left := parent5338) (right := parent5341) (by decide +kernel) join5338 join5341

noncomputable def parent5343 : Box := ⟨36110336,36175872,33619968,33685504,6946816,7143424⟩
theorem join5343 : RootGood parent5343 := RootGood.of_split (code := 'T') (left := parent5335) (right := parent5342) (by decide +kernel) join5335 join5342

noncomputable def parent5344 : Box := ⟨36110336,36175872,33554432,33685504,6946816,7143424⟩
theorem join5344 : RootGood parent5344 := RootGood.of_split (code := 'Y') (left := parent5325) (right := parent5343) (by decide +kernel) join5325 join5343

noncomputable def parent5345 : Box := ⟨36044800,36175872,33554432,33685504,6946816,7143424⟩
theorem join5345 : RootGood parent5345 := RootGood.of_split (code := 'X') (left := J81.parent5245) (right := parent5344) (by decide +kernel) J81.join5245 join5344

noncomputable def parent5346 : Box := ⟨36044800,36077568,33554432,33587200,7143424,7192576⟩
theorem join5346 : RootGood parent5346 := RootGood.of_split (code := 'X') (left := B5352.box) (right := B5353.box) (by decide +kernel) B5352.good B5353.good

noncomputable def parent5347 : Box := ⟨36044800,36077568,33554432,33587200,7192576,7241728⟩
theorem join5347 : RootGood parent5347 := RootGood.of_split (code := 'X') (left := B5354.box) (right := B5355.box) (by decide +kernel) B5354.good B5355.good

noncomputable def parent5348 : Box := ⟨36044800,36077568,33554432,33587200,7143424,7241728⟩
theorem join5348 : RootGood parent5348 := RootGood.of_split (code := 'T') (left := parent5346) (right := parent5347) (by decide +kernel) join5346 join5347

noncomputable def parent5349 : Box := ⟨36044800,36077568,33587200,33619968,7143424,7192576⟩
theorem join5349 : RootGood parent5349 := RootGood.of_split (code := 'X') (left := B5356.box) (right := B5357.box) (by decide +kernel) B5356.good B5357.good

noncomputable def parent5350 : Box := ⟨36044800,36077568,33587200,33619968,7192576,7241728⟩
theorem join5350 : RootGood parent5350 := RootGood.of_split (code := 'X') (left := B5358.box) (right := B5359.box) (by decide +kernel) B5358.good B5359.good

noncomputable def parent5351 : Box := ⟨36044800,36077568,33587200,33619968,7143424,7241728⟩
theorem join5351 : RootGood parent5351 := RootGood.of_split (code := 'T') (left := parent5349) (right := parent5350) (by decide +kernel) join5349 join5350

noncomputable def parent5352 : Box := ⟨36044800,36077568,33554432,33619968,7143424,7241728⟩
theorem join5352 : RootGood parent5352 := RootGood.of_split (code := 'Y') (left := parent5348) (right := parent5351) (by decide +kernel) join5348 join5351

noncomputable def parent5353 : Box := ⟨36093952,36110336,33570816,33587200,7168000,7192576⟩
theorem join5353 : RootGood parent5353 := RootGood.of_split (code := 'X') (left := B5363.box) (right := B5364.box) (by decide +kernel) B5363.good B5364.good

noncomputable def parent5354 : Box := ⟨36093952,36110336,33570816,33587200,7143424,7192576⟩
theorem join5354 : RootGood parent5354 := RootGood.of_split (code := 'T') (left := B5362.box) (right := parent5353) (by decide +kernel) B5362.good join5353

noncomputable def parent5355 : Box := ⟨36093952,36110336,33554432,33587200,7143424,7192576⟩
theorem join5355 : RootGood parent5355 := RootGood.of_split (code := 'Y') (left := B5361.box) (right := parent5354) (by decide +kernel) B5361.good join5354

noncomputable def parent5356 : Box := ⟨36077568,36110336,33554432,33587200,7143424,7192576⟩
theorem join5356 : RootGood parent5356 := RootGood.of_split (code := 'X') (left := B5360.box) (right := parent5355) (by decide +kernel) B5360.good join5355

noncomputable def parent5357 : Box := ⟨36077568,36093952,33570816,33587200,7217152,7241728⟩
theorem join5357 : RootGood parent5357 := RootGood.of_split (code := 'X') (left := B5367.box) (right := B5368.box) (by decide +kernel) B5367.good B5368.good

noncomputable def parent5358 : Box := ⟨36077568,36093952,33570816,33587200,7192576,7241728⟩
theorem join5358 : RootGood parent5358 := RootGood.of_split (code := 'T') (left := B5366.box) (right := parent5357) (by decide +kernel) B5366.good join5357

noncomputable def parent5359 : Box := ⟨36077568,36093952,33554432,33587200,7192576,7241728⟩
theorem join5359 : RootGood parent5359 := RootGood.of_split (code := 'Y') (left := B5365.box) (right := parent5358) (by decide +kernel) B5365.good join5358

noncomputable def parent5360 : Box := ⟨36093952,36110336,33570816,33587200,7192576,7217152⟩
theorem join5360 : RootGood parent5360 := RootGood.of_split (code := 'X') (left := B5370.box) (right := B5371.box) (by decide +kernel) B5370.good B5371.good

noncomputable def parent5361 : Box := ⟨36093952,36110336,33570816,33587200,7217152,7241728⟩
theorem join5361 : RootGood parent5361 := RootGood.of_split (code := 'X') (left := B5372.box) (right := B5373.box) (by decide +kernel) B5372.good B5373.good

noncomputable def parent5362 : Box := ⟨36093952,36110336,33570816,33587200,7192576,7241728⟩
theorem join5362 : RootGood parent5362 := RootGood.of_split (code := 'T') (left := parent5360) (right := parent5361) (by decide +kernel) join5360 join5361

noncomputable def parent5363 : Box := ⟨36093952,36110336,33554432,33587200,7192576,7241728⟩
theorem join5363 : RootGood parent5363 := RootGood.of_split (code := 'Y') (left := B5369.box) (right := parent5362) (by decide +kernel) B5369.good join5362

noncomputable def parent5364 : Box := ⟨36077568,36110336,33554432,33587200,7192576,7241728⟩
theorem join5364 : RootGood parent5364 := RootGood.of_split (code := 'X') (left := parent5359) (right := parent5363) (by decide +kernel) join5359 join5363

noncomputable def parent5365 : Box := ⟨36077568,36110336,33554432,33587200,7143424,7241728⟩
theorem join5365 : RootGood parent5365 := RootGood.of_split (code := 'T') (left := parent5356) (right := parent5364) (by decide +kernel) join5356 join5364

noncomputable def parent5366 : Box := ⟨36093952,36110336,33587200,33603584,7168000,7192576⟩
theorem join5366 : RootGood parent5366 := RootGood.of_split (code := 'X') (left := B5376.box) (right := B5377.box) (by decide +kernel) B5376.good B5377.good

noncomputable def parent5367 : Box := ⟨36093952,36110336,33587200,33603584,7143424,7192576⟩
theorem join5367 : RootGood parent5367 := RootGood.of_split (code := 'T') (left := B5375.box) (right := parent5366) (by decide +kernel) B5375.good join5366

noncomputable def parent5368 : Box := ⟨36093952,36110336,33587200,33619968,7143424,7192576⟩
theorem join5368 : RootGood parent5368 := RootGood.of_split (code := 'Y') (left := parent5367) (right := B5378.box) (by decide +kernel) join5367 B5378.good

noncomputable def parent5369 : Box := ⟨36077568,36110336,33587200,33619968,7143424,7192576⟩
theorem join5369 : RootGood parent5369 := RootGood.of_split (code := 'X') (left := B5374.box) (right := parent5368) (by decide +kernel) B5374.good join5368

noncomputable def parent5370 : Box := ⟨36077568,36093952,33587200,33603584,7217152,7241728⟩
theorem join5370 : RootGood parent5370 := RootGood.of_split (code := 'X') (left := B5380.box) (right := B5381.box) (by decide +kernel) B5380.good B5381.good

noncomputable def parent5371 : Box := ⟨36077568,36093952,33587200,33603584,7192576,7241728⟩
theorem join5371 : RootGood parent5371 := RootGood.of_split (code := 'T') (left := B5379.box) (right := parent5370) (by decide +kernel) B5379.good join5370

noncomputable def parent5372 : Box := ⟨36077568,36093952,33587200,33619968,7192576,7241728⟩
theorem join5372 : RootGood parent5372 := RootGood.of_split (code := 'Y') (left := parent5371) (right := B5382.box) (by decide +kernel) join5371 B5382.good

noncomputable def parent5373 : Box := ⟨36093952,36110336,33587200,33603584,7192576,7217152⟩
theorem join5373 : RootGood parent5373 := RootGood.of_split (code := 'X') (left := B5383.box) (right := B5384.box) (by decide +kernel) B5383.good B5384.good

noncomputable def parent5374 : Box := ⟨36093952,36110336,33587200,33603584,7217152,7241728⟩
theorem join5374 : RootGood parent5374 := RootGood.of_split (code := 'X') (left := B5385.box) (right := B5386.box) (by decide +kernel) B5385.good B5386.good

noncomputable def parent5375 : Box := ⟨36093952,36110336,33587200,33603584,7192576,7241728⟩
theorem join5375 : RootGood parent5375 := RootGood.of_split (code := 'T') (left := parent5373) (right := parent5374) (by decide +kernel) join5373 join5374

#print axioms join5375

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J83

