import SqPack.Draft.R19Flat_69_64_4_G309

import SqPack.Draft.R19Flat_69_64_4_G310

import SqPack.Draft.R19Flat_69_64_4_G311

import SqPack.Draft.R19Flat_69_64_4_G312

import SqPack.Draft.R19Flat_69_64_4_J115

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J116

noncomputable def parent7424 : Box := ⟨36454400,36470784,33554432,33570816,5840896,5865472⟩
theorem join7424 : RootGood parent7424 := RootGood.of_split (code := 'X') (left := J115.parent7423) (right := B7430.box) (by decide +kernel) J115.join7423 B7430.good

noncomputable def parent7425 : Box := ⟨36454400,36470784,33554432,33570816,5816320,5865472⟩
theorem join7425 : RootGood parent7425 := RootGood.of_split (code := 'T') (left := J115.parent7422) (right := parent7424) (by decide +kernel) J115.join7422 join7424

noncomputable def parent7426 : Box := ⟨36454400,36470784,33570816,33587200,5816320,5840896⟩
theorem join7426 : RootGood parent7426 := RootGood.of_split (code := 'X') (left := B7431.box) (right := B7432.box) (by decide +kernel) B7431.good B7432.good

noncomputable def parent7427 : Box := ⟨36454400,36470784,33570816,33587200,5840896,5865472⟩
theorem join7427 : RootGood parent7427 := RootGood.of_split (code := 'X') (left := B7433.box) (right := B7434.box) (by decide +kernel) B7433.good B7434.good

noncomputable def parent7428 : Box := ⟨36454400,36470784,33570816,33587200,5816320,5865472⟩
theorem join7428 : RootGood parent7428 := RootGood.of_split (code := 'T') (left := parent7426) (right := parent7427) (by decide +kernel) join7426 join7427

noncomputable def parent7429 : Box := ⟨36454400,36470784,33554432,33587200,5816320,5865472⟩
theorem join7429 : RootGood parent7429 := RootGood.of_split (code := 'Y') (left := parent7425) (right := parent7428) (by decide +kernel) join7425 join7428

noncomputable def parent7430 : Box := ⟨36438016,36470784,33554432,33587200,5816320,5865472⟩
theorem join7430 : RootGood parent7430 := RootGood.of_split (code := 'X') (left := J115.parent7419) (right := parent7429) (by decide +kernel) J115.join7419 join7429

noncomputable def parent7431 : Box := ⟨36438016,36470784,33554432,33587200,5767168,5865472⟩
theorem join7431 : RootGood parent7431 := RootGood.of_split (code := 'T') (left := J115.parent7410) (right := parent7430) (by decide +kernel) J115.join7410 join7430

noncomputable def parent7432 : Box := ⟨36454400,36470784,33587200,33603584,5767168,5816320⟩
theorem join7432 : RootGood parent7432 := RootGood.of_split (code := 'T') (left := B7436.box) (right := B7437.box) (by decide +kernel) B7436.good B7437.good

noncomputable def parent7433 : Box := ⟨36454400,36470784,33587200,33619968,5767168,5816320⟩
theorem join7433 : RootGood parent7433 := RootGood.of_split (code := 'Y') (left := parent7432) (right := B7438.box) (by decide +kernel) join7432 B7438.good

noncomputable def parent7434 : Box := ⟨36438016,36470784,33587200,33619968,5767168,5816320⟩
theorem join7434 : RootGood parent7434 := RootGood.of_split (code := 'X') (left := B7435.box) (right := parent7433) (by decide +kernel) B7435.good join7433

noncomputable def parent7435 : Box := ⟨36438016,36454400,33587200,33603584,5816320,5865472⟩
theorem join7435 : RootGood parent7435 := RootGood.of_split (code := 'T') (left := B7439.box) (right := B7440.box) (by decide +kernel) B7439.good B7440.good

noncomputable def parent7436 : Box := ⟨36438016,36454400,33587200,33619968,5816320,5865472⟩
theorem join7436 : RootGood parent7436 := RootGood.of_split (code := 'Y') (left := parent7435) (right := B7441.box) (by decide +kernel) join7435 B7441.good

noncomputable def parent7437 : Box := ⟨36454400,36470784,33587200,33603584,5816320,5840896⟩
theorem join7437 : RootGood parent7437 := RootGood.of_split (code := 'X') (left := B7442.box) (right := B7443.box) (by decide +kernel) B7442.good B7443.good

noncomputable def parent7438 : Box := ⟨36454400,36470784,33587200,33603584,5840896,5865472⟩
theorem join7438 : RootGood parent7438 := RootGood.of_split (code := 'X') (left := B7444.box) (right := B7445.box) (by decide +kernel) B7444.good B7445.good

