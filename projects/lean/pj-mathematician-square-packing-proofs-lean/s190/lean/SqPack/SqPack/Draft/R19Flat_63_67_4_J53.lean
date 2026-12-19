import SqPack.Draft.R19Flat_63_67_4_G141

import SqPack.Draft.R19Flat_63_67_4_G142

import SqPack.Draft.R19Flat_63_67_4_G143

import SqPack.Draft.R19Flat_63_67_4_G144

import SqPack.Draft.R19Flat_63_67_4_J51

import SqPack.Draft.R19Flat_63_67_4_J52

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J53

noncomputable def parent3392 : Box := ⟨33030144,33062912,35356672,35389440,5275648,5324800⟩
theorem join3392 : RootGood parent3392 := RootGood.of_split (code := 'X') (left := B3393.box) (right := J52.parent3391) (by decide +kernel) B3393.good J52.join3391

noncomputable def parent3393 : Box := ⟨33030144,33046528,35356672,35373056,5324800,5373952⟩
theorem join3393 : RootGood parent3393 := RootGood.of_split (code := 'T') (left := B3400.box) (right := B3401.box) (by decide +kernel) B3400.good B3401.good

noncomputable def parent3394 : Box := ⟨33030144,33046528,35356672,35389440,5324800,5373952⟩
theorem join3394 : RootGood parent3394 := RootGood.of_split (code := 'Y') (left := parent3393) (right := B3402.box) (by decide +kernel) join3393 B3402.good

noncomputable def parent3395 : Box := ⟨33046528,33062912,35356672,35373056,5324800,5349376⟩
theorem join3395 : RootGood parent3395 := RootGood.of_split (code := 'X') (left := B3403.box) (right := B3404.box) (by decide +kernel) B3403.good B3404.good

noncomputable def parent3396 : Box := ⟨33046528,33054720,35356672,35373056,5349376,5373952⟩
theorem join3396 : RootGood parent3396 := RootGood.of_split (code := 'Y') (left := B3405.box) (right := B3406.box) (by decide +kernel) B3405.good B3406.good

noncomputable def parent3397 : Box := ⟨33046528,33062912,35356672,35373056,5349376,5373952⟩
theorem join3397 : RootGood parent3397 := RootGood.of_split (code := 'X') (left := parent3396) (right := B3407.box) (by decide +kernel) join3396 B3407.good

noncomputable def parent3398 : Box := ⟨33046528,33062912,35356672,35373056,5324800,5373952⟩
theorem join3398 : RootGood parent3398 := RootGood.of_split (code := 'T') (left := parent3395) (right := parent3397) (by decide +kernel) join3395 join3397

noncomputable def parent3399 : Box := ⟨33046528,33062912,35373056,35389440,5349376,5373952⟩
theorem join3399 : RootGood parent3399 := RootGood.of_split (code := 'X') (left := B3409.box) (right := B3410.box) (by decide +kernel) B3409.good B3410.good

noncomputable def parent3400 : Box := ⟨33046528,33062912,35373056,35389440,5324800,5373952⟩
theorem join3400 : RootGood parent3400 := RootGood.of_split (code := 'T') (left := B3408.box) (right := parent3399) (by decide +kernel) B3408.good join3399

noncomputable def parent3401 : Box := ⟨33046528,33062912,35356672,35389440,5324800,5373952⟩
theorem join3401 : RootGood parent3401 := RootGood.of_split (code := 'Y') (left := parent3398) (right := parent3400) (by decide +kernel) join3398 join3400

noncomputable def parent3402 : Box := ⟨33030144,33062912,35356672,35389440,5324800,5373952⟩
theorem join3402 : RootGood parent3402 := RootGood.of_split (code := 'X') (left := parent3394) (right := parent3401) (by decide +kernel) join3394 join3401

noncomputable def parent3403 : Box := ⟨33030144,33062912,35356672,35389440,5275648,5373952⟩
theorem join3403 : RootGood parent3403 := RootGood.of_split (code := 'T') (left := parent3392) (right := parent3402) (by decide +kernel) join3392 join3402

noncomputable def parent3404 : Box := ⟨33030144,33062912,35323904,35389440,5275648,5373952⟩
theorem join3404 : RootGood parent3404 := RootGood.of_split (code := 'Y') (left := J52.parent3386) (right := parent3403) (by decide +kernel) J52.join3386 join3403

noncomputable def parent3405 : Box := ⟨33062912,33079296,35340288,35356672,5275648,5300224⟩
theorem join3405 : RootGood parent3405 := RootGood.of_split (code := 'X') (left := B3412.box) (right := B3413.box) (by decide +kernel) B3412.good B3413.good

