import SqPack.Draft.W16Flat_25_53_1_G18

import SqPack.Draft.W16Flat_25_53_1_G19

import SqPack.Draft.W16Flat_25_53_1_G20

import SqPack.Draft.W16Flat_25_53_1_G21

import SqPack.Draft.W16Flat_25_53_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_53_1.J7

noncomputable def parent448 : Box := ⟨13189120,13205504,28229632,28246016,278528,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent445) (right := J6.parent447) (by decide +kernel) J6.join445 J6.join447

noncomputable def parent449 : Box := ⟨13189120,13205504,28213248,28246016,278528,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent443) (right := parent448) (by decide +kernel) J6.join443 join448

noncomputable def parent450 : Box := ⟨13172736,13205504,28213248,28246016,278528,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B449.box) (right := parent449) (by decide +kernel) B449.good join449

noncomputable def parent451 : Box := ⟨13172736,13205504,28213248,28246016,229376,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := J6.parent442) (right := parent450) (by decide +kernel) J6.join442 join450

noncomputable def parent452 : Box := ⟨13172736,13205504,28180480,28246016,229376,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := J6.parent437) (right := parent451) (by decide +kernel) J6.join437 join451

noncomputable def parent453 : Box := ⟨13172736,13238272,28180480,28246016,229376,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent452) (right := B458.box) (by decide +kernel) join452 B458.good

noncomputable def parent454 : Box := ⟨13172736,13238272,28180480,28246016,131072,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := J6.parent433) (right := parent453) (by decide +kernel) J6.join433 join453

noncomputable def parent455 : Box := ⟨13172736,13180928,28246016,28262400,204800,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent456 : Box := ⟨13172736,13189120,28246016,28262400,204800,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent455) (right := B463.box) (by decide +kernel) join455 B463.good

noncomputable def parent457 : Box := ⟨13172736,13189120,28246016,28262400,180224,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B460.box) (right := parent456) (by decide +kernel) B460.good join456

noncomputable def parent458 : Box := ⟨13172736,13180928,28262400,28278784,204800,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent459 : Box := ⟨13172736,13189120,28262400,28278784,204800,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent458) (right := B467.box) (by decide +kernel) join458 B467.good

noncomputable def parent460 : Box := ⟨13172736,13189120,28262400,28278784,180224,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B464.box) (right := parent459) (by decide +kernel) B464.good join459

noncomputable def parent461 : Box := ⟨13172736,13189120,28246016,28278784,180224,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent460) (by decide +kernel) join457 join460

noncomputable def parent462 : Box := ⟨13172736,13205504,28246016,28278784,180224,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent461) (right := B468.box) (by decide +kernel) join461 B468.good

noncomputable def parent463 : Box := ⟨13172736,13205504,28246016,28278784,131072,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B459.box) (right := parent462) (by decide +kernel) B459.good join462

noncomputable def parent464 : Box := ⟨13172736,13189120,28278784,28311552,180224,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent465 : Box := ⟨13172736,13205504,28278784,28311552,180224,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent464) (right := B472.box) (by decide +kernel) join464 B472.good

noncomputable def parent466 : Box := ⟨13172736,13205504,28278784,28311552,131072,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B469.box) (right := parent465) (by decide +kernel) B469.good join465

noncomputable def parent467 : Box := ⟨13172736,13205504,28246016,28311552,131072,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent466) (by decide +kernel) join463 join466

noncomputable def parent468 : Box := ⟨13172736,13238272,28246016,28311552,131072,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent467) (right := B473.box) (by decide +kernel) join467 B473.good

noncomputable def parent469 : Box := ⟨13172736,13180928,28246016,28254208,229376,253952⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨13172736,13180928,28254208,28262400,229376,241664⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent471 : Box := ⟨13172736,13180928,28254208,28262400,229376,253952⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B478.box) (by decide +kernel) join470 B478.good

noncomputable def parent472 : Box := ⟨13172736,13180928,28246016,28262400,229376,253952⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent469) (right := parent471) (by decide +kernel) join469 join471

noncomputable def parent473 : Box := ⟨13180928,13189120,28246016,28262400,229376,253952⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent474 : Box := ⟨13172736,13189120,28246016,28262400,229376,253952⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨13180928,13189120,28246016,28254208,253952,266240⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent476 : Box := ⟨13180928,13189120,28246016,28254208,253952,278528⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent475) (right := B484.box) (by decide +kernel) join475 B484.good

noncomputable def parent477 : Box := ⟨13180928,13189120,28246016,28262400,253952,278528⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent476) (right := B485.box) (by decide +kernel) join476 B485.good

