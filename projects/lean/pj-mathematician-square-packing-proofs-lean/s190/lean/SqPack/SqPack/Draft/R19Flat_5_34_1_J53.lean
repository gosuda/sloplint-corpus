import SqPack.Draft.R19Flat_5_34_1_G141

import SqPack.Draft.R19Flat_5_34_1_G142

import SqPack.Draft.R19Flat_5_34_1_G143

import SqPack.Draft.R19Flat_5_34_1_G144

import SqPack.Draft.R19Flat_5_34_1_J52

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J53

noncomputable def parent3392 : Box := ⟨3080192,3096576,18317312,18350080,131072,180224⟩
theorem join3392 : RootGood parent3392 := RootGood.of_split (code := 'Y') (left := J52.parent3391) (right := B3400.box) (by decide +kernel) J52.join3391 B3400.good

noncomputable def parent3393 : Box := ⟨3096576,3104768,18317312,18325504,131072,143360⟩
theorem join3393 : RootGood parent3393 := RootGood.of_split (code := 'X') (left := B3401.box) (right := B3402.box) (by decide +kernel) B3401.good B3402.good

noncomputable def parent3394 : Box := ⟨3096576,3104768,18317312,18325504,143360,155648⟩
theorem join3394 : RootGood parent3394 := RootGood.of_split (code := 'X') (left := B3403.box) (right := B3404.box) (by decide +kernel) B3403.good B3404.good

noncomputable def parent3395 : Box := ⟨3096576,3104768,18317312,18325504,131072,155648⟩
theorem join3395 : RootGood parent3395 := RootGood.of_split (code := 'T') (left := parent3393) (right := parent3394) (by decide +kernel) join3393 join3394

noncomputable def parent3396 : Box := ⟨3096576,3104768,18317312,18333696,131072,155648⟩
theorem join3396 : RootGood parent3396 := RootGood.of_split (code := 'Y') (left := parent3395) (right := B3405.box) (by decide +kernel) join3395 B3405.good

noncomputable def parent3397 : Box := ⟨3104768,3112960,18317312,18325504,131072,143360⟩
theorem join3397 : RootGood parent3397 := RootGood.of_split (code := 'X') (left := B3406.box) (right := B3407.box) (by decide +kernel) B3406.good B3407.good

noncomputable def parent3398 : Box := ⟨3104768,3112960,18317312,18325504,143360,155648⟩
theorem join3398 : RootGood parent3398 := RootGood.of_split (code := 'X') (left := B3408.box) (right := B3409.box) (by decide +kernel) B3408.good B3409.good

noncomputable def parent3399 : Box := ⟨3104768,3112960,18317312,18325504,131072,155648⟩
theorem join3399 : RootGood parent3399 := RootGood.of_split (code := 'T') (left := parent3397) (right := parent3398) (by decide +kernel) join3397 join3398

noncomputable def parent3400 : Box := ⟨3104768,3112960,18317312,18333696,131072,155648⟩
theorem join3400 : RootGood parent3400 := RootGood.of_split (code := 'Y') (left := parent3399) (right := B3410.box) (by decide +kernel) join3399 B3410.good

noncomputable def parent3401 : Box := ⟨3096576,3112960,18317312,18333696,131072,155648⟩
theorem join3401 : RootGood parent3401 := RootGood.of_split (code := 'X') (left := parent3396) (right := parent3400) (by decide +kernel) join3396 join3400

noncomputable def parent3402 : Box := ⟨3096576,3112960,18317312,18333696,155648,180224⟩
theorem join3402 : RootGood parent3402 := RootGood.of_split (code := 'X') (left := B3411.box) (right := B3412.box) (by decide +kernel) B3411.good B3412.good

noncomputable def parent3403 : Box := ⟨3096576,3112960,18317312,18333696,131072,180224⟩
theorem join3403 : RootGood parent3403 := RootGood.of_split (code := 'T') (left := parent3401) (right := parent3402) (by decide +kernel) join3401 join3402

noncomputable def parent3404 : Box := ⟨3096576,3112960,18317312,18350080,131072,180224⟩
theorem join3404 : RootGood parent3404 := RootGood.of_split (code := 'Y') (left := parent3403) (right := B3413.box) (by decide +kernel) join3403 B3413.good

noncomputable def parent3405 : Box := ⟨3080192,3112960,18317312,18350080,131072,180224⟩
theorem join3405 : RootGood parent3405 := RootGood.of_split (code := 'X') (left := parent3392) (right := parent3404) (by decide +kernel) join3392 join3404

noncomputable def parent3406 : Box := ⟨3080192,3112960,18317312,18350080,131072,229376⟩
theorem join3406 : RootGood parent3406 := RootGood.of_split (code := 'T') (left := parent3405) (right := B3414.box) (by decide +kernel) join3405 B3414.good

