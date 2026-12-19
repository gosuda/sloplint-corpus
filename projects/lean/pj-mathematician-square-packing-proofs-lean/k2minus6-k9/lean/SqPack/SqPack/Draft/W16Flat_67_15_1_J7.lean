import SqPack.Draft.W16Flat_67_15_1_G18

import SqPack.Draft.W16Flat_67_15_1_G19

import SqPack.Draft.W16Flat_67_15_1_G20

import SqPack.Draft.W16Flat_67_15_1_G21

import SqPack.Draft.W16Flat_67_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J7

noncomputable def parent448 : Box := ⟨35127296,35160064,7962624,7995392,376832,425984⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B451.box) (right := J6.parent447) (by decide +kernel) B451.good J6.join447

noncomputable def parent449 : Box := ⟨35127296,35160064,7962624,7995392,327680,425984⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := parent448) (by decide +kernel) J6.join446 join448

noncomputable def parent450 : Box := ⟨35127296,35160064,7929856,7995392,327680,425984⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent442) (right := parent449) (by decide +kernel) J6.join442 join449

noncomputable def parent451 : Box := ⟨35160064,35176448,7962624,7979008,327680,376832⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent452 : Box := ⟨35160064,35176448,7962624,7995392,327680,376832⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent451) (right := B457.box) (by decide +kernel) join451 B457.good

noncomputable def parent453 : Box := ⟨35176448,35192832,7962624,7979008,327680,376832⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent454 : Box := ⟨35176448,35192832,7962624,7995392,327680,376832⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent453) (right := B460.box) (by decide +kernel) join453 B460.good

noncomputable def parent455 : Box := ⟨35160064,35192832,7962624,7995392,327680,376832⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent452) (right := parent454) (by decide +kernel) join452 join454

noncomputable def parent456 : Box := ⟨35160064,35176448,7962624,7995392,376832,425984⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent457 : Box := ⟨35160064,35192832,7962624,7995392,376832,425984⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent456) (right := B463.box) (by decide +kernel) join456 B463.good

noncomputable def parent458 : Box := ⟨35160064,35192832,7962624,7995392,327680,425984⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent455) (right := parent457) (by decide +kernel) join455 join457

noncomputable def parent459 : Box := ⟨35160064,35192832,7929856,7995392,327680,425984⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B454.box) (right := parent458) (by decide +kernel) B454.good join458

noncomputable def parent460 : Box := ⟨35127296,35192832,7929856,7995392,327680,425984⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent450) (right := parent459) (by decide +kernel) join450 join459

noncomputable def parent461 : Box := ⟨35127296,35192832,7929856,7995392,425984,524288⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent462 : Box := ⟨35127296,35192832,7929856,7995392,327680,524288⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent460) (right := parent461) (by decide +kernel) join460 join461

noncomputable def parent463 : Box := ⟨35127296,35192832,7864320,7995392,327680,524288⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B443.box) (right := parent462) (by decide +kernel) B443.good join462

noncomputable def parent464 : Box := ⟨35192832,35225600,7929856,7962624,327680,376832⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent465 : Box := ⟨35192832,35225600,7929856,7962624,327680,425984⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent464) (right := B469.box) (by decide +kernel) join464 B469.good

noncomputable def parent466 : Box := ⟨35192832,35209216,7962624,7979008,327680,376832⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent467 : Box := ⟨35192832,35209216,7962624,7995392,327680,376832⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent466) (right := B472.box) (by decide +kernel) join466 B472.good

noncomputable def parent468 : Box := ⟨35209216,35225600,7962624,7979008,327680,376832⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨35209216,35225600,7962624,7995392,327680,376832⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent468) (right := B475.box) (by decide +kernel) join468 B475.good

noncomputable def parent470 : Box := ⟨35192832,35225600,7962624,7995392,327680,376832⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent467) (right := parent469) (by decide +kernel) join467 join469

noncomputable def parent471 : Box := ⟨35209216,35225600,7962624,7995392,376832,425984⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨35192832,35225600,7962624,7995392,376832,425984⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B476.box) (right := parent471) (by decide +kernel) B476.good join471

noncomputable def parent473 : Box := ⟨35192832,35225600,7962624,7995392,327680,425984⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent470) (right := parent472) (by decide +kernel) join470 join472

noncomputable def parent474 : Box := ⟨35192832,35225600,7929856,7995392,327680,425984⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent465) (right := parent473) (by decide +kernel) join465 join473

noncomputable def parent475 : Box := ⟨35225600,35258368,7929856,7962624,327680,425984⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent476 : Box := ⟨35225600,35241984,7962624,7979008,327680,376832⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent477 : Box := ⟨35225600,35241984,7962624,7995392,327680,376832⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent476) (right := B483.box) (by decide +kernel) join476 B483.good

