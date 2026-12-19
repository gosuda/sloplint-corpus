import SqPack.Draft.W16Flat_63_67_4_G309

import SqPack.Draft.W16Flat_63_67_4_G310

import SqPack.Draft.W16Flat_63_67_4_G311

import SqPack.Draft.W16Flat_63_67_4_G312

import SqPack.Draft.W16Flat_63_67_4_J115

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J116

noncomputable def parent7424 : Box := ⟨33030144,33062912,35323904,35356672,5373952,5472256⟩
theorem join7424 : RootGood parent7424 := RootGood.of_split (code := 'T') (left := J115.parent7421) (right := J115.parent7423) (by decide +kernel) J115.join7421 J115.join7423

noncomputable def parent7425 : Box := ⟨33030144,33038336,35356672,35373056,5373952,5398528⟩
theorem join7425 : RootGood parent7425 := RootGood.of_split (code := 'Y') (left := B7430.box) (right := B7431.box) (by decide +kernel) B7430.good B7431.good

noncomputable def parent7426 : Box := ⟨33038336,33046528,35356672,35373056,5373952,5398528⟩
theorem join7426 : RootGood parent7426 := RootGood.of_split (code := 'Y') (left := B7432.box) (right := B7433.box) (by decide +kernel) B7432.good B7433.good

noncomputable def parent7427 : Box := ⟨33030144,33046528,35356672,35373056,5373952,5398528⟩
theorem join7427 : RootGood parent7427 := RootGood.of_split (code := 'X') (left := parent7425) (right := parent7426) (by decide +kernel) join7425 join7426

noncomputable def parent7428 : Box := ⟨33038336,33046528,35356672,35373056,5398528,5423104⟩
theorem join7428 : RootGood parent7428 := RootGood.of_split (code := 'Y') (left := B7435.box) (right := B7436.box) (by decide +kernel) B7435.good B7436.good

noncomputable def parent7429 : Box := ⟨33030144,33046528,35356672,35373056,5398528,5423104⟩
theorem join7429 : RootGood parent7429 := RootGood.of_split (code := 'X') (left := B7434.box) (right := parent7428) (by decide +kernel) B7434.good join7428

noncomputable def parent7430 : Box := ⟨33030144,33046528,35356672,35373056,5373952,5423104⟩
theorem join7430 : RootGood parent7430 := RootGood.of_split (code := 'T') (left := parent7427) (right := parent7429) (by decide +kernel) join7427 join7429

noncomputable def parent7431 : Box := ⟨33030144,33046528,35373056,35389440,5373952,5398528⟩
theorem join7431 : RootGood parent7431 := RootGood.of_split (code := 'X') (left := B7437.box) (right := B7438.box) (by decide +kernel) B7437.good B7438.good

noncomputable def parent7432 : Box := ⟨33030144,33046528,35373056,35389440,5398528,5423104⟩
theorem join7432 : RootGood parent7432 := RootGood.of_split (code := 'X') (left := B7439.box) (right := B7440.box) (by decide +kernel) B7439.good B7440.good

noncomputable def parent7433 : Box := ⟨33030144,33046528,35373056,35389440,5373952,5423104⟩
theorem join7433 : RootGood parent7433 := RootGood.of_split (code := 'T') (left := parent7431) (right := parent7432) (by decide +kernel) join7431 join7432

noncomputable def parent7434 : Box := ⟨33030144,33046528,35356672,35389440,5373952,5423104⟩
theorem join7434 : RootGood parent7434 := RootGood.of_split (code := 'Y') (left := parent7430) (right := parent7433) (by decide +kernel) join7430 join7433

noncomputable def parent7435 : Box := ⟨33046528,33054720,35356672,35373056,5373952,5398528⟩
theorem join7435 : RootGood parent7435 := RootGood.of_split (code := 'Y') (left := B7441.box) (right := B7442.box) (by decide +kernel) B7441.good B7442.good

noncomputable def parent7436 : Box := ⟨33054720,33062912,35356672,35373056,5373952,5398528⟩
theorem join7436 : RootGood parent7436 := RootGood.of_split (code := 'Y') (left := B7443.box) (right := B7444.box) (by decide +kernel) B7443.good B7444.good

noncomputable def parent7437 : Box := ⟨33046528,33062912,35356672,35373056,5373952,5398528⟩
theorem join7437 : RootGood parent7437 := RootGood.of_split (code := 'X') (left := parent7435) (right := parent7436) (by decide +kernel) join7435 join7436

noncomputable def parent7438 : Box := ⟨33046528,33054720,35356672,35373056,5398528,5423104⟩
theorem join7438 : RootGood parent7438 := RootGood.of_split (code := 'Y') (left := B7445.box) (right := B7446.box) (by decide +kernel) B7445.good B7446.good

