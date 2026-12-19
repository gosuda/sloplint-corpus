import SqPack.Draft.W16Flat_34_44_1_G19

import SqPack.Draft.W16Flat_34_44_1_G20

import SqPack.Draft.W16Flat_34_44_1_G21

import SqPack.Draft.W16Flat_34_44_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J7

noncomputable def parent448 : Box := ⟨18309120,18317312,23511040,23519232,266240,278528⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent449 : Box := ⟨18309120,18317312,23511040,23519232,253952,278528⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨18309120,18317312,23519232,23527424,253952,266240⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent451 : Box := ⟨18309120,18317312,23519232,23527424,253952,278528⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent450) (right := B464.box) (by decide +kernel) join450 B464.good

noncomputable def parent452 : Box := ⟨18309120,18317312,23511040,23527424,253952,278528⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent451) (by decide +kernel) join449 join451

noncomputable def parent453 : Box := ⟨18300928,18317312,23511040,23527424,253952,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent452) (by decide +kernel) J6.join446 join452

noncomputable def parent454 : Box := ⟨18300928,18317312,23511040,23527424,229376,278528⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := J6.parent444) (right := parent453) (by decide +kernel) J6.join444 join453

noncomputable def parent455 : Box := ⟨18300928,18317312,23494656,23527424,229376,278528⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := J6.parent432) (right := parent454) (by decide +kernel) J6.join432 join454

noncomputable def parent456 : Box := ⟨18284544,18317312,23494656,23527424,229376,278528⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := J6.parent427) (right := parent455) (by decide +kernel) J6.join427 join455

noncomputable def parent457 : Box := ⟨18284544,18300928,23494656,23511040,278528,303104⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent458 : Box := ⟨18284544,18300928,23494656,23511040,303104,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent459 : Box := ⟨18284544,18300928,23494656,23511040,278528,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨18284544,18300928,23511040,23527424,278528,303104⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent461 : Box := ⟨18284544,18300928,23511040,23527424,303104,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent462 : Box := ⟨18284544,18300928,23511040,23527424,278528,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent460) (right := parent461) (by decide +kernel) join460 join461

noncomputable def parent463 : Box := ⟨18284544,18300928,23494656,23527424,278528,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent462) (by decide +kernel) join459 join462

noncomputable def parent464 : Box := ⟨18300928,18309120,23502848,23511040,278528,303104⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent465 : Box := ⟨18300928,18309120,23494656,23511040,278528,303104⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B473.box) (right := parent464) (by decide +kernel) B473.good join464

noncomputable def parent466 : Box := ⟨18309120,18317312,23502848,23511040,278528,290816⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent467 : Box := ⟨18309120,18317312,23502848,23511040,290816,303104⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent468 : Box := ⟨18309120,18317312,23502848,23511040,278528,303104⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨18309120,18317312,23494656,23511040,278528,303104⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B476.box) (right := parent468) (by decide +kernel) B476.good join468

noncomputable def parent470 : Box := ⟨18300928,18317312,23494656,23511040,278528,303104⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent465) (right := parent469) (by decide +kernel) join465 join469

noncomputable def parent471 : Box := ⟨18300928,18309120,23494656,23502848,303104,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent472 : Box := ⟨18300928,18309120,23494656,23511040,303104,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent471) (right := B483.box) (by decide +kernel) join471 B483.good

noncomputable def parent473 : Box := ⟨18309120,18317312,23494656,23502848,303104,315392⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent474 : Box := ⟨18309120,18317312,23494656,23502848,315392,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent475 : Box := ⟨18309120,18317312,23494656,23502848,303104,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent473) (right := parent474) (by decide +kernel) join473 join474

noncomputable def parent476 : Box := ⟨18309120,18317312,23502848,23511040,303104,315392⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent477 : Box := ⟨18309120,18317312,23502848,23511040,303104,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B490.box) (by decide +kernel) join476 B490.good

noncomputable def parent478 : Box := ⟨18309120,18317312,23494656,23511040,303104,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent477) (by decide +kernel) join475 join477

noncomputable def parent479 : Box := ⟨18300928,18317312,23494656,23511040,303104,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent472) (right := parent478) (by decide +kernel) join472 join478

