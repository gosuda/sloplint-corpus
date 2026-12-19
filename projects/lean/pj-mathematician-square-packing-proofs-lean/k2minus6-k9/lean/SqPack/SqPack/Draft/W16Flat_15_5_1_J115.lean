import SqPack.Draft.W16Flat_15_5_1_G306

import SqPack.Draft.W16Flat_15_5_1_G307

import SqPack.Draft.W16Flat_15_5_1_G308

import SqPack.Draft.W16Flat_15_5_1_G309

import SqPack.Draft.W16Flat_15_5_1_J113

import SqPack.Draft.W16Flat_15_5_1_J114

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J115

noncomputable def parent7360 : Box := ⟨7905280,7909376,3096576,3100672,161792,167936⟩
theorem join7360 : RootGood parent7360 := RootGood.of_split (code := 'X') (left := J114.parent7359) (right := B7369.box) (by decide +kernel) J114.join7359 B7369.good

noncomputable def parent7361 : Box := ⟨7905280,7909376,3096576,3100672,155648,167936⟩
theorem join7361 : RootGood parent7361 := RootGood.of_split (code := 'T') (left := B7366.box) (right := parent7360) (by decide +kernel) B7366.good join7360

noncomputable def parent7362 : Box := ⟨7905280,7907328,3100672,3104768,161792,167936⟩
theorem join7362 : RootGood parent7362 := RootGood.of_split (code := 'Y') (left := B7371.box) (right := B7372.box) (by decide +kernel) B7371.good B7372.good

noncomputable def parent7363 : Box := ⟨7905280,7909376,3100672,3104768,161792,167936⟩
theorem join7363 : RootGood parent7363 := RootGood.of_split (code := 'X') (left := parent7362) (right := B7373.box) (by decide +kernel) join7362 B7373.good

noncomputable def parent7364 : Box := ⟨7905280,7909376,3100672,3104768,155648,167936⟩
theorem join7364 : RootGood parent7364 := RootGood.of_split (code := 'T') (left := B7370.box) (right := parent7363) (by decide +kernel) B7370.good join7363

noncomputable def parent7365 : Box := ⟨7905280,7909376,3096576,3104768,155648,167936⟩
theorem join7365 : RootGood parent7365 := RootGood.of_split (code := 'Y') (left := parent7361) (right := parent7364) (by decide +kernel) join7361 join7364

noncomputable def parent7366 : Box := ⟨7905280,7913472,3096576,3104768,155648,167936⟩
theorem join7366 : RootGood parent7366 := RootGood.of_split (code := 'X') (left := parent7365) (right := B7374.box) (by decide +kernel) join7365 B7374.good

noncomputable def parent7367 : Box := ⟨7905280,7909376,3096576,3100672,167936,174080⟩
theorem join7367 : RootGood parent7367 := RootGood.of_split (code := 'X') (left := B7375.box) (right := B7376.box) (by decide +kernel) B7375.good B7376.good

noncomputable def parent7368 : Box := ⟨7905280,7909376,3096576,3100672,167936,180224⟩
theorem join7368 : RootGood parent7368 := RootGood.of_split (code := 'T') (left := parent7367) (right := B7377.box) (by decide +kernel) join7367 B7377.good

noncomputable def parent7369 : Box := ⟨7905280,7909376,3096576,3104768,167936,180224⟩
theorem join7369 : RootGood parent7369 := RootGood.of_split (code := 'Y') (left := parent7368) (right := B7378.box) (by decide +kernel) join7368 B7378.good

noncomputable def parent7370 : Box := ⟨7909376,7913472,3096576,3104768,167936,180224⟩
theorem join7370 : RootGood parent7370 := RootGood.of_split (code := 'Y') (left := B7379.box) (right := B7380.box) (by decide +kernel) B7379.good B7380.good

noncomputable def parent7371 : Box := ⟨7905280,7913472,3096576,3104768,167936,180224⟩
theorem join7371 : RootGood parent7371 := RootGood.of_split (code := 'X') (left := parent7369) (right := parent7370) (by decide +kernel) join7369 join7370

noncomputable def parent7372 : Box := ⟨7905280,7913472,3096576,3104768,155648,180224⟩
theorem join7372 : RootGood parent7372 := RootGood.of_split (code := 'T') (left := parent7366) (right := parent7371) (by decide +kernel) join7366 join7371

noncomputable def parent7373 : Box := ⟨7905280,7907328,3108864,3112960,161792,167936⟩
theorem join7373 : RootGood parent7373 := RootGood.of_split (code := 'Y') (left := B7383.box) (right := B7384.box) (by decide +kernel) B7383.good B7384.good

