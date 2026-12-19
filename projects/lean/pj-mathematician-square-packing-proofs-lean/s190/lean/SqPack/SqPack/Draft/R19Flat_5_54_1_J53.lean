import SqPack.Draft.R19Flat_5_54_1_G141

import SqPack.Draft.R19Flat_5_54_1_G142

import SqPack.Draft.R19Flat_5_54_1_G143

import SqPack.Draft.R19Flat_5_54_1_G144

import SqPack.Draft.R19Flat_5_54_1_J50

import SqPack.Draft.R19Flat_5_54_1_J51

import SqPack.Draft.R19Flat_5_54_1_J52

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J53

noncomputable def parent3392 : Box := ⟨3137536,3145728,28786688,28803072,180224,204800⟩
theorem join3392 : RootGood parent3392 := RootGood.of_split (code := 'Y') (left := B3403.box) (right := B3404.box) (by decide +kernel) B3403.good B3404.good

noncomputable def parent3393 : Box := ⟨3129344,3145728,28786688,28803072,180224,204800⟩
theorem join3393 : RootGood parent3393 := RootGood.of_split (code := 'X') (left := J52.parent3391) (right := parent3392) (by decide +kernel) J52.join3391 join3392

noncomputable def parent3394 : Box := ⟨3129344,3145728,28786688,28803072,180224,229376⟩
theorem join3394 : RootGood parent3394 := RootGood.of_split (code := 'T') (left := parent3393) (right := B3405.box) (by decide +kernel) join3393 B3405.good

noncomputable def parent3395 : Box := ⟨3129344,3145728,28770304,28803072,180224,229376⟩
theorem join3395 : RootGood parent3395 := RootGood.of_split (code := 'Y') (left := J52.parent3390) (right := parent3394) (by decide +kernel) J52.join3390 join3394

noncomputable def parent3396 : Box := ⟨3112960,3145728,28770304,28803072,180224,229376⟩
theorem join3396 : RootGood parent3396 := RootGood.of_split (code := 'X') (left := J52.parent3388) (right := parent3395) (by decide +kernel) J52.join3388 join3395

noncomputable def parent3397 : Box := ⟨3112960,3145728,28770304,28803072,131072,229376⟩
theorem join3397 : RootGood parent3397 := RootGood.of_split (code := 'T') (left := J52.parent3378) (right := parent3396) (by decide +kernel) J52.join3378 join3396

noncomputable def parent3398 : Box := ⟨3112960,3121152,28803072,28811264,131072,143360⟩
theorem join3398 : RootGood parent3398 := RootGood.of_split (code := 'X') (left := B3406.box) (right := B3407.box) (by decide +kernel) B3406.good B3407.good

noncomputable def parent3399 : Box := ⟨3112960,3121152,28803072,28811264,131072,155648⟩
theorem join3399 : RootGood parent3399 := RootGood.of_split (code := 'T') (left := parent3398) (right := B3408.box) (by decide +kernel) join3398 B3408.good

noncomputable def parent3400 : Box := ⟨3112960,3121152,28803072,28819456,131072,155648⟩
theorem join3400 : RootGood parent3400 := RootGood.of_split (code := 'Y') (left := parent3399) (right := B3409.box) (by decide +kernel) join3399 B3409.good

noncomputable def parent3401 : Box := ⟨3121152,3129344,28803072,28811264,131072,143360⟩
theorem join3401 : RootGood parent3401 := RootGood.of_split (code := 'X') (left := B3410.box) (right := B3411.box) (by decide +kernel) B3410.good B3411.good

noncomputable def parent3402 : Box := ⟨3121152,3129344,28803072,28811264,131072,155648⟩
theorem join3402 : RootGood parent3402 := RootGood.of_split (code := 'T') (left := parent3401) (right := B3412.box) (by decide +kernel) join3401 B3412.good

noncomputable def parent3403 : Box := ⟨3121152,3129344,28803072,28819456,131072,155648⟩
theorem join3403 : RootGood parent3403 := RootGood.of_split (code := 'Y') (left := parent3402) (right := B3413.box) (by decide +kernel) join3402 B3413.good

noncomputable def parent3404 : Box := ⟨3112960,3129344,28803072,28819456,131072,155648⟩
theorem join3404 : RootGood parent3404 := RootGood.of_split (code := 'X') (left := parent3400) (right := parent3403) (by decide +kernel) join3400 join3403

noncomputable def parent3405 : Box := ⟨3112960,3129344,28803072,28819456,155648,180224⟩
theorem join3405 : RootGood parent3405 := RootGood.of_split (code := 'X') (left := B3414.box) (right := B3415.box) (by decide +kernel) B3414.good B3415.good

