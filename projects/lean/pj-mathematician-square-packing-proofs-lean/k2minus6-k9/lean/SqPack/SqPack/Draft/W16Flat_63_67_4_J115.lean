import SqPack.Draft.W16Flat_63_67_4_G307

import SqPack.Draft.W16Flat_63_67_4_G308

import SqPack.Draft.W16Flat_63_67_4_G309

import SqPack.Draft.W16Flat_63_67_4_J102

import SqPack.Draft.W16Flat_63_67_4_J107

import SqPack.Draft.W16Flat_63_67_4_J114

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J115

noncomputable def parent7360 : Box := ⟨33095680,33112064,35373056,35389440,5324800,5349376⟩
theorem join7360 : RootGood parent7360 := RootGood.of_split (code := 'X') (left := B7369.box) (right := B7370.box) (by decide +kernel) B7369.good B7370.good

noncomputable def parent7361 : Box := ⟨33095680,33112064,35373056,35389440,5324800,5373952⟩
theorem join7361 : RootGood parent7361 := RootGood.of_split (code := 'T') (left := parent7360) (right := B7371.box) (by decide +kernel) join7360 B7371.good

noncomputable def parent7362 : Box := ⟨33095680,33112064,35356672,35389440,5324800,5373952⟩
theorem join7362 : RootGood parent7362 := RootGood.of_split (code := 'Y') (left := B7368.box) (right := parent7361) (by decide +kernel) B7368.good join7361

noncomputable def parent7363 : Box := ⟨33095680,33128448,35356672,35389440,5324800,5373952⟩
theorem join7363 : RootGood parent7363 := RootGood.of_split (code := 'X') (left := parent7362) (right := B7372.box) (by decide +kernel) join7362 B7372.good

noncomputable def parent7364 : Box := ⟨33095680,33128448,35356672,35389440,5275648,5373952⟩
theorem join7364 : RootGood parent7364 := RootGood.of_split (code := 'T') (left := J114.parent7359) (right := parent7363) (by decide +kernel) J114.join7359 join7363

noncomputable def parent7365 : Box := ⟨33095680,33128448,35323904,35389440,5275648,5373952⟩
theorem join7365 : RootGood parent7365 := RootGood.of_split (code := 'Y') (left := J114.parent7353) (right := parent7364) (by decide +kernel) J114.join7353 join7364

noncomputable def parent7366 : Box := ⟨33128448,33161216,35356672,35389440,5275648,5373952⟩
theorem join7366 : RootGood parent7366 := RootGood.of_split (code := 'T') (left := B7374.box) (right := B7375.box) (by decide +kernel) B7374.good B7375.good

noncomputable def parent7367 : Box := ⟨33128448,33161216,35323904,35389440,5275648,5373952⟩
theorem join7367 : RootGood parent7367 := RootGood.of_split (code := 'Y') (left := B7373.box) (right := parent7366) (by decide +kernel) B7373.good join7366

noncomputable def parent7368 : Box := ⟨33095680,33161216,35323904,35389440,5275648,5373952⟩
theorem join7368 : RootGood parent7368 := RootGood.of_split (code := 'X') (left := parent7365) (right := parent7367) (by decide +kernel) join7365 join7367

noncomputable def parent7369 : Box := ⟨33095680,33161216,35323904,35389440,5177344,5373952⟩
theorem join7369 : RootGood parent7369 := RootGood.of_split (code := 'T') (left := J114.parent7351) (right := parent7368) (by decide +kernel) J114.join7351 join7368

noncomputable def parent7370 : Box := ⟨33095680,33161216,35258368,35389440,5177344,5373952⟩
theorem join7370 : RootGood parent7370 := RootGood.of_split (code := 'Y') (left := J114.parent7316) (right := parent7369) (by decide +kernel) J114.join7316 join7369

noncomputable def parent7371 : Box := ⟨33030144,33161216,35258368,35389440,5177344,5373952⟩
theorem join7371 : RootGood parent7371 := RootGood.of_split (code := 'X') (left := J114.parent7311) (right := parent7370) (by decide +kernel) J114.join7311 join7370

noncomputable def parent7372 : Box := ⟨33030144,33161216,35258368,35389440,4980736,5373952⟩
theorem join7372 : RootGood parent7372 := RootGood.of_split (code := 'T') (left := J107.parent6892) (right := parent7371) (by decide +kernel) J107.join6892 join7371

noncomputable def parent7373 : Box := ⟨33030144,33161216,35127296,35389440,4980736,5373952⟩
theorem join7373 : RootGood parent7373 := RootGood.of_split (code := 'Y') (left := J102.parent6578) (right := parent7372) (by decide +kernel) J102.join6578 join7372

