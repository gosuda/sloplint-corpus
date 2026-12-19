import SqPack.Draft.W16Flat_5_34_1_G141

import SqPack.Draft.W16Flat_5_34_1_G142

import SqPack.Draft.W16Flat_5_34_1_G143

import SqPack.Draft.W16Flat_5_34_1_G144

import SqPack.Draft.W16Flat_5_34_1_J49

import SqPack.Draft.W16Flat_5_34_1_J52

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J53

noncomputable def parent3392 : Box := ⟨3014656,3080192,18284544,18350080,229376,327680⟩
theorem join3392 : RootGood parent3392 := RootGood.of_split (code := 'X') (left := J52.parent3380) (right := J52.parent3391) (by decide +kernel) J52.join3380 J52.join3391

noncomputable def parent3393 : Box := ⟨3014656,3080192,18284544,18350080,131072,327680⟩
theorem join3393 : RootGood parent3393 := RootGood.of_split (code := 'T') (left := J52.parent3367) (right := parent3392) (by decide +kernel) J52.join3367 join3392

noncomputable def parent3394 : Box := ⟨3014656,3080192,18219008,18350080,131072,327680⟩
theorem join3394 : RootGood parent3394 := RootGood.of_split (code := 'Y') (left := J49.parent3153) (right := parent3393) (by decide +kernel) J49.join3153 join3393

noncomputable def parent3395 : Box := ⟨3080192,3112960,18251776,18284544,229376,278528⟩
theorem join3395 : RootGood parent3395 := RootGood.of_split (code := 'X') (left := B3402.box) (right := B3403.box) (by decide +kernel) B3402.good B3403.good

noncomputable def parent3396 : Box := ⟨3080192,3096576,18268160,18284544,278528,327680⟩
theorem join3396 : RootGood parent3396 := RootGood.of_split (code := 'T') (left := B3405.box) (right := B3406.box) (by decide +kernel) B3405.good B3406.good

noncomputable def parent3397 : Box := ⟨3080192,3096576,18251776,18284544,278528,327680⟩
theorem join3397 : RootGood parent3397 := RootGood.of_split (code := 'Y') (left := B3404.box) (right := parent3396) (by decide +kernel) B3404.good join3396

noncomputable def parent3398 : Box := ⟨3096576,3112960,18268160,18284544,278528,303104⟩
theorem join3398 : RootGood parent3398 := RootGood.of_split (code := 'X') (left := B3408.box) (right := B3409.box) (by decide +kernel) B3408.good B3409.good

noncomputable def parent3399 : Box := ⟨3096576,3112960,18268160,18284544,278528,327680⟩
theorem join3399 : RootGood parent3399 := RootGood.of_split (code := 'T') (left := parent3398) (right := B3410.box) (by decide +kernel) join3398 B3410.good

noncomputable def parent3400 : Box := ⟨3096576,3112960,18251776,18284544,278528,327680⟩
theorem join3400 : RootGood parent3400 := RootGood.of_split (code := 'Y') (left := B3407.box) (right := parent3399) (by decide +kernel) B3407.good join3399

noncomputable def parent3401 : Box := ⟨3080192,3112960,18251776,18284544,278528,327680⟩
theorem join3401 : RootGood parent3401 := RootGood.of_split (code := 'X') (left := parent3397) (right := parent3400) (by decide +kernel) join3397 join3400

noncomputable def parent3402 : Box := ⟨3080192,3112960,18251776,18284544,229376,327680⟩
theorem join3402 : RootGood parent3402 := RootGood.of_split (code := 'T') (left := parent3395) (right := parent3401) (by decide +kernel) join3395 join3401

noncomputable def parent3403 : Box := ⟨3080192,3112960,18219008,18284544,229376,327680⟩
theorem join3403 : RootGood parent3403 := RootGood.of_split (code := 'Y') (left := B3401.box) (right := parent3402) (by decide +kernel) B3401.good join3402

noncomputable def parent3404 : Box := ⟨3112960,3145728,18251776,18284544,229376,278528⟩
theorem join3404 : RootGood parent3404 := RootGood.of_split (code := 'X') (left := B3412.box) (right := B3413.box) (by decide +kernel) B3412.good B3413.good

noncomputable def parent3405 : Box := ⟨3112960,3129344,18268160,18284544,278528,303104⟩
theorem join3405 : RootGood parent3405 := RootGood.of_split (code := 'X') (left := B3415.box) (right := B3416.box) (by decide +kernel) B3415.good B3416.good

noncomputable def parent3406 : Box := ⟨3112960,3129344,18268160,18284544,278528,327680⟩
theorem join3406 : RootGood parent3406 := RootGood.of_split (code := 'T') (left := parent3405) (right := B3417.box) (by decide +kernel) join3405 B3417.good

