import SqPack.Draft.R19Flat_69_64_4_G141

import SqPack.Draft.R19Flat_69_64_4_G142

import SqPack.Draft.R19Flat_69_64_4_G143

import SqPack.Draft.R19Flat_69_64_4_G144

import SqPack.Draft.R19Flat_69_64_4_J52

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J53

noncomputable def parent3392 : Box := ⟨36601856,36618240,33570816,33587200,5373952,5423104⟩
theorem join3392 : RootGood parent3392 := RootGood.of_split (code := 'T') (left := J52.parent3390) (right := J52.parent3391) (by decide +kernel) J52.join3390 J52.join3391

noncomputable def parent3393 : Box := ⟨36601856,36618240,33554432,33587200,5373952,5423104⟩
theorem join3393 : RootGood parent3393 := RootGood.of_split (code := 'Y') (left := J52.parent3389) (right := parent3392) (by decide +kernel) J52.join3389 join3392

noncomputable def parent3394 : Box := ⟨36618240,36634624,33554432,33587200,5373952,5423104⟩
theorem join3394 : RootGood parent3394 := RootGood.of_split (code := 'Y') (left := B3400.box) (right := B3401.box) (by decide +kernel) B3400.good B3401.good

noncomputable def parent3395 : Box := ⟨36601856,36634624,33554432,33587200,5373952,5423104⟩
theorem join3395 : RootGood parent3395 := RootGood.of_split (code := 'X') (left := parent3393) (right := parent3394) (by decide +kernel) join3393 join3394

noncomputable def parent3396 : Box := ⟨36601856,36618240,33570816,33587200,5423104,5472256⟩
theorem join3396 : RootGood parent3396 := RootGood.of_split (code := 'T') (left := B3403.box) (right := B3404.box) (by decide +kernel) B3403.good B3404.good

noncomputable def parent3397 : Box := ⟨36601856,36618240,33554432,33587200,5423104,5472256⟩
theorem join3397 : RootGood parent3397 := RootGood.of_split (code := 'Y') (left := B3402.box) (right := parent3396) (by decide +kernel) B3402.good join3396

noncomputable def parent3398 : Box := ⟨36601856,36634624,33554432,33587200,5423104,5472256⟩
theorem join3398 : RootGood parent3398 := RootGood.of_split (code := 'X') (left := parent3397) (right := B3405.box) (by decide +kernel) join3397 B3405.good

noncomputable def parent3399 : Box := ⟨36601856,36634624,33554432,33587200,5373952,5472256⟩
theorem join3399 : RootGood parent3399 := RootGood.of_split (code := 'T') (left := parent3395) (right := parent3398) (by decide +kernel) join3395 join3398

noncomputable def parent3400 : Box := ⟨36601856,36634624,33587200,33619968,5373952,5423104⟩
theorem join3400 : RootGood parent3400 := RootGood.of_split (code := 'X') (left := B3406.box) (right := B3407.box) (by decide +kernel) B3406.good B3407.good

noncomputable def parent3401 : Box := ⟨36601856,36634624,33587200,33619968,5423104,5472256⟩
theorem join3401 : RootGood parent3401 := RootGood.of_split (code := 'X') (left := B3408.box) (right := B3409.box) (by decide +kernel) B3408.good B3409.good

noncomputable def parent3402 : Box := ⟨36601856,36634624,33587200,33619968,5373952,5472256⟩
theorem join3402 : RootGood parent3402 := RootGood.of_split (code := 'T') (left := parent3400) (right := parent3401) (by decide +kernel) join3400 join3401

noncomputable def parent3403 : Box := ⟨36601856,36634624,33554432,33619968,5373952,5472256⟩
theorem join3403 : RootGood parent3403 := RootGood.of_split (code := 'Y') (left := parent3399) (right := parent3402) (by decide +kernel) join3399 join3402

noncomputable def parent3404 : Box := ⟨36569088,36634624,33554432,33619968,5373952,5472256⟩
theorem join3404 : RootGood parent3404 := RootGood.of_split (code := 'X') (left := J52.parent3386) (right := parent3403) (by decide +kernel) J52.join3386 join3403

noncomputable def parent3405 : Box := ⟨36569088,36585472,33554432,33570816,5472256,5496832⟩
theorem join3405 : RootGood parent3405 := RootGood.of_split (code := 'X') (left := B3410.box) (right := B3411.box) (by decide +kernel) B3410.good B3411.good

noncomputable def parent3406 : Box := ⟨36569088,36577280,33554432,33570816,5496832,5521408⟩
theorem join3406 : RootGood parent3406 := RootGood.of_split (code := 'Y') (left := B3412.box) (right := B3413.box) (by decide +kernel) B3412.good B3413.good

