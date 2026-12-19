import SqPack.Draft.W16Flat_64_67_4_G309

import SqPack.Draft.W16Flat_64_67_4_G310

import SqPack.Draft.W16Flat_64_67_4_G311

import SqPack.Draft.W16Flat_64_67_4_G312

import SqPack.Draft.W16Flat_64_67_4_J115

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J116

noncomputable def parent7424 : Box := ⟨33816576,33882112,35520512,35586048,5570560,5767168⟩
theorem join7424 : RootGood parent7424 := RootGood.of_split (code := 'T') (left := J115.parent7375) (right := J115.parent7423) (by decide +kernel) J115.join7375 J115.join7423

noncomputable def parent7425 : Box := ⟨33816576,33882112,35586048,35651584,5570560,5668864⟩
theorem join7425 : RootGood parent7425 := RootGood.of_split (code := 'X') (left := B7432.box) (right := B7433.box) (by decide +kernel) B7432.good B7433.good

noncomputable def parent7426 : Box := ⟨33816576,33849344,35586048,35618816,5668864,5767168⟩
theorem join7426 : RootGood parent7426 := RootGood.of_split (code := 'T') (left := B7434.box) (right := B7435.box) (by decide +kernel) B7434.good B7435.good

noncomputable def parent7427 : Box := ⟨33816576,33849344,35586048,35651584,5668864,5767168⟩
theorem join7427 : RootGood parent7427 := RootGood.of_split (code := 'Y') (left := parent7426) (right := B7436.box) (by decide +kernel) join7426 B7436.good

noncomputable def parent7428 : Box := ⟨33849344,33882112,35586048,35618816,5718016,5767168⟩
theorem join7428 : RootGood parent7428 := RootGood.of_split (code := 'X') (left := B7438.box) (right := B7439.box) (by decide +kernel) B7438.good B7439.good

noncomputable def parent7429 : Box := ⟨33849344,33882112,35586048,35618816,5668864,5767168⟩
theorem join7429 : RootGood parent7429 := RootGood.of_split (code := 'T') (left := B7437.box) (right := parent7428) (by decide +kernel) B7437.good join7428

noncomputable def parent7430 : Box := ⟨33849344,33882112,35586048,35651584,5668864,5767168⟩
theorem join7430 : RootGood parent7430 := RootGood.of_split (code := 'Y') (left := parent7429) (right := B7440.box) (by decide +kernel) join7429 B7440.good

noncomputable def parent7431 : Box := ⟨33816576,33882112,35586048,35651584,5668864,5767168⟩
theorem join7431 : RootGood parent7431 := RootGood.of_split (code := 'X') (left := parent7427) (right := parent7430) (by decide +kernel) join7427 join7430

noncomputable def parent7432 : Box := ⟨33816576,33882112,35586048,35651584,5570560,5767168⟩
theorem join7432 : RootGood parent7432 := RootGood.of_split (code := 'T') (left := parent7425) (right := parent7431) (by decide +kernel) join7425 join7431

noncomputable def parent7433 : Box := ⟨33816576,33882112,35520512,35651584,5570560,5767168⟩
theorem join7433 : RootGood parent7433 := RootGood.of_split (code := 'Y') (left := parent7424) (right := parent7432) (by decide +kernel) join7424 join7432

noncomputable def parent7434 : Box := ⟨33882112,33914880,35520512,35553280,5570560,5619712⟩
theorem join7434 : RootGood parent7434 := RootGood.of_split (code := 'X') (left := B7441.box) (right := B7442.box) (by decide +kernel) B7441.good B7442.good

noncomputable def parent7435 : Box := ⟨33882112,33914880,35520512,35553280,5619712,5668864⟩
theorem join7435 : RootGood parent7435 := RootGood.of_split (code := 'X') (left := B7443.box) (right := B7444.box) (by decide +kernel) B7443.good B7444.good

noncomputable def parent7436 : Box := ⟨33882112,33914880,35520512,35553280,5570560,5668864⟩
theorem join7436 : RootGood parent7436 := RootGood.of_split (code := 'T') (left := parent7434) (right := parent7435) (by decide +kernel) join7434 join7435

noncomputable def parent7437 : Box := ⟨33882112,33914880,35553280,35586048,5570560,5619712⟩
theorem join7437 : RootGood parent7437 := RootGood.of_split (code := 'X') (left := B7445.box) (right := B7446.box) (by decide +kernel) B7445.good B7446.good

noncomputable def parent7438 : Box := ⟨33882112,33914880,35553280,35586048,5619712,5668864⟩
theorem join7438 : RootGood parent7438 := RootGood.of_split (code := 'X') (left := B7447.box) (right := B7448.box) (by decide +kernel) B7447.good B7448.good

