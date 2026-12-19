import SqPack.Draft.W16Flat_34_25_1_G19

import SqPack.Draft.W16Flat_34_25_1_G20

import SqPack.Draft.W16Flat_34_25_1_G21

import SqPack.Draft.W16Flat_34_25_1_J5

import SqPack.Draft.W16Flat_34_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J7

noncomputable def parent448 : Box := ⟨18333696,18341888,13139968,13148160,155648,167936⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨18333696,18341888,13139968,13148160,167936,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent450 : Box := ⟨18333696,18341888,13139968,13148160,155648,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨18333696,18337792,13148160,13152256,155648,161792⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent452 : Box := ⟨18333696,18337792,13148160,13152256,161792,167936⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent453 : Box := ⟨18333696,18337792,13148160,13152256,155648,167936⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨18333696,18335744,13152256,13156352,155648,161792⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent455 : Box := ⟨18333696,18337792,13152256,13156352,155648,161792⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent454) (right := B465.box) (by decide +kernel) join454 B465.good

noncomputable def parent456 : Box := ⟨18335744,18337792,13152256,13156352,161792,167936⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent457 : Box := ⟨18333696,18337792,13152256,13156352,161792,167936⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B466.box) (right := parent456) (by decide +kernel) B466.good join456

noncomputable def parent458 : Box := ⟨18333696,18337792,13152256,13156352,155648,167936⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent455) (right := parent457) (by decide +kernel) join455 join457

noncomputable def parent459 : Box := ⟨18333696,18337792,13148160,13156352,155648,167936⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent458) (by decide +kernel) join453 join458

noncomputable def parent460 : Box := ⟨18337792,18341888,13148160,13152256,155648,161792⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent461 : Box := ⟨18337792,18341888,13148160,13152256,155648,167936⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent460) (right := B471.box) (by decide +kernel) join460 B471.good

noncomputable def parent462 : Box := ⟨18337792,18341888,13152256,13156352,155648,161792⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent463 : Box := ⟨18337792,18341888,13152256,13156352,155648,167936⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B474.box) (by decide +kernel) join462 B474.good

noncomputable def parent464 : Box := ⟨18337792,18341888,13148160,13156352,155648,167936⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent463) (by decide +kernel) join461 join463

noncomputable def parent465 : Box := ⟨18333696,18341888,13148160,13156352,155648,167936⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent459) (right := parent464) (by decide +kernel) join459 join464

noncomputable def parent466 : Box := ⟨18333696,18337792,13148160,13152256,167936,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent467 : Box := ⟨18333696,18337792,13152256,13156352,167936,174080⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent468 : Box := ⟨18333696,18337792,13152256,13156352,167936,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B479.box) (by decide +kernel) join467 B479.good

noncomputable def parent469 : Box := ⟨18333696,18337792,13148160,13156352,167936,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent468) (by decide +kernel) join466 join468

noncomputable def parent470 : Box := ⟨18337792,18341888,13148160,13156352,167936,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent471 : Box := ⟨18333696,18341888,13148160,13156352,167936,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨18333696,18341888,13148160,13156352,155648,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent465) (right := parent471) (by decide +kernel) join465 join471

noncomputable def parent473 : Box := ⟨18333696,18341888,13139968,13156352,155648,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent472) (by decide +kernel) join450 join472

noncomputable def parent474 : Box := ⟨18341888,18350080,13139968,13148160,155648,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent475 : Box := ⟨18341888,18350080,13148160,13156352,155648,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent476 : Box := ⟨18341888,18350080,13139968,13156352,155648,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨18333696,18350080,13139968,13156352,155648,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent473) (right := parent476) (by decide +kernel) join473 join476

noncomputable def parent478 : Box := ⟨18333696,18350080,13139968,13156352,131072,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := J6.parent443) (right := parent477) (by decide +kernel) J6.join443 join477

noncomputable def parent479 : Box := ⟨18333696,18350080,13156352,13172736,131072,155648⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent480 : Box := ⟨18333696,18337792,13156352,13160448,161792,167936⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent481 : Box := ⟨18333696,18337792,13156352,13160448,155648,167936⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B488.box) (right := parent480) (by decide +kernel) B488.good join480