noncomputable def parent3406 : Box := ⟨3112960,3129344,28803072,28819456,131072,180224⟩
theorem join3406 : RootGood parent3406 := RootGood.of_split (code := 'T') (left := parent3404) (right := parent3405) (by decide +kernel) join3404 join3405

noncomputable def parent3407 : Box := ⟨3112960,3129344,28803072,28835840,131072,180224⟩
theorem join3407 : RootGood parent3407 := RootGood.of_split (code := 'Y') (left := parent3406) (right := B3416.box) (by decide +kernel) join3406 B3416.good

noncomputable def parent3408 : Box := ⟨3129344,3137536,28803072,28811264,131072,143360⟩
theorem join3408 : RootGood parent3408 := RootGood.of_split (code := 'X') (left := B3417.box) (right := B3418.box) (by decide +kernel) B3417.good B3418.good

noncomputable def parent3409 : Box := ⟨3129344,3137536,28803072,28811264,131072,155648⟩
theorem join3409 : RootGood parent3409 := RootGood.of_split (code := 'T') (left := parent3408) (right := B3419.box) (by decide +kernel) join3408 B3419.good

noncomputable def parent3410 : Box := ⟨3129344,3137536,28803072,28819456,131072,155648⟩
theorem join3410 : RootGood parent3410 := RootGood.of_split (code := 'Y') (left := parent3409) (right := B3420.box) (by decide +kernel) join3409 B3420.good

noncomputable def parent3411 : Box := ⟨3137536,3145728,28803072,28811264,131072,143360⟩
theorem join3411 : RootGood parent3411 := RootGood.of_split (code := 'X') (left := B3421.box) (right := B3422.box) (by decide +kernel) B3421.good B3422.good

noncomputable def parent3412 : Box := ⟨3137536,3145728,28803072,28811264,131072,155648⟩
theorem join3412 : RootGood parent3412 := RootGood.of_split (code := 'T') (left := parent3411) (right := B3423.box) (by decide +kernel) join3411 B3423.good

noncomputable def parent3413 : Box := ⟨3137536,3145728,28803072,28819456,131072,155648⟩
theorem join3413 : RootGood parent3413 := RootGood.of_split (code := 'Y') (left := parent3412) (right := B3424.box) (by decide +kernel) join3412 B3424.good

noncomputable def parent3414 : Box := ⟨3129344,3145728,28803072,28819456,131072,155648⟩
theorem join3414 : RootGood parent3414 := RootGood.of_split (code := 'X') (left := parent3410) (right := parent3413) (by decide +kernel) join3410 join3413

noncomputable def parent3415 : Box := ⟨3129344,3145728,28803072,28819456,155648,180224⟩
theorem join3415 : RootGood parent3415 := RootGood.of_split (code := 'X') (left := B3425.box) (right := B3426.box) (by decide +kernel) B3425.good B3426.good

noncomputable def parent3416 : Box := ⟨3129344,3145728,28803072,28819456,131072,180224⟩
theorem join3416 : RootGood parent3416 := RootGood.of_split (code := 'T') (left := parent3414) (right := parent3415) (by decide +kernel) join3414 join3415

noncomputable def parent3417 : Box := ⟨3129344,3145728,28803072,28835840,131072,180224⟩
theorem join3417 : RootGood parent3417 := RootGood.of_split (code := 'Y') (left := parent3416) (right := B3427.box) (by decide +kernel) join3416 B3427.good

noncomputable def parent3418 : Box := ⟨3112960,3145728,28803072,28835840,131072,180224⟩
theorem join3418 : RootGood parent3418 := RootGood.of_split (code := 'X') (left := parent3407) (right := parent3417) (by decide +kernel) join3407 join3417

noncomputable def parent3419 : Box := ⟨3112960,3145728,28803072,28835840,131072,229376⟩
theorem join3419 : RootGood parent3419 := RootGood.of_split (code := 'T') (left := parent3418) (right := B3428.box) (by decide +kernel) join3418 B3428.good

noncomputable def parent3420 : Box := ⟨3112960,3145728,28770304,28835840,131072,229376⟩
theorem join3420 : RootGood parent3420 := RootGood.of_split (code := 'Y') (left := parent3397) (right := parent3419) (by decide +kernel) join3397 join3419

noncomputable def parent3421 : Box := ⟨3080192,3145728,28770304,28835840,131072,229376⟩
theorem join3421 : RootGood parent3421 := RootGood.of_split (code := 'X') (left := J52.parent3348) (right := parent3420) (by decide +kernel) J52.join3348 join3420

noncomputable def parent3422 : Box := ⟨3080192,3096576,28770304,28786688,229376,253952⟩
theorem join3422 : RootGood parent3422 := RootGood.of_split (code := 'X') (left := B3429.box) (right := B3430.box) (by decide +kernel) B3429.good B3430.good

