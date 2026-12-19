import SqPack.Draft.R19Flat_34_25_1_G19

import SqPack.Draft.R19Flat_34_25_1_G20

import SqPack.Draft.R19Flat_34_25_1_G21

import SqPack.Draft.R19Flat_34_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_25_1.J7

noncomputable def parent448 : Box := ⟨18317312,18333696,13139968,13156352,204800,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := J6.parent447) (by decide +kernel) J6.join444 J6.join447

noncomputable def parent449 : Box := ⟨18317312,18333696,13139968,13156352,180224,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent441) (right := parent448) (by decide +kernel) J6.join441 join448

noncomputable def parent450 : Box := ⟨18321408,18325504,13160448,13164544,180224,192512⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent451 : Box := ⟨18321408,18325504,13156352,13164544,180224,192512⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B458.box) (right := parent450) (by decide +kernel) B458.good join450

noncomputable def parent452 : Box := ⟨18317312,18325504,13156352,13164544,180224,192512⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B457.box) (right := parent451) (by decide +kernel) B457.good join451

noncomputable def parent453 : Box := ⟨18321408,18325504,13156352,13164544,192512,204800⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent454 : Box := ⟨18317312,18325504,13156352,13164544,192512,204800⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B461.box) (right := parent453) (by decide +kernel) B461.good join453

noncomputable def parent455 : Box := ⟨18317312,18325504,13156352,13164544,180224,204800⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent452) (right := parent454) (by decide +kernel) join452 join454

noncomputable def parent456 : Box := ⟨18321408,18325504,13164544,13168640,192512,204800⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent457 : Box := ⟨18321408,18325504,13164544,13172736,192512,204800⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent456) (right := B468.box) (by decide +kernel) join456 B468.good

noncomputable def parent458 : Box := ⟨18317312,18325504,13164544,13172736,192512,204800⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B465.box) (right := parent457) (by decide +kernel) B465.good join457

noncomputable def parent459 : Box := ⟨18317312,18325504,13164544,13172736,180224,204800⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B464.box) (right := parent458) (by decide +kernel) B464.good join458

noncomputable def parent460 : Box := ⟨18317312,18325504,13156352,13172736,180224,204800⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent459) (by decide +kernel) join455 join459

noncomputable def parent461 : Box := ⟨18325504,18329600,13156352,13160448,180224,192512⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent462 : Box := ⟨18325504,18329600,13160448,13164544,180224,186368⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent463 : Box := ⟨18325504,18329600,13160448,13164544,180224,192512⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B473.box) (by decide +kernel) join462 B473.good

noncomputable def parent464 : Box := ⟨18325504,18329600,13156352,13164544,180224,192512⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent463) (by decide +kernel) join461 join463

noncomputable def parent465 : Box := ⟨18329600,18333696,13156352,13164544,180224,192512⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent466 : Box := ⟨18325504,18333696,13156352,13164544,180224,192512⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent464) (right := parent465) (by decide +kernel) join464 join465

noncomputable def parent467 : Box := ⟨18325504,18333696,13156352,13164544,192512,204800⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent468 : Box := ⟨18325504,18333696,13156352,13164544,180224,204800⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨18325504,18333696,13164544,13172736,180224,192512⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent470 : Box := ⟨18325504,18329600,13164544,13172736,192512,204800⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent471 : Box := ⟨18329600,18333696,13164544,13172736,192512,204800⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent472 : Box := ⟨18325504,18333696,13164544,13172736,192512,204800⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨18325504,18333696,13164544,13172736,180224,204800⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent469) (right := parent472) (by decide +kernel) join469 join472

noncomputable def parent474 : Box := ⟨18325504,18333696,13156352,13172736,180224,204800⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent473) (by decide +kernel) join468 join473

noncomputable def parent475 : Box := ⟨18317312,18333696,13156352,13172736,180224,204800⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent460) (right := parent474) (by decide +kernel) join460 join474

noncomputable def parent476 : Box := ⟨18321408,18325504,13156352,13164544,204800,217088⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent477 : Box := ⟨18317312,18325504,13156352,13164544,204800,217088⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B484.box) (right := parent476) (by decide +kernel) B484.good join476