noncomputable def parent3407 : Box := ⟨3112960,3129344,18251776,18284544,278528,327680⟩
theorem join3407 : RootGood parent3407 := RootGood.of_split (code := 'Y') (left := B3414.box) (right := parent3406) (by decide +kernel) B3414.good join3406

noncomputable def parent3408 : Box := ⟨3112960,3145728,18251776,18284544,278528,327680⟩
theorem join3408 : RootGood parent3408 := RootGood.of_split (code := 'X') (left := parent3407) (right := B3418.box) (by decide +kernel) join3407 B3418.good

noncomputable def parent3409 : Box := ⟨3112960,3145728,18251776,18284544,229376,327680⟩
theorem join3409 : RootGood parent3409 := RootGood.of_split (code := 'T') (left := parent3404) (right := parent3408) (by decide +kernel) join3404 join3408

noncomputable def parent3410 : Box := ⟨3112960,3145728,18219008,18284544,229376,327680⟩
theorem join3410 : RootGood parent3410 := RootGood.of_split (code := 'Y') (left := B3411.box) (right := parent3409) (by decide +kernel) B3411.good join3409

noncomputable def parent3411 : Box := ⟨3080192,3145728,18219008,18284544,229376,327680⟩
theorem join3411 : RootGood parent3411 := RootGood.of_split (code := 'X') (left := parent3403) (right := parent3410) (by decide +kernel) join3403 join3410

noncomputable def parent3412 : Box := ⟨3080192,3145728,18219008,18284544,131072,327680⟩
theorem join3412 : RootGood parent3412 := RootGood.of_split (code := 'T') (left := B3400.box) (right := parent3411) (by decide +kernel) B3400.good join3411

noncomputable def parent3413 : Box := ⟨3080192,3088384,18309120,18317312,131072,143360⟩
theorem join3413 : RootGood parent3413 := RootGood.of_split (code := 'X') (left := B3421.box) (right := B3422.box) (by decide +kernel) B3421.good B3422.good

noncomputable def parent3414 : Box := ⟨3080192,3084288,18309120,18317312,143360,155648⟩
theorem join3414 : RootGood parent3414 := RootGood.of_split (code := 'Y') (left := B3423.box) (right := B3424.box) (by decide +kernel) B3423.good B3424.good

noncomputable def parent3415 : Box := ⟨3084288,3088384,18309120,18317312,143360,155648⟩
theorem join3415 : RootGood parent3415 := RootGood.of_split (code := 'Y') (left := B3425.box) (right := B3426.box) (by decide +kernel) B3425.good B3426.good

noncomputable def parent3416 : Box := ⟨3080192,3088384,18309120,18317312,143360,155648⟩
theorem join3416 : RootGood parent3416 := RootGood.of_split (code := 'X') (left := parent3414) (right := parent3415) (by decide +kernel) join3414 join3415

noncomputable def parent3417 : Box := ⟨3080192,3088384,18309120,18317312,131072,155648⟩
theorem join3417 : RootGood parent3417 := RootGood.of_split (code := 'T') (left := parent3413) (right := parent3416) (by decide +kernel) join3413 join3416

noncomputable def parent3418 : Box := ⟨3080192,3088384,18300928,18317312,131072,155648⟩
theorem join3418 : RootGood parent3418 := RootGood.of_split (code := 'Y') (left := B3420.box) (right := parent3417) (by decide +kernel) B3420.good join3417

noncomputable def parent3419 : Box := ⟨3088384,3096576,18309120,18317312,131072,143360⟩
theorem join3419 : RootGood parent3419 := RootGood.of_split (code := 'X') (left := B3428.box) (right := B3429.box) (by decide +kernel) B3428.good B3429.good

noncomputable def parent3420 : Box := ⟨3088384,3092480,18309120,18317312,143360,155648⟩
theorem join3420 : RootGood parent3420 := RootGood.of_split (code := 'Y') (left := B3430.box) (right := B3431.box) (by decide +kernel) B3430.good B3431.good

noncomputable def parent3421 : Box := ⟨3088384,3096576,18309120,18317312,143360,155648⟩
theorem join3421 : RootGood parent3421 := RootGood.of_split (code := 'X') (left := parent3420) (right := B3432.box) (by decide +kernel) join3420 B3432.good

noncomputable def parent3422 : Box := ⟨3088384,3096576,18309120,18317312,131072,155648⟩
theorem join3422 : RootGood parent3422 := RootGood.of_split (code := 'T') (left := parent3419) (right := parent3421) (by decide +kernel) join3419 join3421