noncomputable def parent7374 : Box := ⟨7905280,7909376,3108864,3112960,161792,167936⟩
theorem join7374 : RootGood parent7374 := RootGood.of_split (code := 'X') (left := parent7373) (right := B7385.box) (by decide +kernel) join7373 B7385.good

noncomputable def parent7375 : Box := ⟨7905280,7909376,3108864,3112960,155648,167936⟩
theorem join7375 : RootGood parent7375 := RootGood.of_split (code := 'T') (left := B7382.box) (right := parent7374) (by decide +kernel) B7382.good join7374

noncomputable def parent7376 : Box := ⟨7905280,7909376,3104768,3112960,155648,167936⟩
theorem join7376 : RootGood parent7376 := RootGood.of_split (code := 'Y') (left := B7381.box) (right := parent7375) (by decide +kernel) B7381.good join7375

noncomputable def parent7377 : Box := ⟨7905280,7913472,3104768,3112960,155648,167936⟩
theorem join7377 : RootGood parent7377 := RootGood.of_split (code := 'X') (left := parent7376) (right := B7386.box) (by decide +kernel) join7376 B7386.good

noncomputable def parent7378 : Box := ⟨7905280,7909376,3104768,3108864,167936,180224⟩
theorem join7378 : RootGood parent7378 := RootGood.of_split (code := 'T') (left := B7387.box) (right := B7388.box) (by decide +kernel) B7387.good B7388.good

noncomputable def parent7379 : Box := ⟨7905280,7909376,3104768,3112960,167936,180224⟩
theorem join7379 : RootGood parent7379 := RootGood.of_split (code := 'Y') (left := parent7378) (right := B7389.box) (by decide +kernel) join7378 B7389.good

noncomputable def parent7380 : Box := ⟨7905280,7913472,3104768,3112960,167936,180224⟩
theorem join7380 : RootGood parent7380 := RootGood.of_split (code := 'X') (left := parent7379) (right := B7390.box) (by decide +kernel) join7379 B7390.good

noncomputable def parent7381 : Box := ⟨7905280,7913472,3104768,3112960,155648,180224⟩
theorem join7381 : RootGood parent7381 := RootGood.of_split (code := 'T') (left := parent7377) (right := parent7380) (by decide +kernel) join7377 join7380

noncomputable def parent7382 : Box := ⟨7905280,7913472,3096576,3112960,155648,180224⟩
theorem join7382 : RootGood parent7382 := RootGood.of_split (code := 'Y') (left := parent7372) (right := parent7381) (by decide +kernel) join7372 join7381

noncomputable def parent7383 : Box := ⟨7897088,7913472,3096576,3112960,155648,180224⟩
theorem join7383 : RootGood parent7383 := RootGood.of_split (code := 'X') (left := J114.parent7358) (right := parent7382) (by decide +kernel) J114.join7358 join7382

noncomputable def parent7384 : Box := ⟨7897088,7913472,3096576,3112960,131072,180224⟩
theorem join7384 : RootGood parent7384 := RootGood.of_split (code := 'T') (left := J114.parent7350) (right := parent7383) (by decide +kernel) J114.join7350 join7383

noncomputable def parent7385 : Box := ⟨7897088,7913472,3080192,3112960,131072,180224⟩
theorem join7385 : RootGood parent7385 := RootGood.of_split (code := 'Y') (left := J113.parent7281) (right := parent7384) (by decide +kernel) J113.join7281 join7384

noncomputable def parent7386 : Box := ⟨7897088,7929856,3080192,3112960,131072,180224⟩
theorem join7386 : RootGood parent7386 := RootGood.of_split (code := 'X') (left := parent7385) (right := B7391.box) (by decide +kernel) join7385 B7391.good

noncomputable def parent7387 : Box := ⟨7909376,7911424,3080192,3084288,180224,186368⟩
theorem join7387 : RootGood parent7387 := RootGood.of_split (code := 'Y') (left := B7394.box) (right := B7395.box) (by decide +kernel) B7394.good B7395.good

noncomputable def parent7388 : Box := ⟨7909376,7913472,3080192,3084288,180224,186368⟩
theorem join7388 : RootGood parent7388 := RootGood.of_split (code := 'X') (left := parent7387) (right := B7396.box) (by decide +kernel) join7387 B7396.good

noncomputable def parent7389 : Box := ⟨7909376,7913472,3080192,3084288,180224,192512⟩
theorem join7389 : RootGood parent7389 := RootGood.of_split (code := 'T') (left := parent7388) (right := B7397.box) (by decide +kernel) join7388 B7397.good

noncomputable def parent7390 : Box := ⟨7909376,7911424,3084288,3088384,180224,186368⟩
theorem join7390 : RootGood parent7390 := RootGood.of_split (code := 'Y') (left := B7398.box) (right := B7399.box) (by decide +kernel) B7398.good B7399.good