noncomputable def parent478 : Box := ⟨18317312,18321408,13156352,13164544,217088,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent479 : Box := ⟨18321408,18325504,13156352,13164544,217088,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent480 : Box := ⟨18317312,18325504,13156352,13164544,217088,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent478) (right := parent479) (by decide +kernel) join478 join479

noncomputable def parent481 : Box := ⟨18317312,18325504,13156352,13164544,204800,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent477) (right := parent480) (by decide +kernel) join477 join480

noncomputable def parent482 : Box := ⟨18317312,18321408,13164544,13172736,204800,217088⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent483 : Box := ⟨18321408,18325504,13164544,13172736,204800,217088⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent484 : Box := ⟨18317312,18325504,13164544,13172736,204800,217088⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨18317312,18321408,13164544,13172736,217088,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent486 : Box := ⟨18317312,18325504,13164544,13172736,217088,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent485) (right := B497.box) (by decide +kernel) join485 B497.good

noncomputable def parent487 : Box := ⟨18317312,18325504,13164544,13172736,204800,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent484) (right := parent486) (by decide +kernel) join484 join486

noncomputable def parent488 : Box := ⟨18317312,18325504,13156352,13172736,204800,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent487) (by decide +kernel) join481 join487

noncomputable def parent489 : Box := ⟨18325504,18333696,13156352,13164544,204800,217088⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent490 : Box := ⟨18325504,18333696,13156352,13164544,217088,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent491 : Box := ⟨18325504,18333696,13156352,13164544,204800,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent489) (right := parent490) (by decide +kernel) join489 join490

noncomputable def parent492 : Box := ⟨18325504,18333696,13164544,13172736,204800,217088⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent493 : Box := ⟨18325504,18333696,13164544,13172736,217088,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent494 : Box := ⟨18325504,18333696,13164544,13172736,204800,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨18325504,18333696,13156352,13172736,204800,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent494) (by decide +kernel) join491 join494

noncomputable def parent496 : Box := ⟨18317312,18333696,13156352,13172736,204800,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent488) (right := parent495) (by decide +kernel) join488 join495

noncomputable def parent497 : Box := ⟨18317312,18333696,13156352,13172736,180224,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent475) (right := parent496) (by decide +kernel) join475 join496

noncomputable def parent498 : Box := ⟨18317312,18333696,13139968,13172736,180224,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent497) (by decide +kernel) join449 join497

noncomputable def parent499 : Box := ⟨18333696,18341888,13139968,13148160,180224,204800⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent500 : Box := ⟨18333696,18337792,13148160,13156352,180224,192512⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent501 : Box := ⟨18333696,18341888,13148160,13156352,180224,192512⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent500) (right := B510.box) (by decide +kernel) join500 B510.good

noncomputable def parent502 : Box := ⟨18333696,18341888,13148160,13156352,192512,204800⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent503 : Box := ⟨18333696,18341888,13148160,13156352,180224,204800⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent501) (right := parent502) (by decide +kernel) join501 join502

noncomputable def parent504 : Box := ⟨18333696,18341888,13139968,13156352,180224,204800⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent499) (right := parent503) (by decide +kernel) join499 join503

noncomputable def parent505 : Box := ⟨18333696,18350080,13139968,13156352,180224,204800⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent504) (right := B513.box) (by decide +kernel) join504 B513.good

noncomputable def parent506 : Box := ⟨18333696,18341888,13139968,13156352,204800,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent507 : Box := ⟨18333696,18350080,13139968,13156352,204800,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent506) (right := B516.box) (by decide +kernel) join506 B516.good

noncomputable def parent508 : Box := ⟨18333696,18350080,13139968,13156352,180224,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent505) (right := parent507) (by decide +kernel) join505 join507

noncomputable def parent509 : Box := ⟨18333696,18337792,13156352,13164544,180224,192512⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent510 : Box := ⟨18333696,18341888,13156352,13164544,180224,192512⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent509) (right := B519.box) (by decide +kernel) join509 B519.good

noncomputable def parent511 : Box := ⟨18333696,18337792,13156352,13164544,192512,204800⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_34_25_1.J7

