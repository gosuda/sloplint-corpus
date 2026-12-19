import SqPack.Draft.R19Flat_68_64_4_G141

import SqPack.Draft.R19Flat_68_64_4_G142

import SqPack.Draft.R19Flat_68_64_4_G143

import SqPack.Draft.R19Flat_68_64_4_G144

import SqPack.Draft.R19Flat_68_64_4_J52

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J53

noncomputable def parent3392 : Box := ⟨35848192,35880960,34013184,34078720,6553600,6651904⟩
theorem join3392 : RootGood parent3392 := RootGood.of_split (code := 'Y') (left := J52.parent3391) (right := B3400.box) (by decide +kernel) J52.join3391 B3400.good

noncomputable def parent3393 : Box := ⟨35880960,35913728,34013184,34045952,6553600,6602752⟩
theorem join3393 : RootGood parent3393 := RootGood.of_split (code := 'X') (left := B3401.box) (right := B3402.box) (by decide +kernel) B3401.good B3402.good

noncomputable def parent3394 : Box := ⟨35880960,35913728,34013184,34045952,6602752,6651904⟩
theorem join3394 : RootGood parent3394 := RootGood.of_split (code := 'X') (left := B3403.box) (right := B3404.box) (by decide +kernel) B3403.good B3404.good

noncomputable def parent3395 : Box := ⟨35880960,35913728,34013184,34045952,6553600,6651904⟩
theorem join3395 : RootGood parent3395 := RootGood.of_split (code := 'T') (left := parent3393) (right := parent3394) (by decide +kernel) join3393 join3394

noncomputable def parent3396 : Box := ⟨35880960,35913728,34013184,34078720,6553600,6651904⟩
theorem join3396 : RootGood parent3396 := RootGood.of_split (code := 'Y') (left := parent3395) (right := B3405.box) (by decide +kernel) join3395 B3405.good

noncomputable def parent3397 : Box := ⟨35848192,35913728,34013184,34078720,6553600,6651904⟩
theorem join3397 : RootGood parent3397 := RootGood.of_split (code := 'X') (left := parent3392) (right := parent3396) (by decide +kernel) join3392 join3396

noncomputable def parent3398 : Box := ⟨35848192,35880960,34013184,34045952,6651904,6701056⟩
theorem join3398 : RootGood parent3398 := RootGood.of_split (code := 'X') (left := B3406.box) (right := B3407.box) (by decide +kernel) B3406.good B3407.good

noncomputable def parent3399 : Box := ⟨35848192,35880960,34013184,34045952,6701056,6750208⟩
theorem join3399 : RootGood parent3399 := RootGood.of_split (code := 'X') (left := B3408.box) (right := B3409.box) (by decide +kernel) B3408.good B3409.good

noncomputable def parent3400 : Box := ⟨35848192,35880960,34013184,34045952,6651904,6750208⟩
theorem join3400 : RootGood parent3400 := RootGood.of_split (code := 'T') (left := parent3398) (right := parent3399) (by decide +kernel) join3398 join3399

noncomputable def parent3401 : Box := ⟨35848192,35880960,34013184,34078720,6651904,6750208⟩
theorem join3401 : RootGood parent3401 := RootGood.of_split (code := 'Y') (left := parent3400) (right := B3410.box) (by decide +kernel) join3400 B3410.good

noncomputable def parent3402 : Box := ⟨35880960,35913728,34013184,34045952,6651904,6701056⟩
theorem join3402 : RootGood parent3402 := RootGood.of_split (code := 'X') (left := B3411.box) (right := B3412.box) (by decide +kernel) B3411.good B3412.good

noncomputable def parent3403 : Box := ⟨35880960,35913728,34013184,34045952,6701056,6750208⟩
theorem join3403 : RootGood parent3403 := RootGood.of_split (code := 'X') (left := B3413.box) (right := B3414.box) (by decide +kernel) B3413.good B3414.good

noncomputable def parent3404 : Box := ⟨35880960,35913728,34013184,34045952,6651904,6750208⟩
theorem join3404 : RootGood parent3404 := RootGood.of_split (code := 'T') (left := parent3402) (right := parent3403) (by decide +kernel) join3402 join3403

noncomputable def parent3405 : Box := ⟨35880960,35913728,34013184,34078720,6651904,6750208⟩
theorem join3405 : RootGood parent3405 := RootGood.of_split (code := 'Y') (left := parent3404) (right := B3415.box) (by decide +kernel) join3404 B3415.good

noncomputable def parent3406 : Box := ⟨35848192,35913728,34013184,34078720,6651904,6750208⟩
theorem join3406 : RootGood parent3406 := RootGood.of_split (code := 'X') (left := parent3401) (right := parent3405) (by decide +kernel) join3401 join3405

