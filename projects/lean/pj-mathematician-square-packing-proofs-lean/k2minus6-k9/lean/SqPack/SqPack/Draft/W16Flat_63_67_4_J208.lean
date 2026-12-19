import SqPack.Draft.W16Flat_63_67_4_G554

import SqPack.Draft.W16Flat_63_67_4_G555

import SqPack.Draft.W16Flat_63_67_4_G556

import SqPack.Draft.W16Flat_63_67_4_G557

import SqPack.Draft.W16Flat_63_67_4_J206

import SqPack.Draft.W16Flat_63_67_4_J207

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J208

noncomputable def parent13312 : Box := ⟨33292288,33357824,35520512,35651584,5767168,5963776⟩
theorem join13312 : RootGood parent13312 := RootGood.of_split (code := 'Y') (left := J206.parent13240) (right := J207.parent13311) (by decide +kernel) J206.join13240 J207.join13311

noncomputable def parent13313 : Box := ⟨33357824,33423360,35520512,35586048,5767168,5865472⟩
theorem join13313 : RootGood parent13313 := RootGood.of_split (code := 'X') (left := B13318.box) (right := B13319.box) (by decide +kernel) B13318.good B13319.good

noncomputable def parent13314 : Box := ⟨33357824,33423360,35520512,35586048,5865472,5963776⟩
theorem join13314 : RootGood parent13314 := RootGood.of_split (code := 'X') (left := B13320.box) (right := B13321.box) (by decide +kernel) B13320.good B13321.good

noncomputable def parent13315 : Box := ⟨33357824,33423360,35520512,35586048,5767168,5963776⟩
theorem join13315 : RootGood parent13315 := RootGood.of_split (code := 'T') (left := parent13313) (right := parent13314) (by decide +kernel) join13313 join13314

noncomputable def parent13316 : Box := ⟨33357824,33390592,35586048,35618816,5767168,5816320⟩
theorem join13316 : RootGood parent13316 := RootGood.of_split (code := 'X') (left := B13322.box) (right := B13323.box) (by decide +kernel) B13322.good B13323.good

noncomputable def parent13317 : Box := ⟨33357824,33390592,35586048,35618816,5767168,5865472⟩
theorem join13317 : RootGood parent13317 := RootGood.of_split (code := 'T') (left := parent13316) (right := B13324.box) (by decide +kernel) join13316 B13324.good

noncomputable def parent13318 : Box := ⟨33357824,33390592,35618816,35651584,5767168,5816320⟩
theorem join13318 : RootGood parent13318 := RootGood.of_split (code := 'X') (left := B13325.box) (right := B13326.box) (by decide +kernel) B13325.good B13326.good

noncomputable def parent13319 : Box := ⟨33357824,33390592,35618816,35651584,5816320,5865472⟩
theorem join13319 : RootGood parent13319 := RootGood.of_split (code := 'X') (left := B13327.box) (right := B13328.box) (by decide +kernel) B13327.good B13328.good

noncomputable def parent13320 : Box := ⟨33357824,33390592,35618816,35651584,5767168,5865472⟩
theorem join13320 : RootGood parent13320 := RootGood.of_split (code := 'T') (left := parent13318) (right := parent13319) (by decide +kernel) join13318 join13319

noncomputable def parent13321 : Box := ⟨33357824,33390592,35586048,35651584,5767168,5865472⟩
theorem join13321 : RootGood parent13321 := RootGood.of_split (code := 'Y') (left := parent13317) (right := parent13320) (by decide +kernel) join13317 join13320

noncomputable def parent13322 : Box := ⟨33390592,33423360,35618816,35651584,5767168,5816320⟩
theorem join13322 : RootGood parent13322 := RootGood.of_split (code := 'X') (left := B13330.box) (right := B13331.box) (by decide +kernel) B13330.good B13331.good

noncomputable def parent13323 : Box := ⟨33390592,33423360,35618816,35651584,5767168,5865472⟩
theorem join13323 : RootGood parent13323 := RootGood.of_split (code := 'T') (left := parent13322) (right := B13332.box) (by decide +kernel) join13322 B13332.good

noncomputable def parent13324 : Box := ⟨33390592,33423360,35586048,35651584,5767168,5865472⟩
theorem join13324 : RootGood parent13324 := RootGood.of_split (code := 'Y') (left := B13329.box) (right := parent13323) (by decide +kernel) B13329.good join13323

noncomputable def parent13325 : Box := ⟨33357824,33423360,35586048,35651584,5767168,5865472⟩
theorem join13325 : RootGood parent13325 := RootGood.of_split (code := 'X') (left := parent13321) (right := parent13324) (by decide +kernel) join13321 join13324

