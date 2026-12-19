import SqPack.Draft.W16Flat_63_67_4_G141

import SqPack.Draft.W16Flat_63_67_4_G142

import SqPack.Draft.W16Flat_63_67_4_G143

import SqPack.Draft.W16Flat_63_67_4_G144

import SqPack.Draft.W16Flat_63_67_4_J52

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J53

noncomputable def parent3392 : Box := ⟨33357824,33374208,35373056,35389440,4636672,4685824⟩
theorem join3392 : RootGood parent3392 := RootGood.of_split (code := 'T') (left := B3400.box) (right := B3401.box) (by decide +kernel) B3400.good B3401.good

noncomputable def parent3393 : Box := ⟨33357824,33374208,35356672,35389440,4636672,4685824⟩
theorem join3393 : RootGood parent3393 := RootGood.of_split (code := 'Y') (left := B3399.box) (right := parent3392) (by decide +kernel) B3399.good join3392

noncomputable def parent3394 : Box := ⟨33357824,33390592,35356672,35389440,4636672,4685824⟩
theorem join3394 : RootGood parent3394 := RootGood.of_split (code := 'X') (left := parent3393) (right := B3402.box) (by decide +kernel) join3393 B3402.good

noncomputable def parent3395 : Box := ⟨33357824,33390592,35356672,35389440,4587520,4685824⟩
theorem join3395 : RootGood parent3395 := RootGood.of_split (code := 'T') (left := J52.parent3391) (right := parent3394) (by decide +kernel) J52.join3391 join3394

noncomputable def parent3396 : Box := ⟨33357824,33390592,35323904,35389440,4587520,4685824⟩
theorem join3396 : RootGood parent3396 := RootGood.of_split (code := 'Y') (left := J52.parent3383) (right := parent3395) (by decide +kernel) J52.join3383 join3395

noncomputable def parent3397 : Box := ⟨33390592,33423360,35323904,35356672,4587520,4636672⟩
theorem join3397 : RootGood parent3397 := RootGood.of_split (code := 'X') (left := B3403.box) (right := B3404.box) (by decide +kernel) B3403.good B3404.good

noncomputable def parent3398 : Box := ⟨33390592,33423360,35323904,35356672,4636672,4685824⟩
theorem join3398 : RootGood parent3398 := RootGood.of_split (code := 'X') (left := B3405.box) (right := B3406.box) (by decide +kernel) B3405.good B3406.good

noncomputable def parent3399 : Box := ⟨33390592,33423360,35323904,35356672,4587520,4685824⟩
theorem join3399 : RootGood parent3399 := RootGood.of_split (code := 'T') (left := parent3397) (right := parent3398) (by decide +kernel) join3397 join3398

noncomputable def parent3400 : Box := ⟨33390592,33423360,35356672,35389440,4587520,4636672⟩
theorem join3400 : RootGood parent3400 := RootGood.of_split (code := 'X') (left := B3407.box) (right := B3408.box) (by decide +kernel) B3407.good B3408.good

noncomputable def parent3401 : Box := ⟨33390592,33423360,35356672,35389440,4636672,4685824⟩
theorem join3401 : RootGood parent3401 := RootGood.of_split (code := 'X') (left := B3409.box) (right := B3410.box) (by decide +kernel) B3409.good B3410.good

noncomputable def parent3402 : Box := ⟨33390592,33423360,35356672,35389440,4587520,4685824⟩
theorem join3402 : RootGood parent3402 := RootGood.of_split (code := 'T') (left := parent3400) (right := parent3401) (by decide +kernel) join3400 join3401

noncomputable def parent3403 : Box := ⟨33390592,33423360,35323904,35389440,4587520,4685824⟩
theorem join3403 : RootGood parent3403 := RootGood.of_split (code := 'Y') (left := parent3399) (right := parent3402) (by decide +kernel) join3399 join3402

noncomputable def parent3404 : Box := ⟨33357824,33423360,35323904,35389440,4587520,4685824⟩
theorem join3404 : RootGood parent3404 := RootGood.of_split (code := 'X') (left := parent3396) (right := parent3403) (by decide +kernel) join3396 join3403

noncomputable def parent3405 : Box := ⟨33357824,33390592,35323904,35356672,4685824,4734976⟩
theorem join3405 : RootGood parent3405 := RootGood.of_split (code := 'X') (left := B3411.box) (right := B3412.box) (by decide +kernel) B3411.good B3412.good

noncomputable def parent3406 : Box := ⟨33357824,33390592,35323904,35356672,4734976,4784128⟩
theorem join3406 : RootGood parent3406 := RootGood.of_split (code := 'X') (left := B3413.box) (right := B3414.box) (by decide +kernel) B3413.good B3414.good