noncomputable def parent7374 : Box := ⟨33161216,33292288,35127296,35258368,4980736,5177344⟩
theorem join7374 : RootGood parent7374 := RootGood.of_split (code := 'X') (left := B7376.box) (right := B7377.box) (by decide +kernel) B7376.good B7377.good

noncomputable def parent7375 : Box := ⟨33161216,33292288,35127296,35258368,5177344,5373952⟩
theorem join7375 : RootGood parent7375 := RootGood.of_split (code := 'X') (left := B7378.box) (right := B7379.box) (by decide +kernel) B7378.good B7379.good

noncomputable def parent7376 : Box := ⟨33161216,33292288,35127296,35258368,4980736,5373952⟩
theorem join7376 : RootGood parent7376 := RootGood.of_split (code := 'T') (left := parent7374) (right := parent7375) (by decide +kernel) join7374 join7375

noncomputable def parent7377 : Box := ⟨33161216,33226752,35258368,35323904,4980736,5079040⟩
theorem join7377 : RootGood parent7377 := RootGood.of_split (code := 'X') (left := B7380.box) (right := B7381.box) (by decide +kernel) B7380.good B7381.good

noncomputable def parent7378 : Box := ⟨33161216,33226752,35258368,35323904,5079040,5177344⟩
theorem join7378 : RootGood parent7378 := RootGood.of_split (code := 'X') (left := B7382.box) (right := B7383.box) (by decide +kernel) B7382.good B7383.good

noncomputable def parent7379 : Box := ⟨33161216,33226752,35258368,35323904,4980736,5177344⟩
theorem join7379 : RootGood parent7379 := RootGood.of_split (code := 'T') (left := parent7377) (right := parent7378) (by decide +kernel) join7377 join7378

noncomputable def parent7380 : Box := ⟨33161216,33193984,35356672,35389440,4980736,5029888⟩
theorem join7380 : RootGood parent7380 := RootGood.of_split (code := 'X') (left := B7385.box) (right := B7386.box) (by decide +kernel) B7385.good B7386.good

noncomputable def parent7381 : Box := ⟨33161216,33193984,35356672,35389440,5029888,5079040⟩
theorem join7381 : RootGood parent7381 := RootGood.of_split (code := 'X') (left := B7387.box) (right := B7388.box) (by decide +kernel) B7387.good B7388.good

noncomputable def parent7382 : Box := ⟨33161216,33193984,35356672,35389440,4980736,5079040⟩
theorem join7382 : RootGood parent7382 := RootGood.of_split (code := 'T') (left := parent7380) (right := parent7381) (by decide +kernel) join7380 join7381

noncomputable def parent7383 : Box := ⟨33161216,33193984,35323904,35389440,4980736,5079040⟩
theorem join7383 : RootGood parent7383 := RootGood.of_split (code := 'Y') (left := B7384.box) (right := parent7382) (by decide +kernel) B7384.good join7382

noncomputable def parent7384 : Box := ⟨33193984,33226752,35356672,35389440,4980736,5029888⟩
theorem join7384 : RootGood parent7384 := RootGood.of_split (code := 'X') (left := B7390.box) (right := B7391.box) (by decide +kernel) B7390.good B7391.good

noncomputable def parent7385 : Box := ⟨33193984,33226752,35356672,35389440,4980736,5079040⟩
theorem join7385 : RootGood parent7385 := RootGood.of_split (code := 'T') (left := parent7384) (right := B7392.box) (by decide +kernel) join7384 B7392.good

noncomputable def parent7386 : Box := ⟨33193984,33226752,35323904,35389440,4980736,5079040⟩
theorem join7386 : RootGood parent7386 := RootGood.of_split (code := 'Y') (left := B7389.box) (right := parent7385) (by decide +kernel) B7389.good join7385

noncomputable def parent7387 : Box := ⟨33161216,33226752,35323904,35389440,4980736,5079040⟩
theorem join7387 : RootGood parent7387 := RootGood.of_split (code := 'X') (left := parent7383) (right := parent7386) (by decide +kernel) join7383 join7386

noncomputable def parent7388 : Box := ⟨33161216,33193984,35356672,35389440,5079040,5128192⟩
theorem join7388 : RootGood parent7388 := RootGood.of_split (code := 'X') (left := B7394.box) (right := B7395.box) (by decide +kernel) B7394.good B7395.good

noncomputable def parent7389 : Box := ⟨33161216,33193984,35356672,35389440,5079040,5177344⟩
theorem join7389 : RootGood parent7389 := RootGood.of_split (code := 'T') (left := parent7388) (right := B7396.box) (by decide +kernel) join7388 B7396.good

noncomputable def parent7390 : Box := ⟨33161216,33193984,35323904,35389440,5079040,5177344⟩
theorem join7390 : RootGood parent7390 := RootGood.of_split (code := 'Y') (left := B7393.box) (right := parent7389) (by decide +kernel) B7393.good join7389

