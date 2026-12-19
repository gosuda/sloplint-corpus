import SqPack.Draft.R19Flat_61_65_3_G17

import SqPack.Draft.R19Flat_61_65_3_G18

import SqPack.Draft.R19Flat_61_65_3_G19

import SqPack.Draft.R19Flat_61_65_3_G20

import SqPack.Draft.R19Flat_61_65_3_G21

import SqPack.Draft.R19Flat_61_65_3_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_65_3.J7

noncomputable def parent448 : Box := ⟨31981568,32112640,34340864,34603008,3145728,3407872⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B423.box) (right := J6.parent447) (by decide +kernel) B423.good J6.join447

noncomputable def parent449 : Box := ⟨32112640,32178176,34471936,34537472,3145728,3276800⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent450 : Box := ⟨32112640,32145408,34537472,34570240,3145728,3178496⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨32112640,32145408,34537472,34570240,3178496,3211264⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨32112640,32145408,34537472,34570240,3145728,3211264⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨32112640,32145408,34537472,34603008,3145728,3211264⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B459.box) (by decide +kernel) join452 B459.good

noncomputable def parent454 : Box := ⟨32145408,32178176,34537472,34570240,3145728,3211264⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨32145408,32178176,34570240,34603008,3145728,3178496⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent456 : Box := ⟨32145408,32178176,34570240,34603008,3178496,3211264⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent457 : Box := ⟨32145408,32178176,34570240,34603008,3145728,3211264⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨32145408,32178176,34537472,34603008,3145728,3211264⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent457) (by decide +kernel) join454 join457

noncomputable def parent459 : Box := ⟨32112640,32178176,34537472,34603008,3145728,3211264⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent453) (right := parent458) (by decide +kernel) join453 join458

noncomputable def parent460 : Box := ⟨32112640,32145408,34537472,34570240,3211264,3244032⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨32112640,32145408,34537472,34570240,3211264,3276800⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent460) (right := B468.box) (by decide +kernel) join460 B468.good

noncomputable def parent462 : Box := ⟨32112640,32145408,34570240,34603008,3211264,3276800⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent463 : Box := ⟨32112640,32145408,34537472,34603008,3211264,3276800⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨32161792,32178176,34570240,34603008,3211264,3244032⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent465 : Box := ⟨32145408,32178176,34570240,34603008,3211264,3244032⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B472.box) (right := parent464) (by decide +kernel) B472.good join464

noncomputable def parent466 : Box := ⟨32161792,32178176,34570240,34603008,3244032,3276800⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent467 : Box := ⟨32145408,32178176,34570240,34603008,3244032,3276800⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B475.box) (right := parent466) (by decide +kernel) B475.good join466

noncomputable def parent468 : Box := ⟨32145408,32178176,34570240,34603008,3211264,3276800⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent465) (right := parent467) (by decide +kernel) join465 join467

noncomputable def parent469 : Box := ⟨32145408,32178176,34537472,34603008,3211264,3276800⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B471.box) (right := parent468) (by decide +kernel) B471.good join468

noncomputable def parent470 : Box := ⟨32112640,32178176,34537472,34603008,3211264,3276800⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent463) (right := parent469) (by decide +kernel) join463 join469

noncomputable def parent471 : Box := ⟨32112640,32178176,34537472,34603008,3145728,3276800⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent459) (right := parent470) (by decide +kernel) join459 join470

noncomputable def parent472 : Box := ⟨32112640,32178176,34471936,34603008,3145728,3276800⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent471) (by decide +kernel) join449 join471

noncomputable def parent473 : Box := ⟨32178176,32194560,34570240,34603008,3145728,3178496⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent474 : Box := ⟨32178176,32210944,34570240,34603008,3145728,3178496⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent473) (right := B482.box) (by decide +kernel) join473 B482.good

noncomputable def parent475 : Box := ⟨32178176,32194560,34570240,34603008,3178496,3211264⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent476 : Box := ⟨32178176,32210944,34570240,34603008,3178496,3211264⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent475) (right := B485.box) (by decide +kernel) join475 B485.good

noncomputable def parent477 : Box := ⟨32178176,32210944,34570240,34603008,3145728,3211264⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent474) (right := parent476) (by decide +kernel) join474 join476

