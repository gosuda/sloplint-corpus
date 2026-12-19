import SqPack.Draft.R19Flat_25_69_1_G18

import SqPack.Draft.R19Flat_25_69_1_G19

import SqPack.Draft.R19Flat_25_69_1_G20

import SqPack.Draft.R19Flat_25_69_1_G21

import SqPack.Draft.R19Flat_25_69_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_69_1.J7

noncomputable def parent448 : Box := ⟨13156352,13172736,36372480,36405248,180224,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨13139968,13172736,36372480,36405248,180224,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B450.box) (right := parent448) (by decide +kernel) B450.good join448

noncomputable def parent450 : Box := ⟨13139968,13172736,36372480,36405248,131072,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := J6.parent445) (right := parent449) (by decide +kernel) J6.join445 join449

noncomputable def parent451 : Box := ⟨13139968,13148160,36405248,36421632,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent452 : Box := ⟨13148160,13156352,36405248,36421632,131072,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨13139968,13156352,36405248,36421632,131072,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨13148160,13156352,36405248,36421632,155648,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨13139968,13156352,36405248,36421632,155648,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B459.box) (right := parent454) (by decide +kernel) B459.good join454

noncomputable def parent456 : Box := ⟨13139968,13156352,36405248,36421632,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent453) (right := parent455) (by decide +kernel) join453 join455

noncomputable def parent457 : Box := ⟨13139968,13148160,36421632,36438016,131072,155648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent458 : Box := ⟨13148160,13156352,36421632,36438016,131072,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent459 : Box := ⟨13139968,13156352,36421632,36438016,131072,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨13139968,13156352,36421632,36438016,131072,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent459) (right := B466.box) (by decide +kernel) join459 B466.good

noncomputable def parent461 : Box := ⟨13139968,13156352,36405248,36438016,131072,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent460) (by decide +kernel) join456 join460

noncomputable def parent462 : Box := ⟨13156352,13164544,36405248,36421632,155648,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent463 : Box := ⟨13156352,13172736,36405248,36421632,155648,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent462) (right := B470.box) (by decide +kernel) join462 B470.good

noncomputable def parent464 : Box := ⟨13156352,13172736,36405248,36421632,131072,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B467.box) (right := parent463) (by decide +kernel) B467.good join463

noncomputable def parent465 : Box := ⟨13156352,13164544,36421632,36438016,155648,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent466 : Box := ⟨13156352,13172736,36421632,36438016,155648,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent465) (right := B474.box) (by decide +kernel) join465 B474.good

noncomputable def parent467 : Box := ⟨13156352,13172736,36421632,36438016,131072,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B471.box) (right := parent466) (by decide +kernel) B471.good join466

noncomputable def parent468 : Box := ⟨13156352,13172736,36405248,36438016,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent467) (by decide +kernel) join464 join467

noncomputable def parent469 : Box := ⟨13139968,13172736,36405248,36438016,131072,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent461) (right := parent468) (by decide +kernel) join461 join468

noncomputable def parent470 : Box := ⟨13156352,13172736,36405248,36421632,180224,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent471 : Box := ⟨13156352,13172736,36421632,36438016,180224,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent472 : Box := ⟨13156352,13172736,36405248,36438016,180224,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨13139968,13172736,36405248,36438016,180224,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B475.box) (right := parent472) (by decide +kernel) B475.good join472

noncomputable def parent474 : Box := ⟨13139968,13172736,36405248,36438016,131072,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent469) (right := parent473) (by decide +kernel) join469 join473

noncomputable def parent475 : Box := ⟨13139968,13172736,36372480,36438016,131072,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent474) (by decide +kernel) join450 join474

noncomputable def parent476 : Box := ⟨13107200,13172736,36372480,36438016,131072,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := J6.parent424) (right := parent475) (by decide +kernel) J6.join424 join475

noncomputable def parent477 : Box := ⟨13139968,13172736,36372480,36438016,229376,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent478 : Box := ⟨13107200,13172736,36372480,36438016,229376,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B480.box) (right := parent477) (by decide +kernel) B480.good join477

noncomputable def parent479 : Box := ⟨13107200,13172736,36372480,36438016,131072,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent476) (right := parent478) (by decide +kernel) join476 join478