noncomputable def parent3407 : Box := ⟨3080192,3112960,18284544,18350080,131072,229376⟩
theorem join3407 : RootGood parent3407 := RootGood.of_split (code := 'Y') (left := J52.parent3379) (right := parent3406) (by decide +kernel) J52.join3379 join3406

noncomputable def parent3408 : Box := ⟨3112960,3121152,18309120,18317312,131072,143360⟩
theorem join3408 : RootGood parent3408 := RootGood.of_split (code := 'X') (left := B3417.box) (right := B3418.box) (by decide +kernel) B3417.good B3418.good

noncomputable def parent3409 : Box := ⟨3112960,3121152,18309120,18317312,143360,155648⟩
theorem join3409 : RootGood parent3409 := RootGood.of_split (code := 'X') (left := B3419.box) (right := B3420.box) (by decide +kernel) B3419.good B3420.good

noncomputable def parent3410 : Box := ⟨3112960,3121152,18309120,18317312,131072,155648⟩
theorem join3410 : RootGood parent3410 := RootGood.of_split (code := 'T') (left := parent3408) (right := parent3409) (by decide +kernel) join3408 join3409

noncomputable def parent3411 : Box := ⟨3112960,3121152,18300928,18317312,131072,155648⟩
theorem join3411 : RootGood parent3411 := RootGood.of_split (code := 'Y') (left := B3416.box) (right := parent3410) (by decide +kernel) B3416.good join3410

noncomputable def parent3412 : Box := ⟨3121152,3129344,18309120,18317312,131072,143360⟩
theorem join3412 : RootGood parent3412 := RootGood.of_split (code := 'X') (left := B3422.box) (right := B3423.box) (by decide +kernel) B3422.good B3423.good

noncomputable def parent3413 : Box := ⟨3121152,3129344,18309120,18317312,143360,155648⟩
theorem join3413 : RootGood parent3413 := RootGood.of_split (code := 'X') (left := B3424.box) (right := B3425.box) (by decide +kernel) B3424.good B3425.good

noncomputable def parent3414 : Box := ⟨3121152,3129344,18309120,18317312,131072,155648⟩
theorem join3414 : RootGood parent3414 := RootGood.of_split (code := 'T') (left := parent3412) (right := parent3413) (by decide +kernel) join3412 join3413

noncomputable def parent3415 : Box := ⟨3121152,3129344,18300928,18317312,131072,155648⟩
theorem join3415 : RootGood parent3415 := RootGood.of_split (code := 'Y') (left := B3421.box) (right := parent3414) (by decide +kernel) B3421.good join3414

noncomputable def parent3416 : Box := ⟨3112960,3129344,18300928,18317312,131072,155648⟩
theorem join3416 : RootGood parent3416 := RootGood.of_split (code := 'X') (left := parent3411) (right := parent3415) (by decide +kernel) join3411 join3415

noncomputable def parent3417 : Box := ⟨3112960,3121152,18300928,18309120,155648,180224⟩
theorem join3417 : RootGood parent3417 := RootGood.of_split (code := 'T') (left := B3426.box) (right := B3427.box) (by decide +kernel) B3426.good B3427.good

noncomputable def parent3418 : Box := ⟨3112960,3121152,18309120,18317312,155648,180224⟩
theorem join3418 : RootGood parent3418 := RootGood.of_split (code := 'T') (left := B3428.box) (right := B3429.box) (by decide +kernel) B3428.good B3429.good

noncomputable def parent3419 : Box := ⟨3112960,3121152,18300928,18317312,155648,180224⟩
theorem join3419 : RootGood parent3419 := RootGood.of_split (code := 'Y') (left := parent3417) (right := parent3418) (by decide +kernel) join3417 join3418

noncomputable def parent3420 : Box := ⟨3121152,3129344,18300928,18317312,155648,180224⟩
theorem join3420 : RootGood parent3420 := RootGood.of_split (code := 'Y') (left := B3430.box) (right := B3431.box) (by decide +kernel) B3430.good B3431.good

noncomputable def parent3421 : Box := ⟨3112960,3129344,18300928,18317312,155648,180224⟩
theorem join3421 : RootGood parent3421 := RootGood.of_split (code := 'X') (left := parent3419) (right := parent3420) (by decide +kernel) join3419 join3420

noncomputable def parent3422 : Box := ⟨3112960,3129344,18300928,18317312,131072,180224⟩
theorem join3422 : RootGood parent3422 := RootGood.of_split (code := 'T') (left := parent3416) (right := parent3421) (by decide +kernel) join3416 join3421