noncomputable def parent3423 : Box := ⟨3088384,3096576,18300928,18317312,131072,155648⟩
theorem join3423 : RootGood parent3423 := RootGood.of_split (code := 'Y') (left := B3427.box) (right := parent3422) (by decide +kernel) B3427.good join3422

noncomputable def parent3424 : Box := ⟨3080192,3096576,18300928,18317312,131072,155648⟩
theorem join3424 : RootGood parent3424 := RootGood.of_split (code := 'X') (left := parent3418) (right := parent3423) (by decide +kernel) join3418 join3423

noncomputable def parent3425 : Box := ⟨3080192,3088384,18300928,18309120,155648,180224⟩
theorem join3425 : RootGood parent3425 := RootGood.of_split (code := 'T') (left := B3433.box) (right := B3434.box) (by decide +kernel) B3433.good B3434.good

noncomputable def parent3426 : Box := ⟨3080192,3088384,18300928,18317312,155648,180224⟩
theorem join3426 : RootGood parent3426 := RootGood.of_split (code := 'Y') (left := parent3425) (right := B3435.box) (by decide +kernel) join3425 B3435.good

noncomputable def parent3427 : Box := ⟨3088384,3096576,18300928,18309120,155648,180224⟩
theorem join3427 : RootGood parent3427 := RootGood.of_split (code := 'T') (left := B3436.box) (right := B3437.box) (by decide +kernel) B3436.good B3437.good

noncomputable def parent3428 : Box := ⟨3088384,3096576,18309120,18317312,155648,180224⟩
theorem join3428 : RootGood parent3428 := RootGood.of_split (code := 'T') (left := B3438.box) (right := B3439.box) (by decide +kernel) B3438.good B3439.good

noncomputable def parent3429 : Box := ⟨3088384,3096576,18300928,18317312,155648,180224⟩
theorem join3429 : RootGood parent3429 := RootGood.of_split (code := 'Y') (left := parent3427) (right := parent3428) (by decide +kernel) join3427 join3428

noncomputable def parent3430 : Box := ⟨3080192,3096576,18300928,18317312,155648,180224⟩
theorem join3430 : RootGood parent3430 := RootGood.of_split (code := 'X') (left := parent3426) (right := parent3429) (by decide +kernel) join3426 join3429

noncomputable def parent3431 : Box := ⟨3080192,3096576,18300928,18317312,131072,180224⟩
theorem join3431 : RootGood parent3431 := RootGood.of_split (code := 'T') (left := parent3424) (right := parent3430) (by decide +kernel) join3424 join3430

noncomputable def parent3432 : Box := ⟨3080192,3096576,18284544,18317312,131072,180224⟩
theorem join3432 : RootGood parent3432 := RootGood.of_split (code := 'Y') (left := B3419.box) (right := parent3431) (by decide +kernel) B3419.good join3431

noncomputable def parent3433 : Box := ⟨3096576,3104768,18309120,18317312,131072,143360⟩
theorem join3433 : RootGood parent3433 := RootGood.of_split (code := 'X') (left := B3442.box) (right := B3443.box) (by decide +kernel) B3442.good B3443.good

noncomputable def parent3434 : Box := ⟨3096576,3104768,18309120,18317312,143360,155648⟩
theorem join3434 : RootGood parent3434 := RootGood.of_split (code := 'X') (left := B3444.box) (right := B3445.box) (by decide +kernel) B3444.good B3445.good

noncomputable def parent3435 : Box := ⟨3096576,3104768,18309120,18317312,131072,155648⟩
theorem join3435 : RootGood parent3435 := RootGood.of_split (code := 'T') (left := parent3433) (right := parent3434) (by decide +kernel) join3433 join3434

noncomputable def parent3436 : Box := ⟨3096576,3104768,18300928,18317312,131072,155648⟩
theorem join3436 : RootGood parent3436 := RootGood.of_split (code := 'Y') (left := B3441.box) (right := parent3435) (by decide +kernel) B3441.good join3435

noncomputable def parent3437 : Box := ⟨3104768,3112960,18309120,18317312,131072,143360⟩
theorem join3437 : RootGood parent3437 := RootGood.of_split (code := 'X') (left := B3447.box) (right := B3448.box) (by decide +kernel) B3447.good B3448.good

noncomputable def parent3438 : Box := ⟨3104768,3112960,18309120,18317312,143360,155648⟩
theorem join3438 : RootGood parent3438 := RootGood.of_split (code := 'X') (left := B3449.box) (right := B3450.box) (by decide +kernel) B3449.good B3450.good

noncomputable def parent3439 : Box := ⟨3104768,3112960,18309120,18317312,131072,155648⟩
theorem join3439 : RootGood parent3439 := RootGood.of_split (code := 'T') (left := parent3437) (right := parent3438) (by decide +kernel) join3437 join3438