noncomputable def parent7391 : Box := ⟨33161216,33226752,35323904,35389440,5079040,5177344⟩
theorem join7391 : RootGood parent7391 := RootGood.of_split (code := 'X') (left := parent7390) (right := B7397.box) (by decide +kernel) join7390 B7397.good

noncomputable def parent7392 : Box := ⟨33161216,33226752,35323904,35389440,4980736,5177344⟩
theorem join7392 : RootGood parent7392 := RootGood.of_split (code := 'T') (left := parent7387) (right := parent7391) (by decide +kernel) join7387 join7391

noncomputable def parent7393 : Box := ⟨33161216,33226752,35258368,35389440,4980736,5177344⟩
theorem join7393 : RootGood parent7393 := RootGood.of_split (code := 'Y') (left := parent7379) (right := parent7392) (by decide +kernel) join7379 join7392

noncomputable def parent7394 : Box := ⟨33226752,33292288,35258368,35323904,4980736,5177344⟩
theorem join7394 : RootGood parent7394 := RootGood.of_split (code := 'T') (left := B7398.box) (right := B7399.box) (by decide +kernel) B7398.good B7399.good

noncomputable def parent7395 : Box := ⟨33226752,33292288,35323904,35389440,4980736,5079040⟩
theorem join7395 : RootGood parent7395 := RootGood.of_split (code := 'X') (left := B7400.box) (right := B7401.box) (by decide +kernel) B7400.good B7401.good

noncomputable def parent7396 : Box := ⟨33226752,33292288,35323904,35389440,5079040,5177344⟩
theorem join7396 : RootGood parent7396 := RootGood.of_split (code := 'X') (left := B7402.box) (right := B7403.box) (by decide +kernel) B7402.good B7403.good

noncomputable def parent7397 : Box := ⟨33226752,33292288,35323904,35389440,4980736,5177344⟩
theorem join7397 : RootGood parent7397 := RootGood.of_split (code := 'T') (left := parent7395) (right := parent7396) (by decide +kernel) join7395 join7396

noncomputable def parent7398 : Box := ⟨33226752,33292288,35258368,35389440,4980736,5177344⟩
theorem join7398 : RootGood parent7398 := RootGood.of_split (code := 'Y') (left := parent7394) (right := parent7397) (by decide +kernel) join7394 join7397

noncomputable def parent7399 : Box := ⟨33161216,33292288,35258368,35389440,4980736,5177344⟩
theorem join7399 : RootGood parent7399 := RootGood.of_split (code := 'X') (left := parent7393) (right := parent7398) (by decide +kernel) join7393 join7398

noncomputable def parent7400 : Box := ⟨33161216,33226752,35258368,35323904,5177344,5373952⟩
theorem join7400 : RootGood parent7400 := RootGood.of_split (code := 'T') (left := B7404.box) (right := B7405.box) (by decide +kernel) B7404.good B7405.good

noncomputable def parent7401 : Box := ⟨33161216,33193984,35323904,35389440,5177344,5275648⟩
theorem join7401 : RootGood parent7401 := RootGood.of_split (code := 'Y') (left := B7406.box) (right := B7407.box) (by decide +kernel) B7406.good B7407.good

noncomputable def parent7402 : Box := ⟨33161216,33226752,35323904,35389440,5177344,5275648⟩
theorem join7402 : RootGood parent7402 := RootGood.of_split (code := 'X') (left := parent7401) (right := B7408.box) (by decide +kernel) join7401 B7408.good

noncomputable def parent7403 : Box := ⟨33161216,33226752,35323904,35389440,5275648,5373952⟩
theorem join7403 : RootGood parent7403 := RootGood.of_split (code := 'X') (left := B7409.box) (right := B7410.box) (by decide +kernel) B7409.good B7410.good

noncomputable def parent7404 : Box := ⟨33161216,33226752,35323904,35389440,5177344,5373952⟩
theorem join7404 : RootGood parent7404 := RootGood.of_split (code := 'T') (left := parent7402) (right := parent7403) (by decide +kernel) join7402 join7403

noncomputable def parent7405 : Box := ⟨33161216,33226752,35258368,35389440,5177344,5373952⟩
theorem join7405 : RootGood parent7405 := RootGood.of_split (code := 'Y') (left := parent7400) (right := parent7404) (by decide +kernel) join7400 join7404

noncomputable def parent7406 : Box := ⟨33226752,33292288,35323904,35389440,5177344,5275648⟩
theorem join7406 : RootGood parent7406 := RootGood.of_split (code := 'X') (left := B7412.box) (right := B7413.box) (by decide +kernel) B7412.good B7413.good

noncomputable def parent7407 : Box := ⟨33226752,33292288,35323904,35389440,5177344,5373952⟩
theorem join7407 : RootGood parent7407 := RootGood.of_split (code := 'T') (left := parent7406) (right := B7414.box) (by decide +kernel) join7406 B7414.good

