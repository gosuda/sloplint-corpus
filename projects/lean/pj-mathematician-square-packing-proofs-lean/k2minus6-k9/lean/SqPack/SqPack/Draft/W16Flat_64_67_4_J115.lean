import SqPack.Draft.W16Flat_64_67_4_G307

import SqPack.Draft.W16Flat_64_67_4_G308

import SqPack.Draft.W16Flat_64_67_4_G309

import SqPack.Draft.W16Flat_64_67_4_J114

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J115

noncomputable def parent7360 : Box := ⟨33882112,33947648,35586048,35651584,5373952,5570560⟩
theorem join7360 : RootGood parent7360 := RootGood.of_split (code := 'T') (left := J114.parent7358) (right := J114.parent7359) (by decide +kernel) J114.join7358 J114.join7359

noncomputable def parent7361 : Box := ⟨33882112,33947648,35520512,35651584,5373952,5570560⟩
theorem join7361 : RootGood parent7361 := RootGood.of_split (code := 'Y') (left := J114.parent7357) (right := parent7360) (by decide +kernel) J114.join7357 join7360

noncomputable def parent7362 : Box := ⟨33816576,33947648,35520512,35651584,5373952,5570560⟩
theorem join7362 : RootGood parent7362 := RootGood.of_split (code := 'X') (left := J114.parent7340) (right := parent7361) (by decide +kernel) J114.join7340 join7361

noncomputable def parent7363 : Box := ⟨33816576,33849344,35520512,35553280,5570560,5619712⟩
theorem join7363 : RootGood parent7363 := RootGood.of_split (code := 'X') (left := B7369.box) (right := B7370.box) (by decide +kernel) B7369.good B7370.good

noncomputable def parent7364 : Box := ⟨33816576,33849344,35520512,35553280,5619712,5668864⟩
theorem join7364 : RootGood parent7364 := RootGood.of_split (code := 'X') (left := B7371.box) (right := B7372.box) (by decide +kernel) B7371.good B7372.good

noncomputable def parent7365 : Box := ⟨33816576,33849344,35520512,35553280,5570560,5668864⟩
theorem join7365 : RootGood parent7365 := RootGood.of_split (code := 'T') (left := parent7363) (right := parent7364) (by decide +kernel) join7363 join7364

noncomputable def parent7366 : Box := ⟨33816576,33849344,35553280,35586048,5619712,5668864⟩
theorem join7366 : RootGood parent7366 := RootGood.of_split (code := 'X') (left := B7374.box) (right := B7375.box) (by decide +kernel) B7374.good B7375.good

noncomputable def parent7367 : Box := ⟨33816576,33849344,35553280,35586048,5570560,5668864⟩
theorem join7367 : RootGood parent7367 := RootGood.of_split (code := 'T') (left := B7373.box) (right := parent7366) (by decide +kernel) B7373.good join7366

noncomputable def parent7368 : Box := ⟨33816576,33849344,35520512,35586048,5570560,5668864⟩
theorem join7368 : RootGood parent7368 := RootGood.of_split (code := 'Y') (left := parent7365) (right := parent7367) (by decide +kernel) join7365 join7367

noncomputable def parent7369 : Box := ⟨33849344,33882112,35520512,35553280,5570560,5619712⟩
theorem join7369 : RootGood parent7369 := RootGood.of_split (code := 'X') (left := B7376.box) (right := B7377.box) (by decide +kernel) B7376.good B7377.good

noncomputable def parent7370 : Box := ⟨33849344,33882112,35520512,35553280,5619712,5668864⟩
theorem join7370 : RootGood parent7370 := RootGood.of_split (code := 'X') (left := B7378.box) (right := B7379.box) (by decide +kernel) B7378.good B7379.good

noncomputable def parent7371 : Box := ⟨33849344,33882112,35520512,35553280,5570560,5668864⟩
theorem join7371 : RootGood parent7371 := RootGood.of_split (code := 'T') (left := parent7369) (right := parent7370) (by decide +kernel) join7369 join7370

noncomputable def parent7372 : Box := ⟨33849344,33882112,35553280,35586048,5619712,5668864⟩
theorem join7372 : RootGood parent7372 := RootGood.of_split (code := 'X') (left := B7381.box) (right := B7382.box) (by decide +kernel) B7381.good B7382.good

noncomputable def parent7373 : Box := ⟨33849344,33882112,35553280,35586048,5570560,5668864⟩
theorem join7373 : RootGood parent7373 := RootGood.of_split (code := 'T') (left := B7380.box) (right := parent7372) (by decide +kernel) B7380.good join7372

noncomputable def parent7374 : Box := ⟨33849344,33882112,35520512,35586048,5570560,5668864⟩
theorem join7374 : RootGood parent7374 := RootGood.of_split (code := 'Y') (left := parent7371) (right := parent7373) (by decide +kernel) join7371 join7373