noncomputable def parent3407 : Box := ⟨36569088,36585472,33554432,33570816,5496832,5521408⟩
theorem join3407 : RootGood parent3407 := RootGood.of_split (code := 'X') (left := parent3406) (right := B3414.box) (by decide +kernel) join3406 B3414.good

noncomputable def parent3408 : Box := ⟨36569088,36585472,33554432,33570816,5472256,5521408⟩
theorem join3408 : RootGood parent3408 := RootGood.of_split (code := 'T') (left := parent3405) (right := parent3407) (by decide +kernel) join3405 join3407

noncomputable def parent3409 : Box := ⟨36569088,36585472,33570816,33587200,5472256,5496832⟩
theorem join3409 : RootGood parent3409 := RootGood.of_split (code := 'X') (left := B3415.box) (right := B3416.box) (by decide +kernel) B3415.good B3416.good

noncomputable def parent3410 : Box := ⟨36569088,36577280,33570816,33587200,5496832,5521408⟩
theorem join3410 : RootGood parent3410 := RootGood.of_split (code := 'Y') (left := B3417.box) (right := B3418.box) (by decide +kernel) B3417.good B3418.good

noncomputable def parent3411 : Box := ⟨36569088,36585472,33570816,33587200,5496832,5521408⟩
theorem join3411 : RootGood parent3411 := RootGood.of_split (code := 'X') (left := parent3410) (right := B3419.box) (by decide +kernel) join3410 B3419.good

noncomputable def parent3412 : Box := ⟨36569088,36585472,33570816,33587200,5472256,5521408⟩
theorem join3412 : RootGood parent3412 := RootGood.of_split (code := 'T') (left := parent3409) (right := parent3411) (by decide +kernel) join3409 join3411

noncomputable def parent3413 : Box := ⟨36569088,36585472,33554432,33587200,5472256,5521408⟩
theorem join3413 : RootGood parent3413 := RootGood.of_split (code := 'Y') (left := parent3408) (right := parent3412) (by decide +kernel) join3408 join3412

noncomputable def parent3414 : Box := ⟨36585472,36601856,33570816,33587200,5472256,5521408⟩
theorem join3414 : RootGood parent3414 := RootGood.of_split (code := 'T') (left := B3421.box) (right := B3422.box) (by decide +kernel) B3421.good B3422.good

noncomputable def parent3415 : Box := ⟨36585472,36601856,33554432,33587200,5472256,5521408⟩
theorem join3415 : RootGood parent3415 := RootGood.of_split (code := 'Y') (left := B3420.box) (right := parent3414) (by decide +kernel) B3420.good join3414

noncomputable def parent3416 : Box := ⟨36569088,36601856,33554432,33587200,5472256,5521408⟩
theorem join3416 : RootGood parent3416 := RootGood.of_split (code := 'X') (left := parent3413) (right := parent3415) (by decide +kernel) join3413 join3415

noncomputable def parent3417 : Box := ⟨36569088,36585472,33554432,33570816,5521408,5570560⟩
theorem join3417 : RootGood parent3417 := RootGood.of_split (code := 'T') (left := B3423.box) (right := B3424.box) (by decide +kernel) B3423.good B3424.good

noncomputable def parent3418 : Box := ⟨36569088,36577280,33570816,33587200,5521408,5545984⟩
theorem join3418 : RootGood parent3418 := RootGood.of_split (code := 'Y') (left := B3425.box) (right := B3426.box) (by decide +kernel) B3425.good B3426.good

noncomputable def parent3419 : Box := ⟨36569088,36585472,33570816,33587200,5521408,5545984⟩
theorem join3419 : RootGood parent3419 := RootGood.of_split (code := 'X') (left := parent3418) (right := B3427.box) (by decide +kernel) join3418 B3427.good

noncomputable def parent3420 : Box := ⟨36569088,36585472,33570816,33587200,5545984,5570560⟩
theorem join3420 : RootGood parent3420 := RootGood.of_split (code := 'X') (left := B3428.box) (right := B3429.box) (by decide +kernel) B3428.good B3429.good

noncomputable def parent3421 : Box := ⟨36569088,36585472,33570816,33587200,5521408,5570560⟩
theorem join3421 : RootGood parent3421 := RootGood.of_split (code := 'T') (left := parent3419) (right := parent3420) (by decide +kernel) join3419 join3420

noncomputable def parent3422 : Box := ⟨36569088,36585472,33554432,33587200,5521408,5570560⟩
theorem join3422 : RootGood parent3422 := RootGood.of_split (code := 'Y') (left := parent3417) (right := parent3421) (by decide +kernel) join3417 join3421