noncomputable def parent13326 : Box := ⟨33357824,33390592,35618816,35651584,5865472,5914624⟩
theorem join13326 : RootGood parent13326 := RootGood.of_split (code := 'X') (left := B13334.box) (right := B13335.box) (by decide +kernel) B13334.good B13335.good

noncomputable def parent13327 : Box := ⟨33357824,33390592,35618816,35651584,5914624,5963776⟩
theorem join13327 : RootGood parent13327 := RootGood.of_split (code := 'X') (left := B13336.box) (right := B13337.box) (by decide +kernel) B13336.good B13337.good

noncomputable def parent13328 : Box := ⟨33357824,33390592,35618816,35651584,5865472,5963776⟩
theorem join13328 : RootGood parent13328 := RootGood.of_split (code := 'T') (left := parent13326) (right := parent13327) (by decide +kernel) join13326 join13327

noncomputable def parent13329 : Box := ⟨33357824,33390592,35586048,35651584,5865472,5963776⟩
theorem join13329 : RootGood parent13329 := RootGood.of_split (code := 'Y') (left := B13333.box) (right := parent13328) (by decide +kernel) B13333.good join13328

noncomputable def parent13330 : Box := ⟨33390592,33423360,35586048,35651584,5865472,5963776⟩
theorem join13330 : RootGood parent13330 := RootGood.of_split (code := 'Y') (left := B13338.box) (right := B13339.box) (by decide +kernel) B13338.good B13339.good

noncomputable def parent13331 : Box := ⟨33357824,33423360,35586048,35651584,5865472,5963776⟩
theorem join13331 : RootGood parent13331 := RootGood.of_split (code := 'X') (left := parent13329) (right := parent13330) (by decide +kernel) join13329 join13330

noncomputable def parent13332 : Box := ⟨33357824,33423360,35586048,35651584,5767168,5963776⟩
theorem join13332 : RootGood parent13332 := RootGood.of_split (code := 'T') (left := parent13325) (right := parent13331) (by decide +kernel) join13325 join13331

noncomputable def parent13333 : Box := ⟨33357824,33423360,35520512,35651584,5767168,5963776⟩
theorem join13333 : RootGood parent13333 := RootGood.of_split (code := 'Y') (left := parent13315) (right := parent13332) (by decide +kernel) join13315 join13332

noncomputable def parent13334 : Box := ⟨33292288,33423360,35520512,35651584,5767168,5963776⟩
theorem join13334 : RootGood parent13334 := RootGood.of_split (code := 'X') (left := parent13312) (right := parent13333) (by decide +kernel) join13312 join13333

noncomputable def parent13335 : Box := ⟨33292288,33357824,35520512,35586048,5963776,6062080⟩
theorem join13335 : RootGood parent13335 := RootGood.of_split (code := 'X') (left := B13340.box) (right := B13341.box) (by decide +kernel) B13340.good B13341.good

noncomputable def parent13336 : Box := ⟨33292288,33357824,35520512,35586048,5963776,6160384⟩
theorem join13336 : RootGood parent13336 := RootGood.of_split (code := 'T') (left := parent13335) (right := B13342.box) (by decide +kernel) join13335 B13342.good

noncomputable def parent13337 : Box := ⟨33292288,33325056,35618816,35651584,5963776,6012928⟩
theorem join13337 : RootGood parent13337 := RootGood.of_split (code := 'X') (left := B13344.box) (right := B13345.box) (by decide +kernel) B13344.good B13345.good

noncomputable def parent13338 : Box := ⟨33292288,33325056,35618816,35651584,5963776,6062080⟩
theorem join13338 : RootGood parent13338 := RootGood.of_split (code := 'T') (left := parent13337) (right := B13346.box) (by decide +kernel) join13337 B13346.good

noncomputable def parent13339 : Box := ⟨33292288,33325056,35586048,35651584,5963776,6062080⟩
theorem join13339 : RootGood parent13339 := RootGood.of_split (code := 'Y') (left := B13343.box) (right := parent13338) (by decide +kernel) B13343.good join13338

noncomputable def parent13340 : Box := ⟨33325056,33357824,35618816,35651584,5963776,6012928⟩
theorem join13340 : RootGood parent13340 := RootGood.of_split (code := 'X') (left := B13348.box) (right := B13349.box) (by decide +kernel) B13348.good B13349.good

noncomputable def parent13341 : Box := ⟨33325056,33357824,35618816,35651584,5963776,6062080⟩
theorem join13341 : RootGood parent13341 := RootGood.of_split (code := 'T') (left := parent13340) (right := B13350.box) (by decide +kernel) join13340 B13350.good

noncomputable def parent13342 : Box := ⟨33325056,33357824,35586048,35651584,5963776,6062080⟩
theorem join13342 : RootGood parent13342 := RootGood.of_split (code := 'Y') (left := B13347.box) (right := parent13341) (by decide +kernel) B13347.good join13341

