import SqPack.Draft.W16Flat_15_5_1_G309

import SqPack.Draft.W16Flat_15_5_1_G310

import SqPack.Draft.W16Flat_15_5_1_G311

import SqPack.Draft.W16Flat_15_5_1_G312

import SqPack.Draft.W16Flat_15_5_1_J115

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J116

noncomputable def parent7424 : Box := ⟨7913472,7917568,3088384,3092480,192512,204800⟩
theorem join7424 : RootGood parent7424 := RootGood.of_split (code := 'T') (left := J115.parent7423) (right := B7433.box) (by decide +kernel) J115.join7423 B7433.good

noncomputable def parent7425 : Box := ⟨7913472,7915520,3092480,3096576,192512,198656⟩
theorem join7425 : RootGood parent7425 := RootGood.of_split (code := 'Y') (left := B7434.box) (right := B7435.box) (by decide +kernel) B7434.good B7435.good

noncomputable def parent7426 : Box := ⟨7913472,7917568,3092480,3096576,192512,198656⟩
theorem join7426 : RootGood parent7426 := RootGood.of_split (code := 'X') (left := parent7425) (right := B7436.box) (by decide +kernel) join7425 B7436.good

noncomputable def parent7427 : Box := ⟨7913472,7917568,3092480,3096576,192512,204800⟩
theorem join7427 : RootGood parent7427 := RootGood.of_split (code := 'T') (left := parent7426) (right := B7437.box) (by decide +kernel) join7426 B7437.good

noncomputable def parent7428 : Box := ⟨7913472,7917568,3088384,3096576,192512,204800⟩
theorem join7428 : RootGood parent7428 := RootGood.of_split (code := 'Y') (left := parent7424) (right := parent7427) (by decide +kernel) join7424 join7427

noncomputable def parent7429 : Box := ⟨7913472,7921664,3088384,3096576,192512,204800⟩
theorem join7429 : RootGood parent7429 := RootGood.of_split (code := 'X') (left := parent7428) (right := B7438.box) (by decide +kernel) join7428 B7438.good

noncomputable def parent7430 : Box := ⟨7913472,7921664,3088384,3096576,180224,204800⟩
theorem join7430 : RootGood parent7430 := RootGood.of_split (code := 'T') (left := B7430.box) (right := parent7429) (by decide +kernel) B7430.good join7429

noncomputable def parent7431 : Box := ⟨7913472,7921664,3080192,3096576,180224,204800⟩
theorem join7431 : RootGood parent7431 := RootGood.of_split (code := 'Y') (left := J115.parent7422) (right := parent7430) (by decide +kernel) J115.join7422 join7430

noncomputable def parent7432 : Box := ⟨7913472,7929856,3080192,3096576,180224,204800⟩
theorem join7432 : RootGood parent7432 := RootGood.of_split (code := 'X') (left := parent7431) (right := B7439.box) (by decide +kernel) join7431 B7439.good

noncomputable def parent7433 : Box := ⟨7917568,7919616,3080192,3084288,210944,217088⟩
theorem join7433 : RootGood parent7433 := RootGood.of_split (code := 'Y') (left := B7442.box) (right := B7443.box) (by decide +kernel) B7442.good B7443.good

noncomputable def parent7434 : Box := ⟨7917568,7921664,3080192,3084288,210944,217088⟩
theorem join7434 : RootGood parent7434 := RootGood.of_split (code := 'X') (left := parent7433) (right := B7444.box) (by decide +kernel) join7433 B7444.good

noncomputable def parent7435 : Box := ⟨7917568,7921664,3080192,3084288,204800,217088⟩
theorem join7435 : RootGood parent7435 := RootGood.of_split (code := 'T') (left := B7441.box) (right := parent7434) (by decide +kernel) B7441.good join7434

noncomputable def parent7436 : Box := ⟨7917568,7921664,3080192,3088384,204800,217088⟩
theorem join7436 : RootGood parent7436 := RootGood.of_split (code := 'Y') (left := parent7435) (right := B7445.box) (by decide +kernel) join7435 B7445.good

noncomputable def parent7437 : Box := ⟨7913472,7921664,3080192,3088384,204800,217088⟩
theorem join7437 : RootGood parent7437 := RootGood.of_split (code := 'X') (left := B7440.box) (right := parent7436) (by decide +kernel) B7440.good join7436

noncomputable def parent7438 : Box := ⟨7913472,7921664,3080192,3088384,204800,229376⟩
theorem join7438 : RootGood parent7438 := RootGood.of_split (code := 'T') (left := parent7437) (right := B7446.box) (by decide +kernel) join7437 B7446.good