noncomputable def parent478 : Box := ⟨35225600,35258368,7962624,7995392,327680,376832⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent477) (right := B484.box) (by decide +kernel) join477 B484.good

noncomputable def parent479 : Box := ⟨35241984,35258368,7962624,7995392,376832,425984⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent480 : Box := ⟨35225600,35258368,7962624,7995392,376832,425984⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B485.box) (right := parent479) (by decide +kernel) B485.good join479

noncomputable def parent481 : Box := ⟨35225600,35258368,7962624,7995392,327680,425984⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent478) (right := parent480) (by decide +kernel) join478 join480

noncomputable def parent482 : Box := ⟨35225600,35258368,7929856,7995392,327680,425984⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent481) (by decide +kernel) join475 join481

noncomputable def parent483 : Box := ⟨35192832,35258368,7929856,7995392,327680,425984⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent474) (right := parent482) (by decide +kernel) join474 join482

noncomputable def parent484 : Box := ⟨35225600,35258368,7962624,7995392,425984,524288⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent485 : Box := ⟨35225600,35258368,7929856,7995392,425984,524288⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B489.box) (right := parent484) (by decide +kernel) B489.good join484

noncomputable def parent486 : Box := ⟨35192832,35258368,7929856,7995392,425984,524288⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B488.box) (right := parent485) (by decide +kernel) B488.good join485

noncomputable def parent487 : Box := ⟨35192832,35258368,7929856,7995392,327680,524288⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent483) (right := parent486) (by decide +kernel) join483 join486

noncomputable def parent488 : Box := ⟨35192832,35258368,7864320,7995392,327680,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent487) (by decide +kernel) B466.good join487

noncomputable def parent489 : Box := ⟨35127296,35258368,7864320,7995392,327680,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent463) (right := parent488) (by decide +kernel) join463 join488

noncomputable def parent490 : Box := ⟨35127296,35258368,7864320,7995392,131072,524288⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := J6.parent441) (right := parent489) (by decide +kernel) J6.join441 join489

noncomputable def parent491 : Box := ⟨35160064,35176448,7995392,8011776,131072,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent492 : Box := ⟨35160064,35176448,7995392,8028160,131072,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B495.box) (by decide +kernel) join491 B495.good

noncomputable def parent493 : Box := ⟨35160064,35192832,7995392,8028160,131072,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent492) (right := B496.box) (by decide +kernel) join492 B496.good

noncomputable def parent494 : Box := ⟨35160064,35192832,7995392,8028160,180224,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent495 : Box := ⟨35160064,35192832,7995392,8028160,131072,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨35160064,35176448,8028160,8060928,131072,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent497 : Box := ⟨35160064,35192832,8028160,8060928,131072,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent496) (right := B501.box) (by decide +kernel) join496 B501.good

noncomputable def parent498 : Box := ⟨35160064,35192832,8028160,8060928,131072,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent497) (right := B502.box) (by decide +kernel) join497 B502.good

noncomputable def parent499 : Box := ⟨35160064,35192832,7995392,8060928,131072,229376⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent495) (right := parent498) (by decide +kernel) join495 join498

noncomputable def parent500 : Box := ⟨35127296,35192832,7995392,8060928,131072,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B492.box) (right := parent499) (by decide +kernel) B492.good join499

noncomputable def parent501 : Box := ⟨35127296,35192832,7995392,8060928,229376,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent502 : Box := ⟨35127296,35192832,7995392,8060928,131072,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent500) (right := parent501) (by decide +kernel) join500 join501

noncomputable def parent503 : Box := ⟨35160064,35192832,8060928,8093696,131072,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent504 : Box := ⟨35160064,35192832,8093696,8126464,131072,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent505 : Box := ⟨35160064,35192832,8060928,8126464,131072,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨35127296,35192832,8060928,8126464,131072,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B505.box) (right := parent505) (by decide +kernel) B505.good join505

noncomputable def parent507 : Box := ⟨35127296,35192832,8060928,8126464,131072,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent506) (right := B510.box) (by decide +kernel) join506 B510.good

noncomputable def parent508 : Box := ⟨35127296,35192832,7995392,8126464,131072,327680⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent502) (right := parent507) (by decide +kernel) join502 join507

noncomputable def parent509 : Box := ⟨35192832,35225600,7995392,8028160,229376,327680⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent510 : Box := ⟨35192832,35225600,7995392,8060928,229376,327680⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent509) (right := B514.box) (by decide +kernel) join509 B514.good

noncomputable def parent511 : Box := ⟨35192832,35258368,7995392,8060928,229376,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent510) (right := B515.box) (by decide +kernel) join510 B515.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J7

