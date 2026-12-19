import SqPack.Draft.R19Flat_25_5_1_G141

import SqPack.Draft.R19Flat_25_5_1_G142

import SqPack.Draft.R19Flat_25_5_1_G143

import SqPack.Draft.R19Flat_25_5_1_G144

import SqPack.Draft.R19Flat_25_5_1_J52

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J53

noncomputable def parent3392 : Box := ⟨13148160,13156352,3031040,3039232,167936,180224⟩
theorem join3392 : RootGood parent3392 := RootGood.of_split (code := 'X') (left := J52.parent3391) (right := B3400.box) (by decide +kernel) J52.join3391 B3400.good

noncomputable def parent3393 : Box := ⟨13148160,13156352,3031040,3039232,155648,180224⟩
theorem join3393 : RootGood parent3393 := RootGood.of_split (code := 'T') (left := J52.parent3390) (right := parent3392) (by decide +kernel) J52.join3390 join3392

noncomputable def parent3394 : Box := ⟨13148160,13152256,3039232,3047424,155648,167936⟩
theorem join3394 : RootGood parent3394 := RootGood.of_split (code := 'Y') (left := B3401.box) (right := B3402.box) (by decide +kernel) B3401.good B3402.good

noncomputable def parent3395 : Box := ⟨13148160,13156352,3039232,3047424,155648,167936⟩
theorem join3395 : RootGood parent3395 := RootGood.of_split (code := 'X') (left := parent3394) (right := B3403.box) (by decide +kernel) join3394 B3403.good

noncomputable def parent3396 : Box := ⟨13148160,13152256,3039232,3047424,167936,180224⟩
theorem join3396 : RootGood parent3396 := RootGood.of_split (code := 'Y') (left := B3404.box) (right := B3405.box) (by decide +kernel) B3404.good B3405.good

noncomputable def parent3397 : Box := ⟨13148160,13156352,3039232,3047424,167936,180224⟩
theorem join3397 : RootGood parent3397 := RootGood.of_split (code := 'X') (left := parent3396) (right := B3406.box) (by decide +kernel) join3396 B3406.good

noncomputable def parent3398 : Box := ⟨13148160,13156352,3039232,3047424,155648,180224⟩
theorem join3398 : RootGood parent3398 := RootGood.of_split (code := 'T') (left := parent3395) (right := parent3397) (by decide +kernel) join3395 join3397

noncomputable def parent3399 : Box := ⟨13148160,13156352,3031040,3047424,155648,180224⟩
theorem join3399 : RootGood parent3399 := RootGood.of_split (code := 'Y') (left := parent3393) (right := parent3398) (by decide +kernel) join3393 join3398

noncomputable def parent3400 : Box := ⟨13139968,13156352,3031040,3047424,155648,180224⟩
theorem join3400 : RootGood parent3400 := RootGood.of_split (code := 'X') (left := J52.parent3388) (right := parent3399) (by decide +kernel) J52.join3388 join3399

noncomputable def parent3401 : Box := ⟨13139968,13156352,3031040,3047424,131072,180224⟩
theorem join3401 : RootGood parent3401 := RootGood.of_split (code := 'T') (left := J52.parent3383) (right := parent3400) (by decide +kernel) J52.join3383 join3400

noncomputable def parent3402 : Box := ⟨13139968,13156352,3014656,3047424,131072,180224⟩
theorem join3402 : RootGood parent3402 := RootGood.of_split (code := 'Y') (left := J52.parent3366) (right := parent3401) (by decide +kernel) J52.join3366 join3401

noncomputable def parent3403 : Box := ⟨13139968,13172736,3014656,3047424,131072,180224⟩
theorem join3403 : RootGood parent3403 := RootGood.of_split (code := 'X') (left := parent3402) (right := B3407.box) (by decide +kernel) join3402 B3407.good

noncomputable def parent3404 : Box := ⟨13148160,13156352,3014656,3031040,180224,204800⟩
theorem join3404 : RootGood parent3404 := RootGood.of_split (code := 'Y') (left := B3409.box) (right := B3410.box) (by decide +kernel) B3409.good B3410.good

noncomputable def parent3405 : Box := ⟨13139968,13156352,3014656,3031040,180224,204800⟩
theorem join3405 : RootGood parent3405 := RootGood.of_split (code := 'X') (left := B3408.box) (right := parent3404) (by decide +kernel) B3408.good join3404

noncomputable def parent3406 : Box := ⟨13139968,13156352,3014656,3031040,180224,229376⟩
theorem join3406 : RootGood parent3406 := RootGood.of_split (code := 'T') (left := parent3405) (right := B3411.box) (by decide +kernel) join3405 B3411.good