noncomputable def parent7375 : Box := ⟨33816576,33882112,35520512,35586048,5570560,5668864⟩
theorem join7375 : RootGood parent7375 := RootGood.of_split (code := 'X') (left := parent7368) (right := parent7374) (by decide +kernel) join7368 join7374

noncomputable def parent7376 : Box := ⟨33816576,33832960,35520512,35536896,5693440,5718016⟩
theorem join7376 : RootGood parent7376 := RootGood.of_split (code := 'X') (left := B7384.box) (right := B7385.box) (by decide +kernel) B7384.good B7385.good

noncomputable def parent7377 : Box := ⟨33816576,33832960,35520512,35536896,5668864,5718016⟩
theorem join7377 : RootGood parent7377 := RootGood.of_split (code := 'T') (left := B7383.box) (right := parent7376) (by decide +kernel) B7383.good join7376

noncomputable def parent7378 : Box := ⟨33816576,33832960,35520512,35553280,5668864,5718016⟩
theorem join7378 : RootGood parent7378 := RootGood.of_split (code := 'Y') (left := parent7377) (right := B7386.box) (by decide +kernel) join7377 B7386.good

noncomputable def parent7379 : Box := ⟨33832960,33849344,35520512,35536896,5693440,5718016⟩
theorem join7379 : RootGood parent7379 := RootGood.of_split (code := 'X') (left := B7388.box) (right := B7389.box) (by decide +kernel) B7388.good B7389.good

noncomputable def parent7380 : Box := ⟨33832960,33849344,35520512,35536896,5668864,5718016⟩
theorem join7380 : RootGood parent7380 := RootGood.of_split (code := 'T') (left := B7387.box) (right := parent7379) (by decide +kernel) B7387.good join7379

noncomputable def parent7381 : Box := ⟨33832960,33849344,35520512,35553280,5668864,5718016⟩
theorem join7381 : RootGood parent7381 := RootGood.of_split (code := 'Y') (left := parent7380) (right := B7390.box) (by decide +kernel) join7380 B7390.good

noncomputable def parent7382 : Box := ⟨33816576,33849344,35520512,35553280,5668864,5718016⟩
theorem join7382 : RootGood parent7382 := RootGood.of_split (code := 'X') (left := parent7378) (right := parent7381) (by decide +kernel) join7378 join7381

noncomputable def parent7383 : Box := ⟨33816576,33832960,35520512,35536896,5718016,5742592⟩
theorem join7383 : RootGood parent7383 := RootGood.of_split (code := 'X') (left := B7391.box) (right := B7392.box) (by decide +kernel) B7391.good B7392.good

noncomputable def parent7384 : Box := ⟨33824768,33832960,35520512,35536896,5742592,5767168⟩
theorem join7384 : RootGood parent7384 := RootGood.of_split (code := 'Y') (left := B7394.box) (right := B7395.box) (by decide +kernel) B7394.good B7395.good

noncomputable def parent7385 : Box := ⟨33816576,33832960,35520512,35536896,5742592,5767168⟩
theorem join7385 : RootGood parent7385 := RootGood.of_split (code := 'X') (left := B7393.box) (right := parent7384) (by decide +kernel) B7393.good join7384

noncomputable def parent7386 : Box := ⟨33816576,33832960,35520512,35536896,5718016,5767168⟩
theorem join7386 : RootGood parent7386 := RootGood.of_split (code := 'T') (left := parent7383) (right := parent7385) (by decide +kernel) join7383 join7385

noncomputable def parent7387 : Box := ⟨33816576,33832960,35536896,35553280,5742592,5767168⟩
theorem join7387 : RootGood parent7387 := RootGood.of_split (code := 'X') (left := B7397.box) (right := B7398.box) (by decide +kernel) B7397.good B7398.good

noncomputable def parent7388 : Box := ⟨33816576,33832960,35536896,35553280,5718016,5767168⟩
theorem join7388 : RootGood parent7388 := RootGood.of_split (code := 'T') (left := B7396.box) (right := parent7387) (by decide +kernel) B7396.good join7387

noncomputable def parent7389 : Box := ⟨33816576,33832960,35520512,35553280,5718016,5767168⟩
theorem join7389 : RootGood parent7389 := RootGood.of_split (code := 'Y') (left := parent7386) (right := parent7388) (by decide +kernel) join7386 join7388

noncomputable def parent7390 : Box := ⟨33832960,33849344,35520512,35536896,5718016,5742592⟩
theorem join7390 : RootGood parent7390 := RootGood.of_split (code := 'X') (left := B7399.box) (right := B7400.box) (by decide +kernel) B7399.good B7400.good