noncomputable def parent3423 : Box := ⟨3112960,3129344,18284544,18317312,131072,180224⟩
theorem join3423 : RootGood parent3423 := RootGood.of_split (code := 'Y') (left := B3415.box) (right := parent3422) (by decide +kernel) B3415.good join3422

noncomputable def parent3424 : Box := ⟨3129344,3137536,18309120,18317312,131072,143360⟩
theorem join3424 : RootGood parent3424 := RootGood.of_split (code := 'X') (left := B3434.box) (right := B3435.box) (by decide +kernel) B3434.good B3435.good

noncomputable def parent3425 : Box := ⟨3129344,3137536,18309120,18317312,143360,155648⟩
theorem join3425 : RootGood parent3425 := RootGood.of_split (code := 'X') (left := B3436.box) (right := B3437.box) (by decide +kernel) B3436.good B3437.good

noncomputable def parent3426 : Box := ⟨3129344,3137536,18309120,18317312,131072,155648⟩
theorem join3426 : RootGood parent3426 := RootGood.of_split (code := 'T') (left := parent3424) (right := parent3425) (by decide +kernel) join3424 join3425

noncomputable def parent3427 : Box := ⟨3129344,3137536,18300928,18317312,131072,155648⟩
theorem join3427 : RootGood parent3427 := RootGood.of_split (code := 'Y') (left := B3433.box) (right := parent3426) (by decide +kernel) B3433.good join3426

noncomputable def parent3428 : Box := ⟨3137536,3145728,18309120,18317312,131072,143360⟩
theorem join3428 : RootGood parent3428 := RootGood.of_split (code := 'X') (left := B3439.box) (right := B3440.box) (by decide +kernel) B3439.good B3440.good

noncomputable def parent3429 : Box := ⟨3137536,3145728,18309120,18317312,143360,155648⟩
theorem join3429 : RootGood parent3429 := RootGood.of_split (code := 'X') (left := B3441.box) (right := B3442.box) (by decide +kernel) B3441.good B3442.good

noncomputable def parent3430 : Box := ⟨3137536,3145728,18309120,18317312,131072,155648⟩
theorem join3430 : RootGood parent3430 := RootGood.of_split (code := 'T') (left := parent3428) (right := parent3429) (by decide +kernel) join3428 join3429

noncomputable def parent3431 : Box := ⟨3137536,3145728,18300928,18317312,131072,155648⟩
theorem join3431 : RootGood parent3431 := RootGood.of_split (code := 'Y') (left := B3438.box) (right := parent3430) (by decide +kernel) B3438.good join3430

noncomputable def parent3432 : Box := ⟨3129344,3145728,18300928,18317312,131072,155648⟩
theorem join3432 : RootGood parent3432 := RootGood.of_split (code := 'X') (left := parent3427) (right := parent3431) (by decide +kernel) join3427 join3431

noncomputable def parent3433 : Box := ⟨3129344,3137536,18300928,18309120,155648,180224⟩
theorem join3433 : RootGood parent3433 := RootGood.of_split (code := 'T') (left := B3443.box) (right := B3444.box) (by decide +kernel) B3443.good B3444.good

noncomputable def parent3434 : Box := ⟨3129344,3137536,18300928,18317312,155648,180224⟩
theorem join3434 : RootGood parent3434 := RootGood.of_split (code := 'Y') (left := parent3433) (right := B3445.box) (by decide +kernel) join3433 B3445.good

noncomputable def parent3435 : Box := ⟨3137536,3145728,18300928,18309120,155648,180224⟩
theorem join3435 : RootGood parent3435 := RootGood.of_split (code := 'T') (left := B3446.box) (right := B3447.box) (by decide +kernel) B3446.good B3447.good

noncomputable def parent3436 : Box := ⟨3137536,3145728,18300928,18317312,155648,180224⟩
theorem join3436 : RootGood parent3436 := RootGood.of_split (code := 'Y') (left := parent3435) (right := B3448.box) (by decide +kernel) join3435 B3448.good

noncomputable def parent3437 : Box := ⟨3129344,3145728,18300928,18317312,155648,180224⟩
theorem join3437 : RootGood parent3437 := RootGood.of_split (code := 'X') (left := parent3434) (right := parent3436) (by decide +kernel) join3434 join3436

noncomputable def parent3438 : Box := ⟨3129344,3145728,18300928,18317312,131072,180224⟩
theorem join3438 : RootGood parent3438 := RootGood.of_split (code := 'T') (left := parent3432) (right := parent3437) (by decide +kernel) join3432 join3437

noncomputable def parent3439 : Box := ⟨3129344,3145728,18284544,18317312,131072,180224⟩
theorem join3439 : RootGood parent3439 := RootGood.of_split (code := 'Y') (left := B3432.box) (right := parent3438) (by decide +kernel) B3432.good join3438