noncomputable def parent3407 : Box := ⟨13148160,13156352,3031040,3039232,180224,192512⟩
theorem join3407 : RootGood parent3407 := RootGood.of_split (code := 'X') (left := B3413.box) (right := B3414.box) (by decide +kernel) B3413.good B3414.good

noncomputable def parent3408 : Box := ⟨13148160,13156352,3031040,3039232,180224,204800⟩
theorem join3408 : RootGood parent3408 := RootGood.of_split (code := 'T') (left := parent3407) (right := B3415.box) (by decide +kernel) join3407 B3415.good

noncomputable def parent3409 : Box := ⟨13152256,13156352,3039232,3047424,180224,192512⟩
theorem join3409 : RootGood parent3409 := RootGood.of_split (code := 'Y') (left := B3417.box) (right := B3418.box) (by decide +kernel) B3417.good B3418.good

noncomputable def parent3410 : Box := ⟨13148160,13156352,3039232,3047424,180224,192512⟩
theorem join3410 : RootGood parent3410 := RootGood.of_split (code := 'X') (left := B3416.box) (right := parent3409) (by decide +kernel) B3416.good join3409

noncomputable def parent3411 : Box := ⟨13148160,13156352,3039232,3047424,180224,204800⟩
theorem join3411 : RootGood parent3411 := RootGood.of_split (code := 'T') (left := parent3410) (right := B3419.box) (by decide +kernel) join3410 B3419.good

noncomputable def parent3412 : Box := ⟨13148160,13156352,3031040,3047424,180224,204800⟩
theorem join3412 : RootGood parent3412 := RootGood.of_split (code := 'Y') (left := parent3408) (right := parent3411) (by decide +kernel) join3408 join3411

noncomputable def parent3413 : Box := ⟨13139968,13156352,3031040,3047424,180224,204800⟩
theorem join3413 : RootGood parent3413 := RootGood.of_split (code := 'X') (left := B3412.box) (right := parent3412) (by decide +kernel) B3412.good join3412

noncomputable def parent3414 : Box := ⟨13139968,13156352,3031040,3047424,180224,229376⟩
theorem join3414 : RootGood parent3414 := RootGood.of_split (code := 'T') (left := parent3413) (right := B3420.box) (by decide +kernel) join3413 B3420.good

noncomputable def parent3415 : Box := ⟨13139968,13156352,3014656,3047424,180224,229376⟩
theorem join3415 : RootGood parent3415 := RootGood.of_split (code := 'Y') (left := parent3406) (right := parent3414) (by decide +kernel) join3406 join3414

noncomputable def parent3416 : Box := ⟨13156352,13164544,3014656,3022848,180224,204800⟩
theorem join3416 : RootGood parent3416 := RootGood.of_split (code := 'T') (left := B3421.box) (right := B3422.box) (by decide +kernel) B3421.good B3422.good

noncomputable def parent3417 : Box := ⟨13156352,13164544,3022848,3031040,180224,204800⟩
theorem join3417 : RootGood parent3417 := RootGood.of_split (code := 'T') (left := B3423.box) (right := B3424.box) (by decide +kernel) B3423.good B3424.good

noncomputable def parent3418 : Box := ⟨13156352,13164544,3014656,3031040,180224,204800⟩
theorem join3418 : RootGood parent3418 := RootGood.of_split (code := 'Y') (left := parent3416) (right := parent3417) (by decide +kernel) join3416 join3417

noncomputable def parent3419 : Box := ⟨13156352,13172736,3014656,3031040,180224,204800⟩
theorem join3419 : RootGood parent3419 := RootGood.of_split (code := 'X') (left := parent3418) (right := B3425.box) (by decide +kernel) join3418 B3425.good

noncomputable def parent3420 : Box := ⟨13160448,13164544,3022848,3031040,204800,217088⟩
theorem join3420 : RootGood parent3420 := RootGood.of_split (code := 'Y') (left := B3428.box) (right := B3429.box) (by decide +kernel) B3428.good B3429.good

noncomputable def parent3421 : Box := ⟨13156352,13164544,3022848,3031040,204800,217088⟩
theorem join3421 : RootGood parent3421 := RootGood.of_split (code := 'X') (left := B3427.box) (right := parent3420) (by decide +kernel) B3427.good join3420

noncomputable def parent3422 : Box := ⟨13156352,13164544,3022848,3031040,204800,229376⟩
theorem join3422 : RootGood parent3422 := RootGood.of_split (code := 'T') (left := parent3421) (right := B3430.box) (by decide +kernel) join3421 B3430.good