noncomputable def parent7439 : Box := ⟨7913472,7921664,3088384,3096576,204800,229376⟩
theorem join7439 : RootGood parent7439 := RootGood.of_split (code := 'T') (left := B7447.box) (right := B7448.box) (by decide +kernel) B7447.good B7448.good

noncomputable def parent7440 : Box := ⟨7913472,7921664,3080192,3096576,204800,229376⟩
theorem join7440 : RootGood parent7440 := RootGood.of_split (code := 'Y') (left := parent7438) (right := parent7439) (by decide +kernel) join7438 join7439

noncomputable def parent7441 : Box := ⟨7921664,7925760,3080192,3088384,217088,229376⟩
theorem join7441 : RootGood parent7441 := RootGood.of_split (code := 'Y') (left := B7450.box) (right := B7451.box) (by decide +kernel) B7450.good B7451.good

noncomputable def parent7442 : Box := ⟨7921664,7929856,3080192,3088384,217088,229376⟩
theorem join7442 : RootGood parent7442 := RootGood.of_split (code := 'X') (left := parent7441) (right := B7452.box) (by decide +kernel) join7441 B7452.good

noncomputable def parent7443 : Box := ⟨7921664,7929856,3080192,3088384,204800,229376⟩
theorem join7443 : RootGood parent7443 := RootGood.of_split (code := 'T') (left := B7449.box) (right := parent7442) (by decide +kernel) B7449.good join7442

noncomputable def parent7444 : Box := ⟨7921664,7929856,3080192,3096576,204800,229376⟩
theorem join7444 : RootGood parent7444 := RootGood.of_split (code := 'Y') (left := parent7443) (right := B7453.box) (by decide +kernel) join7443 B7453.good

noncomputable def parent7445 : Box := ⟨7913472,7929856,3080192,3096576,204800,229376⟩
theorem join7445 : RootGood parent7445 := RootGood.of_split (code := 'X') (left := parent7440) (right := parent7444) (by decide +kernel) join7440 join7444

noncomputable def parent7446 : Box := ⟨7913472,7929856,3080192,3096576,180224,229376⟩
theorem join7446 : RootGood parent7446 := RootGood.of_split (code := 'T') (left := parent7432) (right := parent7445) (by decide +kernel) join7432 join7445

noncomputable def parent7447 : Box := ⟨7913472,7917568,3096576,3104768,192512,204800⟩
theorem join7447 : RootGood parent7447 := RootGood.of_split (code := 'Y') (left := B7455.box) (right := B7456.box) (by decide +kernel) B7455.good B7456.good

noncomputable def parent7448 : Box := ⟨7913472,7921664,3096576,3104768,192512,204800⟩
theorem join7448 : RootGood parent7448 := RootGood.of_split (code := 'X') (left := parent7447) (right := B7457.box) (by decide +kernel) join7447 B7457.good

noncomputable def parent7449 : Box := ⟨7913472,7921664,3096576,3104768,180224,204800⟩
theorem join7449 : RootGood parent7449 := RootGood.of_split (code := 'T') (left := B7454.box) (right := parent7448) (by decide +kernel) B7454.good join7448

noncomputable def parent7450 : Box := ⟨7913472,7921664,3096576,3112960,180224,204800⟩
theorem join7450 : RootGood parent7450 := RootGood.of_split (code := 'Y') (left := parent7449) (right := B7458.box) (by decide +kernel) join7449 B7458.good

noncomputable def parent7451 : Box := ⟨7913472,7929856,3096576,3112960,180224,204800⟩
theorem join7451 : RootGood parent7451 := RootGood.of_split (code := 'X') (left := parent7450) (right := B7459.box) (by decide +kernel) join7450 B7459.good

noncomputable def parent7452 : Box := ⟨7913472,7917568,3096576,3104768,204800,217088⟩
theorem join7452 : RootGood parent7452 := RootGood.of_split (code := 'Y') (left := B7460.box) (right := B7461.box) (by decide +kernel) B7460.good B7461.good

noncomputable def parent7453 : Box := ⟨7913472,7921664,3096576,3104768,204800,217088⟩
theorem join7453 : RootGood parent7453 := RootGood.of_split (code := 'X') (left := parent7452) (right := B7462.box) (by decide +kernel) join7452 B7462.good

noncomputable def parent7454 : Box := ⟨7917568,7921664,3096576,3104768,217088,229376⟩
theorem join7454 : RootGood parent7454 := RootGood.of_split (code := 'Y') (left := B7464.box) (right := B7465.box) (by decide +kernel) B7464.good B7465.good