noncomputable def parent7439 : Box := ⟨33046528,33062912,35356672,35373056,5398528,5423104⟩
theorem join7439 : RootGood parent7439 := RootGood.of_split (code := 'X') (left := parent7438) (right := B7447.box) (by decide +kernel) join7438 B7447.good

noncomputable def parent7440 : Box := ⟨33046528,33062912,35356672,35373056,5373952,5423104⟩
theorem join7440 : RootGood parent7440 := RootGood.of_split (code := 'T') (left := parent7437) (right := parent7439) (by decide +kernel) join7437 join7439

noncomputable def parent7441 : Box := ⟨33046528,33054720,35373056,35389440,5373952,5398528⟩
theorem join7441 : RootGood parent7441 := RootGood.of_split (code := 'Y') (left := B7448.box) (right := B7449.box) (by decide +kernel) B7448.good B7449.good

noncomputable def parent7442 : Box := ⟨33054720,33062912,35373056,35381248,5373952,5398528⟩
theorem join7442 : RootGood parent7442 := RootGood.of_split (code := 'T') (left := B7450.box) (right := B7451.box) (by decide +kernel) B7450.good B7451.good

noncomputable def parent7443 : Box := ⟨33054720,33062912,35373056,35389440,5373952,5398528⟩
theorem join7443 : RootGood parent7443 := RootGood.of_split (code := 'Y') (left := parent7442) (right := B7452.box) (by decide +kernel) join7442 B7452.good

noncomputable def parent7444 : Box := ⟨33046528,33062912,35373056,35389440,5373952,5398528⟩
theorem join7444 : RootGood parent7444 := RootGood.of_split (code := 'X') (left := parent7441) (right := parent7443) (by decide +kernel) join7441 join7443

noncomputable def parent7445 : Box := ⟨33046528,33054720,35373056,35389440,5398528,5423104⟩
theorem join7445 : RootGood parent7445 := RootGood.of_split (code := 'Y') (left := B7453.box) (right := B7454.box) (by decide +kernel) B7453.good B7454.good

noncomputable def parent7446 : Box := ⟨33054720,33062912,35373056,35381248,5398528,5410816⟩
theorem join7446 : RootGood parent7446 := RootGood.of_split (code := 'X') (left := B7455.box) (right := B7456.box) (by decide +kernel) B7455.good B7456.good

noncomputable def parent7447 : Box := ⟨33054720,33062912,35373056,35381248,5398528,5423104⟩
theorem join7447 : RootGood parent7447 := RootGood.of_split (code := 'T') (left := parent7446) (right := B7457.box) (by decide +kernel) join7446 B7457.good

noncomputable def parent7448 : Box := ⟨33054720,33062912,35373056,35389440,5398528,5423104⟩
theorem join7448 : RootGood parent7448 := RootGood.of_split (code := 'Y') (left := parent7447) (right := B7458.box) (by decide +kernel) join7447 B7458.good

noncomputable def parent7449 : Box := ⟨33046528,33062912,35373056,35389440,5398528,5423104⟩
theorem join7449 : RootGood parent7449 := RootGood.of_split (code := 'X') (left := parent7445) (right := parent7448) (by decide +kernel) join7445 join7448

noncomputable def parent7450 : Box := ⟨33046528,33062912,35373056,35389440,5373952,5423104⟩
theorem join7450 : RootGood parent7450 := RootGood.of_split (code := 'T') (left := parent7444) (right := parent7449) (by decide +kernel) join7444 join7449

noncomputable def parent7451 : Box := ⟨33046528,33062912,35356672,35389440,5373952,5423104⟩
theorem join7451 : RootGood parent7451 := RootGood.of_split (code := 'Y') (left := parent7440) (right := parent7450) (by decide +kernel) join7440 join7450

noncomputable def parent7452 : Box := ⟨33030144,33062912,35356672,35389440,5373952,5423104⟩
theorem join7452 : RootGood parent7452 := RootGood.of_split (code := 'X') (left := parent7434) (right := parent7451) (by decide +kernel) join7434 join7451

noncomputable def parent7453 : Box := ⟨33030144,33046528,35356672,35373056,5423104,5447680⟩
theorem join7453 : RootGood parent7453 := RootGood.of_split (code := 'X') (left := B7459.box) (right := B7460.box) (by decide +kernel) B7459.good B7460.good

noncomputable def parent7454 : Box := ⟨33030144,33046528,35356672,35373056,5447680,5472256⟩
theorem join7454 : RootGood parent7454 := RootGood.of_split (code := 'X') (left := B7461.box) (right := B7462.box) (by decide +kernel) B7461.good B7462.good