noncomputable def parent3423 : Box := ⟨13156352,13164544,3014656,3031040,204800,229376⟩
theorem join3423 : RootGood parent3423 := RootGood.of_split (code := 'Y') (left := B3426.box) (right := parent3422) (by decide +kernel) B3426.good join3422

noncomputable def parent3424 : Box := ⟨13164544,13172736,3014656,3022848,217088,229376⟩
theorem join3424 : RootGood parent3424 := RootGood.of_split (code := 'X') (left := B3432.box) (right := B3433.box) (by decide +kernel) B3432.good B3433.good

noncomputable def parent3425 : Box := ⟨13164544,13172736,3014656,3022848,204800,229376⟩
theorem join3425 : RootGood parent3425 := RootGood.of_split (code := 'T') (left := B3431.box) (right := parent3424) (by decide +kernel) B3431.good join3424

noncomputable def parent3426 : Box := ⟨13164544,13172736,3014656,3031040,204800,229376⟩
theorem join3426 : RootGood parent3426 := RootGood.of_split (code := 'Y') (left := parent3425) (right := B3434.box) (by decide +kernel) join3425 B3434.good

noncomputable def parent3427 : Box := ⟨13156352,13172736,3014656,3031040,204800,229376⟩
theorem join3427 : RootGood parent3427 := RootGood.of_split (code := 'X') (left := parent3423) (right := parent3426) (by decide +kernel) join3423 join3426

noncomputable def parent3428 : Box := ⟨13156352,13172736,3014656,3031040,180224,229376⟩
theorem join3428 : RootGood parent3428 := RootGood.of_split (code := 'T') (left := parent3419) (right := parent3427) (by decide +kernel) join3419 join3427

noncomputable def parent3429 : Box := ⟨13156352,13164544,3031040,3039232,180224,204800⟩
theorem join3429 : RootGood parent3429 := RootGood.of_split (code := 'T') (left := B3435.box) (right := B3436.box) (by decide +kernel) B3435.good B3436.good

noncomputable def parent3430 : Box := ⟨13156352,13164544,3039232,3047424,180224,204800⟩
theorem join3430 : RootGood parent3430 := RootGood.of_split (code := 'T') (left := B3437.box) (right := B3438.box) (by decide +kernel) B3437.good B3438.good

noncomputable def parent3431 : Box := ⟨13156352,13164544,3031040,3047424,180224,204800⟩
theorem join3431 : RootGood parent3431 := RootGood.of_split (code := 'Y') (left := parent3429) (right := parent3430) (by decide +kernel) join3429 join3430

noncomputable def parent3432 : Box := ⟨13156352,13172736,3031040,3047424,180224,204800⟩
theorem join3432 : RootGood parent3432 := RootGood.of_split (code := 'X') (left := parent3431) (right := B3439.box) (by decide +kernel) join3431 B3439.good

noncomputable def parent3433 : Box := ⟨13160448,13164544,3039232,3047424,204800,217088⟩
theorem join3433 : RootGood parent3433 := RootGood.of_split (code := 'Y') (left := B3442.box) (right := B3443.box) (by decide +kernel) B3442.good B3443.good

noncomputable def parent3434 : Box := ⟨13156352,13164544,3039232,3047424,204800,217088⟩
theorem join3434 : RootGood parent3434 := RootGood.of_split (code := 'X') (left := B3441.box) (right := parent3433) (by decide +kernel) B3441.good join3433

noncomputable def parent3435 : Box := ⟨13156352,13164544,3039232,3047424,204800,229376⟩
theorem join3435 : RootGood parent3435 := RootGood.of_split (code := 'T') (left := parent3434) (right := B3444.box) (by decide +kernel) join3434 B3444.good

noncomputable def parent3436 : Box := ⟨13156352,13164544,3031040,3047424,204800,229376⟩
theorem join3436 : RootGood parent3436 := RootGood.of_split (code := 'Y') (left := B3440.box) (right := parent3435) (by decide +kernel) B3440.good join3435

noncomputable def parent3437 : Box := ⟨13164544,13172736,3031040,3047424,204800,229376⟩
theorem join3437 : RootGood parent3437 := RootGood.of_split (code := 'Y') (left := B3445.box) (right := B3446.box) (by decide +kernel) B3445.good B3446.good

noncomputable def parent3438 : Box := ⟨13156352,13172736,3031040,3047424,204800,229376⟩
theorem join3438 : RootGood parent3438 := RootGood.of_split (code := 'X') (left := parent3436) (right := parent3437) (by decide +kernel) join3436 join3437

noncomputable def parent3439 : Box := ⟨13156352,13172736,3031040,3047424,180224,229376⟩
theorem join3439 : RootGood parent3439 := RootGood.of_split (code := 'T') (left := parent3432) (right := parent3438) (by decide +kernel) join3432 join3438

