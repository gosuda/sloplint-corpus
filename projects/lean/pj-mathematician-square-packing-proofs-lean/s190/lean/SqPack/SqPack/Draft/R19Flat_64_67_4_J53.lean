import SqPack.Draft.R19Flat_64_67_4_G141

import SqPack.Draft.R19Flat_64_67_4_G142

import SqPack.Draft.R19Flat_64_67_4_G143

import SqPack.Draft.R19Flat_64_67_4_G144

import SqPack.Draft.R19Flat_64_67_4_J52

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J53

noncomputable def parent3392 : Box := ⟨33849344,33882112,35389440,35422208,5373952,5423104⟩
theorem join3392 : RootGood parent3392 := RootGood.of_split (code := 'X') (left := B3397.box) (right := B3398.box) (by decide +kernel) B3397.good B3398.good

noncomputable def parent3393 : Box := ⟨33849344,33882112,35389440,35422208,5423104,5472256⟩
theorem join3393 : RootGood parent3393 := RootGood.of_split (code := 'X') (left := B3399.box) (right := B3400.box) (by decide +kernel) B3399.good B3400.good

noncomputable def parent3394 : Box := ⟨33849344,33882112,35389440,35422208,5373952,5472256⟩
theorem join3394 : RootGood parent3394 := RootGood.of_split (code := 'T') (left := parent3392) (right := parent3393) (by decide +kernel) join3392 join3393

noncomputable def parent3395 : Box := ⟨33849344,33882112,35422208,35454976,5373952,5423104⟩
theorem join3395 : RootGood parent3395 := RootGood.of_split (code := 'X') (left := B3401.box) (right := B3402.box) (by decide +kernel) B3401.good B3402.good

noncomputable def parent3396 : Box := ⟨33849344,33882112,35422208,35454976,5423104,5472256⟩
theorem join3396 : RootGood parent3396 := RootGood.of_split (code := 'X') (left := B3403.box) (right := B3404.box) (by decide +kernel) B3403.good B3404.good

noncomputable def parent3397 : Box := ⟨33849344,33882112,35422208,35454976,5373952,5472256⟩
theorem join3397 : RootGood parent3397 := RootGood.of_split (code := 'T') (left := parent3395) (right := parent3396) (by decide +kernel) join3395 join3396

noncomputable def parent3398 : Box := ⟨33849344,33882112,35389440,35454976,5373952,5472256⟩
theorem join3398 : RootGood parent3398 := RootGood.of_split (code := 'Y') (left := parent3394) (right := parent3397) (by decide +kernel) join3394 join3397

noncomputable def parent3399 : Box := ⟨33816576,33882112,35389440,35454976,5373952,5472256⟩
theorem join3399 : RootGood parent3399 := RootGood.of_split (code := 'X') (left := J52.parent3391) (right := parent3398) (by decide +kernel) J52.join3391 join3398

noncomputable def parent3400 : Box := ⟨33816576,33832960,35405824,35422208,5472256,5521408⟩
theorem join3400 : RootGood parent3400 := RootGood.of_split (code := 'T') (left := B3406.box) (right := B3407.box) (by decide +kernel) B3406.good B3407.good

noncomputable def parent3401 : Box := ⟨33816576,33832960,35389440,35422208,5472256,5521408⟩
theorem join3401 : RootGood parent3401 := RootGood.of_split (code := 'Y') (left := B3405.box) (right := parent3400) (by decide +kernel) B3405.good join3400

noncomputable def parent3402 : Box := ⟨33832960,33849344,35389440,35422208,5472256,5521408⟩
theorem join3402 : RootGood parent3402 := RootGood.of_split (code := 'Y') (left := B3408.box) (right := B3409.box) (by decide +kernel) B3408.good B3409.good

noncomputable def parent3403 : Box := ⟨33816576,33849344,35389440,35422208,5472256,5521408⟩
theorem join3403 : RootGood parent3403 := RootGood.of_split (code := 'X') (left := parent3401) (right := parent3402) (by decide +kernel) join3401 join3402

noncomputable def parent3404 : Box := ⟨33816576,33849344,35389440,35422208,5521408,5570560⟩
theorem join3404 : RootGood parent3404 := RootGood.of_split (code := 'X') (left := B3410.box) (right := B3411.box) (by decide +kernel) B3410.good B3411.good

noncomputable def parent3405 : Box := ⟨33816576,33849344,35389440,35422208,5472256,5570560⟩
theorem join3405 : RootGood parent3405 := RootGood.of_split (code := 'T') (left := parent3403) (right := parent3404) (by decide +kernel) join3403 join3404

noncomputable def parent3406 : Box := ⟨33816576,33824768,35422208,35438592,5472256,5496832⟩
theorem join3406 : RootGood parent3406 := RootGood.of_split (code := 'Y') (left := B3412.box) (right := B3413.box) (by decide +kernel) B3412.good B3413.good