noncomputable def parent3423 : Box := ⟨36569088,36601856,33554432,33587200,5521408,5570560⟩
theorem join3423 : RootGood parent3423 := RootGood.of_split (code := 'X') (left := parent3422) (right := B3430.box) (by decide +kernel) join3422 B3430.good

noncomputable def parent3424 : Box := ⟨36569088,36601856,33554432,33587200,5472256,5570560⟩
theorem join3424 : RootGood parent3424 := RootGood.of_split (code := 'T') (left := parent3416) (right := parent3423) (by decide +kernel) join3416 join3423

noncomputable def parent3425 : Box := ⟨36569088,36585472,33587200,33603584,5472256,5521408⟩
theorem join3425 : RootGood parent3425 := RootGood.of_split (code := 'T') (left := B3431.box) (right := B3432.box) (by decide +kernel) B3431.good B3432.good

noncomputable def parent3426 : Box := ⟨36569088,36585472,33587200,33619968,5472256,5521408⟩
theorem join3426 : RootGood parent3426 := RootGood.of_split (code := 'Y') (left := parent3425) (right := B3433.box) (by decide +kernel) join3425 B3433.good

noncomputable def parent3427 : Box := ⟨36569088,36601856,33587200,33619968,5472256,5521408⟩
theorem join3427 : RootGood parent3427 := RootGood.of_split (code := 'X') (left := parent3426) (right := B3434.box) (by decide +kernel) join3426 B3434.good

noncomputable def parent3428 : Box := ⟨36569088,36601856,33587200,33619968,5521408,5570560⟩
theorem join3428 : RootGood parent3428 := RootGood.of_split (code := 'X') (left := B3435.box) (right := B3436.box) (by decide +kernel) B3435.good B3436.good

noncomputable def parent3429 : Box := ⟨36569088,36601856,33587200,33619968,5472256,5570560⟩
theorem join3429 : RootGood parent3429 := RootGood.of_split (code := 'T') (left := parent3427) (right := parent3428) (by decide +kernel) join3427 join3428

noncomputable def parent3430 : Box := ⟨36569088,36601856,33554432,33619968,5472256,5570560⟩
theorem join3430 : RootGood parent3430 := RootGood.of_split (code := 'Y') (left := parent3424) (right := parent3429) (by decide +kernel) join3424 join3429

noncomputable def parent3431 : Box := ⟨36601856,36634624,33554432,33587200,5472256,5570560⟩
theorem join3431 : RootGood parent3431 := RootGood.of_split (code := 'T') (left := B3437.box) (right := B3438.box) (by decide +kernel) B3437.good B3438.good

noncomputable def parent3432 : Box := ⟨36601856,36634624,33587200,33619968,5472256,5521408⟩
theorem join3432 : RootGood parent3432 := RootGood.of_split (code := 'X') (left := B3439.box) (right := B3440.box) (by decide +kernel) B3439.good B3440.good

noncomputable def parent3433 : Box := ⟨36601856,36634624,33587200,33619968,5472256,5570560⟩
theorem join3433 : RootGood parent3433 := RootGood.of_split (code := 'T') (left := parent3432) (right := B3441.box) (by decide +kernel) join3432 B3441.good

noncomputable def parent3434 : Box := ⟨36601856,36634624,33554432,33619968,5472256,5570560⟩
theorem join3434 : RootGood parent3434 := RootGood.of_split (code := 'Y') (left := parent3431) (right := parent3433) (by decide +kernel) join3431 join3433

noncomputable def parent3435 : Box := ⟨36569088,36634624,33554432,33619968,5472256,5570560⟩
theorem join3435 : RootGood parent3435 := RootGood.of_split (code := 'X') (left := parent3430) (right := parent3434) (by decide +kernel) join3430 join3434

noncomputable def parent3436 : Box := ⟨36569088,36634624,33554432,33619968,5373952,5570560⟩
theorem join3436 : RootGood parent3436 := RootGood.of_split (code := 'T') (left := parent3404) (right := parent3435) (by decide +kernel) join3404 join3435

noncomputable def parent3437 : Box := ⟨36569088,36601856,33619968,33652736,5373952,5423104⟩
theorem join3437 : RootGood parent3437 := RootGood.of_split (code := 'X') (left := B3442.box) (right := B3443.box) (by decide +kernel) B3442.good B3443.good

noncomputable def parent3438 : Box := ⟨36569088,36601856,33619968,33652736,5423104,5472256⟩
theorem join3438 : RootGood parent3438 := RootGood.of_split (code := 'X') (left := B3444.box) (right := B3445.box) (by decide +kernel) B3444.good B3445.good

noncomputable def parent3439 : Box := ⟨36569088,36601856,33619968,33652736,5373952,5472256⟩
theorem join3439 : RootGood parent3439 := RootGood.of_split (code := 'T') (left := parent3437) (right := parent3438) (by decide +kernel) join3437 join3438