noncomputable def parent3406 : Box := ⟨33062912,33079296,35340288,35356672,5275648,5324800⟩
theorem join3406 : RootGood parent3406 := RootGood.of_split (code := 'T') (left := parent3405) (right := B3414.box) (by decide +kernel) join3405 B3414.good

noncomputable def parent3407 : Box := ⟨33062912,33079296,35323904,35356672,5275648,5324800⟩
theorem join3407 : RootGood parent3407 := RootGood.of_split (code := 'Y') (left := B3411.box) (right := parent3406) (by decide +kernel) B3411.good join3406

noncomputable def parent3408 : Box := ⟨33079296,33095680,35323904,35356672,5275648,5324800⟩
theorem join3408 : RootGood parent3408 := RootGood.of_split (code := 'Y') (left := B3415.box) (right := B3416.box) (by decide +kernel) B3415.good B3416.good

noncomputable def parent3409 : Box := ⟨33062912,33095680,35323904,35356672,5275648,5324800⟩
theorem join3409 : RootGood parent3409 := RootGood.of_split (code := 'X') (left := parent3407) (right := parent3408) (by decide +kernel) join3407 join3408

noncomputable def parent3410 : Box := ⟨33062912,33095680,35323904,35356672,5324800,5373952⟩
theorem join3410 : RootGood parent3410 := RootGood.of_split (code := 'X') (left := B3417.box) (right := B3418.box) (by decide +kernel) B3417.good B3418.good

noncomputable def parent3411 : Box := ⟨33062912,33095680,35323904,35356672,5275648,5373952⟩
theorem join3411 : RootGood parent3411 := RootGood.of_split (code := 'T') (left := parent3409) (right := parent3410) (by decide +kernel) join3409 join3410

noncomputable def parent3412 : Box := ⟨33062912,33071104,35356672,35373056,5275648,5300224⟩
theorem join3412 : RootGood parent3412 := RootGood.of_split (code := 'Y') (left := B3419.box) (right := B3420.box) (by decide +kernel) B3419.good B3420.good

noncomputable def parent3413 : Box := ⟨33071104,33079296,35356672,35373056,5275648,5300224⟩
theorem join3413 : RootGood parent3413 := RootGood.of_split (code := 'Y') (left := B3421.box) (right := B3422.box) (by decide +kernel) B3421.good B3422.good

noncomputable def parent3414 : Box := ⟨33062912,33079296,35356672,35373056,5275648,5300224⟩
theorem join3414 : RootGood parent3414 := RootGood.of_split (code := 'X') (left := parent3412) (right := parent3413) (by decide +kernel) join3412 join3413

noncomputable def parent3415 : Box := ⟨33062912,33071104,35356672,35373056,5300224,5324800⟩
theorem join3415 : RootGood parent3415 := RootGood.of_split (code := 'Y') (left := B3423.box) (right := B3424.box) (by decide +kernel) B3423.good B3424.good

noncomputable def parent3416 : Box := ⟨33071104,33079296,35356672,35373056,5300224,5324800⟩
theorem join3416 : RootGood parent3416 := RootGood.of_split (code := 'Y') (left := B3425.box) (right := B3426.box) (by decide +kernel) B3425.good B3426.good

noncomputable def parent3417 : Box := ⟨33062912,33079296,35356672,35373056,5300224,5324800⟩
theorem join3417 : RootGood parent3417 := RootGood.of_split (code := 'X') (left := parent3415) (right := parent3416) (by decide +kernel) join3415 join3416

noncomputable def parent3418 : Box := ⟨33062912,33079296,35356672,35373056,5275648,5324800⟩
theorem join3418 : RootGood parent3418 := RootGood.of_split (code := 'T') (left := parent3414) (right := parent3417) (by decide +kernel) join3414 join3417

noncomputable def parent3419 : Box := ⟨33062912,33079296,35373056,35389440,5300224,5324800⟩
theorem join3419 : RootGood parent3419 := RootGood.of_split (code := 'X') (left := B3428.box) (right := B3429.box) (by decide +kernel) B3428.good B3429.good

noncomputable def parent3420 : Box := ⟨33062912,33079296,35373056,35389440,5275648,5324800⟩
theorem join3420 : RootGood parent3420 := RootGood.of_split (code := 'T') (left := B3427.box) (right := parent3419) (by decide +kernel) B3427.good join3419

noncomputable def parent3421 : Box := ⟨33062912,33079296,35356672,35389440,5275648,5324800⟩
theorem join3421 : RootGood parent3421 := RootGood.of_split (code := 'Y') (left := parent3418) (right := parent3420) (by decide +kernel) join3418 join3420

noncomputable def parent3422 : Box := ⟨33079296,33095680,35356672,35373056,5275648,5300224⟩
theorem join3422 : RootGood parent3422 := RootGood.of_split (code := 'X') (left := B3430.box) (right := B3431.box) (by decide +kernel) B3430.good B3431.good