noncomputable def parent3440 : Box := ⟨3112960,3145728,18284544,18317312,131072,180224⟩
theorem join3440 : RootGood parent3440 := RootGood.of_split (code := 'X') (left := parent3423) (right := parent3439) (by decide +kernel) join3423 join3439

noncomputable def parent3441 : Box := ⟨3112960,3129344,18284544,18300928,204800,229376⟩
theorem join3441 : RootGood parent3441 := RootGood.of_split (code := 'X') (left := B3450.box) (right := B3451.box) (by decide +kernel) B3450.good B3451.good

noncomputable def parent3442 : Box := ⟨3112960,3129344,18284544,18300928,180224,229376⟩
theorem join3442 : RootGood parent3442 := RootGood.of_split (code := 'T') (left := B3449.box) (right := parent3441) (by decide +kernel) B3449.good join3441

noncomputable def parent3443 : Box := ⟨3112960,3121152,18300928,18309120,180224,204800⟩
theorem join3443 : RootGood parent3443 := RootGood.of_split (code := 'T') (left := B3452.box) (right := B3453.box) (by decide +kernel) B3452.good B3453.good

noncomputable def parent3444 : Box := ⟨3112960,3121152,18300928,18317312,180224,204800⟩
theorem join3444 : RootGood parent3444 := RootGood.of_split (code := 'Y') (left := parent3443) (right := B3454.box) (by decide +kernel) join3443 B3454.good

noncomputable def parent3445 : Box := ⟨3121152,3129344,18300928,18309120,180224,204800⟩
theorem join3445 : RootGood parent3445 := RootGood.of_split (code := 'T') (left := B3455.box) (right := B3456.box) (by decide +kernel) B3455.good B3456.good

noncomputable def parent3446 : Box := ⟨3121152,3129344,18300928,18317312,180224,204800⟩
theorem join3446 : RootGood parent3446 := RootGood.of_split (code := 'Y') (left := parent3445) (right := B3457.box) (by decide +kernel) join3445 B3457.good

noncomputable def parent3447 : Box := ⟨3112960,3129344,18300928,18317312,180224,204800⟩
theorem join3447 : RootGood parent3447 := RootGood.of_split (code := 'X') (left := parent3444) (right := parent3446) (by decide +kernel) join3444 join3446

noncomputable def parent3448 : Box := ⟨3112960,3129344,18300928,18317312,204800,229376⟩
theorem join3448 : RootGood parent3448 := RootGood.of_split (code := 'X') (left := B3458.box) (right := B3459.box) (by decide +kernel) B3458.good B3459.good

noncomputable def parent3449 : Box := ⟨3112960,3129344,18300928,18317312,180224,229376⟩
theorem join3449 : RootGood parent3449 := RootGood.of_split (code := 'T') (left := parent3447) (right := parent3448) (by decide +kernel) join3447 join3448

noncomputable def parent3450 : Box := ⟨3112960,3129344,18284544,18317312,180224,229376⟩
theorem join3450 : RootGood parent3450 := RootGood.of_split (code := 'Y') (left := parent3442) (right := parent3449) (by decide +kernel) join3442 join3449

noncomputable def parent3451 : Box := ⟨3129344,3145728,18284544,18300928,204800,229376⟩
theorem join3451 : RootGood parent3451 := RootGood.of_split (code := 'X') (left := B3461.box) (right := B3462.box) (by decide +kernel) B3461.good B3462.good

noncomputable def parent3452 : Box := ⟨3129344,3145728,18284544,18300928,180224,229376⟩
theorem join3452 : RootGood parent3452 := RootGood.of_split (code := 'T') (left := B3460.box) (right := parent3451) (by decide +kernel) B3460.good join3451

noncomputable def parent3453 : Box := ⟨3129344,3137536,18300928,18317312,180224,204800⟩
theorem join3453 : RootGood parent3453 := RootGood.of_split (code := 'Y') (left := B3463.box) (right := B3464.box) (by decide +kernel) B3463.good B3464.good

noncomputable def parent3454 : Box := ⟨3137536,3145728,18300928,18317312,180224,204800⟩
theorem join3454 : RootGood parent3454 := RootGood.of_split (code := 'Y') (left := B3465.box) (right := B3466.box) (by decide +kernel) B3465.good B3466.good

noncomputable def parent3455 : Box := ⟨3129344,3145728,18300928,18317312,180224,204800⟩
theorem join3455 : RootGood parent3455 := RootGood.of_split (code := 'X') (left := parent3453) (right := parent3454) (by decide +kernel) join3453 join3454

#print axioms join3455

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J53

