import SqPack.Draft.W16Flat_64_67_4_G555

import SqPack.Draft.W16Flat_64_67_4_G556

import SqPack.Draft.W16Flat_64_67_4_G557

import SqPack.Draft.W16Flat_64_67_4_J207

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J208

noncomputable def parent13312 : Box := ⟨34013184,34045952,35520512,35553280,7094272,7143424⟩
theorem join13312 : RootGood parent13312 := RootGood.of_split (code := 'X') (left := B13322.box) (right := B13323.box) (by decide +kernel) B13322.good B13323.good

noncomputable def parent13313 : Box := ⟨34013184,34045952,35520512,35553280,7045120,7143424⟩
theorem join13313 : RootGood parent13313 := RootGood.of_split (code := 'T') (left := J207.parent13311) (right := parent13312) (by decide +kernel) J207.join13311 join13312

noncomputable def parent13314 : Box := ⟨34013184,34045952,35553280,35586048,7045120,7094272⟩
theorem join13314 : RootGood parent13314 := RootGood.of_split (code := 'X') (left := B13324.box) (right := B13325.box) (by decide +kernel) B13324.good B13325.good

noncomputable def parent13315 : Box := ⟨34013184,34045952,35553280,35586048,7094272,7143424⟩
theorem join13315 : RootGood parent13315 := RootGood.of_split (code := 'X') (left := B13326.box) (right := B13327.box) (by decide +kernel) B13326.good B13327.good

noncomputable def parent13316 : Box := ⟨34013184,34045952,35553280,35586048,7045120,7143424⟩
theorem join13316 : RootGood parent13316 := RootGood.of_split (code := 'T') (left := parent13314) (right := parent13315) (by decide +kernel) join13314 join13315

noncomputable def parent13317 : Box := ⟨34013184,34045952,35520512,35586048,7045120,7143424⟩
theorem join13317 : RootGood parent13317 := RootGood.of_split (code := 'Y') (left := parent13313) (right := parent13316) (by decide +kernel) join13313 join13316

noncomputable def parent13318 : Box := ⟨34045952,34078720,35520512,35553280,7045120,7143424⟩
theorem join13318 : RootGood parent13318 := RootGood.of_split (code := 'T') (left := B13328.box) (right := B13329.box) (by decide +kernel) B13328.good B13329.good

noncomputable def parent13319 : Box := ⟨34045952,34078720,35553280,35586048,7045120,7143424⟩
theorem join13319 : RootGood parent13319 := RootGood.of_split (code := 'T') (left := B13330.box) (right := B13331.box) (by decide +kernel) B13330.good B13331.good

noncomputable def parent13320 : Box := ⟨34045952,34078720,35520512,35586048,7045120,7143424⟩
theorem join13320 : RootGood parent13320 := RootGood.of_split (code := 'Y') (left := parent13318) (right := parent13319) (by decide +kernel) join13318 join13319

noncomputable def parent13321 : Box := ⟨34013184,34078720,35520512,35586048,7045120,7143424⟩
theorem join13321 : RootGood parent13321 := RootGood.of_split (code := 'X') (left := parent13317) (right := parent13320) (by decide +kernel) join13317 join13320

noncomputable def parent13322 : Box := ⟨34013184,34078720,35520512,35586048,6946816,7143424⟩
theorem join13322 : RootGood parent13322 := RootGood.of_split (code := 'T') (left := J207.parent13310) (right := parent13321) (by decide +kernel) J207.join13310 join13321

noncomputable def parent13323 : Box := ⟨34013184,34045952,35586048,35618816,6995968,7045120⟩
theorem join13323 : RootGood parent13323 := RootGood.of_split (code := 'X') (left := B13333.box) (right := B13334.box) (by decide +kernel) B13333.good B13334.good

noncomputable def parent13324 : Box := ⟨34013184,34045952,35586048,35618816,6946816,7045120⟩
theorem join13324 : RootGood parent13324 := RootGood.of_split (code := 'T') (left := B13332.box) (right := parent13323) (by decide +kernel) B13332.good join13323

noncomputable def parent13325 : Box := ⟨34013184,34045952,35618816,35651584,6946816,7045120⟩
theorem join13325 : RootGood parent13325 := RootGood.of_split (code := 'T') (left := B13335.box) (right := B13336.box) (by decide +kernel) B13335.good B13336.good

noncomputable def parent13326 : Box := ⟨34013184,34045952,35586048,35651584,6946816,7045120⟩
theorem join13326 : RootGood parent13326 := RootGood.of_split (code := 'Y') (left := parent13324) (right := parent13325) (by decide +kernel) join13324 join13325