noncomputable def parent7439 : Box := ⟨36454400,36470784,33587200,33603584,5816320,5865472⟩
theorem join7439 : RootGood parent7439 := RootGood.of_split (code := 'T') (left := parent7437) (right := parent7438) (by decide +kernel) join7437 join7438

noncomputable def parent7440 : Box := ⟨36454400,36470784,33603584,33619968,5816320,5865472⟩
theorem join7440 : RootGood parent7440 := RootGood.of_split (code := 'T') (left := B7446.box) (right := B7447.box) (by decide +kernel) B7446.good B7447.good

noncomputable def parent7441 : Box := ⟨36454400,36470784,33587200,33619968,5816320,5865472⟩
theorem join7441 : RootGood parent7441 := RootGood.of_split (code := 'Y') (left := parent7439) (right := parent7440) (by decide +kernel) join7439 join7440

noncomputable def parent7442 : Box := ⟨36438016,36470784,33587200,33619968,5816320,5865472⟩
theorem join7442 : RootGood parent7442 := RootGood.of_split (code := 'X') (left := parent7436) (right := parent7441) (by decide +kernel) join7436 join7441

noncomputable def parent7443 : Box := ⟨36438016,36470784,33587200,33619968,5767168,5865472⟩
theorem join7443 : RootGood parent7443 := RootGood.of_split (code := 'T') (left := parent7434) (right := parent7442) (by decide +kernel) join7434 join7442

noncomputable def parent7444 : Box := ⟨36438016,36470784,33554432,33619968,5767168,5865472⟩
theorem join7444 : RootGood parent7444 := RootGood.of_split (code := 'Y') (left := parent7431) (right := parent7443) (by decide +kernel) join7431 join7443

noncomputable def parent7445 : Box := ⟨36470784,36478976,33554432,33570816,5767168,5791744⟩
theorem join7445 : RootGood parent7445 := RootGood.of_split (code := 'Y') (left := B7448.box) (right := B7449.box) (by decide +kernel) B7448.good B7449.good

noncomputable def parent7446 : Box := ⟨36478976,36487168,33554432,33570816,5767168,5791744⟩
theorem join7446 : RootGood parent7446 := RootGood.of_split (code := 'Y') (left := B7450.box) (right := B7451.box) (by decide +kernel) B7450.good B7451.good

noncomputable def parent7447 : Box := ⟨36470784,36487168,33554432,33570816,5767168,5791744⟩
theorem join7447 : RootGood parent7447 := RootGood.of_split (code := 'X') (left := parent7445) (right := parent7446) (by decide +kernel) join7445 join7446

noncomputable def parent7448 : Box := ⟨36470784,36478976,33554432,33570816,5791744,5816320⟩
theorem join7448 : RootGood parent7448 := RootGood.of_split (code := 'Y') (left := B7452.box) (right := B7453.box) (by decide +kernel) B7452.good B7453.good

noncomputable def parent7449 : Box := ⟨36470784,36487168,33554432,33570816,5791744,5816320⟩
theorem join7449 : RootGood parent7449 := RootGood.of_split (code := 'X') (left := parent7448) (right := B7454.box) (by decide +kernel) join7448 B7454.good

noncomputable def parent7450 : Box := ⟨36470784,36487168,33554432,33570816,5767168,5816320⟩
theorem join7450 : RootGood parent7450 := RootGood.of_split (code := 'T') (left := parent7447) (right := parent7449) (by decide +kernel) join7447 join7449

noncomputable def parent7451 : Box := ⟨36470784,36487168,33570816,33587200,5767168,5791744⟩
theorem join7451 : RootGood parent7451 := RootGood.of_split (code := 'X') (left := B7455.box) (right := B7456.box) (by decide +kernel) B7455.good B7456.good

noncomputable def parent7452 : Box := ⟨36478976,36487168,33570816,33587200,5791744,5816320⟩
theorem join7452 : RootGood parent7452 := RootGood.of_split (code := 'Y') (left := B7458.box) (right := B7459.box) (by decide +kernel) B7458.good B7459.good

noncomputable def parent7453 : Box := ⟨36470784,36487168,33570816,33587200,5791744,5816320⟩
theorem join7453 : RootGood parent7453 := RootGood.of_split (code := 'X') (left := B7457.box) (right := parent7452) (by decide +kernel) B7457.good join7452

noncomputable def parent7454 : Box := ⟨36470784,36487168,33570816,33587200,5767168,5816320⟩
theorem join7454 : RootGood parent7454 := RootGood.of_split (code := 'T') (left := parent7451) (right := parent7453) (by decide +kernel) join7451 join7453