noncomputable def parent7439 : Box := ⟨33882112,33914880,35553280,35586048,5570560,5668864⟩
theorem join7439 : RootGood parent7439 := RootGood.of_split (code := 'T') (left := parent7437) (right := parent7438) (by decide +kernel) join7437 join7438

noncomputable def parent7440 : Box := ⟨33882112,33914880,35520512,35586048,5570560,5668864⟩
theorem join7440 : RootGood parent7440 := RootGood.of_split (code := 'Y') (left := parent7436) (right := parent7439) (by decide +kernel) join7436 join7439

noncomputable def parent7441 : Box := ⟨33914880,33947648,35520512,35553280,5570560,5619712⟩
theorem join7441 : RootGood parent7441 := RootGood.of_split (code := 'X') (left := B7449.box) (right := B7450.box) (by decide +kernel) B7449.good B7450.good

noncomputable def parent7442 : Box := ⟨33914880,33947648,35520512,35553280,5619712,5668864⟩
theorem join7442 : RootGood parent7442 := RootGood.of_split (code := 'X') (left := B7451.box) (right := B7452.box) (by decide +kernel) B7451.good B7452.good

noncomputable def parent7443 : Box := ⟨33914880,33947648,35520512,35553280,5570560,5668864⟩
theorem join7443 : RootGood parent7443 := RootGood.of_split (code := 'T') (left := parent7441) (right := parent7442) (by decide +kernel) join7441 join7442

noncomputable def parent7444 : Box := ⟨33914880,33947648,35553280,35586048,5570560,5619712⟩
theorem join7444 : RootGood parent7444 := RootGood.of_split (code := 'X') (left := B7453.box) (right := B7454.box) (by decide +kernel) B7453.good B7454.good

noncomputable def parent7445 : Box := ⟨33914880,33947648,35553280,35586048,5619712,5668864⟩
theorem join7445 : RootGood parent7445 := RootGood.of_split (code := 'X') (left := B7455.box) (right := B7456.box) (by decide +kernel) B7455.good B7456.good

noncomputable def parent7446 : Box := ⟨33914880,33947648,35553280,35586048,5570560,5668864⟩
theorem join7446 : RootGood parent7446 := RootGood.of_split (code := 'T') (left := parent7444) (right := parent7445) (by decide +kernel) join7444 join7445

noncomputable def parent7447 : Box := ⟨33914880,33947648,35520512,35586048,5570560,5668864⟩
theorem join7447 : RootGood parent7447 := RootGood.of_split (code := 'Y') (left := parent7443) (right := parent7446) (by decide +kernel) join7443 join7446

noncomputable def parent7448 : Box := ⟨33882112,33947648,35520512,35586048,5570560,5668864⟩
theorem join7448 : RootGood parent7448 := RootGood.of_split (code := 'X') (left := parent7440) (right := parent7447) (by decide +kernel) join7440 join7447

noncomputable def parent7449 : Box := ⟨33882112,33898496,35520512,35553280,5668864,5718016⟩
theorem join7449 : RootGood parent7449 := RootGood.of_split (code := 'Y') (left := B7457.box) (right := B7458.box) (by decide +kernel) B7457.good B7458.good

noncomputable def parent7450 : Box := ⟨33898496,33914880,35520512,35553280,5668864,5718016⟩
theorem join7450 : RootGood parent7450 := RootGood.of_split (code := 'Y') (left := B7459.box) (right := B7460.box) (by decide +kernel) B7459.good B7460.good

noncomputable def parent7451 : Box := ⟨33882112,33914880,35520512,35553280,5668864,5718016⟩
theorem join7451 : RootGood parent7451 := RootGood.of_split (code := 'X') (left := parent7449) (right := parent7450) (by decide +kernel) join7449 join7450

noncomputable def parent7452 : Box := ⟨33882112,33898496,35520512,35553280,5718016,5767168⟩
theorem join7452 : RootGood parent7452 := RootGood.of_split (code := 'Y') (left := B7461.box) (right := B7462.box) (by decide +kernel) B7461.good B7462.good

noncomputable def parent7453 : Box := ⟨33898496,33914880,35520512,35553280,5718016,5767168⟩
theorem join7453 : RootGood parent7453 := RootGood.of_split (code := 'Y') (left := B7463.box) (right := B7464.box) (by decide +kernel) B7463.good B7464.good

noncomputable def parent7454 : Box := ⟨33882112,33914880,35520512,35553280,5718016,5767168⟩
theorem join7454 : RootGood parent7454 := RootGood.of_split (code := 'X') (left := parent7452) (right := parent7453) (by decide +kernel) join7452 join7453