noncomputable def parent3423 : Box := ⟨3080192,3096576,28770304,28786688,229376,278528⟩
theorem join3423 : RootGood parent3423 := RootGood.of_split (code := 'T') (left := parent3422) (right := B3431.box) (by decide +kernel) join3422 B3431.good

noncomputable def parent3424 : Box := ⟨3080192,3096576,28770304,28803072,229376,278528⟩
theorem join3424 : RootGood parent3424 := RootGood.of_split (code := 'Y') (left := parent3423) (right := B3432.box) (by decide +kernel) join3423 B3432.good

noncomputable def parent3425 : Box := ⟨3096576,3112960,28770304,28786688,229376,253952⟩
theorem join3425 : RootGood parent3425 := RootGood.of_split (code := 'X') (left := B3433.box) (right := B3434.box) (by decide +kernel) B3433.good B3434.good

noncomputable def parent3426 : Box := ⟨3096576,3112960,28770304,28786688,229376,278528⟩
theorem join3426 : RootGood parent3426 := RootGood.of_split (code := 'T') (left := parent3425) (right := B3435.box) (by decide +kernel) join3425 B3435.good

noncomputable def parent3427 : Box := ⟨3096576,3112960,28770304,28803072,229376,278528⟩
theorem join3427 : RootGood parent3427 := RootGood.of_split (code := 'Y') (left := parent3426) (right := B3436.box) (by decide +kernel) join3426 B3436.good

noncomputable def parent3428 : Box := ⟨3080192,3112960,28770304,28803072,229376,278528⟩
theorem join3428 : RootGood parent3428 := RootGood.of_split (code := 'X') (left := parent3424) (right := parent3427) (by decide +kernel) join3424 join3427

noncomputable def parent3429 : Box := ⟨3080192,3112960,28770304,28803072,278528,327680⟩
theorem join3429 : RootGood parent3429 := RootGood.of_split (code := 'X') (left := B3437.box) (right := B3438.box) (by decide +kernel) B3437.good B3438.good

noncomputable def parent3430 : Box := ⟨3080192,3112960,28770304,28803072,229376,327680⟩
theorem join3430 : RootGood parent3430 := RootGood.of_split (code := 'T') (left := parent3428) (right := parent3429) (by decide +kernel) join3428 join3429

noncomputable def parent3431 : Box := ⟨3080192,3112960,28770304,28835840,229376,327680⟩
theorem join3431 : RootGood parent3431 := RootGood.of_split (code := 'Y') (left := parent3430) (right := B3439.box) (by decide +kernel) join3430 B3439.good

noncomputable def parent3432 : Box := ⟨3112960,3129344,28770304,28786688,229376,253952⟩
theorem join3432 : RootGood parent3432 := RootGood.of_split (code := 'X') (left := B3440.box) (right := B3441.box) (by decide +kernel) B3440.good B3441.good

noncomputable def parent3433 : Box := ⟨3112960,3129344,28770304,28786688,229376,278528⟩
theorem join3433 : RootGood parent3433 := RootGood.of_split (code := 'T') (left := parent3432) (right := B3442.box) (by decide +kernel) join3432 B3442.good

noncomputable def parent3434 : Box := ⟨3112960,3129344,28770304,28803072,229376,278528⟩
theorem join3434 : RootGood parent3434 := RootGood.of_split (code := 'Y') (left := parent3433) (right := B3443.box) (by decide +kernel) join3433 B3443.good

noncomputable def parent3435 : Box := ⟨3129344,3145728,28770304,28786688,229376,253952⟩
theorem join3435 : RootGood parent3435 := RootGood.of_split (code := 'X') (left := B3444.box) (right := B3445.box) (by decide +kernel) B3444.good B3445.good

noncomputable def parent3436 : Box := ⟨3129344,3145728,28770304,28786688,229376,278528⟩
theorem join3436 : RootGood parent3436 := RootGood.of_split (code := 'T') (left := parent3435) (right := B3446.box) (by decide +kernel) join3435 B3446.good

noncomputable def parent3437 : Box := ⟨3129344,3145728,28770304,28803072,229376,278528⟩
theorem join3437 : RootGood parent3437 := RootGood.of_split (code := 'Y') (left := parent3436) (right := B3447.box) (by decide +kernel) join3436 B3447.good

noncomputable def parent3438 : Box := ⟨3112960,3145728,28770304,28803072,229376,278528⟩
theorem join3438 : RootGood parent3438 := RootGood.of_split (code := 'X') (left := parent3434) (right := parent3437) (by decide +kernel) join3434 join3437