noncomputable def parent13343 : Box := ⟨33292288,33357824,35586048,35651584,5963776,6062080⟩
theorem join13343 : RootGood parent13343 := RootGood.of_split (code := 'X') (left := parent13339) (right := parent13342) (by decide +kernel) join13339 join13342

noncomputable def parent13344 : Box := ⟨33292288,33357824,35586048,35651584,6062080,6160384⟩
theorem join13344 : RootGood parent13344 := RootGood.of_split (code := 'X') (left := B13351.box) (right := B13352.box) (by decide +kernel) B13351.good B13352.good

noncomputable def parent13345 : Box := ⟨33292288,33357824,35586048,35651584,5963776,6160384⟩
theorem join13345 : RootGood parent13345 := RootGood.of_split (code := 'T') (left := parent13343) (right := parent13344) (by decide +kernel) join13343 join13344

noncomputable def parent13346 : Box := ⟨33292288,33357824,35520512,35651584,5963776,6160384⟩
theorem join13346 : RootGood parent13346 := RootGood.of_split (code := 'Y') (left := parent13336) (right := parent13345) (by decide +kernel) join13336 join13345

noncomputable def parent13347 : Box := ⟨33357824,33423360,35520512,35586048,5963776,6062080⟩
theorem join13347 : RootGood parent13347 := RootGood.of_split (code := 'X') (left := B13353.box) (right := B13354.box) (by decide +kernel) B13353.good B13354.good

noncomputable def parent13348 : Box := ⟨33357824,33423360,35520512,35586048,6062080,6160384⟩
theorem join13348 : RootGood parent13348 := RootGood.of_split (code := 'X') (left := B13355.box) (right := B13356.box) (by decide +kernel) B13355.good B13356.good

noncomputable def parent13349 : Box := ⟨33357824,33423360,35520512,35586048,5963776,6160384⟩
theorem join13349 : RootGood parent13349 := RootGood.of_split (code := 'T') (left := parent13347) (right := parent13348) (by decide +kernel) join13347 join13348

noncomputable def parent13350 : Box := ⟨33357824,33390592,35618816,35651584,5963776,6012928⟩
theorem join13350 : RootGood parent13350 := RootGood.of_split (code := 'X') (left := B13358.box) (right := B13359.box) (by decide +kernel) B13358.good B13359.good

noncomputable def parent13351 : Box := ⟨33357824,33390592,35618816,35651584,5963776,6062080⟩
theorem join13351 : RootGood parent13351 := RootGood.of_split (code := 'T') (left := parent13350) (right := B13360.box) (by decide +kernel) join13350 B13360.good

noncomputable def parent13352 : Box := ⟨33357824,33390592,35586048,35651584,5963776,6062080⟩
theorem join13352 : RootGood parent13352 := RootGood.of_split (code := 'Y') (left := B13357.box) (right := parent13351) (by decide +kernel) B13357.good join13351

noncomputable def parent13353 : Box := ⟨33357824,33423360,35586048,35651584,5963776,6062080⟩
theorem join13353 : RootGood parent13353 := RootGood.of_split (code := 'X') (left := parent13352) (right := B13361.box) (by decide +kernel) join13352 B13361.good

noncomputable def parent13354 : Box := ⟨33357824,33423360,35586048,35651584,6062080,6160384⟩
theorem join13354 : RootGood parent13354 := RootGood.of_split (code := 'X') (left := B13362.box) (right := B13363.box) (by decide +kernel) B13362.good B13363.good

noncomputable def parent13355 : Box := ⟨33357824,33423360,35586048,35651584,5963776,6160384⟩
theorem join13355 : RootGood parent13355 := RootGood.of_split (code := 'T') (left := parent13353) (right := parent13354) (by decide +kernel) join13353 join13354

noncomputable def parent13356 : Box := ⟨33357824,33423360,35520512,35651584,5963776,6160384⟩
theorem join13356 : RootGood parent13356 := RootGood.of_split (code := 'Y') (left := parent13349) (right := parent13355) (by decide +kernel) join13349 join13355

noncomputable def parent13357 : Box := ⟨33292288,33423360,35520512,35651584,5963776,6160384⟩
theorem join13357 : RootGood parent13357 := RootGood.of_split (code := 'X') (left := parent13346) (right := parent13356) (by decide +kernel) join13346 join13356

noncomputable def parent13358 : Box := ⟨33292288,33423360,35520512,35651584,5767168,6160384⟩
theorem join13358 : RootGood parent13358 := RootGood.of_split (code := 'T') (left := parent13334) (right := parent13357) (by decide +kernel) join13334 join13357

noncomputable def parent13359 : Box := ⟨33292288,33423360,35389440,35651584,5767168,6160384⟩
theorem join13359 : RootGood parent13359 := RootGood.of_split (code := 'Y') (left := J206.parent13237) (right := parent13358) (by decide +kernel) J206.join13237 join13358