noncomputable def parent13327 : Box := ⟨34045952,34078720,35586048,35618816,6946816,7045120⟩
theorem join13327 : RootGood parent13327 := RootGood.of_split (code := 'T') (left := B13337.box) (right := B13338.box) (by decide +kernel) B13337.good B13338.good

noncomputable def parent13328 : Box := ⟨34045952,34078720,35618816,35651584,6946816,7045120⟩
theorem join13328 : RootGood parent13328 := RootGood.of_split (code := 'T') (left := B13339.box) (right := B13340.box) (by decide +kernel) B13339.good B13340.good

noncomputable def parent13329 : Box := ⟨34045952,34078720,35586048,35651584,6946816,7045120⟩
theorem join13329 : RootGood parent13329 := RootGood.of_split (code := 'Y') (left := parent13327) (right := parent13328) (by decide +kernel) join13327 join13328

noncomputable def parent13330 : Box := ⟨34013184,34078720,35586048,35651584,6946816,7045120⟩
theorem join13330 : RootGood parent13330 := RootGood.of_split (code := 'X') (left := parent13326) (right := parent13329) (by decide +kernel) join13326 join13329

noncomputable def parent13331 : Box := ⟨34013184,34045952,35586048,35618816,7045120,7094272⟩
theorem join13331 : RootGood parent13331 := RootGood.of_split (code := 'X') (left := B13341.box) (right := B13342.box) (by decide +kernel) B13341.good B13342.good

noncomputable def parent13332 : Box := ⟨34013184,34045952,35586048,35618816,7045120,7143424⟩
theorem join13332 : RootGood parent13332 := RootGood.of_split (code := 'T') (left := parent13331) (right := B13343.box) (by decide +kernel) join13331 B13343.good

noncomputable def parent13333 : Box := ⟨34013184,34045952,35618816,35651584,7094272,7143424⟩
theorem join13333 : RootGood parent13333 := RootGood.of_split (code := 'X') (left := B13345.box) (right := B13346.box) (by decide +kernel) B13345.good B13346.good

noncomputable def parent13334 : Box := ⟨34013184,34045952,35618816,35651584,7045120,7143424⟩
theorem join13334 : RootGood parent13334 := RootGood.of_split (code := 'T') (left := B13344.box) (right := parent13333) (by decide +kernel) B13344.good join13333

noncomputable def parent13335 : Box := ⟨34013184,34045952,35586048,35651584,7045120,7143424⟩
theorem join13335 : RootGood parent13335 := RootGood.of_split (code := 'Y') (left := parent13332) (right := parent13334) (by decide +kernel) join13332 join13334

noncomputable def parent13336 : Box := ⟨34045952,34078720,35586048,35618816,7045120,7143424⟩
theorem join13336 : RootGood parent13336 := RootGood.of_split (code := 'T') (left := B13347.box) (right := B13348.box) (by decide +kernel) B13347.good B13348.good

noncomputable def parent13337 : Box := ⟨34045952,34078720,35618816,35651584,7045120,7143424⟩
theorem join13337 : RootGood parent13337 := RootGood.of_split (code := 'T') (left := B13349.box) (right := B13350.box) (by decide +kernel) B13349.good B13350.good

noncomputable def parent13338 : Box := ⟨34045952,34078720,35586048,35651584,7045120,7143424⟩
theorem join13338 : RootGood parent13338 := RootGood.of_split (code := 'Y') (left := parent13336) (right := parent13337) (by decide +kernel) join13336 join13337

noncomputable def parent13339 : Box := ⟨34013184,34078720,35586048,35651584,7045120,7143424⟩
theorem join13339 : RootGood parent13339 := RootGood.of_split (code := 'X') (left := parent13335) (right := parent13338) (by decide +kernel) join13335 join13338

noncomputable def parent13340 : Box := ⟨34013184,34078720,35586048,35651584,6946816,7143424⟩
theorem join13340 : RootGood parent13340 := RootGood.of_split (code := 'T') (left := parent13330) (right := parent13339) (by decide +kernel) join13330 join13339

noncomputable def parent13341 : Box := ⟨34013184,34078720,35520512,35651584,6946816,7143424⟩
theorem join13341 : RootGood parent13341 := RootGood.of_split (code := 'Y') (left := parent13322) (right := parent13340) (by decide +kernel) join13322 join13340

noncomputable def parent13342 : Box := ⟨33947648,34078720,35520512,35651584,6946816,7143424⟩
theorem join13342 : RootGood parent13342 := RootGood.of_split (code := 'X') (left := J207.parent13300) (right := parent13341) (by decide +kernel) J207.join13300 join13341

noncomputable def parent13343 : Box := ⟨33947648,34013184,35520512,35586048,7143424,7241728⟩
theorem join13343 : RootGood parent13343 := RootGood.of_split (code := 'X') (left := B13351.box) (right := B13352.box) (by decide +kernel) B13351.good B13352.good