noncomputable def parent3423 : Box := ⟨33079296,33095680,35356672,35373056,5275648,5324800⟩
theorem join3423 : RootGood parent3423 := RootGood.of_split (code := 'T') (left := parent3422) (right := B3432.box) (by decide +kernel) join3422 B3432.good

noncomputable def parent3424 : Box := ⟨33079296,33095680,35373056,35389440,5275648,5300224⟩
theorem join3424 : RootGood parent3424 := RootGood.of_split (code := 'X') (left := B3433.box) (right := B3434.box) (by decide +kernel) B3433.good B3434.good

noncomputable def parent3425 : Box := ⟨33079296,33095680,35373056,35389440,5300224,5324800⟩
theorem join3425 : RootGood parent3425 := RootGood.of_split (code := 'X') (left := B3435.box) (right := B3436.box) (by decide +kernel) B3435.good B3436.good

noncomputable def parent3426 : Box := ⟨33079296,33095680,35373056,35389440,5275648,5324800⟩
theorem join3426 : RootGood parent3426 := RootGood.of_split (code := 'T') (left := parent3424) (right := parent3425) (by decide +kernel) join3424 join3425

noncomputable def parent3427 : Box := ⟨33079296,33095680,35356672,35389440,5275648,5324800⟩
theorem join3427 : RootGood parent3427 := RootGood.of_split (code := 'Y') (left := parent3423) (right := parent3426) (by decide +kernel) join3423 join3426

noncomputable def parent3428 : Box := ⟨33062912,33095680,35356672,35389440,5275648,5324800⟩
theorem join3428 : RootGood parent3428 := RootGood.of_split (code := 'X') (left := parent3421) (right := parent3427) (by decide +kernel) join3421 join3427

noncomputable def parent3429 : Box := ⟨33062912,33071104,35356672,35373056,5324800,5349376⟩
theorem join3429 : RootGood parent3429 := RootGood.of_split (code := 'Y') (left := B3437.box) (right := B3438.box) (by decide +kernel) B3437.good B3438.good

noncomputable def parent3430 : Box := ⟨33062912,33079296,35356672,35373056,5324800,5349376⟩
theorem join3430 : RootGood parent3430 := RootGood.of_split (code := 'X') (left := parent3429) (right := B3439.box) (by decide +kernel) join3429 B3439.good

noncomputable def parent3431 : Box := ⟨33062912,33079296,35356672,35373056,5349376,5373952⟩
theorem join3431 : RootGood parent3431 := RootGood.of_split (code := 'X') (left := B3440.box) (right := B3441.box) (by decide +kernel) B3440.good B3441.good

noncomputable def parent3432 : Box := ⟨33062912,33079296,35356672,35373056,5324800,5373952⟩
theorem join3432 : RootGood parent3432 := RootGood.of_split (code := 'T') (left := parent3430) (right := parent3431) (by decide +kernel) join3430 join3431

noncomputable def parent3433 : Box := ⟨33062912,33071104,35373056,35389440,5324800,5349376⟩
theorem join3433 : RootGood parent3433 := RootGood.of_split (code := 'Y') (left := B3442.box) (right := B3443.box) (by decide +kernel) B3442.good B3443.good

noncomputable def parent3434 : Box := ⟨33071104,33079296,35373056,35389440,5324800,5349376⟩
theorem join3434 : RootGood parent3434 := RootGood.of_split (code := 'Y') (left := B3444.box) (right := B3445.box) (by decide +kernel) B3444.good B3445.good

noncomputable def parent3435 : Box := ⟨33062912,33079296,35373056,35389440,5324800,5349376⟩
theorem join3435 : RootGood parent3435 := RootGood.of_split (code := 'X') (left := parent3433) (right := parent3434) (by decide +kernel) join3433 join3434

noncomputable def parent3436 : Box := ⟨33062912,33071104,35373056,35389440,5349376,5373952⟩
theorem join3436 : RootGood parent3436 := RootGood.of_split (code := 'Y') (left := B3446.box) (right := B3447.box) (by decide +kernel) B3446.good B3447.good

noncomputable def parent3437 : Box := ⟨33071104,33079296,35373056,35389440,5349376,5373952⟩
theorem join3437 : RootGood parent3437 := RootGood.of_split (code := 'Y') (left := B3448.box) (right := B3449.box) (by decide +kernel) B3448.good B3449.good

noncomputable def parent3438 : Box := ⟨33062912,33079296,35373056,35389440,5349376,5373952⟩
theorem join3438 : RootGood parent3438 := RootGood.of_split (code := 'X') (left := parent3436) (right := parent3437) (by decide +kernel) join3436 join3437

noncomputable def parent3439 : Box := ⟨33062912,33079296,35373056,35389440,5324800,5373952⟩
theorem join3439 : RootGood parent3439 := RootGood.of_split (code := 'T') (left := parent3435) (right := parent3438) (by decide +kernel) join3435 join3438