noncomputable def parent3440 : Box := ⟨36569088,36601856,33619968,33685504,5373952,5472256⟩
theorem join3440 : RootGood parent3440 := RootGood.of_split (code := 'Y') (left := parent3439) (right := B3446.box) (by decide +kernel) join3439 B3446.good

noncomputable def parent3441 : Box := ⟨36601856,36634624,33619968,33652736,5373952,5472256⟩
theorem join3441 : RootGood parent3441 := RootGood.of_split (code := 'T') (left := B3447.box) (right := B3448.box) (by decide +kernel) B3447.good B3448.good

noncomputable def parent3442 : Box := ⟨36601856,36634624,33619968,33685504,5373952,5472256⟩
theorem join3442 : RootGood parent3442 := RootGood.of_split (code := 'Y') (left := parent3441) (right := B3449.box) (by decide +kernel) join3441 B3449.good

noncomputable def parent3443 : Box := ⟨36569088,36634624,33619968,33685504,5373952,5472256⟩
theorem join3443 : RootGood parent3443 := RootGood.of_split (code := 'X') (left := parent3440) (right := parent3442) (by decide +kernel) join3440 join3442

noncomputable def parent3444 : Box := ⟨36569088,36601856,33619968,33652736,5472256,5570560⟩
theorem join3444 : RootGood parent3444 := RootGood.of_split (code := 'T') (left := B3450.box) (right := B3451.box) (by decide +kernel) B3450.good B3451.good

noncomputable def parent3445 : Box := ⟨36569088,36601856,33619968,33685504,5472256,5570560⟩
theorem join3445 : RootGood parent3445 := RootGood.of_split (code := 'Y') (left := parent3444) (right := B3452.box) (by decide +kernel) join3444 B3452.good

noncomputable def parent3446 : Box := ⟨36569088,36634624,33619968,33685504,5472256,5570560⟩
theorem join3446 : RootGood parent3446 := RootGood.of_split (code := 'X') (left := parent3445) (right := B3453.box) (by decide +kernel) join3445 B3453.good

noncomputable def parent3447 : Box := ⟨36569088,36634624,33619968,33685504,5373952,5570560⟩
theorem join3447 : RootGood parent3447 := RootGood.of_split (code := 'T') (left := parent3443) (right := parent3446) (by decide +kernel) join3443 join3446

noncomputable def parent3448 : Box := ⟨36569088,36634624,33554432,33685504,5373952,5570560⟩
theorem join3448 : RootGood parent3448 := RootGood.of_split (code := 'Y') (left := parent3436) (right := parent3447) (by decide +kernel) join3436 join3447

noncomputable def parent3449 : Box := ⟨36634624,36667392,33587200,33619968,5373952,5472256⟩
theorem join3449 : RootGood parent3449 := RootGood.of_split (code := 'T') (left := B3455.box) (right := B3456.box) (by decide +kernel) B3455.good B3456.good

noncomputable def parent3450 : Box := ⟨36634624,36667392,33554432,33619968,5373952,5472256⟩
theorem join3450 : RootGood parent3450 := RootGood.of_split (code := 'Y') (left := B3454.box) (right := parent3449) (by decide +kernel) B3454.good join3449

noncomputable def parent3451 : Box := ⟨36634624,36700160,33554432,33619968,5373952,5472256⟩
theorem join3451 : RootGood parent3451 := RootGood.of_split (code := 'X') (left := parent3450) (right := B3457.box) (by decide +kernel) join3450 B3457.good

noncomputable def parent3452 : Box := ⟨36634624,36700160,33554432,33619968,5373952,5570560⟩
theorem join3452 : RootGood parent3452 := RootGood.of_split (code := 'T') (left := parent3451) (right := B3458.box) (by decide +kernel) join3451 B3458.good

noncomputable def parent3453 : Box := ⟨36634624,36700160,33619968,33685504,5373952,5472256⟩
theorem join3453 : RootGood parent3453 := RootGood.of_split (code := 'X') (left := B3459.box) (right := B3460.box) (by decide +kernel) B3459.good B3460.good

noncomputable def parent3454 : Box := ⟨36634624,36700160,33619968,33685504,5472256,5570560⟩
theorem join3454 : RootGood parent3454 := RootGood.of_split (code := 'X') (left := B3461.box) (right := B3462.box) (by decide +kernel) B3461.good B3462.good

noncomputable def parent3455 : Box := ⟨36634624,36700160,33619968,33685504,5373952,5570560⟩
theorem join3455 : RootGood parent3455 := RootGood.of_split (code := 'T') (left := parent3453) (right := parent3454) (by decide +kernel) join3453 join3454

#print axioms join3455

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J53