noncomputable def parent13344 : Box := ⟨33947648,34013184,35520512,35586048,7241728,7340032⟩
theorem join13344 : RootGood parent13344 := RootGood.of_split (code := 'X') (left := B13353.box) (right := B13354.box) (by decide +kernel) B13353.good B13354.good

noncomputable def parent13345 : Box := ⟨33947648,34013184,35520512,35586048,7143424,7340032⟩
theorem join13345 : RootGood parent13345 := RootGood.of_split (code := 'T') (left := parent13343) (right := parent13344) (by decide +kernel) join13343 join13344

noncomputable def parent13346 : Box := ⟨33947648,34013184,35586048,35651584,7143424,7241728⟩
theorem join13346 : RootGood parent13346 := RootGood.of_split (code := 'X') (left := B13355.box) (right := B13356.box) (by decide +kernel) B13355.good B13356.good

noncomputable def parent13347 : Box := ⟨33947648,34013184,35586048,35651584,7241728,7340032⟩
theorem join13347 : RootGood parent13347 := RootGood.of_split (code := 'X') (left := B13357.box) (right := B13358.box) (by decide +kernel) B13357.good B13358.good

noncomputable def parent13348 : Box := ⟨33947648,34013184,35586048,35651584,7143424,7340032⟩
theorem join13348 : RootGood parent13348 := RootGood.of_split (code := 'T') (left := parent13346) (right := parent13347) (by decide +kernel) join13346 join13347

noncomputable def parent13349 : Box := ⟨33947648,34013184,35520512,35651584,7143424,7340032⟩
theorem join13349 : RootGood parent13349 := RootGood.of_split (code := 'Y') (left := parent13345) (right := parent13348) (by decide +kernel) join13345 join13348

noncomputable def parent13350 : Box := ⟨34013184,34045952,35520512,35553280,7143424,7241728⟩
theorem join13350 : RootGood parent13350 := RootGood.of_split (code := 'T') (left := B13359.box) (right := B13360.box) (by decide +kernel) B13359.good B13360.good

noncomputable def parent13351 : Box := ⟨34013184,34045952,35553280,35586048,7143424,7192576⟩
theorem join13351 : RootGood parent13351 := RootGood.of_split (code := 'X') (left := B13361.box) (right := B13362.box) (by decide +kernel) B13361.good B13362.good

noncomputable def parent13352 : Box := ⟨34013184,34045952,35553280,35586048,7192576,7241728⟩
theorem join13352 : RootGood parent13352 := RootGood.of_split (code := 'X') (left := B13363.box) (right := B13364.box) (by decide +kernel) B13363.good B13364.good

noncomputable def parent13353 : Box := ⟨34013184,34045952,35553280,35586048,7143424,7241728⟩
theorem join13353 : RootGood parent13353 := RootGood.of_split (code := 'T') (left := parent13351) (right := parent13352) (by decide +kernel) join13351 join13352

noncomputable def parent13354 : Box := ⟨34013184,34045952,35520512,35586048,7143424,7241728⟩
theorem join13354 : RootGood parent13354 := RootGood.of_split (code := 'Y') (left := parent13350) (right := parent13353) (by decide +kernel) join13350 join13353

noncomputable def parent13355 : Box := ⟨34045952,34078720,35520512,35553280,7143424,7241728⟩
theorem join13355 : RootGood parent13355 := RootGood.of_split (code := 'T') (left := B13365.box) (right := B13366.box) (by decide +kernel) B13365.good B13366.good

noncomputable def parent13356 : Box := ⟨34045952,34078720,35553280,35586048,7143424,7241728⟩
theorem join13356 : RootGood parent13356 := RootGood.of_split (code := 'T') (left := B13367.box) (right := B13368.box) (by decide +kernel) B13367.good B13368.good

noncomputable def parent13357 : Box := ⟨34045952,34078720,35520512,35586048,7143424,7241728⟩
theorem join13357 : RootGood parent13357 := RootGood.of_split (code := 'Y') (left := parent13355) (right := parent13356) (by decide +kernel) join13355 join13356

noncomputable def parent13358 : Box := ⟨34013184,34078720,35520512,35586048,7143424,7241728⟩
theorem join13358 : RootGood parent13358 := RootGood.of_split (code := 'X') (left := parent13354) (right := parent13357) (by decide +kernel) join13354 join13357

noncomputable def parent13359 : Box := ⟨34013184,34045952,35520512,35553280,7290880,7340032⟩
theorem join13359 : RootGood parent13359 := RootGood.of_split (code := 'X') (left := B13370.box) (right := B13371.box) (by decide +kernel) B13370.good B13371.good