noncomputable def parent7391 : Box := ⟨7909376,7913472,3084288,3088384,180224,186368⟩
theorem join7391 : RootGood parent7391 := RootGood.of_split (code := 'X') (left := parent7390) (right := B7400.box) (by decide +kernel) join7390 B7400.good

noncomputable def parent7392 : Box := ⟨7909376,7913472,3084288,3088384,180224,192512⟩
theorem join7392 : RootGood parent7392 := RootGood.of_split (code := 'T') (left := parent7391) (right := B7401.box) (by decide +kernel) join7391 B7401.good

noncomputable def parent7393 : Box := ⟨7909376,7913472,3080192,3088384,180224,192512⟩
theorem join7393 : RootGood parent7393 := RootGood.of_split (code := 'Y') (left := parent7389) (right := parent7392) (by decide +kernel) join7389 join7392

noncomputable def parent7394 : Box := ⟨7905280,7913472,3080192,3088384,180224,192512⟩
theorem join7394 : RootGood parent7394 := RootGood.of_split (code := 'X') (left := B7393.box) (right := parent7393) (by decide +kernel) B7393.good join7393

noncomputable def parent7395 : Box := ⟨7905280,7913472,3080192,3088384,180224,204800⟩
theorem join7395 : RootGood parent7395 := RootGood.of_split (code := 'T') (left := parent7394) (right := B7402.box) (by decide +kernel) join7394 B7402.good

noncomputable def parent7396 : Box := ⟨7909376,7913472,3088384,3092480,180224,186368⟩
theorem join7396 : RootGood parent7396 := RootGood.of_split (code := 'X') (left := B7404.box) (right := B7405.box) (by decide +kernel) B7404.good B7405.good

noncomputable def parent7397 : Box := ⟨7909376,7913472,3088384,3092480,180224,192512⟩
theorem join7397 : RootGood parent7397 := RootGood.of_split (code := 'T') (left := parent7396) (right := B7406.box) (by decide +kernel) join7396 B7406.good

noncomputable def parent7398 : Box := ⟨7909376,7913472,3088384,3096576,180224,192512⟩
theorem join7398 : RootGood parent7398 := RootGood.of_split (code := 'Y') (left := parent7397) (right := B7407.box) (by decide +kernel) join7397 B7407.good

noncomputable def parent7399 : Box := ⟨7905280,7913472,3088384,3096576,180224,192512⟩
theorem join7399 : RootGood parent7399 := RootGood.of_split (code := 'X') (left := B7403.box) (right := parent7398) (by decide +kernel) B7403.good join7398

noncomputable def parent7400 : Box := ⟨7905280,7913472,3088384,3096576,180224,204800⟩
theorem join7400 : RootGood parent7400 := RootGood.of_split (code := 'T') (left := parent7399) (right := B7408.box) (by decide +kernel) join7399 B7408.good

noncomputable def parent7401 : Box := ⟨7905280,7913472,3080192,3096576,180224,204800⟩
theorem join7401 : RootGood parent7401 := RootGood.of_split (code := 'Y') (left := parent7395) (right := parent7400) (by decide +kernel) join7395 join7400

noncomputable def parent7402 : Box := ⟨7897088,7913472,3080192,3096576,180224,204800⟩
theorem join7402 : RootGood parent7402 := RootGood.of_split (code := 'X') (left := B7392.box) (right := parent7401) (by decide +kernel) B7392.good join7401

noncomputable def parent7403 : Box := ⟨7897088,7913472,3080192,3096576,180224,229376⟩
theorem join7403 : RootGood parent7403 := RootGood.of_split (code := 'T') (left := parent7402) (right := B7409.box) (by decide +kernel) join7402 B7409.good

noncomputable def parent7404 : Box := ⟨7909376,7913472,3096576,3104768,180224,192512⟩
theorem join7404 : RootGood parent7404 := RootGood.of_split (code := 'Y') (left := B7412.box) (right := B7413.box) (by decide +kernel) B7412.good B7413.good

noncomputable def parent7405 : Box := ⟨7905280,7913472,3096576,3104768,180224,192512⟩
theorem join7405 : RootGood parent7405 := RootGood.of_split (code := 'X') (left := B7411.box) (right := parent7404) (by decide +kernel) B7411.good join7404

noncomputable def parent7406 : Box := ⟨7905280,7913472,3096576,3104768,180224,204800⟩
theorem join7406 : RootGood parent7406 := RootGood.of_split (code := 'T') (left := parent7405) (right := B7414.box) (by decide +kernel) join7405 B7414.good