noncomputable def parent3407 : Box := ⟨35848192,35913728,34013184,34078720,6553600,6750208⟩
theorem join3407 : RootGood parent3407 := RootGood.of_split (code := 'T') (left := parent3397) (right := parent3406) (by decide +kernel) join3397 join3406

noncomputable def parent3408 : Box := ⟨35848192,35913728,33947648,34078720,6553600,6750208⟩
theorem join3408 : RootGood parent3408 := RootGood.of_split (code := 'Y') (left := J52.parent3388) (right := parent3407) (by decide +kernel) J52.join3388 join3407

noncomputable def parent3409 : Box := ⟨35782656,35913728,33947648,34078720,6553600,6750208⟩
theorem join3409 : RootGood parent3409 := RootGood.of_split (code := 'X') (left := J52.parent3363) (right := parent3408) (by decide +kernel) J52.join3363 join3408

noncomputable def parent3410 : Box := ⟨35782656,35815424,33980416,34013184,6750208,6799360⟩
theorem join3410 : RootGood parent3410 := RootGood.of_split (code := 'X') (left := B3417.box) (right := B3418.box) (by decide +kernel) B3417.good B3418.good

noncomputable def parent3411 : Box := ⟨35782656,35815424,33980416,34013184,6799360,6848512⟩
theorem join3411 : RootGood parent3411 := RootGood.of_split (code := 'X') (left := B3419.box) (right := B3420.box) (by decide +kernel) B3419.good B3420.good

noncomputable def parent3412 : Box := ⟨35782656,35815424,33980416,34013184,6750208,6848512⟩
theorem join3412 : RootGood parent3412 := RootGood.of_split (code := 'T') (left := parent3410) (right := parent3411) (by decide +kernel) join3410 join3411

noncomputable def parent3413 : Box := ⟨35782656,35815424,33947648,34013184,6750208,6848512⟩
theorem join3413 : RootGood parent3413 := RootGood.of_split (code := 'Y') (left := B3416.box) (right := parent3412) (by decide +kernel) B3416.good join3412

noncomputable def parent3414 : Box := ⟨35815424,35848192,33947648,33980416,6799360,6848512⟩
theorem join3414 : RootGood parent3414 := RootGood.of_split (code := 'X') (left := B3422.box) (right := B3423.box) (by decide +kernel) B3422.good B3423.good

noncomputable def parent3415 : Box := ⟨35815424,35848192,33947648,33980416,6750208,6848512⟩
theorem join3415 : RootGood parent3415 := RootGood.of_split (code := 'T') (left := B3421.box) (right := parent3414) (by decide +kernel) B3421.good join3414

noncomputable def parent3416 : Box := ⟨35815424,35848192,33980416,34013184,6750208,6799360⟩
theorem join3416 : RootGood parent3416 := RootGood.of_split (code := 'X') (left := B3424.box) (right := B3425.box) (by decide +kernel) B3424.good B3425.good

noncomputable def parent3417 : Box := ⟨35815424,35848192,33980416,34013184,6799360,6848512⟩
theorem join3417 : RootGood parent3417 := RootGood.of_split (code := 'X') (left := B3426.box) (right := B3427.box) (by decide +kernel) B3426.good B3427.good

noncomputable def parent3418 : Box := ⟨35815424,35848192,33980416,34013184,6750208,6848512⟩
theorem join3418 : RootGood parent3418 := RootGood.of_split (code := 'T') (left := parent3416) (right := parent3417) (by decide +kernel) join3416 join3417

noncomputable def parent3419 : Box := ⟨35815424,35848192,33947648,34013184,6750208,6848512⟩
theorem join3419 : RootGood parent3419 := RootGood.of_split (code := 'Y') (left := parent3415) (right := parent3418) (by decide +kernel) join3415 join3418

noncomputable def parent3420 : Box := ⟨35782656,35848192,33947648,34013184,6750208,6848512⟩
theorem join3420 : RootGood parent3420 := RootGood.of_split (code := 'X') (left := parent3413) (right := parent3419) (by decide +kernel) join3413 join3419

noncomputable def parent3421 : Box := ⟨35782656,35815424,33947648,33980416,6897664,6946816⟩
theorem join3421 : RootGood parent3421 := RootGood.of_split (code := 'X') (left := B3429.box) (right := B3430.box) (by decide +kernel) B3429.good B3430.good

noncomputable def parent3422 : Box := ⟨35782656,35815424,33947648,33980416,6848512,6946816⟩
theorem join3422 : RootGood parent3422 := RootGood.of_split (code := 'T') (left := B3428.box) (right := parent3421) (by decide +kernel) B3428.good join3421