noncomputable def parent7455 : Box := ⟨33030144,33046528,35356672,35373056,5423104,5472256⟩
theorem join7455 : RootGood parent7455 := RootGood.of_split (code := 'T') (left := parent7453) (right := parent7454) (by decide +kernel) join7453 join7454

noncomputable def parent7456 : Box := ⟨33038336,33046528,35373056,35389440,5423104,5447680⟩
theorem join7456 : RootGood parent7456 := RootGood.of_split (code := 'Y') (left := B7464.box) (right := B7465.box) (by decide +kernel) B7464.good B7465.good

noncomputable def parent7457 : Box := ⟨33030144,33046528,35373056,35389440,5423104,5447680⟩
theorem join7457 : RootGood parent7457 := RootGood.of_split (code := 'X') (left := B7463.box) (right := parent7456) (by decide +kernel) B7463.good join7456

noncomputable def parent7458 : Box := ⟨33030144,33046528,35373056,35389440,5447680,5472256⟩
theorem join7458 : RootGood parent7458 := RootGood.of_split (code := 'X') (left := B7466.box) (right := B7467.box) (by decide +kernel) B7466.good B7467.good

noncomputable def parent7459 : Box := ⟨33030144,33046528,35373056,35389440,5423104,5472256⟩
theorem join7459 : RootGood parent7459 := RootGood.of_split (code := 'T') (left := parent7457) (right := parent7458) (by decide +kernel) join7457 join7458

noncomputable def parent7460 : Box := ⟨33030144,33046528,35356672,35389440,5423104,5472256⟩
theorem join7460 : RootGood parent7460 := RootGood.of_split (code := 'Y') (left := parent7455) (right := parent7459) (by decide +kernel) join7455 join7459

noncomputable def parent7461 : Box := ⟨33046528,33062912,35356672,35373056,5423104,5447680⟩
theorem join7461 : RootGood parent7461 := RootGood.of_split (code := 'X') (left := B7468.box) (right := B7469.box) (by decide +kernel) B7468.good B7469.good

noncomputable def parent7462 : Box := ⟨33046528,33062912,35356672,35373056,5423104,5472256⟩
theorem join7462 : RootGood parent7462 := RootGood.of_split (code := 'T') (left := parent7461) (right := B7470.box) (by decide +kernel) join7461 B7470.good

noncomputable def parent7463 : Box := ⟨33046528,33054720,35373056,35389440,5423104,5447680⟩
theorem join7463 : RootGood parent7463 := RootGood.of_split (code := 'Y') (left := B7471.box) (right := B7472.box) (by decide +kernel) B7471.good B7472.good

noncomputable def parent7464 : Box := ⟨33054720,33062912,35381248,35389440,5423104,5447680⟩
theorem join7464 : RootGood parent7464 := RootGood.of_split (code := 'T') (left := B7474.box) (right := B7475.box) (by decide +kernel) B7474.good B7475.good

noncomputable def parent7465 : Box := ⟨33054720,33062912,35373056,35389440,5423104,5447680⟩
theorem join7465 : RootGood parent7465 := RootGood.of_split (code := 'Y') (left := B7473.box) (right := parent7464) (by decide +kernel) B7473.good join7464

noncomputable def parent7466 : Box := ⟨33046528,33062912,35373056,35389440,5423104,5447680⟩
theorem join7466 : RootGood parent7466 := RootGood.of_split (code := 'X') (left := parent7463) (right := parent7465) (by decide +kernel) join7463 join7465

noncomputable def parent7467 : Box := ⟨33046528,33054720,35373056,35389440,5447680,5472256⟩
theorem join7467 : RootGood parent7467 := RootGood.of_split (code := 'Y') (left := B7476.box) (right := B7477.box) (by decide +kernel) B7476.good B7477.good

noncomputable def parent7468 : Box := ⟨33054720,33062912,35381248,35389440,5447680,5472256⟩
theorem join7468 : RootGood parent7468 := RootGood.of_split (code := 'T') (left := B7479.box) (right := B7480.box) (by decide +kernel) B7479.good B7480.good

noncomputable def parent7469 : Box := ⟨33054720,33062912,35373056,35389440,5447680,5472256⟩
theorem join7469 : RootGood parent7469 := RootGood.of_split (code := 'Y') (left := B7478.box) (right := parent7468) (by decide +kernel) B7478.good join7468

noncomputable def parent7470 : Box := ⟨33046528,33062912,35373056,35389440,5447680,5472256⟩
theorem join7470 : RootGood parent7470 := RootGood.of_split (code := 'X') (left := parent7467) (right := parent7469) (by decide +kernel) join7467 join7469

noncomputable def parent7471 : Box := ⟨33046528,33062912,35373056,35389440,5423104,5472256⟩
theorem join7471 : RootGood parent7471 := RootGood.of_split (code := 'T') (left := parent7466) (right := parent7470) (by decide +kernel) join7466 join7470