noncomputable def parent3440 : Box := ⟨13156352,13172736,3014656,3047424,180224,229376⟩
theorem join3440 : RootGood parent3440 := RootGood.of_split (code := 'Y') (left := parent3428) (right := parent3439) (by decide +kernel) join3428 join3439

noncomputable def parent3441 : Box := ⟨13139968,13172736,3014656,3047424,180224,229376⟩
theorem join3441 : RootGood parent3441 := RootGood.of_split (code := 'X') (left := parent3415) (right := parent3440) (by decide +kernel) join3415 join3440

noncomputable def parent3442 : Box := ⟨13139968,13172736,3014656,3047424,131072,229376⟩
theorem join3442 : RootGood parent3442 := RootGood.of_split (code := 'T') (left := parent3403) (right := parent3441) (by decide +kernel) join3403 join3441

noncomputable def parent3443 : Box := ⟨13139968,13144064,3047424,3051520,131072,137216⟩
theorem join3443 : RootGood parent3443 := RootGood.of_split (code := 'X') (left := B3447.box) (right := B3448.box) (by decide +kernel) B3447.good B3448.good

noncomputable def parent3444 : Box := ⟨13139968,13144064,3047424,3051520,131072,143360⟩
theorem join3444 : RootGood parent3444 := RootGood.of_split (code := 'T') (left := parent3443) (right := B3449.box) (by decide +kernel) join3443 B3449.good

noncomputable def parent3445 : Box := ⟨13139968,13144064,3051520,3055616,131072,143360⟩
theorem join3445 : RootGood parent3445 := RootGood.of_split (code := 'T') (left := B3450.box) (right := B3451.box) (by decide +kernel) B3450.good B3451.good

noncomputable def parent3446 : Box := ⟨13139968,13144064,3047424,3055616,131072,143360⟩
theorem join3446 : RootGood parent3446 := RootGood.of_split (code := 'Y') (left := parent3444) (right := parent3445) (by decide +kernel) join3444 join3445

noncomputable def parent3447 : Box := ⟨13139968,13148160,3047424,3055616,131072,143360⟩
theorem join3447 : RootGood parent3447 := RootGood.of_split (code := 'X') (left := parent3446) (right := B3452.box) (by decide +kernel) join3446 B3452.good

noncomputable def parent3448 : Box := ⟨13144064,13148160,3047424,3051520,143360,155648⟩
theorem join3448 : RootGood parent3448 := RootGood.of_split (code := 'T') (left := B3454.box) (right := B3455.box) (by decide +kernel) B3454.good B3455.good

noncomputable def parent3449 : Box := ⟨13144064,13148160,3051520,3055616,143360,155648⟩
theorem join3449 : RootGood parent3449 := RootGood.of_split (code := 'T') (left := B3456.box) (right := B3457.box) (by decide +kernel) B3456.good B3457.good

noncomputable def parent3450 : Box := ⟨13144064,13148160,3047424,3055616,143360,155648⟩
theorem join3450 : RootGood parent3450 := RootGood.of_split (code := 'Y') (left := parent3448) (right := parent3449) (by decide +kernel) join3448 join3449

noncomputable def parent3451 : Box := ⟨13139968,13148160,3047424,3055616,143360,155648⟩
theorem join3451 : RootGood parent3451 := RootGood.of_split (code := 'X') (left := B3453.box) (right := parent3450) (by decide +kernel) B3453.good join3450

noncomputable def parent3452 : Box := ⟨13139968,13148160,3047424,3055616,131072,155648⟩
theorem join3452 : RootGood parent3452 := RootGood.of_split (code := 'T') (left := parent3447) (right := parent3451) (by decide +kernel) join3447 join3451

noncomputable def parent3453 : Box := ⟨13139968,13144064,3055616,3059712,131072,143360⟩
theorem join3453 : RootGood parent3453 := RootGood.of_split (code := 'T') (left := B3458.box) (right := B3459.box) (by decide +kernel) B3458.good B3459.good

noncomputable def parent3454 : Box := ⟨13139968,13144064,3059712,3063808,131072,137216⟩
theorem join3454 : RootGood parent3454 := RootGood.of_split (code := 'X') (left := B3460.box) (right := B3461.box) (by decide +kernel) B3460.good B3461.good

noncomputable def parent3455 : Box := ⟨13139968,13144064,3059712,3063808,131072,143360⟩
theorem join3455 : RootGood parent3455 := RootGood.of_split (code := 'T') (left := parent3454) (right := B3462.box) (by decide +kernel) join3454 B3462.good

#print axioms join3455

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J53