noncomputable def parent7408 : Box := ⟨33226752,33292288,35258368,35389440,5177344,5373952⟩
theorem join7408 : RootGood parent7408 := RootGood.of_split (code := 'Y') (left := B7411.box) (right := parent7407) (by decide +kernel) B7411.good join7407

noncomputable def parent7409 : Box := ⟨33161216,33292288,35258368,35389440,5177344,5373952⟩
theorem join7409 : RootGood parent7409 := RootGood.of_split (code := 'X') (left := parent7405) (right := parent7408) (by decide +kernel) join7405 join7408

noncomputable def parent7410 : Box := ⟨33161216,33292288,35258368,35389440,4980736,5373952⟩
theorem join7410 : RootGood parent7410 := RootGood.of_split (code := 'T') (left := parent7399) (right := parent7409) (by decide +kernel) join7399 join7409

noncomputable def parent7411 : Box := ⟨33161216,33292288,35127296,35389440,4980736,5373952⟩
theorem join7411 : RootGood parent7411 := RootGood.of_split (code := 'Y') (left := parent7376) (right := parent7410) (by decide +kernel) join7376 join7410

noncomputable def parent7412 : Box := ⟨33030144,33292288,35127296,35389440,4980736,5373952⟩
theorem join7412 : RootGood parent7412 := RootGood.of_split (code := 'X') (left := parent7373) (right := parent7411) (by decide +kernel) join7373 join7411

noncomputable def parent7413 : Box := ⟨33030144,33161216,35127296,35258368,5373952,5570560⟩
theorem join7413 : RootGood parent7413 := RootGood.of_split (code := 'X') (left := B7415.box) (right := B7416.box) (by decide +kernel) B7415.good B7416.good

noncomputable def parent7414 : Box := ⟨33030144,33161216,35127296,35258368,5373952,5767168⟩
theorem join7414 : RootGood parent7414 := RootGood.of_split (code := 'T') (left := parent7413) (right := B7417.box) (by decide +kernel) join7413 B7417.good

noncomputable def parent7415 : Box := ⟨33030144,33095680,35258368,35323904,5373952,5472256⟩
theorem join7415 : RootGood parent7415 := RootGood.of_split (code := 'X') (left := B7418.box) (right := B7419.box) (by decide +kernel) B7418.good B7419.good

noncomputable def parent7416 : Box := ⟨33030144,33095680,35258368,35323904,5373952,5570560⟩
theorem join7416 : RootGood parent7416 := RootGood.of_split (code := 'T') (left := parent7415) (right := B7420.box) (by decide +kernel) join7415 B7420.good

noncomputable def parent7417 : Box := ⟨33030144,33046528,35340288,35356672,5373952,5398528⟩
theorem join7417 : RootGood parent7417 := RootGood.of_split (code := 'X') (left := B7422.box) (right := B7423.box) (by decide +kernel) B7422.good B7423.good

noncomputable def parent7418 : Box := ⟨33030144,33046528,35340288,35356672,5373952,5423104⟩
theorem join7418 : RootGood parent7418 := RootGood.of_split (code := 'T') (left := parent7417) (right := B7424.box) (by decide +kernel) join7417 B7424.good

noncomputable def parent7419 : Box := ⟨33030144,33046528,35323904,35356672,5373952,5423104⟩
theorem join7419 : RootGood parent7419 := RootGood.of_split (code := 'Y') (left := B7421.box) (right := parent7418) (by decide +kernel) B7421.good join7418

noncomputable def parent7420 : Box := ⟨33046528,33062912,35323904,35356672,5373952,5423104⟩
theorem join7420 : RootGood parent7420 := RootGood.of_split (code := 'Y') (left := B7425.box) (right := B7426.box) (by decide +kernel) B7425.good B7426.good

noncomputable def parent7421 : Box := ⟨33030144,33062912,35323904,35356672,5373952,5423104⟩
theorem join7421 : RootGood parent7421 := RootGood.of_split (code := 'X') (left := parent7419) (right := parent7420) (by decide +kernel) join7419 join7420

noncomputable def parent7422 : Box := ⟨33030144,33046528,35323904,35356672,5423104,5472256⟩
theorem join7422 : RootGood parent7422 := RootGood.of_split (code := 'Y') (left := B7427.box) (right := B7428.box) (by decide +kernel) B7427.good B7428.good

noncomputable def parent7423 : Box := ⟨33030144,33062912,35323904,35356672,5423104,5472256⟩
theorem join7423 : RootGood parent7423 := RootGood.of_split (code := 'X') (left := parent7422) (right := B7429.box) (by decide +kernel) join7422 B7429.good

#print axioms join7423

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J115

