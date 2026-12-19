import SqPack.Draft.W16Flat_64_67_4_G141

import SqPack.Draft.W16Flat_64_67_4_G142

import SqPack.Draft.W16Flat_64_67_4_G143

import SqPack.Draft.W16Flat_64_67_4_G144

import SqPack.Draft.W16Flat_64_67_4_J52

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J53

noncomputable def parent3392 : Box := ⟨33619968,33685504,35454976,35520512,5570560,5668864⟩
theorem join3392 : RootGood parent3392 := RootGood.of_split (code := 'X') (left := B3398.box) (right := B3399.box) (by decide +kernel) B3398.good B3399.good

noncomputable def parent3393 : Box := ⟨33619968,33685504,35454976,35520512,5668864,5767168⟩
theorem join3393 : RootGood parent3393 := RootGood.of_split (code := 'X') (left := B3400.box) (right := B3401.box) (by decide +kernel) B3400.good B3401.good

noncomputable def parent3394 : Box := ⟨33619968,33685504,35454976,35520512,5570560,5767168⟩
theorem join3394 : RootGood parent3394 := RootGood.of_split (code := 'T') (left := parent3392) (right := parent3393) (by decide +kernel) join3392 join3393

noncomputable def parent3395 : Box := ⟨33619968,33685504,35389440,35520512,5570560,5767168⟩
theorem join3395 : RootGood parent3395 := RootGood.of_split (code := 'Y') (left := J52.parent3391) (right := parent3394) (by decide +kernel) J52.join3391 join3394

noncomputable def parent3396 : Box := ⟨33554432,33685504,35389440,35520512,5570560,5767168⟩
theorem join3396 : RootGood parent3396 := RootGood.of_split (code := 'X') (left := J52.parent3388) (right := parent3395) (by decide +kernel) J52.join3388 join3395

noncomputable def parent3397 : Box := ⟨33554432,33685504,35389440,35520512,5373952,5767168⟩
theorem join3397 : RootGood parent3397 := RootGood.of_split (code := 'T') (left := J52.parent3377) (right := parent3396) (by decide +kernel) J52.join3377 join3396

noncomputable def parent3398 : Box := ⟨33554432,33619968,35520512,35586048,5373952,5472256⟩
theorem join3398 : RootGood parent3398 := RootGood.of_split (code := 'X') (left := B3402.box) (right := B3403.box) (by decide +kernel) B3402.good B3403.good

noncomputable def parent3399 : Box := ⟨33554432,33587200,35520512,35586048,5472256,5570560⟩
theorem join3399 : RootGood parent3399 := RootGood.of_split (code := 'Y') (left := B3404.box) (right := B3405.box) (by decide +kernel) B3404.good B3405.good

noncomputable def parent3400 : Box := ⟨33554432,33619968,35520512,35586048,5472256,5570560⟩
theorem join3400 : RootGood parent3400 := RootGood.of_split (code := 'X') (left := parent3399) (right := B3406.box) (by decide +kernel) join3399 B3406.good

noncomputable def parent3401 : Box := ⟨33554432,33619968,35520512,35586048,5373952,5570560⟩
theorem join3401 : RootGood parent3401 := RootGood.of_split (code := 'T') (left := parent3398) (right := parent3400) (by decide +kernel) join3398 join3400

noncomputable def parent3402 : Box := ⟨33554432,33587200,35586048,35618816,5373952,5423104⟩
theorem join3402 : RootGood parent3402 := RootGood.of_split (code := 'X') (left := B3407.box) (right := B3408.box) (by decide +kernel) B3407.good B3408.good

noncomputable def parent3403 : Box := ⟨33554432,33587200,35586048,35618816,5373952,5472256⟩
theorem join3403 : RootGood parent3403 := RootGood.of_split (code := 'T') (left := parent3402) (right := B3409.box) (by decide +kernel) join3402 B3409.good

noncomputable def parent3404 : Box := ⟨33554432,33587200,35618816,35651584,5373952,5423104⟩
theorem join3404 : RootGood parent3404 := RootGood.of_split (code := 'X') (left := B3410.box) (right := B3411.box) (by decide +kernel) B3410.good B3411.good

noncomputable def parent3405 : Box := ⟨33554432,33587200,35618816,35651584,5423104,5472256⟩
theorem join3405 : RootGood parent3405 := RootGood.of_split (code := 'X') (left := B3412.box) (right := B3413.box) (by decide +kernel) B3412.good B3413.good

noncomputable def parent3406 : Box := ⟨33554432,33587200,35618816,35651584,5373952,5472256⟩
theorem join3406 : RootGood parent3406 := RootGood.of_split (code := 'T') (left := parent3404) (right := parent3405) (by decide +kernel) join3404 join3405