noncomputable def parent7455 : Box := ⟨33882112,33914880,35520512,35553280,5668864,5767168⟩
theorem join7455 : RootGood parent7455 := RootGood.of_split (code := 'T') (left := parent7451) (right := parent7454) (by decide +kernel) join7451 join7454

noncomputable def parent7456 : Box := ⟨33882112,33914880,35553280,35586048,5668864,5718016⟩
theorem join7456 : RootGood parent7456 := RootGood.of_split (code := 'X') (left := B7465.box) (right := B7466.box) (by decide +kernel) B7465.good B7466.good

noncomputable def parent7457 : Box := ⟨33882112,33914880,35553280,35586048,5718016,5767168⟩
theorem join7457 : RootGood parent7457 := RootGood.of_split (code := 'X') (left := B7467.box) (right := B7468.box) (by decide +kernel) B7467.good B7468.good

noncomputable def parent7458 : Box := ⟨33882112,33914880,35553280,35586048,5668864,5767168⟩
theorem join7458 : RootGood parent7458 := RootGood.of_split (code := 'T') (left := parent7456) (right := parent7457) (by decide +kernel) join7456 join7457

noncomputable def parent7459 : Box := ⟨33882112,33914880,35520512,35586048,5668864,5767168⟩
theorem join7459 : RootGood parent7459 := RootGood.of_split (code := 'Y') (left := parent7455) (right := parent7458) (by decide +kernel) join7455 join7458

noncomputable def parent7460 : Box := ⟨33914880,33947648,35520512,35553280,5668864,5718016⟩
theorem join7460 : RootGood parent7460 := RootGood.of_split (code := 'X') (left := B7469.box) (right := B7470.box) (by decide +kernel) B7469.good B7470.good

noncomputable def parent7461 : Box := ⟨33914880,33947648,35520512,35553280,5718016,5767168⟩
theorem join7461 : RootGood parent7461 := RootGood.of_split (code := 'X') (left := B7471.box) (right := B7472.box) (by decide +kernel) B7471.good B7472.good

noncomputable def parent7462 : Box := ⟨33914880,33947648,35520512,35553280,5668864,5767168⟩
theorem join7462 : RootGood parent7462 := RootGood.of_split (code := 'T') (left := parent7460) (right := parent7461) (by decide +kernel) join7460 join7461

noncomputable def parent7463 : Box := ⟨33914880,33947648,35553280,35586048,5668864,5718016⟩
theorem join7463 : RootGood parent7463 := RootGood.of_split (code := 'X') (left := B7473.box) (right := B7474.box) (by decide +kernel) B7473.good B7474.good

noncomputable def parent7464 : Box := ⟨33914880,33947648,35553280,35586048,5718016,5767168⟩
theorem join7464 : RootGood parent7464 := RootGood.of_split (code := 'X') (left := B7475.box) (right := B7476.box) (by decide +kernel) B7475.good B7476.good

noncomputable def parent7465 : Box := ⟨33914880,33947648,35553280,35586048,5668864,5767168⟩
theorem join7465 : RootGood parent7465 := RootGood.of_split (code := 'T') (left := parent7463) (right := parent7464) (by decide +kernel) join7463 join7464

noncomputable def parent7466 : Box := ⟨33914880,33947648,35520512,35586048,5668864,5767168⟩
theorem join7466 : RootGood parent7466 := RootGood.of_split (code := 'Y') (left := parent7462) (right := parent7465) (by decide +kernel) join7462 join7465

noncomputable def parent7467 : Box := ⟨33882112,33947648,35520512,35586048,5668864,5767168⟩
theorem join7467 : RootGood parent7467 := RootGood.of_split (code := 'X') (left := parent7459) (right := parent7466) (by decide +kernel) join7459 join7466

noncomputable def parent7468 : Box := ⟨33882112,33947648,35520512,35586048,5570560,5767168⟩
theorem join7468 : RootGood parent7468 := RootGood.of_split (code := 'T') (left := parent7448) (right := parent7467) (by decide +kernel) join7448 join7467

noncomputable def parent7469 : Box := ⟨33914880,33947648,35586048,35618816,5619712,5668864⟩
theorem join7469 : RootGood parent7469 := RootGood.of_split (code := 'X') (left := B7479.box) (right := B7480.box) (by decide +kernel) B7479.good B7480.good

noncomputable def parent7470 : Box := ⟨33914880,33947648,35586048,35618816,5570560,5668864⟩
theorem join7470 : RootGood parent7470 := RootGood.of_split (code := 'T') (left := B7478.box) (right := parent7469) (by decide +kernel) B7478.good join7469

noncomputable def parent7471 : Box := ⟨33914880,33947648,35586048,35651584,5570560,5668864⟩
theorem join7471 : RootGood parent7471 := RootGood.of_split (code := 'Y') (left := parent7470) (right := B7481.box) (by decide +kernel) join7470 B7481.good