noncomputable def parent3407 : Box := ⟨33357824,33390592,35323904,35356672,4685824,4784128⟩
theorem join3407 : RootGood parent3407 := RootGood.of_split (code := 'T') (left := parent3405) (right := parent3406) (by decide +kernel) join3405 join3406

noncomputable def parent3408 : Box := ⟨33357824,33390592,35356672,35389440,4685824,4734976⟩
theorem join3408 : RootGood parent3408 := RootGood.of_split (code := 'X') (left := B3415.box) (right := B3416.box) (by decide +kernel) B3415.good B3416.good

noncomputable def parent3409 : Box := ⟨33357824,33390592,35356672,35389440,4734976,4784128⟩
theorem join3409 : RootGood parent3409 := RootGood.of_split (code := 'X') (left := B3417.box) (right := B3418.box) (by decide +kernel) B3417.good B3418.good

noncomputable def parent3410 : Box := ⟨33357824,33390592,35356672,35389440,4685824,4784128⟩
theorem join3410 : RootGood parent3410 := RootGood.of_split (code := 'T') (left := parent3408) (right := parent3409) (by decide +kernel) join3408 join3409

noncomputable def parent3411 : Box := ⟨33357824,33390592,35323904,35389440,4685824,4784128⟩
theorem join3411 : RootGood parent3411 := RootGood.of_split (code := 'Y') (left := parent3407) (right := parent3410) (by decide +kernel) join3407 join3410

noncomputable def parent3412 : Box := ⟨33390592,33423360,35323904,35356672,4685824,4734976⟩
theorem join3412 : RootGood parent3412 := RootGood.of_split (code := 'X') (left := B3419.box) (right := B3420.box) (by decide +kernel) B3419.good B3420.good

noncomputable def parent3413 : Box := ⟨33390592,33423360,35323904,35356672,4685824,4784128⟩
theorem join3413 : RootGood parent3413 := RootGood.of_split (code := 'T') (left := parent3412) (right := B3421.box) (by decide +kernel) join3412 B3421.good

noncomputable def parent3414 : Box := ⟨33390592,33423360,35356672,35389440,4685824,4734976⟩
theorem join3414 : RootGood parent3414 := RootGood.of_split (code := 'X') (left := B3422.box) (right := B3423.box) (by decide +kernel) B3422.good B3423.good

noncomputable def parent3415 : Box := ⟨33390592,33423360,35356672,35389440,4734976,4784128⟩
theorem join3415 : RootGood parent3415 := RootGood.of_split (code := 'X') (left := B3424.box) (right := B3425.box) (by decide +kernel) B3424.good B3425.good

noncomputable def parent3416 : Box := ⟨33390592,33423360,35356672,35389440,4685824,4784128⟩
theorem join3416 : RootGood parent3416 := RootGood.of_split (code := 'T') (left := parent3414) (right := parent3415) (by decide +kernel) join3414 join3415

noncomputable def parent3417 : Box := ⟨33390592,33423360,35323904,35389440,4685824,4784128⟩
theorem join3417 : RootGood parent3417 := RootGood.of_split (code := 'Y') (left := parent3413) (right := parent3416) (by decide +kernel) join3413 join3416

noncomputable def parent3418 : Box := ⟨33357824,33423360,35323904,35389440,4685824,4784128⟩
theorem join3418 : RootGood parent3418 := RootGood.of_split (code := 'X') (left := parent3411) (right := parent3417) (by decide +kernel) join3411 join3417

noncomputable def parent3419 : Box := ⟨33357824,33423360,35323904,35389440,4587520,4784128⟩
theorem join3419 : RootGood parent3419 := RootGood.of_split (code := 'T') (left := parent3404) (right := parent3418) (by decide +kernel) join3404 join3418

noncomputable def parent3420 : Box := ⟨33357824,33423360,35258368,35389440,4587520,4784128⟩
theorem join3420 : RootGood parent3420 := RootGood.of_split (code := 'Y') (left := J52.parent3380) (right := parent3419) (by decide +kernel) J52.join3380 join3419

noncomputable def parent3421 : Box := ⟨33292288,33423360,35258368,35389440,4587520,4784128⟩
theorem join3421 : RootGood parent3421 := RootGood.of_split (code := 'X') (left := J52.parent3369) (right := parent3420) (by decide +kernel) J52.join3369 join3420

noncomputable def parent3422 : Box := ⟨33292288,33357824,35258368,35323904,4784128,4882432⟩
theorem join3422 : RootGood parent3422 := RootGood.of_split (code := 'X') (left := B3426.box) (right := B3427.box) (by decide +kernel) B3426.good B3427.good