noncomputable def parent7455 : Box := ⟨7913472,7921664,3096576,3104768,217088,229376⟩
theorem join7455 : RootGood parent7455 := RootGood.of_split (code := 'X') (left := B7463.box) (right := parent7454) (by decide +kernel) B7463.good join7454

noncomputable def parent7456 : Box := ⟨7913472,7921664,3096576,3104768,204800,229376⟩
theorem join7456 : RootGood parent7456 := RootGood.of_split (code := 'T') (left := parent7453) (right := parent7455) (by decide +kernel) join7453 join7455

noncomputable def parent7457 : Box := ⟨7913472,7921664,3104768,3112960,204800,217088⟩
theorem join7457 : RootGood parent7457 := RootGood.of_split (code := 'X') (left := B7466.box) (right := B7467.box) (by decide +kernel) B7466.good B7467.good

noncomputable def parent7458 : Box := ⟨7913472,7921664,3104768,3112960,204800,229376⟩
theorem join7458 : RootGood parent7458 := RootGood.of_split (code := 'T') (left := parent7457) (right := B7468.box) (by decide +kernel) join7457 B7468.good

noncomputable def parent7459 : Box := ⟨7913472,7921664,3096576,3112960,204800,229376⟩
theorem join7459 : RootGood parent7459 := RootGood.of_split (code := 'Y') (left := parent7456) (right := parent7458) (by decide +kernel) join7456 join7458

noncomputable def parent7460 : Box := ⟨7913472,7929856,3096576,3112960,204800,229376⟩
theorem join7460 : RootGood parent7460 := RootGood.of_split (code := 'X') (left := parent7459) (right := B7469.box) (by decide +kernel) join7459 B7469.good

noncomputable def parent7461 : Box := ⟨7913472,7929856,3096576,3112960,180224,229376⟩
theorem join7461 : RootGood parent7461 := RootGood.of_split (code := 'T') (left := parent7451) (right := parent7460) (by decide +kernel) join7451 join7460

noncomputable def parent7462 : Box := ⟨7913472,7929856,3080192,3112960,180224,229376⟩
theorem join7462 : RootGood parent7462 := RootGood.of_split (code := 'Y') (left := parent7446) (right := parent7461) (by decide +kernel) join7446 join7461

noncomputable def parent7463 : Box := ⟨7897088,7929856,3080192,3112960,180224,229376⟩
theorem join7463 : RootGood parent7463 := RootGood.of_split (code := 'X') (left := J115.parent7413) (right := parent7462) (by decide +kernel) J115.join7413 join7462

noncomputable def parent7464 : Box := ⟨7897088,7929856,3080192,3112960,131072,229376⟩
theorem join7464 : RootGood parent7464 := RootGood.of_split (code := 'T') (left := J115.parent7386) (right := parent7463) (by decide +kernel) J115.join7386 join7463

noncomputable def parent7465 : Box := ⟨7897088,7899136,3112960,3117056,131072,137216⟩
theorem join7465 : RootGood parent7465 := RootGood.of_split (code := 'Y') (left := B7470.box) (right := B7471.box) (by decide +kernel) B7470.good B7471.good

noncomputable def parent7466 : Box := ⟨7897088,7901184,3112960,3117056,131072,137216⟩
theorem join7466 : RootGood parent7466 := RootGood.of_split (code := 'X') (left := parent7465) (right := B7472.box) (by decide +kernel) join7465 B7472.good

noncomputable def parent7467 : Box := ⟨7897088,7901184,3112960,3117056,131072,143360⟩
theorem join7467 : RootGood parent7467 := RootGood.of_split (code := 'T') (left := parent7466) (right := B7473.box) (by decide +kernel) join7466 B7473.good

noncomputable def parent7468 : Box := ⟨7897088,7899136,3117056,3121152,131072,137216⟩
theorem join7468 : RootGood parent7468 := RootGood.of_split (code := 'Y') (left := B7474.box) (right := B7475.box) (by decide +kernel) B7474.good B7475.good

noncomputable def parent7469 : Box := ⟨7897088,7901184,3117056,3121152,131072,137216⟩
theorem join7469 : RootGood parent7469 := RootGood.of_split (code := 'X') (left := parent7468) (right := B7476.box) (by decide +kernel) join7468 B7476.good

noncomputable def parent7470 : Box := ⟨7897088,7901184,3117056,3121152,131072,143360⟩
theorem join7470 : RootGood parent7470 := RootGood.of_split (code := 'T') (left := parent7469) (right := B7477.box) (by decide +kernel) join7469 B7477.good

noncomputable def parent7471 : Box := ⟨7897088,7901184,3112960,3121152,131072,143360⟩
theorem join7471 : RootGood parent7471 := RootGood.of_split (code := 'Y') (left := parent7467) (right := parent7470) (by decide +kernel) join7467 join7470