noncomputable def parent7455 : Box := ⟨36470784,36487168,33554432,33587200,5767168,5816320⟩
theorem join7455 : RootGood parent7455 := RootGood.of_split (code := 'Y') (left := parent7450) (right := parent7454) (by decide +kernel) join7450 join7454

noncomputable def parent7456 : Box := ⟨36487168,36503552,33554432,33570816,5767168,5791744⟩
theorem join7456 : RootGood parent7456 := RootGood.of_split (code := 'X') (left := B7460.box) (right := B7461.box) (by decide +kernel) B7460.good B7461.good

noncomputable def parent7457 : Box := ⟨36487168,36503552,33554432,33570816,5767168,5816320⟩
theorem join7457 : RootGood parent7457 := RootGood.of_split (code := 'T') (left := parent7456) (right := B7462.box) (by decide +kernel) join7456 B7462.good

noncomputable def parent7458 : Box := ⟨36487168,36495360,33570816,33587200,5767168,5791744⟩
theorem join7458 : RootGood parent7458 := RootGood.of_split (code := 'Y') (left := B7463.box) (right := B7464.box) (by decide +kernel) B7463.good B7464.good

noncomputable def parent7459 : Box := ⟨36495360,36503552,33570816,33587200,5767168,5791744⟩
theorem join7459 : RootGood parent7459 := RootGood.of_split (code := 'Y') (left := B7465.box) (right := B7466.box) (by decide +kernel) B7465.good B7466.good

noncomputable def parent7460 : Box := ⟨36487168,36503552,33570816,33587200,5767168,5791744⟩
theorem join7460 : RootGood parent7460 := RootGood.of_split (code := 'X') (left := parent7458) (right := parent7459) (by decide +kernel) join7458 join7459

noncomputable def parent7461 : Box := ⟨36487168,36495360,33570816,33587200,5791744,5816320⟩
theorem join7461 : RootGood parent7461 := RootGood.of_split (code := 'Y') (left := B7467.box) (right := B7468.box) (by decide +kernel) B7467.good B7468.good

noncomputable def parent7462 : Box := ⟨36487168,36503552,33570816,33587200,5791744,5816320⟩
theorem join7462 : RootGood parent7462 := RootGood.of_split (code := 'X') (left := parent7461) (right := B7469.box) (by decide +kernel) join7461 B7469.good

noncomputable def parent7463 : Box := ⟨36487168,36503552,33570816,33587200,5767168,5816320⟩
theorem join7463 : RootGood parent7463 := RootGood.of_split (code := 'T') (left := parent7460) (right := parent7462) (by decide +kernel) join7460 join7462

noncomputable def parent7464 : Box := ⟨36487168,36503552,33554432,33587200,5767168,5816320⟩
theorem join7464 : RootGood parent7464 := RootGood.of_split (code := 'Y') (left := parent7457) (right := parent7463) (by decide +kernel) join7457 join7463

noncomputable def parent7465 : Box := ⟨36470784,36503552,33554432,33587200,5767168,5816320⟩
theorem join7465 : RootGood parent7465 := RootGood.of_split (code := 'X') (left := parent7455) (right := parent7464) (by decide +kernel) join7455 join7464

noncomputable def parent7466 : Box := ⟨36470784,36487168,33554432,33570816,5816320,5840896⟩
theorem join7466 : RootGood parent7466 := RootGood.of_split (code := 'X') (left := B7470.box) (right := B7471.box) (by decide +kernel) B7470.good B7471.good

noncomputable def parent7467 : Box := ⟨36470784,36487168,33554432,33570816,5840896,5865472⟩
theorem join7467 : RootGood parent7467 := RootGood.of_split (code := 'X') (left := B7472.box) (right := B7473.box) (by decide +kernel) B7472.good B7473.good

noncomputable def parent7468 : Box := ⟨36470784,36487168,33554432,33570816,5816320,5865472⟩
theorem join7468 : RootGood parent7468 := RootGood.of_split (code := 'T') (left := parent7466) (right := parent7467) (by decide +kernel) join7466 join7467

noncomputable def parent7469 : Box := ⟨36470784,36478976,33570816,33587200,5816320,5840896⟩
theorem join7469 : RootGood parent7469 := RootGood.of_split (code := 'Y') (left := B7474.box) (right := B7475.box) (by decide +kernel) B7474.good B7475.good

noncomputable def parent7470 : Box := ⟨36478976,36487168,33570816,33587200,5816320,5840896⟩
theorem join7470 : RootGood parent7470 := RootGood.of_split (code := 'Y') (left := B7476.box) (right := B7477.box) (by decide +kernel) B7476.good B7477.good

noncomputable def parent7471 : Box := ⟨36470784,36487168,33570816,33587200,5816320,5840896⟩
theorem join7471 : RootGood parent7471 := RootGood.of_split (code := 'X') (left := parent7469) (right := parent7470) (by decide +kernel) join7469 join7470