noncomputable def parent3407 : Box := ⟨33816576,33832960,35422208,35438592,5472256,5496832⟩
theorem join3407 : RootGood parent3407 := RootGood.of_split (code := 'X') (left := parent3406) (right := B3414.box) (by decide +kernel) join3406 B3414.good

noncomputable def parent3408 : Box := ⟨33816576,33832960,35422208,35438592,5496832,5521408⟩
theorem join3408 : RootGood parent3408 := RootGood.of_split (code := 'X') (left := B3415.box) (right := B3416.box) (by decide +kernel) B3415.good B3416.good

noncomputable def parent3409 : Box := ⟨33816576,33832960,35422208,35438592,5472256,5521408⟩
theorem join3409 : RootGood parent3409 := RootGood.of_split (code := 'T') (left := parent3407) (right := parent3408) (by decide +kernel) join3407 join3408

noncomputable def parent3410 : Box := ⟨33816576,33832960,35422208,35454976,5472256,5521408⟩
theorem join3410 : RootGood parent3410 := RootGood.of_split (code := 'Y') (left := parent3409) (right := B3417.box) (by decide +kernel) join3409 B3417.good

noncomputable def parent3411 : Box := ⟨33832960,33849344,35422208,35454976,5472256,5521408⟩
theorem join3411 : RootGood parent3411 := RootGood.of_split (code := 'Y') (left := B3418.box) (right := B3419.box) (by decide +kernel) B3418.good B3419.good

noncomputable def parent3412 : Box := ⟨33816576,33849344,35422208,35454976,5472256,5521408⟩
theorem join3412 : RootGood parent3412 := RootGood.of_split (code := 'X') (left := parent3410) (right := parent3411) (by decide +kernel) join3410 join3411

noncomputable def parent3413 : Box := ⟨33816576,33832960,35438592,35454976,5521408,5545984⟩
theorem join3413 : RootGood parent3413 := RootGood.of_split (code := 'X') (left := B3421.box) (right := B3422.box) (by decide +kernel) B3421.good B3422.good

noncomputable def parent3414 : Box := ⟨33816576,33832960,35438592,35454976,5545984,5570560⟩
theorem join3414 : RootGood parent3414 := RootGood.of_split (code := 'X') (left := B3423.box) (right := B3424.box) (by decide +kernel) B3423.good B3424.good

noncomputable def parent3415 : Box := ⟨33816576,33832960,35438592,35454976,5521408,5570560⟩
theorem join3415 : RootGood parent3415 := RootGood.of_split (code := 'T') (left := parent3413) (right := parent3414) (by decide +kernel) join3413 join3414

noncomputable def parent3416 : Box := ⟨33816576,33832960,35422208,35454976,5521408,5570560⟩
theorem join3416 : RootGood parent3416 := RootGood.of_split (code := 'Y') (left := B3420.box) (right := parent3415) (by decide +kernel) B3420.good join3415

noncomputable def parent3417 : Box := ⟨33832960,33849344,35422208,35454976,5521408,5570560⟩
theorem join3417 : RootGood parent3417 := RootGood.of_split (code := 'Y') (left := B3425.box) (right := B3426.box) (by decide +kernel) B3425.good B3426.good

noncomputable def parent3418 : Box := ⟨33816576,33849344,35422208,35454976,5521408,5570560⟩
theorem join3418 : RootGood parent3418 := RootGood.of_split (code := 'X') (left := parent3416) (right := parent3417) (by decide +kernel) join3416 join3417

noncomputable def parent3419 : Box := ⟨33816576,33849344,35422208,35454976,5472256,5570560⟩
theorem join3419 : RootGood parent3419 := RootGood.of_split (code := 'T') (left := parent3412) (right := parent3418) (by decide +kernel) join3412 join3418

noncomputable def parent3420 : Box := ⟨33816576,33849344,35389440,35454976,5472256,5570560⟩
theorem join3420 : RootGood parent3420 := RootGood.of_split (code := 'Y') (left := parent3405) (right := parent3419) (by decide +kernel) join3405 join3419

noncomputable def parent3421 : Box := ⟨33849344,33882112,35389440,35422208,5472256,5521408⟩
theorem join3421 : RootGood parent3421 := RootGood.of_split (code := 'X') (left := B3427.box) (right := B3428.box) (by decide +kernel) B3427.good B3428.good

noncomputable def parent3422 : Box := ⟨33849344,33882112,35389440,35422208,5521408,5570560⟩
theorem join3422 : RootGood parent3422 := RootGood.of_split (code := 'X') (left := B3429.box) (right := B3430.box) (by decide +kernel) B3429.good B3430.good