noncomputable def parent7472 : Box := ⟨33046528,33062912,35356672,35389440,5423104,5472256⟩
theorem join7472 : RootGood parent7472 := RootGood.of_split (code := 'Y') (left := parent7462) (right := parent7471) (by decide +kernel) join7462 join7471

noncomputable def parent7473 : Box := ⟨33030144,33062912,35356672,35389440,5423104,5472256⟩
theorem join7473 : RootGood parent7473 := RootGood.of_split (code := 'X') (left := parent7460) (right := parent7472) (by decide +kernel) join7460 join7472

noncomputable def parent7474 : Box := ⟨33030144,33062912,35356672,35389440,5373952,5472256⟩
theorem join7474 : RootGood parent7474 := RootGood.of_split (code := 'T') (left := parent7452) (right := parent7473) (by decide +kernel) join7452 join7473

noncomputable def parent7475 : Box := ⟨33030144,33062912,35323904,35389440,5373952,5472256⟩
theorem join7475 : RootGood parent7475 := RootGood.of_split (code := 'Y') (left := parent7424) (right := parent7474) (by decide +kernel) join7424 join7474

noncomputable def parent7476 : Box := ⟨33062912,33095680,35323904,35356672,5373952,5423104⟩
theorem join7476 : RootGood parent7476 := RootGood.of_split (code := 'X') (left := B7481.box) (right := B7482.box) (by decide +kernel) B7481.good B7482.good

noncomputable def parent7477 : Box := ⟨33062912,33095680,35323904,35356672,5373952,5472256⟩
theorem join7477 : RootGood parent7477 := RootGood.of_split (code := 'T') (left := parent7476) (right := B7483.box) (by decide +kernel) join7476 B7483.good

noncomputable def parent7478 : Box := ⟨33062912,33079296,35356672,35373056,5373952,5398528⟩
theorem join7478 : RootGood parent7478 := RootGood.of_split (code := 'X') (left := B7484.box) (right := B7485.box) (by decide +kernel) B7484.good B7485.good

noncomputable def parent7479 : Box := ⟨33062912,33079296,35356672,35373056,5398528,5423104⟩
theorem join7479 : RootGood parent7479 := RootGood.of_split (code := 'X') (left := B7486.box) (right := B7487.box) (by decide +kernel) B7486.good B7487.good

noncomputable def parent7480 : Box := ⟨33062912,33079296,35356672,35373056,5373952,5423104⟩
theorem join7480 : RootGood parent7480 := RootGood.of_split (code := 'T') (left := parent7478) (right := parent7479) (by decide +kernel) join7478 join7479

noncomputable def parent7481 : Box := ⟨33062912,33067008,35373056,35381248,5373952,5386240⟩
theorem join7481 : RootGood parent7481 := RootGood.of_split (code := 'Y') (left := B7488.box) (right := B7489.box) (by decide +kernel) B7488.good B7489.good

noncomputable def parent7482 : Box := ⟨33067008,33071104,35373056,35381248,5373952,5386240⟩
theorem join7482 : RootGood parent7482 := RootGood.of_split (code := 'Y') (left := B7490.box) (right := B7491.box) (by decide +kernel) B7490.good B7491.good

noncomputable def parent7483 : Box := ⟨33062912,33071104,35373056,35381248,5373952,5386240⟩
theorem join7483 : RootGood parent7483 := RootGood.of_split (code := 'X') (left := parent7481) (right := parent7482) (by decide +kernel) join7481 join7482

noncomputable def parent7484 : Box := ⟨33062912,33067008,35373056,35381248,5386240,5398528⟩
theorem join7484 : RootGood parent7484 := RootGood.of_split (code := 'Y') (left := B7492.box) (right := B7493.box) (by decide +kernel) B7492.good B7493.good

noncomputable def parent7485 : Box := ⟨33062912,33071104,35373056,35381248,5386240,5398528⟩
theorem join7485 : RootGood parent7485 := RootGood.of_split (code := 'X') (left := parent7484) (right := B7494.box) (by decide +kernel) join7484 B7494.good

noncomputable def parent7486 : Box := ⟨33062912,33071104,35373056,35381248,5373952,5398528⟩
theorem join7486 : RootGood parent7486 := RootGood.of_split (code := 'T') (left := parent7483) (right := parent7485) (by decide +kernel) join7483 join7485

noncomputable def parent7487 : Box := ⟨33067008,33071104,35381248,35389440,5373952,5386240⟩
theorem join7487 : RootGood parent7487 := RootGood.of_split (code := 'Y') (left := B7496.box) (right := B7497.box) (by decide +kernel) B7496.good B7497.good

#print axioms join7487

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J116