noncomputable def parent7472 : Box := ⟨36470784,36478976,33570816,33587200,5840896,5865472⟩
theorem join7472 : RootGood parent7472 := RootGood.of_split (code := 'Y') (left := B7478.box) (right := B7479.box) (by decide +kernel) B7478.good B7479.good

noncomputable def parent7473 : Box := ⟨36470784,36487168,33570816,33587200,5840896,5865472⟩
theorem join7473 : RootGood parent7473 := RootGood.of_split (code := 'X') (left := parent7472) (right := B7480.box) (by decide +kernel) join7472 B7480.good

noncomputable def parent7474 : Box := ⟨36470784,36487168,33570816,33587200,5816320,5865472⟩
theorem join7474 : RootGood parent7474 := RootGood.of_split (code := 'T') (left := parent7471) (right := parent7473) (by decide +kernel) join7471 join7473

noncomputable def parent7475 : Box := ⟨36470784,36487168,33554432,33587200,5816320,5865472⟩
theorem join7475 : RootGood parent7475 := RootGood.of_split (code := 'Y') (left := parent7468) (right := parent7474) (by decide +kernel) join7468 join7474

noncomputable def parent7476 : Box := ⟨36487168,36503552,33570816,33587200,5816320,5840896⟩
theorem join7476 : RootGood parent7476 := RootGood.of_split (code := 'X') (left := B7482.box) (right := B7483.box) (by decide +kernel) B7482.good B7483.good

noncomputable def parent7477 : Box := ⟨36487168,36503552,33570816,33587200,5816320,5865472⟩
theorem join7477 : RootGood parent7477 := RootGood.of_split (code := 'T') (left := parent7476) (right := B7484.box) (by decide +kernel) join7476 B7484.good

noncomputable def parent7478 : Box := ⟨36487168,36503552,33554432,33587200,5816320,5865472⟩
theorem join7478 : RootGood parent7478 := RootGood.of_split (code := 'Y') (left := B7481.box) (right := parent7477) (by decide +kernel) B7481.good join7477

noncomputable def parent7479 : Box := ⟨36470784,36503552,33554432,33587200,5816320,5865472⟩
theorem join7479 : RootGood parent7479 := RootGood.of_split (code := 'X') (left := parent7475) (right := parent7478) (by decide +kernel) join7475 join7478

noncomputable def parent7480 : Box := ⟨36470784,36503552,33554432,33587200,5767168,5865472⟩
theorem join7480 : RootGood parent7480 := RootGood.of_split (code := 'T') (left := parent7465) (right := parent7479) (by decide +kernel) join7465 join7479

noncomputable def parent7481 : Box := ⟨36470784,36487168,33587200,33603584,5767168,5791744⟩
theorem join7481 : RootGood parent7481 := RootGood.of_split (code := 'X') (left := B7485.box) (right := B7486.box) (by decide +kernel) B7485.good B7486.good

noncomputable def parent7482 : Box := ⟨36470784,36487168,33587200,33603584,5791744,5816320⟩
theorem join7482 : RootGood parent7482 := RootGood.of_split (code := 'X') (left := B7487.box) (right := B7488.box) (by decide +kernel) B7487.good B7488.good

noncomputable def parent7483 : Box := ⟨36470784,36487168,33587200,33603584,5767168,5816320⟩
theorem join7483 : RootGood parent7483 := RootGood.of_split (code := 'T') (left := parent7481) (right := parent7482) (by decide +kernel) join7481 join7482

noncomputable def parent7484 : Box := ⟨36470784,36487168,33587200,33619968,5767168,5816320⟩
theorem join7484 : RootGood parent7484 := RootGood.of_split (code := 'Y') (left := parent7483) (right := B7489.box) (by decide +kernel) join7483 B7489.good

noncomputable def parent7485 : Box := ⟨36487168,36503552,33587200,33603584,5767168,5791744⟩
theorem join7485 : RootGood parent7485 := RootGood.of_split (code := 'X') (left := B7490.box) (right := B7491.box) (by decide +kernel) B7490.good B7491.good

noncomputable def parent7486 : Box := ⟨36487168,36503552,33587200,33603584,5791744,5816320⟩
theorem join7486 : RootGood parent7486 := RootGood.of_split (code := 'X') (left := B7492.box) (right := B7493.box) (by decide +kernel) B7492.good B7493.good

noncomputable def parent7487 : Box := ⟨36487168,36503552,33587200,33603584,5767168,5816320⟩
theorem join7487 : RootGood parent7487 := RootGood.of_split (code := 'T') (left := parent7485) (right := parent7486) (by decide +kernel) join7485 join7486

#print axioms join7487

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J116