noncomputable def parent3407 : Box := ⟨33554432,33587200,35586048,35651584,5373952,5472256⟩
theorem join3407 : RootGood parent3407 := RootGood.of_split (code := 'Y') (left := parent3403) (right := parent3406) (by decide +kernel) join3403 join3406

noncomputable def parent3408 : Box := ⟨33587200,33619968,35618816,35651584,5373952,5423104⟩
theorem join3408 : RootGood parent3408 := RootGood.of_split (code := 'X') (left := B3415.box) (right := B3416.box) (by decide +kernel) B3415.good B3416.good

noncomputable def parent3409 : Box := ⟨33587200,33619968,35618816,35651584,5423104,5472256⟩
theorem join3409 : RootGood parent3409 := RootGood.of_split (code := 'X') (left := B3417.box) (right := B3418.box) (by decide +kernel) B3417.good B3418.good

noncomputable def parent3410 : Box := ⟨33587200,33619968,35618816,35651584,5373952,5472256⟩
theorem join3410 : RootGood parent3410 := RootGood.of_split (code := 'T') (left := parent3408) (right := parent3409) (by decide +kernel) join3408 join3409

noncomputable def parent3411 : Box := ⟨33587200,33619968,35586048,35651584,5373952,5472256⟩
theorem join3411 : RootGood parent3411 := RootGood.of_split (code := 'Y') (left := B3414.box) (right := parent3410) (by decide +kernel) B3414.good join3410

noncomputable def parent3412 : Box := ⟨33554432,33619968,35586048,35651584,5373952,5472256⟩
theorem join3412 : RootGood parent3412 := RootGood.of_split (code := 'X') (left := parent3407) (right := parent3411) (by decide +kernel) join3407 join3411

noncomputable def parent3413 : Box := ⟨33554432,33587200,35618816,35651584,5472256,5521408⟩
theorem join3413 : RootGood parent3413 := RootGood.of_split (code := 'X') (left := B3420.box) (right := B3421.box) (by decide +kernel) B3420.good B3421.good

noncomputable def parent3414 : Box := ⟨33554432,33587200,35618816,35651584,5472256,5570560⟩
theorem join3414 : RootGood parent3414 := RootGood.of_split (code := 'T') (left := parent3413) (right := B3422.box) (by decide +kernel) join3413 B3422.good

noncomputable def parent3415 : Box := ⟨33554432,33587200,35586048,35651584,5472256,5570560⟩
theorem join3415 : RootGood parent3415 := RootGood.of_split (code := 'Y') (left := B3419.box) (right := parent3414) (by decide +kernel) B3419.good join3414

noncomputable def parent3416 : Box := ⟨33554432,33619968,35586048,35651584,5472256,5570560⟩
theorem join3416 : RootGood parent3416 := RootGood.of_split (code := 'X') (left := parent3415) (right := B3423.box) (by decide +kernel) join3415 B3423.good

noncomputable def parent3417 : Box := ⟨33554432,33619968,35586048,35651584,5373952,5570560⟩
theorem join3417 : RootGood parent3417 := RootGood.of_split (code := 'T') (left := parent3412) (right := parent3416) (by decide +kernel) join3412 join3416

noncomputable def parent3418 : Box := ⟨33554432,33619968,35520512,35651584,5373952,5570560⟩
theorem join3418 : RootGood parent3418 := RootGood.of_split (code := 'Y') (left := parent3401) (right := parent3417) (by decide +kernel) join3401 join3417

noncomputable def parent3419 : Box := ⟨33619968,33685504,35520512,35586048,5373952,5472256⟩
theorem join3419 : RootGood parent3419 := RootGood.of_split (code := 'X') (left := B3424.box) (right := B3425.box) (by decide +kernel) B3424.good B3425.good

noncomputable def parent3420 : Box := ⟨33619968,33685504,35520512,35586048,5472256,5570560⟩
theorem join3420 : RootGood parent3420 := RootGood.of_split (code := 'X') (left := B3426.box) (right := B3427.box) (by decide +kernel) B3426.good B3427.good

noncomputable def parent3421 : Box := ⟨33619968,33685504,35520512,35586048,5373952,5570560⟩
theorem join3421 : RootGood parent3421 := RootGood.of_split (code := 'T') (left := parent3419) (right := parent3420) (by decide +kernel) join3419 join3420

noncomputable def parent3422 : Box := ⟨33619968,33652736,35618816,35651584,5373952,5423104⟩
theorem join3422 : RootGood parent3422 := RootGood.of_split (code := 'X') (left := B3429.box) (right := B3430.box) (by decide +kernel) B3429.good B3430.good