noncomputable def parent3423 : Box := ⟨35782656,35815424,33980416,34013184,6848512,6897664⟩
theorem join3423 : RootGood parent3423 := RootGood.of_split (code := 'X') (left := B3431.box) (right := B3432.box) (by decide +kernel) B3431.good B3432.good

noncomputable def parent3424 : Box := ⟨35782656,35815424,33980416,34013184,6897664,6946816⟩
theorem join3424 : RootGood parent3424 := RootGood.of_split (code := 'X') (left := B3433.box) (right := B3434.box) (by decide +kernel) B3433.good B3434.good

noncomputable def parent3425 : Box := ⟨35782656,35815424,33980416,34013184,6848512,6946816⟩
theorem join3425 : RootGood parent3425 := RootGood.of_split (code := 'T') (left := parent3423) (right := parent3424) (by decide +kernel) join3423 join3424

noncomputable def parent3426 : Box := ⟨35782656,35815424,33947648,34013184,6848512,6946816⟩
theorem join3426 : RootGood parent3426 := RootGood.of_split (code := 'Y') (left := parent3422) (right := parent3425) (by decide +kernel) join3422 join3425

noncomputable def parent3427 : Box := ⟨35815424,35848192,33947648,33980416,6848512,6897664⟩
theorem join3427 : RootGood parent3427 := RootGood.of_split (code := 'X') (left := B3435.box) (right := B3436.box) (by decide +kernel) B3435.good B3436.good

noncomputable def parent3428 : Box := ⟨35815424,35848192,33947648,33980416,6897664,6946816⟩
theorem join3428 : RootGood parent3428 := RootGood.of_split (code := 'X') (left := B3437.box) (right := B3438.box) (by decide +kernel) B3437.good B3438.good

noncomputable def parent3429 : Box := ⟨35815424,35848192,33947648,33980416,6848512,6946816⟩
theorem join3429 : RootGood parent3429 := RootGood.of_split (code := 'T') (left := parent3427) (right := parent3428) (by decide +kernel) join3427 join3428

noncomputable def parent3430 : Box := ⟨35815424,35848192,33980416,34013184,6848512,6897664⟩
theorem join3430 : RootGood parent3430 := RootGood.of_split (code := 'X') (left := B3439.box) (right := B3440.box) (by decide +kernel) B3439.good B3440.good

noncomputable def parent3431 : Box := ⟨35815424,35848192,33980416,34013184,6897664,6946816⟩
theorem join3431 : RootGood parent3431 := RootGood.of_split (code := 'X') (left := B3441.box) (right := B3442.box) (by decide +kernel) B3441.good B3442.good

noncomputable def parent3432 : Box := ⟨35815424,35848192,33980416,34013184,6848512,6946816⟩
theorem join3432 : RootGood parent3432 := RootGood.of_split (code := 'T') (left := parent3430) (right := parent3431) (by decide +kernel) join3430 join3431

noncomputable def parent3433 : Box := ⟨35815424,35848192,33947648,34013184,6848512,6946816⟩
theorem join3433 : RootGood parent3433 := RootGood.of_split (code := 'Y') (left := parent3429) (right := parent3432) (by decide +kernel) join3429 join3432

noncomputable def parent3434 : Box := ⟨35782656,35848192,33947648,34013184,6848512,6946816⟩
theorem join3434 : RootGood parent3434 := RootGood.of_split (code := 'X') (left := parent3426) (right := parent3433) (by decide +kernel) join3426 join3433

noncomputable def parent3435 : Box := ⟨35782656,35848192,33947648,34013184,6750208,6946816⟩
theorem join3435 : RootGood parent3435 := RootGood.of_split (code := 'T') (left := parent3420) (right := parent3434) (by decide +kernel) join3420 join3434

noncomputable def parent3436 : Box := ⟨35782656,35815424,34013184,34045952,6750208,6799360⟩
theorem join3436 : RootGood parent3436 := RootGood.of_split (code := 'X') (left := B3443.box) (right := B3444.box) (by decide +kernel) B3443.good B3444.good

noncomputable def parent3437 : Box := ⟨35782656,35815424,34013184,34045952,6799360,6848512⟩
theorem join3437 : RootGood parent3437 := RootGood.of_split (code := 'X') (left := B3445.box) (right := B3446.box) (by decide +kernel) B3445.good B3446.good

noncomputable def parent3438 : Box := ⟨35782656,35815424,34013184,34045952,6750208,6848512⟩
theorem join3438 : RootGood parent3438 := RootGood.of_split (code := 'T') (left := parent3436) (right := parent3437) (by decide +kernel) join3436 join3437

noncomputable def parent3439 : Box := ⟨35782656,35815424,34013184,34078720,6750208,6848512⟩
theorem join3439 : RootGood parent3439 := RootGood.of_split (code := 'Y') (left := parent3438) (right := B3447.box) (by decide +kernel) join3438 B3447.good