noncomputable def parent478 : Box := ⟨13172736,13189120,28246016,28262400,253952,278528⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B481.box) (right := parent477) (by decide +kernel) B481.good join477

noncomputable def parent479 : Box := ⟨13172736,13189120,28246016,28262400,229376,278528⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent474) (right := parent478) (by decide +kernel) join474 join478

noncomputable def parent480 : Box := ⟨13172736,13180928,28270592,28278784,229376,253952⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent481 : Box := ⟨13172736,13180928,28262400,28278784,229376,253952⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B486.box) (right := parent480) (by decide +kernel) B486.good join480

noncomputable def parent482 : Box := ⟨13180928,13189120,28262400,28278784,229376,253952⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent483 : Box := ⟨13172736,13189120,28262400,28278784,229376,253952⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨13180928,13189120,28262400,28278784,253952,278528⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent485 : Box := ⟨13172736,13189120,28262400,28278784,253952,278528⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B491.box) (right := parent484) (by decide +kernel) B491.good join484

noncomputable def parent486 : Box := ⟨13172736,13189120,28262400,28278784,229376,278528⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent483) (right := parent485) (by decide +kernel) join483 join485

noncomputable def parent487 : Box := ⟨13172736,13189120,28246016,28278784,229376,278528⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent486) (by decide +kernel) join479 join486

noncomputable def parent488 : Box := ⟨13189120,13205504,28246016,28278784,229376,278528⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent489 : Box := ⟨13172736,13205504,28246016,28278784,229376,278528⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨13172736,13189120,28246016,28278784,278528,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent491 : Box := ⟨13189120,13197312,28246016,28262400,278528,303104⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent492 : Box := ⟨13189120,13205504,28246016,28262400,278528,303104⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent491) (right := B500.box) (by decide +kernel) join491 B500.good

noncomputable def parent493 : Box := ⟨13197312,13205504,28246016,28262400,303104,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent494 : Box := ⟨13189120,13205504,28246016,28262400,303104,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B501.box) (right := parent493) (by decide +kernel) B501.good join493

noncomputable def parent495 : Box := ⟨13189120,13205504,28246016,28262400,278528,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent492) (right := parent494) (by decide +kernel) join492 join494

noncomputable def parent496 : Box := ⟨13189120,13205504,28262400,28278784,278528,303104⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent497 : Box := ⟨13189120,13205504,28262400,28278784,278528,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent496) (right := B506.box) (by decide +kernel) join496 B506.good

noncomputable def parent498 : Box := ⟨13189120,13205504,28246016,28278784,278528,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent495) (right := parent497) (by decide +kernel) join495 join497

noncomputable def parent499 : Box := ⟨13172736,13205504,28246016,28278784,278528,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent490) (right := parent498) (by decide +kernel) join490 join498

noncomputable def parent500 : Box := ⟨13172736,13205504,28246016,28278784,229376,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent489) (right := parent499) (by decide +kernel) join489 join499

noncomputable def parent501 : Box := ⟨13172736,13189120,28278784,28295168,229376,253952⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent502 : Box := ⟨13172736,13189120,28278784,28295168,229376,278528⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B509.box) (by decide +kernel) join501 B509.good

noncomputable def parent503 : Box := ⟨13172736,13189120,28278784,28311552,229376,278528⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent502) (right := B510.box) (by decide +kernel) join502 B510.good

noncomputable def parent504 : Box := ⟨13172736,13205504,28278784,28311552,229376,278528⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent503) (right := B511.box) (by decide +kernel) join503 B511.good

noncomputable def parent505 : Box := ⟨13189120,13205504,28278784,28311552,278528,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent506 : Box := ⟨13172736,13205504,28278784,28311552,278528,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B512.box) (right := parent505) (by decide +kernel) B512.good join505

noncomputable def parent507 : Box := ⟨13172736,13205504,28278784,28311552,229376,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent504) (right := parent506) (by decide +kernel) join504 join506

noncomputable def parent508 : Box := ⟨13172736,13205504,28246016,28311552,229376,327680⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent507) (by decide +kernel) join500 join507

noncomputable def parent509 : Box := ⟨13172736,13238272,28246016,28311552,229376,327680⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent508) (right := B515.box) (by decide +kernel) join508 B515.good

noncomputable def parent510 : Box := ⟨13172736,13238272,28246016,28311552,131072,327680⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent468) (right := parent509) (by decide +kernel) join468 join509

noncomputable def parent511 : Box := ⟨13172736,13238272,28180480,28311552,131072,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent510) (by decide +kernel) join454 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_25_53_1.J7