noncomputable def parent3423 : Box := ⟨33292288,33357824,35258368,35323904,4882432,4980736⟩
theorem join3423 : RootGood parent3423 := RootGood.of_split (code := 'X') (left := B3428.box) (right := B3429.box) (by decide +kernel) B3428.good B3429.good

noncomputable def parent3424 : Box := ⟨33292288,33357824,35258368,35323904,4784128,4980736⟩
theorem join3424 : RootGood parent3424 := RootGood.of_split (code := 'T') (left := parent3422) (right := parent3423) (by decide +kernel) join3422 join3423

noncomputable def parent3425 : Box := ⟨33292288,33325056,35356672,35389440,4784128,4833280⟩
theorem join3425 : RootGood parent3425 := RootGood.of_split (code := 'X') (left := B3431.box) (right := B3432.box) (by decide +kernel) B3431.good B3432.good

noncomputable def parent3426 : Box := ⟨33292288,33325056,35356672,35389440,4833280,4882432⟩
theorem join3426 : RootGood parent3426 := RootGood.of_split (code := 'X') (left := B3433.box) (right := B3434.box) (by decide +kernel) B3433.good B3434.good

noncomputable def parent3427 : Box := ⟨33292288,33325056,35356672,35389440,4784128,4882432⟩
theorem join3427 : RootGood parent3427 := RootGood.of_split (code := 'T') (left := parent3425) (right := parent3426) (by decide +kernel) join3425 join3426

noncomputable def parent3428 : Box := ⟨33292288,33325056,35323904,35389440,4784128,4882432⟩
theorem join3428 : RootGood parent3428 := RootGood.of_split (code := 'Y') (left := B3430.box) (right := parent3427) (by decide +kernel) B3430.good join3427

noncomputable def parent3429 : Box := ⟨33325056,33357824,35323904,35356672,4784128,4882432⟩
theorem join3429 : RootGood parent3429 := RootGood.of_split (code := 'T') (left := B3435.box) (right := B3436.box) (by decide +kernel) B3435.good B3436.good

noncomputable def parent3430 : Box := ⟨33325056,33341440,35356672,35389440,4784128,4833280⟩
theorem join3430 : RootGood parent3430 := RootGood.of_split (code := 'Y') (left := B3437.box) (right := B3438.box) (by decide +kernel) B3437.good B3438.good

noncomputable def parent3431 : Box := ⟨33325056,33357824,35356672,35389440,4784128,4833280⟩
theorem join3431 : RootGood parent3431 := RootGood.of_split (code := 'X') (left := parent3430) (right := B3439.box) (by decide +kernel) join3430 B3439.good

noncomputable def parent3432 : Box := ⟨33325056,33357824,35356672,35389440,4833280,4882432⟩
theorem join3432 : RootGood parent3432 := RootGood.of_split (code := 'X') (left := B3440.box) (right := B3441.box) (by decide +kernel) B3440.good B3441.good

noncomputable def parent3433 : Box := ⟨33325056,33357824,35356672,35389440,4784128,4882432⟩
theorem join3433 : RootGood parent3433 := RootGood.of_split (code := 'T') (left := parent3431) (right := parent3432) (by decide +kernel) join3431 join3432

noncomputable def parent3434 : Box := ⟨33325056,33357824,35323904,35389440,4784128,4882432⟩
theorem join3434 : RootGood parent3434 := RootGood.of_split (code := 'Y') (left := parent3429) (right := parent3433) (by decide +kernel) join3429 join3433

noncomputable def parent3435 : Box := ⟨33292288,33357824,35323904,35389440,4784128,4882432⟩
theorem join3435 : RootGood parent3435 := RootGood.of_split (code := 'X') (left := parent3428) (right := parent3434) (by decide +kernel) join3428 join3434

noncomputable def parent3436 : Box := ⟨33292288,33325056,35356672,35389440,4882432,4931584⟩
theorem join3436 : RootGood parent3436 := RootGood.of_split (code := 'X') (left := B3443.box) (right := B3444.box) (by decide +kernel) B3443.good B3444.good

noncomputable def parent3437 : Box := ⟨33292288,33325056,35356672,35389440,4882432,4980736⟩
theorem join3437 : RootGood parent3437 := RootGood.of_split (code := 'T') (left := parent3436) (right := B3445.box) (by decide +kernel) join3436 B3445.good

noncomputable def parent3438 : Box := ⟨33292288,33325056,35323904,35389440,4882432,4980736⟩
theorem join3438 : RootGood parent3438 := RootGood.of_split (code := 'Y') (left := B3442.box) (right := parent3437) (by decide +kernel) B3442.good join3437

noncomputable def parent3439 : Box := ⟨33325056,33357824,35356672,35389440,4882432,4931584⟩
theorem join3439 : RootGood parent3439 := RootGood.of_split (code := 'X') (left := B3447.box) (right := B3448.box) (by decide +kernel) B3447.good B3448.good