noncomputable def parent7391 : Box := ⟨33832960,33841152,35520512,35536896,5742592,5767168⟩
theorem join7391 : RootGood parent7391 := RootGood.of_split (code := 'Y') (left := B7401.box) (right := B7402.box) (by decide +kernel) B7401.good B7402.good

noncomputable def parent7392 : Box := ⟨33841152,33849344,35520512,35536896,5742592,5767168⟩
theorem join7392 : RootGood parent7392 := RootGood.of_split (code := 'Y') (left := B7403.box) (right := B7404.box) (by decide +kernel) B7403.good B7404.good

noncomputable def parent7393 : Box := ⟨33832960,33849344,35520512,35536896,5742592,5767168⟩
theorem join7393 : RootGood parent7393 := RootGood.of_split (code := 'X') (left := parent7391) (right := parent7392) (by decide +kernel) join7391 join7392

noncomputable def parent7394 : Box := ⟨33832960,33849344,35520512,35536896,5718016,5767168⟩
theorem join7394 : RootGood parent7394 := RootGood.of_split (code := 'T') (left := parent7390) (right := parent7393) (by decide +kernel) join7390 join7393

noncomputable def parent7395 : Box := ⟨33832960,33849344,35536896,35553280,5742592,5767168⟩
theorem join7395 : RootGood parent7395 := RootGood.of_split (code := 'X') (left := B7406.box) (right := B7407.box) (by decide +kernel) B7406.good B7407.good

noncomputable def parent7396 : Box := ⟨33832960,33849344,35536896,35553280,5718016,5767168⟩
theorem join7396 : RootGood parent7396 := RootGood.of_split (code := 'T') (left := B7405.box) (right := parent7395) (by decide +kernel) B7405.good join7395

noncomputable def parent7397 : Box := ⟨33832960,33849344,35520512,35553280,5718016,5767168⟩
theorem join7397 : RootGood parent7397 := RootGood.of_split (code := 'Y') (left := parent7394) (right := parent7396) (by decide +kernel) join7394 join7396

noncomputable def parent7398 : Box := ⟨33816576,33849344,35520512,35553280,5718016,5767168⟩
theorem join7398 : RootGood parent7398 := RootGood.of_split (code := 'X') (left := parent7389) (right := parent7397) (by decide +kernel) join7389 join7397

noncomputable def parent7399 : Box := ⟨33816576,33849344,35520512,35553280,5668864,5767168⟩
theorem join7399 : RootGood parent7399 := RootGood.of_split (code := 'T') (left := parent7382) (right := parent7398) (by decide +kernel) join7382 join7398

noncomputable def parent7400 : Box := ⟨33816576,33849344,35553280,35586048,5668864,5718016⟩
theorem join7400 : RootGood parent7400 := RootGood.of_split (code := 'X') (left := B7408.box) (right := B7409.box) (by decide +kernel) B7408.good B7409.good

noncomputable def parent7401 : Box := ⟨33816576,33849344,35553280,35586048,5718016,5767168⟩
theorem join7401 : RootGood parent7401 := RootGood.of_split (code := 'X') (left := B7410.box) (right := B7411.box) (by decide +kernel) B7410.good B7411.good

noncomputable def parent7402 : Box := ⟨33816576,33849344,35553280,35586048,5668864,5767168⟩
theorem join7402 : RootGood parent7402 := RootGood.of_split (code := 'T') (left := parent7400) (right := parent7401) (by decide +kernel) join7400 join7401

noncomputable def parent7403 : Box := ⟨33816576,33849344,35520512,35586048,5668864,5767168⟩
theorem join7403 : RootGood parent7403 := RootGood.of_split (code := 'Y') (left := parent7399) (right := parent7402) (by decide +kernel) join7399 join7402

noncomputable def parent7404 : Box := ⟨33849344,33865728,35520512,35536896,5693440,5718016⟩
theorem join7404 : RootGood parent7404 := RootGood.of_split (code := 'X') (left := B7413.box) (right := B7414.box) (by decide +kernel) B7413.good B7414.good

noncomputable def parent7405 : Box := ⟨33849344,33865728,35520512,35536896,5668864,5718016⟩
theorem join7405 : RootGood parent7405 := RootGood.of_split (code := 'T') (left := B7412.box) (right := parent7404) (by decide +kernel) B7412.good join7404

noncomputable def parent7406 : Box := ⟨33849344,33865728,35520512,35553280,5668864,5718016⟩
theorem join7406 : RootGood parent7406 := RootGood.of_split (code := 'Y') (left := parent7405) (right := B7415.box) (by decide +kernel) join7405 B7415.good

noncomputable def parent7407 : Box := ⟨33865728,33882112,35520512,35553280,5668864,5718016⟩
theorem join7407 : RootGood parent7407 := RootGood.of_split (code := 'Y') (left := B7416.box) (right := B7417.box) (by decide +kernel) B7416.good B7417.good

