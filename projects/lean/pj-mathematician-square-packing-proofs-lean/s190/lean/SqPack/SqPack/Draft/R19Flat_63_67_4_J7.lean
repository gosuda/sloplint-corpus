import SqPack.Draft.R19Flat_63_67_4_G18

import SqPack.Draft.R19Flat_63_67_4_G19

import SqPack.Draft.R19Flat_63_67_4_G20

import SqPack.Draft.R19Flat_63_67_4_G21

import SqPack.Draft.R19Flat_63_67_4_J4

import SqPack.Draft.R19Flat_63_67_4_J5

import SqPack.Draft.R19Flat_63_67_4_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J7

noncomputable def parent448 : Box := ⟨33030144,33161216,35258368,35389440,4784128,4980736⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent412) (right := J6.parent447) (by decide +kernel) J6.join412 J6.join447

noncomputable def parent449 : Box := ⟨33030144,33161216,35258368,35389440,4587520,4980736⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J5.parent352) (right := parent448) (by decide +kernel) J5.join352 join448

noncomputable def parent450 : Box := ⟨33030144,33161216,35127296,35389440,4587520,4980736⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent449) (by decide +kernel) J4.join318 join449

noncomputable def parent451 : Box := ⟨33161216,33226752,35192832,35258368,4587520,4685824⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent452 : Box := ⟨33161216,33226752,35192832,35258368,4587520,4784128⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent451) (right := B456.box) (by decide +kernel) join451 B456.good

noncomputable def parent453 : Box := ⟨33161216,33226752,35127296,35258368,4587520,4784128⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B453.box) (right := parent452) (by decide +kernel) B453.good join452

noncomputable def parent454 : Box := ⟨33226752,33292288,35192832,35258368,4587520,4784128⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent455 : Box := ⟨33226752,33292288,35127296,35258368,4587520,4784128⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B457.box) (right := parent454) (by decide +kernel) B457.good join454

noncomputable def parent456 : Box := ⟨33161216,33292288,35127296,35258368,4587520,4784128⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent453) (right := parent455) (by decide +kernel) join453 join455

noncomputable def parent457 : Box := ⟨33161216,33226752,35192832,35258368,4784128,4980736⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent458 : Box := ⟨33161216,33226752,35127296,35258368,4784128,4980736⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B460.box) (right := parent457) (by decide +kernel) B460.good join457

noncomputable def parent459 : Box := ⟨33161216,33292288,35127296,35258368,4784128,4980736⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent458) (right := B463.box) (by decide +kernel) join458 B463.good

noncomputable def parent460 : Box := ⟨33161216,33292288,35127296,35258368,4587520,4980736⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent456) (right := parent459) (by decide +kernel) join456 join459

noncomputable def parent461 : Box := ⟨33161216,33193984,35291136,35323904,4587520,4636672⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent462 : Box := ⟨33161216,33193984,35291136,35323904,4636672,4685824⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent463 : Box := ⟨33161216,33193984,35291136,35323904,4587520,4685824⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨33161216,33193984,35258368,35323904,4587520,4685824⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B464.box) (right := parent463) (by decide +kernel) B464.good join463

noncomputable def parent465 : Box := ⟨33193984,33226752,35291136,35323904,4587520,4636672⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent466 : Box := ⟨33193984,33226752,35291136,35323904,4587520,4685824⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent465) (right := B472.box) (by decide +kernel) join465 B472.good

noncomputable def parent467 : Box := ⟨33193984,33226752,35258368,35323904,4587520,4685824⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B469.box) (right := parent466) (by decide +kernel) B469.good join466

noncomputable def parent468 : Box := ⟨33161216,33226752,35258368,35323904,4587520,4685824⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent464) (right := parent467) (by decide +kernel) join464 join467

noncomputable def parent469 : Box := ⟨33161216,33193984,35258368,35323904,4685824,4784128⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent470 : Box := ⟨33161216,33226752,35258368,35323904,4685824,4784128⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent469) (right := B475.box) (by decide +kernel) join469 B475.good

noncomputable def parent471 : Box := ⟨33161216,33226752,35258368,35323904,4587520,4784128⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent468) (right := parent470) (by decide +kernel) join468 join470

noncomputable def parent472 : Box := ⟨33193984,33226752,35323904,35356672,4636672,4685824⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent473 : Box := ⟨33193984,33226752,35323904,35356672,4587520,4685824⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B477.box) (right := parent472) (by decide +kernel) B477.good join472

noncomputable def parent474 : Box := ⟨33193984,33226752,35323904,35389440,4587520,4685824⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent473) (right := B480.box) (by decide +kernel) join473 B480.good