noncomputable def parent3439 : Box := ⟨3112960,3145728,28770304,28803072,278528,327680⟩
theorem join3439 : RootGood parent3439 := RootGood.of_split (code := 'X') (left := B3448.box) (right := B3449.box) (by decide +kernel) B3448.good B3449.good

noncomputable def parent3440 : Box := ⟨3112960,3145728,28770304,28803072,229376,327680⟩
theorem join3440 : RootGood parent3440 := RootGood.of_split (code := 'T') (left := parent3438) (right := parent3439) (by decide +kernel) join3438 join3439

noncomputable def parent3441 : Box := ⟨3112960,3145728,28770304,28835840,229376,327680⟩
theorem join3441 : RootGood parent3441 := RootGood.of_split (code := 'Y') (left := parent3440) (right := B3450.box) (by decide +kernel) join3440 B3450.good

noncomputable def parent3442 : Box := ⟨3080192,3145728,28770304,28835840,229376,327680⟩
theorem join3442 : RootGood parent3442 := RootGood.of_split (code := 'X') (left := parent3431) (right := parent3441) (by decide +kernel) join3431 join3441

noncomputable def parent3443 : Box := ⟨3080192,3145728,28770304,28835840,131072,327680⟩
theorem join3443 : RootGood parent3443 := RootGood.of_split (code := 'T') (left := parent3421) (right := parent3442) (by decide +kernel) join3421 join3442

noncomputable def parent3444 : Box := ⟨3080192,3145728,28704768,28835840,131072,327680⟩
theorem join3444 : RootGood parent3444 := RootGood.of_split (code := 'Y') (left := J51.parent3273) (right := parent3443) (by decide +kernel) J51.join3273 join3443

noncomputable def parent3445 : Box := ⟨3014656,3145728,28704768,28835840,131072,327680⟩
theorem join3445 : RootGood parent3445 := RootGood.of_split (code := 'X') (left := J50.parent3256) (right := parent3444) (by decide +kernel) J50.join3256 join3444

noncomputable def parent3446 : Box := ⟨3014656,3047424,28704768,28737536,376832,425984⟩
theorem join3446 : RootGood parent3446 := RootGood.of_split (code := 'X') (left := B3452.box) (right := B3453.box) (by decide +kernel) B3452.good B3453.good

noncomputable def parent3447 : Box := ⟨3014656,3047424,28704768,28737536,327680,425984⟩
theorem join3447 : RootGood parent3447 := RootGood.of_split (code := 'T') (left := B3451.box) (right := parent3446) (by decide +kernel) B3451.good join3446

noncomputable def parent3448 : Box := ⟨3014656,3031040,28737536,28753920,327680,376832⟩
theorem join3448 : RootGood parent3448 := RootGood.of_split (code := 'T') (left := B3454.box) (right := B3455.box) (by decide +kernel) B3454.good B3455.good

noncomputable def parent3449 : Box := ⟨3014656,3031040,28737536,28770304,327680,376832⟩
theorem join3449 : RootGood parent3449 := RootGood.of_split (code := 'Y') (left := parent3448) (right := B3456.box) (by decide +kernel) join3448 B3456.good

noncomputable def parent3450 : Box := ⟨3031040,3047424,28737536,28770304,327680,376832⟩
theorem join3450 : RootGood parent3450 := RootGood.of_split (code := 'Y') (left := B3457.box) (right := B3458.box) (by decide +kernel) B3457.good B3458.good

noncomputable def parent3451 : Box := ⟨3014656,3047424,28737536,28770304,327680,376832⟩
theorem join3451 : RootGood parent3451 := RootGood.of_split (code := 'X') (left := parent3449) (right := parent3450) (by decide +kernel) join3449 join3450

noncomputable def parent3452 : Box := ⟨3014656,3047424,28737536,28770304,327680,425984⟩
theorem join3452 : RootGood parent3452 := RootGood.of_split (code := 'T') (left := parent3451) (right := B3459.box) (by decide +kernel) join3451 B3459.good

noncomputable def parent3453 : Box := ⟨3014656,3047424,28704768,28770304,327680,425984⟩
theorem join3453 : RootGood parent3453 := RootGood.of_split (code := 'Y') (left := parent3447) (right := parent3452) (by decide +kernel) join3447 join3452

noncomputable def parent3454 : Box := ⟨3047424,3080192,28704768,28737536,376832,425984⟩
theorem join3454 : RootGood parent3454 := RootGood.of_split (code := 'X') (left := B3461.box) (right := B3462.box) (by decide +kernel) B3461.good B3462.good

noncomputable def parent3455 : Box := ⟨3047424,3080192,28704768,28737536,327680,425984⟩
theorem join3455 : RootGood parent3455 := RootGood.of_split (code := 'T') (left := B3460.box) (right := parent3454) (by decide +kernel) B3460.good join3454

#print axioms join3455

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J53