noncomputable def parent7408 : Box := ⟨33849344,33882112,35520512,35553280,5668864,5718016⟩
theorem join7408 : RootGood parent7408 := RootGood.of_split (code := 'X') (left := parent7406) (right := parent7407) (by decide +kernel) join7406 join7407

noncomputable def parent7409 : Box := ⟨33849344,33865728,35520512,35536896,5718016,5742592⟩
theorem join7409 : RootGood parent7409 := RootGood.of_split (code := 'X') (left := B7418.box) (right := B7419.box) (by decide +kernel) B7418.good B7419.good

noncomputable def parent7410 : Box := ⟨33849344,33857536,35520512,35536896,5742592,5767168⟩
theorem join7410 : RootGood parent7410 := RootGood.of_split (code := 'Y') (left := B7420.box) (right := B7421.box) (by decide +kernel) B7420.good B7421.good

noncomputable def parent7411 : Box := ⟨33849344,33865728,35520512,35536896,5742592,5767168⟩
theorem join7411 : RootGood parent7411 := RootGood.of_split (code := 'X') (left := parent7410) (right := B7422.box) (by decide +kernel) join7410 B7422.good

noncomputable def parent7412 : Box := ⟨33849344,33865728,35520512,35536896,5718016,5767168⟩
theorem join7412 : RootGood parent7412 := RootGood.of_split (code := 'T') (left := parent7409) (right := parent7411) (by decide +kernel) join7409 join7411

noncomputable def parent7413 : Box := ⟨33849344,33865728,35536896,35553280,5742592,5767168⟩
theorem join7413 : RootGood parent7413 := RootGood.of_split (code := 'X') (left := B7424.box) (right := B7425.box) (by decide +kernel) B7424.good B7425.good

noncomputable def parent7414 : Box := ⟨33849344,33865728,35536896,35553280,5718016,5767168⟩
theorem join7414 : RootGood parent7414 := RootGood.of_split (code := 'T') (left := B7423.box) (right := parent7413) (by decide +kernel) B7423.good join7413

noncomputable def parent7415 : Box := ⟨33849344,33865728,35520512,35553280,5718016,5767168⟩
theorem join7415 : RootGood parent7415 := RootGood.of_split (code := 'Y') (left := parent7412) (right := parent7414) (by decide +kernel) join7412 join7414

noncomputable def parent7416 : Box := ⟨33865728,33882112,35520512,35553280,5718016,5767168⟩
theorem join7416 : RootGood parent7416 := RootGood.of_split (code := 'Y') (left := B7426.box) (right := B7427.box) (by decide +kernel) B7426.good B7427.good

noncomputable def parent7417 : Box := ⟨33849344,33882112,35520512,35553280,5718016,5767168⟩
theorem join7417 : RootGood parent7417 := RootGood.of_split (code := 'X') (left := parent7415) (right := parent7416) (by decide +kernel) join7415 join7416

noncomputable def parent7418 : Box := ⟨33849344,33882112,35520512,35553280,5668864,5767168⟩
theorem join7418 : RootGood parent7418 := RootGood.of_split (code := 'T') (left := parent7408) (right := parent7417) (by decide +kernel) join7408 join7417

noncomputable def parent7419 : Box := ⟨33849344,33882112,35553280,35586048,5668864,5718016⟩
theorem join7419 : RootGood parent7419 := RootGood.of_split (code := 'X') (left := B7428.box) (right := B7429.box) (by decide +kernel) B7428.good B7429.good

noncomputable def parent7420 : Box := ⟨33849344,33882112,35553280,35586048,5718016,5767168⟩
theorem join7420 : RootGood parent7420 := RootGood.of_split (code := 'X') (left := B7430.box) (right := B7431.box) (by decide +kernel) B7430.good B7431.good

noncomputable def parent7421 : Box := ⟨33849344,33882112,35553280,35586048,5668864,5767168⟩
theorem join7421 : RootGood parent7421 := RootGood.of_split (code := 'T') (left := parent7419) (right := parent7420) (by decide +kernel) join7419 join7420

noncomputable def parent7422 : Box := ⟨33849344,33882112,35520512,35586048,5668864,5767168⟩
theorem join7422 : RootGood parent7422 := RootGood.of_split (code := 'Y') (left := parent7418) (right := parent7421) (by decide +kernel) join7418 join7421

noncomputable def parent7423 : Box := ⟨33816576,33882112,35520512,35586048,5668864,5767168⟩
theorem join7423 : RootGood parent7423 := RootGood.of_split (code := 'X') (left := parent7403) (right := parent7422) (by decide +kernel) join7403 join7422

#print axioms join7423

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J115