noncomputable def parent3423 : Box := ⟨33849344,33882112,35389440,35422208,5472256,5570560⟩
theorem join3423 : RootGood parent3423 := RootGood.of_split (code := 'T') (left := parent3421) (right := parent3422) (by decide +kernel) join3421 join3422

noncomputable def parent3424 : Box := ⟨33849344,33882112,35422208,35454976,5472256,5521408⟩
theorem join3424 : RootGood parent3424 := RootGood.of_split (code := 'X') (left := B3431.box) (right := B3432.box) (by decide +kernel) B3431.good B3432.good

noncomputable def parent3425 : Box := ⟨33849344,33865728,35422208,35454976,5521408,5570560⟩
theorem join3425 : RootGood parent3425 := RootGood.of_split (code := 'Y') (left := B3433.box) (right := B3434.box) (by decide +kernel) B3433.good B3434.good

noncomputable def parent3426 : Box := ⟨33849344,33882112,35422208,35454976,5521408,5570560⟩
theorem join3426 : RootGood parent3426 := RootGood.of_split (code := 'X') (left := parent3425) (right := B3435.box) (by decide +kernel) join3425 B3435.good

noncomputable def parent3427 : Box := ⟨33849344,33882112,35422208,35454976,5472256,5570560⟩
theorem join3427 : RootGood parent3427 := RootGood.of_split (code := 'T') (left := parent3424) (right := parent3426) (by decide +kernel) join3424 join3426

noncomputable def parent3428 : Box := ⟨33849344,33882112,35389440,35454976,5472256,5570560⟩
theorem join3428 : RootGood parent3428 := RootGood.of_split (code := 'Y') (left := parent3423) (right := parent3427) (by decide +kernel) join3423 join3427

noncomputable def parent3429 : Box := ⟨33816576,33882112,35389440,35454976,5472256,5570560⟩
theorem join3429 : RootGood parent3429 := RootGood.of_split (code := 'X') (left := parent3420) (right := parent3428) (by decide +kernel) join3420 join3428

noncomputable def parent3430 : Box := ⟨33816576,33882112,35389440,35454976,5373952,5570560⟩
theorem join3430 : RootGood parent3430 := RootGood.of_split (code := 'T') (left := parent3399) (right := parent3429) (by decide +kernel) join3399 join3429

noncomputable def parent3431 : Box := ⟨33816576,33849344,35454976,35487744,5373952,5423104⟩
theorem join3431 : RootGood parent3431 := RootGood.of_split (code := 'X') (left := B3436.box) (right := B3437.box) (by decide +kernel) B3436.good B3437.good

noncomputable def parent3432 : Box := ⟨33816576,33849344,35454976,35487744,5423104,5472256⟩
theorem join3432 : RootGood parent3432 := RootGood.of_split (code := 'X') (left := B3438.box) (right := B3439.box) (by decide +kernel) B3438.good B3439.good

noncomputable def parent3433 : Box := ⟨33816576,33849344,35454976,35487744,5373952,5472256⟩
theorem join3433 : RootGood parent3433 := RootGood.of_split (code := 'T') (left := parent3431) (right := parent3432) (by decide +kernel) join3431 join3432

noncomputable def parent3434 : Box := ⟨33816576,33849344,35454976,35520512,5373952,5472256⟩
theorem join3434 : RootGood parent3434 := RootGood.of_split (code := 'Y') (left := parent3433) (right := B3440.box) (by decide +kernel) join3433 B3440.good

noncomputable def parent3435 : Box := ⟨33849344,33882112,35454976,35487744,5373952,5423104⟩
theorem join3435 : RootGood parent3435 := RootGood.of_split (code := 'X') (left := B3441.box) (right := B3442.box) (by decide +kernel) B3441.good B3442.good

noncomputable def parent3436 : Box := ⟨33849344,33882112,35454976,35487744,5423104,5472256⟩
theorem join3436 : RootGood parent3436 := RootGood.of_split (code := 'X') (left := B3443.box) (right := B3444.box) (by decide +kernel) B3443.good B3444.good

noncomputable def parent3437 : Box := ⟨33849344,33882112,35454976,35487744,5373952,5472256⟩
theorem join3437 : RootGood parent3437 := RootGood.of_split (code := 'T') (left := parent3435) (right := parent3436) (by decide +kernel) join3435 join3436

noncomputable def parent3438 : Box := ⟨33849344,33882112,35454976,35520512,5373952,5472256⟩
theorem join3438 : RootGood parent3438 := RootGood.of_split (code := 'Y') (left := parent3437) (right := B3445.box) (by decide +kernel) join3437 B3445.good

noncomputable def parent3439 : Box := ⟨33816576,33882112,35454976,35520512,5373952,5472256⟩
theorem join3439 : RootGood parent3439 := RootGood.of_split (code := 'X') (left := parent3434) (right := parent3438) (by decide +kernel) join3434 join3438