noncomputable def parent3440 : Box := ⟨33062912,33079296,35356672,35389440,5324800,5373952⟩
theorem join3440 : RootGood parent3440 := RootGood.of_split (code := 'Y') (left := parent3432) (right := parent3439) (by decide +kernel) join3432 join3439

noncomputable def parent3441 : Box := ⟨33079296,33095680,35356672,35373056,5324800,5373952⟩
theorem join3441 : RootGood parent3441 := RootGood.of_split (code := 'T') (left := B3450.box) (right := B3451.box) (by decide +kernel) B3450.good B3451.good

noncomputable def parent3442 : Box := ⟨33079296,33095680,35373056,35389440,5324800,5349376⟩
theorem join3442 : RootGood parent3442 := RootGood.of_split (code := 'X') (left := B3452.box) (right := B3453.box) (by decide +kernel) B3452.good B3453.good

noncomputable def parent3443 : Box := ⟨33079296,33087488,35373056,35389440,5349376,5373952⟩
theorem join3443 : RootGood parent3443 := RootGood.of_split (code := 'Y') (left := B3454.box) (right := B3455.box) (by decide +kernel) B3454.good B3455.good

noncomputable def parent3444 : Box := ⟨33079296,33095680,35373056,35389440,5349376,5373952⟩
theorem join3444 : RootGood parent3444 := RootGood.of_split (code := 'X') (left := parent3443) (right := B3456.box) (by decide +kernel) join3443 B3456.good

noncomputable def parent3445 : Box := ⟨33079296,33095680,35373056,35389440,5324800,5373952⟩
theorem join3445 : RootGood parent3445 := RootGood.of_split (code := 'T') (left := parent3442) (right := parent3444) (by decide +kernel) join3442 join3444

noncomputable def parent3446 : Box := ⟨33079296,33095680,35356672,35389440,5324800,5373952⟩
theorem join3446 : RootGood parent3446 := RootGood.of_split (code := 'Y') (left := parent3441) (right := parent3445) (by decide +kernel) join3441 join3445

noncomputable def parent3447 : Box := ⟨33062912,33095680,35356672,35389440,5324800,5373952⟩
theorem join3447 : RootGood parent3447 := RootGood.of_split (code := 'X') (left := parent3440) (right := parent3446) (by decide +kernel) join3440 join3446

noncomputable def parent3448 : Box := ⟨33062912,33095680,35356672,35389440,5275648,5373952⟩
theorem join3448 : RootGood parent3448 := RootGood.of_split (code := 'T') (left := parent3428) (right := parent3447) (by decide +kernel) join3428 join3447

noncomputable def parent3449 : Box := ⟨33062912,33095680,35323904,35389440,5275648,5373952⟩
theorem join3449 : RootGood parent3449 := RootGood.of_split (code := 'Y') (left := parent3411) (right := parent3448) (by decide +kernel) join3411 join3448

noncomputable def parent3450 : Box := ⟨33030144,33095680,35323904,35389440,5275648,5373952⟩
theorem join3450 : RootGood parent3450 := RootGood.of_split (code := 'X') (left := parent3404) (right := parent3449) (by decide +kernel) join3404 join3449

noncomputable def parent3451 : Box := ⟨33030144,33095680,35323904,35389440,5177344,5373952⟩
theorem join3451 : RootGood parent3451 := RootGood.of_split (code := 'T') (left := J52.parent3371) (right := parent3450) (by decide +kernel) J52.join3371 join3450

noncomputable def parent3452 : Box := ⟨33030144,33095680,35258368,35389440,5177344,5373952⟩
theorem join3452 : RootGood parent3452 := RootGood.of_split (code := 'Y') (left := J51.parent3293) (right := parent3451) (by decide +kernel) J51.join3293 join3451

noncomputable def parent3453 : Box := ⟨33095680,33161216,35258368,35323904,5177344,5275648⟩
theorem join3453 : RootGood parent3453 := RootGood.of_split (code := 'X') (left := B3457.box) (right := B3458.box) (by decide +kernel) B3457.good B3458.good

noncomputable def parent3454 : Box := ⟨33095680,33161216,35258368,35323904,5275648,5373952⟩
theorem join3454 : RootGood parent3454 := RootGood.of_split (code := 'X') (left := B3459.box) (right := B3460.box) (by decide +kernel) B3459.good B3460.good

noncomputable def parent3455 : Box := ⟨33095680,33161216,35258368,35323904,5177344,5373952⟩
theorem join3455 : RootGood parent3455 := RootGood.of_split (code := 'T') (left := parent3453) (right := parent3454) (by decide +kernel) join3453 join3454

#print axioms join3455

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J53