noncomputable def parent480 : Box := ⟨13107200,13172736,36306944,36438016,131072,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := J6.parent423) (right := parent479) (by decide +kernel) J6.join423 join479

noncomputable def parent481 : Box := ⟨13172736,13205504,36306944,36372480,131072,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent482 : Box := ⟨13172736,13238272,36306944,36372480,131072,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent481) (right := B485.box) (by decide +kernel) join481 B485.good

noncomputable def parent483 : Box := ⟨13172736,13189120,36306944,36339712,229376,278528⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent484 : Box := ⟨13172736,13205504,36306944,36339712,229376,278528⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent483) (right := B488.box) (by decide +kernel) join483 B488.good

noncomputable def parent485 : Box := ⟨13172736,13205504,36306944,36339712,278528,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent486 : Box := ⟨13172736,13205504,36306944,36339712,229376,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨13172736,13189120,36339712,36372480,229376,278528⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent488 : Box := ⟨13172736,13205504,36339712,36372480,229376,278528⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent487) (right := B493.box) (by decide +kernel) join487 B493.good

noncomputable def parent489 : Box := ⟨13172736,13205504,36339712,36372480,278528,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent490 : Box := ⟨13172736,13205504,36339712,36372480,229376,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent488) (right := parent489) (by decide +kernel) join488 join489

noncomputable def parent491 : Box := ⟨13172736,13205504,36306944,36372480,229376,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent486) (right := parent490) (by decide +kernel) join486 join490

noncomputable def parent492 : Box := ⟨13172736,13238272,36306944,36372480,229376,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent491) (right := B496.box) (by decide +kernel) join491 B496.good

noncomputable def parent493 : Box := ⟨13172736,13238272,36306944,36372480,131072,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent482) (right := parent492) (by decide +kernel) join482 join492

noncomputable def parent494 : Box := ⟨13172736,13205504,36372480,36438016,131072,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent495 : Box := ⟨13172736,13238272,36372480,36438016,131072,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent494) (right := B499.box) (by decide +kernel) join494 B499.good

noncomputable def parent496 : Box := ⟨13172736,13189120,36372480,36405248,229376,278528⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent497 : Box := ⟨13172736,13205504,36372480,36405248,229376,278528⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent496) (right := B502.box) (by decide +kernel) join496 B502.good

noncomputable def parent498 : Box := ⟨13172736,13205504,36372480,36405248,278528,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent499 : Box := ⟨13172736,13205504,36372480,36405248,229376,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨13172736,13189120,36405248,36438016,229376,278528⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent501 : Box := ⟨13172736,13205504,36405248,36438016,229376,278528⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent500) (right := B507.box) (by decide +kernel) join500 B507.good

noncomputable def parent502 : Box := ⟨13172736,13205504,36405248,36438016,278528,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent503 : Box := ⟨13172736,13205504,36405248,36438016,229376,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent501) (right := parent502) (by decide +kernel) join501 join502

noncomputable def parent504 : Box := ⟨13172736,13205504,36372480,36438016,229376,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent499) (right := parent503) (by decide +kernel) join499 join503

noncomputable def parent505 : Box := ⟨13172736,13238272,36372480,36438016,229376,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent504) (right := B510.box) (by decide +kernel) join504 B510.good

noncomputable def parent506 : Box := ⟨13172736,13238272,36372480,36438016,131072,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent495) (right := parent505) (by decide +kernel) join495 join505

noncomputable def parent507 : Box := ⟨13172736,13238272,36306944,36438016,131072,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent506) (by decide +kernel) join493 join506

noncomputable def parent508 : Box := ⟨13107200,13238272,36306944,36438016,131072,327680⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent480) (right := parent507) (by decide +kernel) join480 join507

noncomputable def parent509 : Box := ⟨13205504,13238272,36306944,36372480,327680,425984⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent510 : Box := ⟨13172736,13238272,36306944,36372480,327680,425984⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B512.box) (right := parent509) (by decide +kernel) B512.good join509

noncomputable def parent511 : Box := ⟨13205504,13238272,36306944,36372480,425984,524288⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_25_69_1.J7