noncomputable def parent3440 : Box := ⟨33816576,33849344,35454976,35487744,5472256,5521408⟩
theorem join3440 : RootGood parent3440 := RootGood.of_split (code := 'X') (left := B3446.box) (right := B3447.box) (by decide +kernel) B3446.good B3447.good

noncomputable def parent3441 : Box := ⟨33816576,33832960,35454976,35487744,5521408,5570560⟩
theorem join3441 : RootGood parent3441 := RootGood.of_split (code := 'Y') (left := B3448.box) (right := B3449.box) (by decide +kernel) B3448.good B3449.good

noncomputable def parent3442 : Box := ⟨33816576,33849344,35454976,35487744,5521408,5570560⟩
theorem join3442 : RootGood parent3442 := RootGood.of_split (code := 'X') (left := parent3441) (right := B3450.box) (by decide +kernel) join3441 B3450.good

noncomputable def parent3443 : Box := ⟨33816576,33849344,35454976,35487744,5472256,5570560⟩
theorem join3443 : RootGood parent3443 := RootGood.of_split (code := 'T') (left := parent3440) (right := parent3442) (by decide +kernel) join3440 join3442

noncomputable def parent3444 : Box := ⟨33816576,33849344,35487744,35520512,5521408,5570560⟩
theorem join3444 : RootGood parent3444 := RootGood.of_split (code := 'X') (left := B3452.box) (right := B3453.box) (by decide +kernel) B3452.good B3453.good

noncomputable def parent3445 : Box := ⟨33816576,33849344,35487744,35520512,5472256,5570560⟩
theorem join3445 : RootGood parent3445 := RootGood.of_split (code := 'T') (left := B3451.box) (right := parent3444) (by decide +kernel) B3451.good join3444

noncomputable def parent3446 : Box := ⟨33816576,33849344,35454976,35520512,5472256,5570560⟩
theorem join3446 : RootGood parent3446 := RootGood.of_split (code := 'Y') (left := parent3443) (right := parent3445) (by decide +kernel) join3443 join3445

noncomputable def parent3447 : Box := ⟨33849344,33882112,35454976,35487744,5472256,5521408⟩
theorem join3447 : RootGood parent3447 := RootGood.of_split (code := 'X') (left := B3454.box) (right := B3455.box) (by decide +kernel) B3454.good B3455.good

noncomputable def parent3448 : Box := ⟨33849344,33882112,35454976,35487744,5521408,5570560⟩
theorem join3448 : RootGood parent3448 := RootGood.of_split (code := 'X') (left := B3456.box) (right := B3457.box) (by decide +kernel) B3456.good B3457.good

noncomputable def parent3449 : Box := ⟨33849344,33882112,35454976,35487744,5472256,5570560⟩
theorem join3449 : RootGood parent3449 := RootGood.of_split (code := 'T') (left := parent3447) (right := parent3448) (by decide +kernel) join3447 join3448

noncomputable def parent3450 : Box := ⟨33849344,33882112,35487744,35520512,5472256,5521408⟩
theorem join3450 : RootGood parent3450 := RootGood.of_split (code := 'X') (left := B3458.box) (right := B3459.box) (by decide +kernel) B3458.good B3459.good

noncomputable def parent3451 : Box := ⟨33849344,33882112,35487744,35520512,5521408,5570560⟩
theorem join3451 : RootGood parent3451 := RootGood.of_split (code := 'X') (left := B3460.box) (right := B3461.box) (by decide +kernel) B3460.good B3461.good

noncomputable def parent3452 : Box := ⟨33849344,33882112,35487744,35520512,5472256,5570560⟩
theorem join3452 : RootGood parent3452 := RootGood.of_split (code := 'T') (left := parent3450) (right := parent3451) (by decide +kernel) join3450 join3451

noncomputable def parent3453 : Box := ⟨33849344,33882112,35454976,35520512,5472256,5570560⟩
theorem join3453 : RootGood parent3453 := RootGood.of_split (code := 'Y') (left := parent3449) (right := parent3452) (by decide +kernel) join3449 join3452

noncomputable def parent3454 : Box := ⟨33816576,33882112,35454976,35520512,5472256,5570560⟩
theorem join3454 : RootGood parent3454 := RootGood.of_split (code := 'X') (left := parent3446) (right := parent3453) (by decide +kernel) join3446 join3453

noncomputable def parent3455 : Box := ⟨33816576,33882112,35454976,35520512,5373952,5570560⟩
theorem join3455 : RootGood parent3455 := RootGood.of_split (code := 'T') (left := parent3439) (right := parent3454) (by decide +kernel) join3439 join3454

#print axioms join3455

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J53