noncomputable def parent475 : Box := ⟨33161216,33226752,35323904,35389440,4587520,4685824⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B476.box) (right := parent474) (by decide +kernel) B476.good join474

noncomputable def parent476 : Box := ⟨33161216,33193984,35323904,35356672,4685824,4784128⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent477 : Box := ⟨33161216,33193984,35323904,35389440,4685824,4784128⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent476) (right := B483.box) (by decide +kernel) join476 B483.good

noncomputable def parent478 : Box := ⟨33193984,33226752,35323904,35356672,4685824,4734976⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent479 : Box := ⟨33193984,33226752,35323904,35356672,4734976,4784128⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent480 : Box := ⟨33193984,33226752,35323904,35356672,4685824,4784128⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent478) (right := parent479) (by decide +kernel) join478 join479

noncomputable def parent481 : Box := ⟨33193984,33226752,35323904,35389440,4685824,4784128⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent480) (right := B488.box) (by decide +kernel) join480 B488.good

noncomputable def parent482 : Box := ⟨33161216,33226752,35323904,35389440,4685824,4784128⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent477) (right := parent481) (by decide +kernel) join477 join481

noncomputable def parent483 : Box := ⟨33161216,33226752,35323904,35389440,4587520,4784128⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent475) (right := parent482) (by decide +kernel) join475 join482

noncomputable def parent484 : Box := ⟨33161216,33226752,35258368,35389440,4587520,4784128⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent471) (right := parent483) (by decide +kernel) join471 join483

noncomputable def parent485 : Box := ⟨33226752,33259520,35258368,35323904,4587520,4685824⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent486 : Box := ⟨33259520,33292288,35258368,35323904,4587520,4685824⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent487 : Box := ⟨33226752,33292288,35258368,35323904,4587520,4685824⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨33226752,33292288,35258368,35323904,4685824,4784128⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent489 : Box := ⟨33226752,33292288,35258368,35323904,4587520,4784128⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨33226752,33259520,35323904,35356672,4587520,4636672⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent491 : Box := ⟨33226752,33259520,35323904,35356672,4636672,4685824⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent492 : Box := ⟨33226752,33259520,35323904,35356672,4587520,4685824⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨33226752,33259520,35356672,35389440,4587520,4685824⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent494 : Box := ⟨33226752,33259520,35323904,35389440,4587520,4685824⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨33259520,33292288,35323904,35356672,4587520,4636672⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent496 : Box := ⟨33259520,33292288,35323904,35356672,4636672,4685824⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent497 : Box := ⟨33259520,33292288,35323904,35356672,4587520,4685824⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨33275904,33292288,35356672,35373056,4612096,4636672⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent499 : Box := ⟨33275904,33292288,35356672,35373056,4587520,4636672⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B506.box) (right := parent498) (by decide +kernel) B506.good join498

noncomputable def parent500 : Box := ⟨33275904,33292288,35356672,35389440,4587520,4636672⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent499) (right := B509.box) (by decide +kernel) join499 B509.good

noncomputable def parent501 : Box := ⟨33259520,33292288,35356672,35389440,4587520,4636672⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B505.box) (right := parent500) (by decide +kernel) B505.good join500

noncomputable def parent502 : Box := ⟨33275904,33292288,35373056,35389440,4661248,4685824⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent503 : Box := ⟨33275904,33292288,35373056,35389440,4636672,4685824⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B512.box) (right := parent502) (by decide +kernel) B512.good join502

noncomputable def parent504 : Box := ⟨33275904,33292288,35356672,35389440,4636672,4685824⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B511.box) (right := parent503) (by decide +kernel) B511.good join503

noncomputable def parent505 : Box := ⟨33259520,33292288,35356672,35389440,4636672,4685824⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B510.box) (right := parent504) (by decide +kernel) B510.good join504

noncomputable def parent506 : Box := ⟨33259520,33292288,35356672,35389440,4587520,4685824⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent501) (right := parent505) (by decide +kernel) join501 join505

noncomputable def parent507 : Box := ⟨33259520,33292288,35323904,35389440,4587520,4685824⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent497) (right := parent506) (by decide +kernel) join497 join506

noncomputable def parent508 : Box := ⟨33226752,33292288,35323904,35389440,4587520,4685824⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent494) (right := parent507) (by decide +kernel) join494 join507

noncomputable def parent509 : Box := ⟨33226752,33259520,35323904,35356672,4685824,4734976⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent510 : Box := ⟨33226752,33259520,35323904,35356672,4685824,4784128⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B517.box) (by decide +kernel) join509 B517.good

noncomputable def parent511 : Box := ⟨33226752,33259520,35356672,35389440,4685824,4734976⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J7