noncomputable def parent3440 : Box := ⟨3104768,3112960,18300928,18317312,131072,155648⟩
theorem join3440 : RootGood parent3440 := RootGood.of_split (code := 'Y') (left := B3446.box) (right := parent3439) (by decide +kernel) B3446.good join3439

noncomputable def parent3441 : Box := ⟨3096576,3112960,18300928,18317312,131072,155648⟩
theorem join3441 : RootGood parent3441 := RootGood.of_split (code := 'X') (left := parent3436) (right := parent3440) (by decide +kernel) join3436 join3440

noncomputable def parent3442 : Box := ⟨3096576,3104768,18300928,18309120,155648,180224⟩
theorem join3442 : RootGood parent3442 := RootGood.of_split (code := 'T') (left := B3451.box) (right := B3452.box) (by decide +kernel) B3451.good B3452.good

noncomputable def parent3443 : Box := ⟨3096576,3104768,18309120,18317312,155648,180224⟩
theorem join3443 : RootGood parent3443 := RootGood.of_split (code := 'T') (left := B3453.box) (right := B3454.box) (by decide +kernel) B3453.good B3454.good

noncomputable def parent3444 : Box := ⟨3096576,3104768,18300928,18317312,155648,180224⟩
theorem join3444 : RootGood parent3444 := RootGood.of_split (code := 'Y') (left := parent3442) (right := parent3443) (by decide +kernel) join3442 join3443

noncomputable def parent3445 : Box := ⟨3104768,3112960,18300928,18309120,155648,180224⟩
theorem join3445 : RootGood parent3445 := RootGood.of_split (code := 'T') (left := B3455.box) (right := B3456.box) (by decide +kernel) B3455.good B3456.good

noncomputable def parent3446 : Box := ⟨3104768,3112960,18309120,18317312,155648,180224⟩
theorem join3446 : RootGood parent3446 := RootGood.of_split (code := 'T') (left := B3457.box) (right := B3458.box) (by decide +kernel) B3457.good B3458.good

noncomputable def parent3447 : Box := ⟨3104768,3112960,18300928,18317312,155648,180224⟩
theorem join3447 : RootGood parent3447 := RootGood.of_split (code := 'Y') (left := parent3445) (right := parent3446) (by decide +kernel) join3445 join3446

noncomputable def parent3448 : Box := ⟨3096576,3112960,18300928,18317312,155648,180224⟩
theorem join3448 : RootGood parent3448 := RootGood.of_split (code := 'X') (left := parent3444) (right := parent3447) (by decide +kernel) join3444 join3447

noncomputable def parent3449 : Box := ⟨3096576,3112960,18300928,18317312,131072,180224⟩
theorem join3449 : RootGood parent3449 := RootGood.of_split (code := 'T') (left := parent3441) (right := parent3448) (by decide +kernel) join3441 join3448

noncomputable def parent3450 : Box := ⟨3096576,3112960,18284544,18317312,131072,180224⟩
theorem join3450 : RootGood parent3450 := RootGood.of_split (code := 'Y') (left := B3440.box) (right := parent3449) (by decide +kernel) B3440.good join3449

noncomputable def parent3451 : Box := ⟨3080192,3112960,18284544,18317312,131072,180224⟩
theorem join3451 : RootGood parent3451 := RootGood.of_split (code := 'X') (left := parent3432) (right := parent3450) (by decide +kernel) join3432 join3450

noncomputable def parent3452 : Box := ⟨3080192,3096576,18284544,18300928,180224,204800⟩
theorem join3452 : RootGood parent3452 := RootGood.of_split (code := 'X') (left := B3459.box) (right := B3460.box) (by decide +kernel) B3459.good B3460.good

noncomputable def parent3453 : Box := ⟨3080192,3096576,18284544,18300928,204800,229376⟩
theorem join3453 : RootGood parent3453 := RootGood.of_split (code := 'X') (left := B3461.box) (right := B3462.box) (by decide +kernel) B3461.good B3462.good

noncomputable def parent3454 : Box := ⟨3080192,3096576,18284544,18300928,180224,229376⟩
theorem join3454 : RootGood parent3454 := RootGood.of_split (code := 'T') (left := parent3452) (right := parent3453) (by decide +kernel) join3452 join3453

noncomputable def parent3455 : Box := ⟨3080192,3088384,18300928,18317312,180224,204800⟩
theorem join3455 : RootGood parent3455 := RootGood.of_split (code := 'Y') (left := B3463.box) (right := B3464.box) (by decide +kernel) B3463.good B3464.good

#print axioms join3455

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J53