noncomputable def parent3440 : Box := ⟨35815424,35848192,34013184,34045952,6750208,6799360⟩
theorem join3440 : RootGood parent3440 := RootGood.of_split (code := 'X') (left := B3448.box) (right := B3449.box) (by decide +kernel) B3448.good B3449.good

noncomputable def parent3441 : Box := ⟨35815424,35848192,34013184,34045952,6799360,6848512⟩
theorem join3441 : RootGood parent3441 := RootGood.of_split (code := 'X') (left := B3450.box) (right := B3451.box) (by decide +kernel) B3450.good B3451.good

noncomputable def parent3442 : Box := ⟨35815424,35848192,34013184,34045952,6750208,6848512⟩
theorem join3442 : RootGood parent3442 := RootGood.of_split (code := 'T') (left := parent3440) (right := parent3441) (by decide +kernel) join3440 join3441

noncomputable def parent3443 : Box := ⟨35815424,35848192,34013184,34078720,6750208,6848512⟩
theorem join3443 : RootGood parent3443 := RootGood.of_split (code := 'Y') (left := parent3442) (right := B3452.box) (by decide +kernel) join3442 B3452.good

noncomputable def parent3444 : Box := ⟨35782656,35848192,34013184,34078720,6750208,6848512⟩
theorem join3444 : RootGood parent3444 := RootGood.of_split (code := 'X') (left := parent3439) (right := parent3443) (by decide +kernel) join3439 join3443

noncomputable def parent3445 : Box := ⟨35782656,35815424,34013184,34045952,6848512,6897664⟩
theorem join3445 : RootGood parent3445 := RootGood.of_split (code := 'X') (left := B3453.box) (right := B3454.box) (by decide +kernel) B3453.good B3454.good

noncomputable def parent3446 : Box := ⟨35782656,35815424,34013184,34045952,6897664,6946816⟩
theorem join3446 : RootGood parent3446 := RootGood.of_split (code := 'X') (left := B3455.box) (right := B3456.box) (by decide +kernel) B3455.good B3456.good

noncomputable def parent3447 : Box := ⟨35782656,35815424,34013184,34045952,6848512,6946816⟩
theorem join3447 : RootGood parent3447 := RootGood.of_split (code := 'T') (left := parent3445) (right := parent3446) (by decide +kernel) join3445 join3446

noncomputable def parent3448 : Box := ⟨35782656,35815424,34013184,34078720,6848512,6946816⟩
theorem join3448 : RootGood parent3448 := RootGood.of_split (code := 'Y') (left := parent3447) (right := B3457.box) (by decide +kernel) join3447 B3457.good

noncomputable def parent3449 : Box := ⟨35815424,35848192,34013184,34045952,6848512,6897664⟩
theorem join3449 : RootGood parent3449 := RootGood.of_split (code := 'X') (left := B3458.box) (right := B3459.box) (by decide +kernel) B3458.good B3459.good

noncomputable def parent3450 : Box := ⟨35815424,35848192,34013184,34045952,6897664,6946816⟩
theorem join3450 : RootGood parent3450 := RootGood.of_split (code := 'X') (left := B3460.box) (right := B3461.box) (by decide +kernel) B3460.good B3461.good

noncomputable def parent3451 : Box := ⟨35815424,35848192,34013184,34045952,6848512,6946816⟩
theorem join3451 : RootGood parent3451 := RootGood.of_split (code := 'T') (left := parent3449) (right := parent3450) (by decide +kernel) join3449 join3450

noncomputable def parent3452 : Box := ⟨35815424,35848192,34013184,34078720,6848512,6946816⟩
theorem join3452 : RootGood parent3452 := RootGood.of_split (code := 'Y') (left := parent3451) (right := B3462.box) (by decide +kernel) join3451 B3462.good

noncomputable def parent3453 : Box := ⟨35782656,35848192,34013184,34078720,6848512,6946816⟩
theorem join3453 : RootGood parent3453 := RootGood.of_split (code := 'X') (left := parent3448) (right := parent3452) (by decide +kernel) join3448 join3452

noncomputable def parent3454 : Box := ⟨35782656,35848192,34013184,34078720,6750208,6946816⟩
theorem join3454 : RootGood parent3454 := RootGood.of_split (code := 'T') (left := parent3444) (right := parent3453) (by decide +kernel) join3444 join3453

noncomputable def parent3455 : Box := ⟨35782656,35848192,33947648,34078720,6750208,6946816⟩
theorem join3455 : RootGood parent3455 := RootGood.of_split (code := 'Y') (left := parent3435) (right := parent3454) (by decide +kernel) join3435 join3454

#print axioms join3455

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J53