noncomputable def parent7472 : Box := ⟨33882112,33947648,35586048,35651584,5570560,5668864⟩
theorem join7472 : RootGood parent7472 := RootGood.of_split (code := 'X') (left := B7477.box) (right := parent7471) (by decide +kernel) B7477.good join7471

noncomputable def parent7473 : Box := ⟨33882112,33914880,35586048,35618816,5668864,5718016⟩
theorem join7473 : RootGood parent7473 := RootGood.of_split (code := 'X') (left := B7482.box) (right := B7483.box) (by decide +kernel) B7482.good B7483.good

noncomputable def parent7474 : Box := ⟨33882112,33914880,35586048,35618816,5718016,5767168⟩
theorem join7474 : RootGood parent7474 := RootGood.of_split (code := 'X') (left := B7484.box) (right := B7485.box) (by decide +kernel) B7484.good B7485.good

noncomputable def parent7475 : Box := ⟨33882112,33914880,35586048,35618816,5668864,5767168⟩
theorem join7475 : RootGood parent7475 := RootGood.of_split (code := 'T') (left := parent7473) (right := parent7474) (by decide +kernel) join7473 join7474

noncomputable def parent7476 : Box := ⟨33882112,33914880,35586048,35651584,5668864,5767168⟩
theorem join7476 : RootGood parent7476 := RootGood.of_split (code := 'Y') (left := parent7475) (right := B7486.box) (by decide +kernel) join7475 B7486.good

noncomputable def parent7477 : Box := ⟨33914880,33947648,35586048,35618816,5668864,5718016⟩
theorem join7477 : RootGood parent7477 := RootGood.of_split (code := 'X') (left := B7487.box) (right := B7488.box) (by decide +kernel) B7487.good B7488.good

noncomputable def parent7478 : Box := ⟨33914880,33947648,35586048,35618816,5718016,5767168⟩
theorem join7478 : RootGood parent7478 := RootGood.of_split (code := 'X') (left := B7489.box) (right := B7490.box) (by decide +kernel) B7489.good B7490.good

noncomputable def parent7479 : Box := ⟨33914880,33947648,35586048,35618816,5668864,5767168⟩
theorem join7479 : RootGood parent7479 := RootGood.of_split (code := 'T') (left := parent7477) (right := parent7478) (by decide +kernel) join7477 join7478

noncomputable def parent7480 : Box := ⟨33914880,33947648,35618816,35651584,5718016,5767168⟩
theorem join7480 : RootGood parent7480 := RootGood.of_split (code := 'X') (left := B7492.box) (right := B7493.box) (by decide +kernel) B7492.good B7493.good

noncomputable def parent7481 : Box := ⟨33914880,33947648,35618816,35651584,5668864,5767168⟩
theorem join7481 : RootGood parent7481 := RootGood.of_split (code := 'T') (left := B7491.box) (right := parent7480) (by decide +kernel) B7491.good join7480

noncomputable def parent7482 : Box := ⟨33914880,33947648,35586048,35651584,5668864,5767168⟩
theorem join7482 : RootGood parent7482 := RootGood.of_split (code := 'Y') (left := parent7479) (right := parent7481) (by decide +kernel) join7479 join7481

noncomputable def parent7483 : Box := ⟨33882112,33947648,35586048,35651584,5668864,5767168⟩
theorem join7483 : RootGood parent7483 := RootGood.of_split (code := 'X') (left := parent7476) (right := parent7482) (by decide +kernel) join7476 join7482

noncomputable def parent7484 : Box := ⟨33882112,33947648,35586048,35651584,5570560,5767168⟩
theorem join7484 : RootGood parent7484 := RootGood.of_split (code := 'T') (left := parent7472) (right := parent7483) (by decide +kernel) join7472 join7483

noncomputable def parent7485 : Box := ⟨33882112,33947648,35520512,35651584,5570560,5767168⟩
theorem join7485 : RootGood parent7485 := RootGood.of_split (code := 'Y') (left := parent7468) (right := parent7484) (by decide +kernel) join7468 join7484

noncomputable def parent7486 : Box := ⟨33816576,33947648,35520512,35651584,5570560,5767168⟩
theorem join7486 : RootGood parent7486 := RootGood.of_split (code := 'X') (left := parent7433) (right := parent7485) (by decide +kernel) join7433 join7485

noncomputable def parent7487 : Box := ⟨33816576,33947648,35520512,35651584,5373952,5767168⟩
theorem join7487 : RootGood parent7487 := RootGood.of_split (code := 'T') (left := J115.parent7362) (right := parent7486) (by decide +kernel) J115.join7362 join7486

#print axioms join7487

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J116