noncomputable def parent13360 : Box := ⟨34013184,34045952,35520512,35553280,7241728,7340032⟩
theorem join13360 : RootGood parent13360 := RootGood.of_split (code := 'T') (left := B13369.box) (right := parent13359) (by decide +kernel) B13369.good join13359

noncomputable def parent13361 : Box := ⟨34013184,34045952,35553280,35586048,7241728,7290880⟩
theorem join13361 : RootGood parent13361 := RootGood.of_split (code := 'X') (left := B13372.box) (right := B13373.box) (by decide +kernel) B13372.good B13373.good

noncomputable def parent13362 : Box := ⟨34013184,34045952,35553280,35586048,7290880,7340032⟩
theorem join13362 : RootGood parent13362 := RootGood.of_split (code := 'X') (left := B13374.box) (right := B13375.box) (by decide +kernel) B13374.good B13375.good

noncomputable def parent13363 : Box := ⟨34013184,34045952,35553280,35586048,7241728,7340032⟩
theorem join13363 : RootGood parent13363 := RootGood.of_split (code := 'T') (left := parent13361) (right := parent13362) (by decide +kernel) join13361 join13362

noncomputable def parent13364 : Box := ⟨34013184,34045952,35520512,35586048,7241728,7340032⟩
theorem join13364 : RootGood parent13364 := RootGood.of_split (code := 'Y') (left := parent13360) (right := parent13363) (by decide +kernel) join13360 join13363

noncomputable def parent13365 : Box := ⟨34045952,34078720,35520512,35553280,7241728,7340032⟩
theorem join13365 : RootGood parent13365 := RootGood.of_split (code := 'T') (left := B13376.box) (right := B13377.box) (by decide +kernel) B13376.good B13377.good

noncomputable def parent13366 : Box := ⟨34045952,34078720,35553280,35586048,7241728,7340032⟩
theorem join13366 : RootGood parent13366 := RootGood.of_split (code := 'T') (left := B13378.box) (right := B13379.box) (by decide +kernel) B13378.good B13379.good

noncomputable def parent13367 : Box := ⟨34045952,34078720,35520512,35586048,7241728,7340032⟩
theorem join13367 : RootGood parent13367 := RootGood.of_split (code := 'Y') (left := parent13365) (right := parent13366) (by decide +kernel) join13365 join13366

noncomputable def parent13368 : Box := ⟨34013184,34078720,35520512,35586048,7241728,7340032⟩
theorem join13368 : RootGood parent13368 := RootGood.of_split (code := 'X') (left := parent13364) (right := parent13367) (by decide +kernel) join13364 join13367

noncomputable def parent13369 : Box := ⟨34013184,34078720,35520512,35586048,7143424,7340032⟩
theorem join13369 : RootGood parent13369 := RootGood.of_split (code := 'T') (left := parent13358) (right := parent13368) (by decide +kernel) join13358 join13368

noncomputable def parent13370 : Box := ⟨34013184,34045952,35586048,35618816,7143424,7192576⟩
theorem join13370 : RootGood parent13370 := RootGood.of_split (code := 'X') (left := B13380.box) (right := B13381.box) (by decide +kernel) B13380.good B13381.good

noncomputable def parent13371 : Box := ⟨34013184,34045952,35586048,35618816,7192576,7241728⟩
theorem join13371 : RootGood parent13371 := RootGood.of_split (code := 'X') (left := B13382.box) (right := B13383.box) (by decide +kernel) B13382.good B13383.good

noncomputable def parent13372 : Box := ⟨34013184,34045952,35586048,35618816,7143424,7241728⟩
theorem join13372 : RootGood parent13372 := RootGood.of_split (code := 'T') (left := parent13370) (right := parent13371) (by decide +kernel) join13370 join13371

noncomputable def parent13373 : Box := ⟨34013184,34045952,35618816,35651584,7143424,7192576⟩
theorem join13373 : RootGood parent13373 := RootGood.of_split (code := 'X') (left := B13384.box) (right := B13385.box) (by decide +kernel) B13384.good B13385.good

noncomputable def parent13374 : Box := ⟨34013184,34045952,35618816,35651584,7192576,7241728⟩
theorem join13374 : RootGood parent13374 := RootGood.of_split (code := 'X') (left := B13386.box) (right := B13387.box) (by decide +kernel) B13386.good B13387.good

noncomputable def parent13375 : Box := ⟨34013184,34045952,35618816,35651584,7143424,7241728⟩
theorem join13375 : RootGood parent13375 := RootGood.of_split (code := 'T') (left := parent13373) (right := parent13374) (by decide +kernel) join13373 join13374

#print axioms join13375

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J208