noncomputable def parent3423 : Box := ⟨33619968,33652736,35618816,35651584,5373952,5472256⟩
theorem join3423 : RootGood parent3423 := RootGood.of_split (code := 'T') (left := parent3422) (right := B3431.box) (by decide +kernel) join3422 B3431.good

noncomputable def parent3424 : Box := ⟨33619968,33652736,35586048,35651584,5373952,5472256⟩
theorem join3424 : RootGood parent3424 := RootGood.of_split (code := 'Y') (left := B3428.box) (right := parent3423) (by decide +kernel) B3428.good join3423

noncomputable def parent3425 : Box := ⟨33619968,33685504,35586048,35651584,5373952,5472256⟩
theorem join3425 : RootGood parent3425 := RootGood.of_split (code := 'X') (left := parent3424) (right := B3432.box) (by decide +kernel) join3424 B3432.good

noncomputable def parent3426 : Box := ⟨33619968,33685504,35586048,35651584,5472256,5570560⟩
theorem join3426 : RootGood parent3426 := RootGood.of_split (code := 'X') (left := B3433.box) (right := B3434.box) (by decide +kernel) B3433.good B3434.good

noncomputable def parent3427 : Box := ⟨33619968,33685504,35586048,35651584,5373952,5570560⟩
theorem join3427 : RootGood parent3427 := RootGood.of_split (code := 'T') (left := parent3425) (right := parent3426) (by decide +kernel) join3425 join3426

noncomputable def parent3428 : Box := ⟨33619968,33685504,35520512,35651584,5373952,5570560⟩
theorem join3428 : RootGood parent3428 := RootGood.of_split (code := 'Y') (left := parent3421) (right := parent3427) (by decide +kernel) join3421 join3427

noncomputable def parent3429 : Box := ⟨33554432,33685504,35520512,35651584,5373952,5570560⟩
theorem join3429 : RootGood parent3429 := RootGood.of_split (code := 'X') (left := parent3418) (right := parent3428) (by decide +kernel) join3418 join3428

noncomputable def parent3430 : Box := ⟨33554432,33587200,35520512,35586048,5570560,5668864⟩
theorem join3430 : RootGood parent3430 := RootGood.of_split (code := 'Y') (left := B3435.box) (right := B3436.box) (by decide +kernel) B3435.good B3436.good

noncomputable def parent3431 : Box := ⟨33554432,33619968,35520512,35586048,5570560,5668864⟩
theorem join3431 : RootGood parent3431 := RootGood.of_split (code := 'X') (left := parent3430) (right := B3437.box) (by decide +kernel) join3430 B3437.good

noncomputable def parent3432 : Box := ⟨33554432,33587200,35553280,35586048,5668864,5767168⟩
theorem join3432 : RootGood parent3432 := RootGood.of_split (code := 'T') (left := B3439.box) (right := B3440.box) (by decide +kernel) B3439.good B3440.good

noncomputable def parent3433 : Box := ⟨33554432,33587200,35520512,35586048,5668864,5767168⟩
theorem join3433 : RootGood parent3433 := RootGood.of_split (code := 'Y') (left := B3438.box) (right := parent3432) (by decide +kernel) B3438.good join3432

noncomputable def parent3434 : Box := ⟨33554432,33619968,35520512,35586048,5668864,5767168⟩
theorem join3434 : RootGood parent3434 := RootGood.of_split (code := 'X') (left := parent3433) (right := B3441.box) (by decide +kernel) join3433 B3441.good

noncomputable def parent3435 : Box := ⟨33554432,33619968,35520512,35586048,5570560,5767168⟩
theorem join3435 : RootGood parent3435 := RootGood.of_split (code := 'T') (left := parent3431) (right := parent3434) (by decide +kernel) join3431 join3434

noncomputable def parent3436 : Box := ⟨33554432,33587200,35618816,35651584,5570560,5668864⟩
theorem join3436 : RootGood parent3436 := RootGood.of_split (code := 'T') (left := B3443.box) (right := B3444.box) (by decide +kernel) B3443.good B3444.good

noncomputable def parent3437 : Box := ⟨33554432,33587200,35586048,35651584,5570560,5668864⟩
theorem join3437 : RootGood parent3437 := RootGood.of_split (code := 'Y') (left := B3442.box) (right := parent3436) (by decide +kernel) B3442.good join3436

noncomputable def parent3438 : Box := ⟨33554432,33619968,35586048,35651584,5570560,5668864⟩
theorem join3438 : RootGood parent3438 := RootGood.of_split (code := 'X') (left := parent3437) (right := B3445.box) (by decide +kernel) join3437 B3445.good

noncomputable def parent3439 : Box := ⟨33554432,33587200,35586048,35618816,5668864,5767168⟩
theorem join3439 : RootGood parent3439 := RootGood.of_split (code := 'T') (left := B3446.box) (right := B3447.box) (by decide +kernel) B3446.good B3447.good