noncomputable def parent482 : Box := ⟨18333696,18337792,13156352,13164544,155648,167936⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent481) (right := B491.box) (by decide +kernel) join481 B491.good

noncomputable def parent483 : Box := ⟨18337792,18341888,13156352,13160448,155648,167936⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent484 : Box := ⟨18337792,18341888,13156352,13164544,155648,167936⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent483) (right := B494.box) (by decide +kernel) join483 B494.good

noncomputable def parent485 : Box := ⟨18333696,18341888,13156352,13164544,155648,167936⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent482) (right := parent484) (by decide +kernel) join482 join484

noncomputable def parent486 : Box := ⟨18335744,18337792,13156352,13160448,167936,174080⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent487 : Box := ⟨18333696,18337792,13156352,13160448,167936,174080⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B495.box) (right := parent486) (by decide +kernel) B495.good join486

noncomputable def parent488 : Box := ⟨18333696,18337792,13156352,13160448,167936,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent487) (right := B498.box) (by decide +kernel) join487 B498.good

noncomputable def parent489 : Box := ⟨18333696,18337792,13160448,13164544,167936,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent490 : Box := ⟨18333696,18337792,13156352,13164544,167936,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent488) (right := parent489) (by decide +kernel) join488 join489

noncomputable def parent491 : Box := ⟨18337792,18341888,13156352,13164544,167936,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent492 : Box := ⟨18333696,18341888,13156352,13164544,167936,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨18333696,18341888,13156352,13164544,155648,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent485) (right := parent492) (by decide +kernel) join485 join492

noncomputable def parent494 : Box := ⟨18333696,18341888,13156352,13172736,155648,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent493) (right := B503.box) (by decide +kernel) join493 B503.good

noncomputable def parent495 : Box := ⟨18333696,18350080,13156352,13172736,155648,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent494) (right := B504.box) (by decide +kernel) join494 B504.good

noncomputable def parent496 : Box := ⟨18333696,18350080,13156352,13172736,131072,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent479) (right := parent495) (by decide +kernel) join479 join495

noncomputable def parent497 : Box := ⟨18333696,18350080,13139968,13172736,131072,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent496) (by decide +kernel) join478 join496

noncomputable def parent498 : Box := ⟨18317312,18350080,13139968,13172736,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := J5.parent377) (right := parent497) (by decide +kernel) J5.join377 join497

noncomputable def parent499 : Box := ⟨18317312,18325504,13139968,13148160,180224,192512⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent500 : Box := ⟨18317312,18325504,13139968,13148160,192512,204800⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent501 : Box := ⟨18317312,18325504,13139968,13148160,180224,204800⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨18321408,18325504,13152256,13156352,180224,192512⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent503 : Box := ⟨18321408,18325504,13148160,13156352,180224,192512⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B510.box) (right := parent502) (by decide +kernel) B510.good join502

noncomputable def parent504 : Box := ⟨18317312,18325504,13148160,13156352,180224,192512⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B509.box) (right := parent503) (by decide +kernel) B509.good join503

noncomputable def parent505 : Box := ⟨18321408,18325504,13148160,13156352,192512,204800⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent506 : Box := ⟨18317312,18325504,13148160,13156352,192512,204800⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B513.box) (right := parent505) (by decide +kernel) B513.good join505

noncomputable def parent507 : Box := ⟨18317312,18325504,13148160,13156352,180224,204800⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent504) (right := parent506) (by decide +kernel) join504 join506

noncomputable def parent508 : Box := ⟨18317312,18325504,13139968,13156352,180224,204800⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent501) (right := parent507) (by decide +kernel) join501 join507

noncomputable def parent509 : Box := ⟨18325504,18333696,13139968,13148160,180224,192512⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent510 : Box := ⟨18325504,18333696,13139968,13148160,192512,204800⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent511 : Box := ⟨18325504,18333696,13139968,13148160,180224,204800⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J7