noncomputable def parent7407 : Box := ⟨7909376,7913472,3104768,3112960,180224,192512⟩
theorem join7407 : RootGood parent7407 := RootGood.of_split (code := 'Y') (left := B7416.box) (right := B7417.box) (by decide +kernel) B7416.good B7417.good

noncomputable def parent7408 : Box := ⟨7905280,7913472,3104768,3112960,180224,192512⟩
theorem join7408 : RootGood parent7408 := RootGood.of_split (code := 'X') (left := B7415.box) (right := parent7407) (by decide +kernel) B7415.good join7407

noncomputable def parent7409 : Box := ⟨7905280,7913472,3104768,3112960,180224,204800⟩
theorem join7409 : RootGood parent7409 := RootGood.of_split (code := 'T') (left := parent7408) (right := B7418.box) (by decide +kernel) join7408 B7418.good

noncomputable def parent7410 : Box := ⟨7905280,7913472,3096576,3112960,180224,204800⟩
theorem join7410 : RootGood parent7410 := RootGood.of_split (code := 'Y') (left := parent7406) (right := parent7409) (by decide +kernel) join7406 join7409

noncomputable def parent7411 : Box := ⟨7897088,7913472,3096576,3112960,180224,204800⟩
theorem join7411 : RootGood parent7411 := RootGood.of_split (code := 'X') (left := B7410.box) (right := parent7410) (by decide +kernel) B7410.good join7410

noncomputable def parent7412 : Box := ⟨7897088,7913472,3096576,3112960,180224,229376⟩
theorem join7412 : RootGood parent7412 := RootGood.of_split (code := 'T') (left := parent7411) (right := B7419.box) (by decide +kernel) join7411 B7419.good

noncomputable def parent7413 : Box := ⟨7897088,7913472,3080192,3112960,180224,229376⟩
theorem join7413 : RootGood parent7413 := RootGood.of_split (code := 'Y') (left := parent7403) (right := parent7412) (by decide +kernel) join7403 join7412

noncomputable def parent7414 : Box := ⟨7913472,7915520,3080192,3084288,192512,198656⟩
theorem join7414 : RootGood parent7414 := RootGood.of_split (code := 'Y') (left := B7421.box) (right := B7422.box) (by decide +kernel) B7421.good B7422.good

noncomputable def parent7415 : Box := ⟨7913472,7917568,3080192,3084288,192512,198656⟩
theorem join7415 : RootGood parent7415 := RootGood.of_split (code := 'X') (left := parent7414) (right := B7423.box) (by decide +kernel) join7414 B7423.good

noncomputable def parent7416 : Box := ⟨7915520,7917568,3080192,3084288,198656,204800⟩
theorem join7416 : RootGood parent7416 := RootGood.of_split (code := 'Y') (left := B7425.box) (right := B7426.box) (by decide +kernel) B7425.good B7426.good

noncomputable def parent7417 : Box := ⟨7913472,7917568,3080192,3084288,198656,204800⟩
theorem join7417 : RootGood parent7417 := RootGood.of_split (code := 'X') (left := B7424.box) (right := parent7416) (by decide +kernel) B7424.good join7416

noncomputable def parent7418 : Box := ⟨7913472,7917568,3080192,3084288,192512,204800⟩
theorem join7418 : RootGood parent7418 := RootGood.of_split (code := 'T') (left := parent7415) (right := parent7417) (by decide +kernel) join7415 join7417

noncomputable def parent7419 : Box := ⟨7913472,7917568,3084288,3088384,192512,204800⟩
theorem join7419 : RootGood parent7419 := RootGood.of_split (code := 'T') (left := B7427.box) (right := B7428.box) (by decide +kernel) B7427.good B7428.good

noncomputable def parent7420 : Box := ⟨7913472,7917568,3080192,3088384,192512,204800⟩
theorem join7420 : RootGood parent7420 := RootGood.of_split (code := 'Y') (left := parent7418) (right := parent7419) (by decide +kernel) join7418 join7419

noncomputable def parent7421 : Box := ⟨7913472,7921664,3080192,3088384,192512,204800⟩
theorem join7421 : RootGood parent7421 := RootGood.of_split (code := 'X') (left := parent7420) (right := B7429.box) (by decide +kernel) join7420 B7429.good

noncomputable def parent7422 : Box := ⟨7913472,7921664,3080192,3088384,180224,204800⟩
theorem join7422 : RootGood parent7422 := RootGood.of_split (code := 'T') (left := B7420.box) (right := parent7421) (by decide +kernel) B7420.good join7421

noncomputable def parent7423 : Box := ⟨7913472,7917568,3088384,3092480,192512,198656⟩
theorem join7423 : RootGood parent7423 := RootGood.of_split (code := 'X') (left := B7431.box) (right := B7432.box) (by decide +kernel) B7431.good B7432.good

#print axioms join7423

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J115