noncomputable def parent3440 : Box := ⟨33554432,33587200,35618816,35651584,5668864,5767168⟩
theorem join3440 : RootGood parent3440 := RootGood.of_split (code := 'T') (left := B3448.box) (right := B3449.box) (by decide +kernel) B3448.good B3449.good

noncomputable def parent3441 : Box := ⟨33554432,33587200,35586048,35651584,5668864,5767168⟩
theorem join3441 : RootGood parent3441 := RootGood.of_split (code := 'Y') (left := parent3439) (right := parent3440) (by decide +kernel) join3439 join3440

noncomputable def parent3442 : Box := ⟨33587200,33619968,35586048,35651584,5668864,5767168⟩
theorem join3442 : RootGood parent3442 := RootGood.of_split (code := 'Y') (left := B3450.box) (right := B3451.box) (by decide +kernel) B3450.good B3451.good

noncomputable def parent3443 : Box := ⟨33554432,33619968,35586048,35651584,5668864,5767168⟩
theorem join3443 : RootGood parent3443 := RootGood.of_split (code := 'X') (left := parent3441) (right := parent3442) (by decide +kernel) join3441 join3442

noncomputable def parent3444 : Box := ⟨33554432,33619968,35586048,35651584,5570560,5767168⟩
theorem join3444 : RootGood parent3444 := RootGood.of_split (code := 'T') (left := parent3438) (right := parent3443) (by decide +kernel) join3438 join3443

noncomputable def parent3445 : Box := ⟨33554432,33619968,35520512,35651584,5570560,5767168⟩
theorem join3445 : RootGood parent3445 := RootGood.of_split (code := 'Y') (left := parent3435) (right := parent3444) (by decide +kernel) join3435 join3444

noncomputable def parent3446 : Box := ⟨33619968,33685504,35520512,35586048,5570560,5668864⟩
theorem join3446 : RootGood parent3446 := RootGood.of_split (code := 'X') (left := B3452.box) (right := B3453.box) (by decide +kernel) B3452.good B3453.good

noncomputable def parent3447 : Box := ⟨33619968,33685504,35520512,35586048,5668864,5767168⟩
theorem join3447 : RootGood parent3447 := RootGood.of_split (code := 'X') (left := B3454.box) (right := B3455.box) (by decide +kernel) B3454.good B3455.good

noncomputable def parent3448 : Box := ⟨33619968,33685504,35520512,35586048,5570560,5767168⟩
theorem join3448 : RootGood parent3448 := RootGood.of_split (code := 'T') (left := parent3446) (right := parent3447) (by decide +kernel) join3446 join3447

noncomputable def parent3449 : Box := ⟨33619968,33685504,35586048,35651584,5570560,5668864⟩
theorem join3449 : RootGood parent3449 := RootGood.of_split (code := 'X') (left := B3456.box) (right := B3457.box) (by decide +kernel) B3456.good B3457.good

noncomputable def parent3450 : Box := ⟨33619968,33685504,35586048,35651584,5668864,5767168⟩
theorem join3450 : RootGood parent3450 := RootGood.of_split (code := 'X') (left := B3458.box) (right := B3459.box) (by decide +kernel) B3458.good B3459.good

noncomputable def parent3451 : Box := ⟨33619968,33685504,35586048,35651584,5570560,5767168⟩
theorem join3451 : RootGood parent3451 := RootGood.of_split (code := 'T') (left := parent3449) (right := parent3450) (by decide +kernel) join3449 join3450

noncomputable def parent3452 : Box := ⟨33619968,33685504,35520512,35651584,5570560,5767168⟩
theorem join3452 : RootGood parent3452 := RootGood.of_split (code := 'Y') (left := parent3448) (right := parent3451) (by decide +kernel) join3448 join3451

noncomputable def parent3453 : Box := ⟨33554432,33685504,35520512,35651584,5570560,5767168⟩
theorem join3453 : RootGood parent3453 := RootGood.of_split (code := 'X') (left := parent3445) (right := parent3452) (by decide +kernel) join3445 join3452

noncomputable def parent3454 : Box := ⟨33554432,33685504,35520512,35651584,5373952,5767168⟩
theorem join3454 : RootGood parent3454 := RootGood.of_split (code := 'T') (left := parent3429) (right := parent3453) (by decide +kernel) join3429 join3453

noncomputable def parent3455 : Box := ⟨33554432,33685504,35389440,35651584,5373952,5767168⟩
theorem join3455 : RootGood parent3455 := RootGood.of_split (code := 'Y') (left := parent3397) (right := parent3454) (by decide +kernel) join3397 join3454

#print axioms join3455

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J53