noncomputable def parent13360 : Box := ⟨33423360,33488896,35389440,35454976,5767168,5865472⟩
theorem join13360 : RootGood parent13360 := RootGood.of_split (code := 'X') (left := B13364.box) (right := B13365.box) (by decide +kernel) B13364.good B13365.good

noncomputable def parent13361 : Box := ⟨33423360,33488896,35389440,35454976,5767168,5963776⟩
theorem join13361 : RootGood parent13361 := RootGood.of_split (code := 'T') (left := parent13360) (right := B13366.box) (by decide +kernel) join13360 B13366.good

noncomputable def parent13362 : Box := ⟨33423360,33488896,35454976,35520512,5767168,5865472⟩
theorem join13362 : RootGood parent13362 := RootGood.of_split (code := 'X') (left := B13367.box) (right := B13368.box) (by decide +kernel) B13367.good B13368.good

noncomputable def parent13363 : Box := ⟨33423360,33488896,35454976,35520512,5865472,5963776⟩
theorem join13363 : RootGood parent13363 := RootGood.of_split (code := 'X') (left := B13369.box) (right := B13370.box) (by decide +kernel) B13369.good B13370.good

noncomputable def parent13364 : Box := ⟨33423360,33488896,35454976,35520512,5767168,5963776⟩
theorem join13364 : RootGood parent13364 := RootGood.of_split (code := 'T') (left := parent13362) (right := parent13363) (by decide +kernel) join13362 join13363

noncomputable def parent13365 : Box := ⟨33423360,33488896,35389440,35520512,5767168,5963776⟩
theorem join13365 : RootGood parent13365 := RootGood.of_split (code := 'Y') (left := parent13361) (right := parent13364) (by decide +kernel) join13361 join13364

noncomputable def parent13366 : Box := ⟨33488896,33554432,35389440,35454976,5767168,5865472⟩
theorem join13366 : RootGood parent13366 := RootGood.of_split (code := 'X') (left := B13371.box) (right := B13372.box) (by decide +kernel) B13371.good B13372.good

noncomputable def parent13367 : Box := ⟨33488896,33554432,35389440,35454976,5865472,5963776⟩
theorem join13367 : RootGood parent13367 := RootGood.of_split (code := 'X') (left := B13373.box) (right := B13374.box) (by decide +kernel) B13373.good B13374.good

noncomputable def parent13368 : Box := ⟨33488896,33554432,35389440,35454976,5767168,5963776⟩
theorem join13368 : RootGood parent13368 := RootGood.of_split (code := 'T') (left := parent13366) (right := parent13367) (by decide +kernel) join13366 join13367

noncomputable def parent13369 : Box := ⟨33488896,33554432,35454976,35520512,5767168,5865472⟩
theorem join13369 : RootGood parent13369 := RootGood.of_split (code := 'X') (left := B13375.box) (right := B13376.box) (by decide +kernel) B13375.good B13376.good

noncomputable def parent13370 : Box := ⟨33488896,33554432,35454976,35520512,5865472,5963776⟩
theorem join13370 : RootGood parent13370 := RootGood.of_split (code := 'X') (left := B13377.box) (right := B13378.box) (by decide +kernel) B13377.good B13378.good

noncomputable def parent13371 : Box := ⟨33488896,33554432,35454976,35520512,5767168,5963776⟩
theorem join13371 : RootGood parent13371 := RootGood.of_split (code := 'T') (left := parent13369) (right := parent13370) (by decide +kernel) join13369 join13370

noncomputable def parent13372 : Box := ⟨33488896,33554432,35389440,35520512,5767168,5963776⟩
theorem join13372 : RootGood parent13372 := RootGood.of_split (code := 'Y') (left := parent13368) (right := parent13371) (by decide +kernel) join13368 join13371

noncomputable def parent13373 : Box := ⟨33423360,33554432,35389440,35520512,5767168,5963776⟩
theorem join13373 : RootGood parent13373 := RootGood.of_split (code := 'X') (left := parent13365) (right := parent13372) (by decide +kernel) join13365 join13372

noncomputable def parent13374 : Box := ⟨33423360,33488896,35454976,35520512,5963776,6062080⟩
theorem join13374 : RootGood parent13374 := RootGood.of_split (code := 'X') (left := B13380.box) (right := B13381.box) (by decide +kernel) B13380.good B13381.good

noncomputable def parent13375 : Box := ⟨33423360,33488896,35454976,35520512,6062080,6160384⟩
theorem join13375 : RootGood parent13375 := RootGood.of_split (code := 'X') (left := B13382.box) (right := B13383.box) (by decide +kernel) B13382.good B13383.good

#print axioms join13375

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J208