noncomputable def parent3440 : Box := ⟨33325056,33357824,35356672,35389440,4931584,4980736⟩
theorem join3440 : RootGood parent3440 := RootGood.of_split (code := 'X') (left := B3449.box) (right := B3450.box) (by decide +kernel) B3449.good B3450.good

noncomputable def parent3441 : Box := ⟨33325056,33357824,35356672,35389440,4882432,4980736⟩
theorem join3441 : RootGood parent3441 := RootGood.of_split (code := 'T') (left := parent3439) (right := parent3440) (by decide +kernel) join3439 join3440

noncomputable def parent3442 : Box := ⟨33325056,33357824,35323904,35389440,4882432,4980736⟩
theorem join3442 : RootGood parent3442 := RootGood.of_split (code := 'Y') (left := B3446.box) (right := parent3441) (by decide +kernel) B3446.good join3441

noncomputable def parent3443 : Box := ⟨33292288,33357824,35323904,35389440,4882432,4980736⟩
theorem join3443 : RootGood parent3443 := RootGood.of_split (code := 'X') (left := parent3438) (right := parent3442) (by decide +kernel) join3438 join3442

noncomputable def parent3444 : Box := ⟨33292288,33357824,35323904,35389440,4784128,4980736⟩
theorem join3444 : RootGood parent3444 := RootGood.of_split (code := 'T') (left := parent3435) (right := parent3443) (by decide +kernel) join3435 join3443

noncomputable def parent3445 : Box := ⟨33292288,33357824,35258368,35389440,4784128,4980736⟩
theorem join3445 : RootGood parent3445 := RootGood.of_split (code := 'Y') (left := parent3424) (right := parent3444) (by decide +kernel) join3424 join3444

noncomputable def parent3446 : Box := ⟨33357824,33423360,35258368,35323904,4784128,4882432⟩
theorem join3446 : RootGood parent3446 := RootGood.of_split (code := 'X') (left := B3451.box) (right := B3452.box) (by decide +kernel) B3451.good B3452.good

noncomputable def parent3447 : Box := ⟨33357824,33423360,35258368,35323904,4882432,4980736⟩
theorem join3447 : RootGood parent3447 := RootGood.of_split (code := 'X') (left := B3453.box) (right := B3454.box) (by decide +kernel) B3453.good B3454.good

noncomputable def parent3448 : Box := ⟨33357824,33423360,35258368,35323904,4784128,4980736⟩
theorem join3448 : RootGood parent3448 := RootGood.of_split (code := 'T') (left := parent3446) (right := parent3447) (by decide +kernel) join3446 join3447

noncomputable def parent3449 : Box := ⟨33357824,33390592,35323904,35356672,4784128,4833280⟩
theorem join3449 : RootGood parent3449 := RootGood.of_split (code := 'X') (left := B3455.box) (right := B3456.box) (by decide +kernel) B3455.good B3456.good

noncomputable def parent3450 : Box := ⟨33357824,33390592,35323904,35356672,4784128,4882432⟩
theorem join3450 : RootGood parent3450 := RootGood.of_split (code := 'T') (left := parent3449) (right := B3457.box) (by decide +kernel) join3449 B3457.good

noncomputable def parent3451 : Box := ⟨33357824,33390592,35356672,35389440,4784128,4833280⟩
theorem join3451 : RootGood parent3451 := RootGood.of_split (code := 'X') (left := B3458.box) (right := B3459.box) (by decide +kernel) B3458.good B3459.good

noncomputable def parent3452 : Box := ⟨33357824,33390592,35356672,35389440,4833280,4882432⟩
theorem join3452 : RootGood parent3452 := RootGood.of_split (code := 'X') (left := B3460.box) (right := B3461.box) (by decide +kernel) B3460.good B3461.good

noncomputable def parent3453 : Box := ⟨33357824,33390592,35356672,35389440,4784128,4882432⟩
theorem join3453 : RootGood parent3453 := RootGood.of_split (code := 'T') (left := parent3451) (right := parent3452) (by decide +kernel) join3451 join3452

noncomputable def parent3454 : Box := ⟨33357824,33390592,35323904,35389440,4784128,4882432⟩
theorem join3454 : RootGood parent3454 := RootGood.of_split (code := 'Y') (left := parent3450) (right := parent3453) (by decide +kernel) join3450 join3453

noncomputable def parent3455 : Box := ⟨33390592,33423360,35356672,35389440,4784128,4833280⟩
theorem join3455 : RootGood parent3455 := RootGood.of_split (code := 'X') (left := B3463.box) (right := B3464.box) (by decide +kernel) B3463.good B3464.good

#print axioms join3455

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J53