noncomputable def parent478 : Box := ⟨32178176,32210944,34537472,34603008,3145728,3211264⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent477) (by decide +kernel) B479.good join477

noncomputable def parent479 : Box := ⟨32210944,32243712,34570240,34603008,3145728,3211264⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent480 : Box := ⟨32210944,32243712,34537472,34603008,3145728,3211264⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B486.box) (right := parent479) (by decide +kernel) B486.good join479

noncomputable def parent481 : Box := ⟨32178176,32243712,34537472,34603008,3145728,3211264⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent478) (right := parent480) (by decide +kernel) join478 join480

noncomputable def parent482 : Box := ⟨32178176,32194560,34570240,34603008,3211264,3244032⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent483 : Box := ⟨32194560,32210944,34570240,34603008,3211264,3244032⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent484 : Box := ⟨32178176,32210944,34570240,34603008,3211264,3244032⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨32178176,32194560,34570240,34603008,3244032,3276800⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent486 : Box := ⟨32178176,32210944,34570240,34603008,3244032,3276800⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent485) (right := B496.box) (by decide +kernel) join485 B496.good

noncomputable def parent487 : Box := ⟨32178176,32210944,34570240,34603008,3211264,3276800⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent484) (right := parent486) (by decide +kernel) join484 join486

noncomputable def parent488 : Box := ⟨32178176,32210944,34537472,34603008,3211264,3276800⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B489.box) (right := parent487) (by decide +kernel) B489.good join487

noncomputable def parent489 : Box := ⟨32178176,32243712,34537472,34603008,3211264,3276800⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent488) (right := B497.box) (by decide +kernel) join488 B497.good

noncomputable def parent490 : Box := ⟨32178176,32243712,34537472,34603008,3145728,3276800⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent481) (right := parent489) (by decide +kernel) join481 join489

noncomputable def parent491 : Box := ⟨32178176,32243712,34471936,34603008,3145728,3276800⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B478.box) (right := parent490) (by decide +kernel) B478.good join490

noncomputable def parent492 : Box := ⟨32112640,32243712,34471936,34603008,3145728,3276800⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent472) (right := parent491) (by decide +kernel) join472 join491

noncomputable def parent493 : Box := ⟨32112640,32145408,34537472,34570240,3276800,3342336⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent494 : Box := ⟨32112640,32145408,34570240,34603008,3276800,3309568⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨32112640,32145408,34570240,34603008,3309568,3342336⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent496 : Box := ⟨32112640,32145408,34570240,34603008,3276800,3342336⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨32112640,32145408,34537472,34603008,3276800,3342336⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent496) (by decide +kernel) join493 join496

noncomputable def parent498 : Box := ⟨32145408,32161792,34570240,34603008,3276800,3309568⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent499 : Box := ⟨32161792,32178176,34570240,34603008,3276800,3309568⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent500 : Box := ⟨32145408,32178176,34570240,34603008,3276800,3309568⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨32145408,32178176,34570240,34603008,3309568,3342336⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent502 : Box := ⟨32145408,32178176,34570240,34603008,3276800,3342336⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent500) (right := parent501) (by decide +kernel) join500 join501

noncomputable def parent503 : Box := ⟨32145408,32178176,34537472,34603008,3276800,3342336⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B505.box) (right := parent502) (by decide +kernel) B505.good join502

noncomputable def parent504 : Box := ⟨32112640,32178176,34537472,34603008,3276800,3342336⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent497) (right := parent503) (by decide +kernel) join497 join503

noncomputable def parent505 : Box := ⟨32112640,32145408,34570240,34603008,3342336,3375104⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent506 : Box := ⟨32112640,32145408,34570240,34603008,3375104,3407872⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent507 : Box := ⟨32112640,32145408,34570240,34603008,3342336,3407872⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨32112640,32145408,34537472,34603008,3342336,3407872⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B512.box) (right := parent507) (by decide +kernel) B512.good join507

noncomputable def parent509 : Box := ⟨32145408,32161792,34570240,34603008,3342336,3375104⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent510 : Box := ⟨32145408,32178176,34570240,34603008,3342336,3375104⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent509) (right := B520.box) (by decide +kernel) join509 B520.good

noncomputable def parent511 : Box := ⟨32145408,32178176,34570240,34603008,3375104,3407872⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_61_65_3.J7