noncomputable def parent7472 : Box := ⟨7897088,7905280,3112960,3121152,131072,143360⟩
theorem join7472 : RootGood parent7472 := RootGood.of_split (code := 'X') (left := parent7471) (right := B7478.box) (by decide +kernel) join7471 B7478.good

noncomputable def parent7473 : Box := ⟨7897088,7901184,3112960,3117056,143360,155648⟩
theorem join7473 : RootGood parent7473 := RootGood.of_split (code := 'T') (left := B7479.box) (right := B7480.box) (by decide +kernel) B7479.good B7480.good

noncomputable def parent7474 : Box := ⟨7897088,7901184,3117056,3121152,143360,155648⟩
theorem join7474 : RootGood parent7474 := RootGood.of_split (code := 'T') (left := B7481.box) (right := B7482.box) (by decide +kernel) B7481.good B7482.good

noncomputable def parent7475 : Box := ⟨7897088,7901184,3112960,3121152,143360,155648⟩
theorem join7475 : RootGood parent7475 := RootGood.of_split (code := 'Y') (left := parent7473) (right := parent7474) (by decide +kernel) join7473 join7474

noncomputable def parent7476 : Box := ⟨7901184,7905280,3112960,3117056,149504,155648⟩
theorem join7476 : RootGood parent7476 := RootGood.of_split (code := 'X') (left := B7484.box) (right := B7485.box) (by decide +kernel) B7484.good B7485.good

noncomputable def parent7477 : Box := ⟨7901184,7905280,3112960,3117056,143360,155648⟩
theorem join7477 : RootGood parent7477 := RootGood.of_split (code := 'T') (left := B7483.box) (right := parent7476) (by decide +kernel) B7483.good join7476

noncomputable def parent7478 : Box := ⟨7901184,7905280,3117056,3121152,143360,155648⟩
theorem join7478 : RootGood parent7478 := RootGood.of_split (code := 'T') (left := B7486.box) (right := B7487.box) (by decide +kernel) B7486.good B7487.good

noncomputable def parent7479 : Box := ⟨7901184,7905280,3112960,3121152,143360,155648⟩
theorem join7479 : RootGood parent7479 := RootGood.of_split (code := 'Y') (left := parent7477) (right := parent7478) (by decide +kernel) join7477 join7478

noncomputable def parent7480 : Box := ⟨7897088,7905280,3112960,3121152,143360,155648⟩
theorem join7480 : RootGood parent7480 := RootGood.of_split (code := 'X') (left := parent7475) (right := parent7479) (by decide +kernel) join7475 join7479

noncomputable def parent7481 : Box := ⟨7897088,7905280,3112960,3121152,131072,155648⟩
theorem join7481 : RootGood parent7481 := RootGood.of_split (code := 'T') (left := parent7472) (right := parent7480) (by decide +kernel) join7472 join7480

noncomputable def parent7482 : Box := ⟨7897088,7899136,3121152,3125248,131072,137216⟩
theorem join7482 : RootGood parent7482 := RootGood.of_split (code := 'Y') (left := B7488.box) (right := B7489.box) (by decide +kernel) B7488.good B7489.good

noncomputable def parent7483 : Box := ⟨7897088,7901184,3121152,3125248,131072,137216⟩
theorem join7483 : RootGood parent7483 := RootGood.of_split (code := 'X') (left := parent7482) (right := B7490.box) (by decide +kernel) join7482 B7490.good

noncomputable def parent7484 : Box := ⟨7897088,7901184,3121152,3125248,131072,143360⟩
theorem join7484 : RootGood parent7484 := RootGood.of_split (code := 'T') (left := parent7483) (right := B7491.box) (by decide +kernel) join7483 B7491.good

noncomputable def parent7485 : Box := ⟨7897088,7899136,3125248,3129344,131072,137216⟩
theorem join7485 : RootGood parent7485 := RootGood.of_split (code := 'Y') (left := B7492.box) (right := B7493.box) (by decide +kernel) B7492.good B7493.good

noncomputable def parent7486 : Box := ⟨7897088,7901184,3125248,3129344,131072,137216⟩
theorem join7486 : RootGood parent7486 := RootGood.of_split (code := 'X') (left := parent7485) (right := B7494.box) (by decide +kernel) join7485 B7494.good

noncomputable def parent7487 : Box := ⟨7897088,7901184,3125248,3129344,131072,143360⟩
theorem join7487 : RootGood parent7487 := RootGood.of_split (code := 'T') (left := parent7486) (right := B7495.box) (by decide +kernel) join7486 B7495.good

#print axioms join7487

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J116