noncomputable def parent480 : Box := ⟨18300928,18317312,23494656,23511040,278528,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent470) (right := parent479) (by decide +kernel) join470 join479

noncomputable def parent481 : Box := ⟨18309120,18317312,23511040,23519232,278528,290816⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent482 : Box := ⟨18309120,18317312,23511040,23519232,278528,303104⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B494.box) (by decide +kernel) join481 B494.good

noncomputable def parent483 : Box := ⟨18309120,18317312,23519232,23527424,278528,303104⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent484 : Box := ⟨18309120,18317312,23511040,23527424,278528,303104⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨18300928,18317312,23511040,23527424,278528,303104⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B491.box) (right := parent484) (by decide +kernel) B491.good join484

noncomputable def parent486 : Box := ⟨18309120,18317312,23519232,23527424,303104,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent487 : Box := ⟨18309120,18317312,23511040,23527424,303104,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B498.box) (right := parent486) (by decide +kernel) B498.good join486

noncomputable def parent488 : Box := ⟨18300928,18317312,23511040,23527424,303104,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B497.box) (right := parent487) (by decide +kernel) B497.good join487

noncomputable def parent489 : Box := ⟨18300928,18317312,23511040,23527424,278528,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent485) (right := parent488) (by decide +kernel) join485 join488

noncomputable def parent490 : Box := ⟨18300928,18317312,23494656,23527424,278528,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent489) (by decide +kernel) join480 join489

noncomputable def parent491 : Box := ⟨18284544,18317312,23494656,23527424,278528,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent463) (right := parent490) (by decide +kernel) join463 join490

noncomputable def parent492 : Box := ⟨18284544,18317312,23494656,23527424,229376,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent456) (right := parent491) (by decide +kernel) join456 join491

noncomputable def parent493 : Box := ⟨18284544,18317312,23461888,23527424,229376,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := J6.parent409) (right := parent492) (by decide +kernel) J6.join409 join492

noncomputable def parent494 : Box := ⟨18317312,18350080,23461888,23494656,229376,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨18317312,18325504,23502848,23511040,266240,278528⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent496 : Box := ⟨18317312,18325504,23502848,23511040,253952,278528⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B505.box) (right := parent495) (by decide +kernel) B505.good join495

noncomputable def parent497 : Box := ⟨18317312,18325504,23494656,23511040,253952,278528⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B504.box) (right := parent496) (by decide +kernel) B504.good join496

noncomputable def parent498 : Box := ⟨18317312,18333696,23494656,23511040,253952,278528⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent497) (right := B508.box) (by decide +kernel) join497 B508.good

noncomputable def parent499 : Box := ⟨18317312,18333696,23494656,23511040,229376,278528⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B503.box) (right := parent498) (by decide +kernel) B503.good join498

noncomputable def parent500 : Box := ⟨18317312,18321408,23515136,23519232,241664,253952⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent501 : Box := ⟨18317312,18321408,23511040,23519232,241664,253952⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B510.box) (right := parent500) (by decide +kernel) B510.good join500

noncomputable def parent502 : Box := ⟨18317312,18325504,23511040,23519232,241664,253952⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent501) (right := B513.box) (by decide +kernel) join501 B513.good

noncomputable def parent503 : Box := ⟨18317312,18325504,23511040,23519232,229376,253952⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B509.box) (right := parent502) (by decide +kernel) B509.good join502

noncomputable def parent504 : Box := ⟨18317312,18321408,23519232,23527424,229376,241664⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent505 : Box := ⟨18321408,18325504,23519232,23527424,229376,241664⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent506 : Box := ⟨18317312,18325504,23519232,23527424,229376,241664⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨18317312,18325504,23519232,23527424,241664,253952⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent508 : Box := ⟨18317312,18325504,23519232,23527424,229376,253952⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent506) (right := parent507) (by decide +kernel) join506 join507

noncomputable def parent509 : Box := ⟨18317312,18325504,23511040,23527424,229376,253952⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent503) (right := parent508) (by decide +kernel) join503 join508

noncomputable def parent510 : Box := ⟨18325504,18333696,23511040,23519232,241664,253952⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent511 : Box := ⟨18325504,18333696,23511040,23519232,229376,253952⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B520.box) (right := parent510) (by decide +kernel) B520.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J7

