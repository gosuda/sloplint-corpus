import SqPack.Draft.R19Flat_62_45_1_G18

import SqPack.Draft.R19Flat_62_45_1_G19

import SqPack.Draft.R19Flat_62_45_1_G20

import SqPack.Draft.R19Flat_62_45_1_G21

import SqPack.Draft.R19Flat_62_45_1_J5

import SqPack.Draft.R19Flat_62_45_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_45_1.J7

noncomputable def parent448 : Box := ⟨32522240,32530432,23658496,23674880,278528,303104⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := B453.box) (by decide +kernel) J6.join447 B453.good

noncomputable def parent449 : Box := ⟨32530432,32538624,23658496,23674880,278528,303104⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent450 : Box := ⟨32522240,32538624,23658496,23674880,278528,303104⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨32522240,32530432,23666688,23674880,303104,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨32522240,32530432,23658496,23674880,303104,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B456.box) (right := parent451) (by decide +kernel) B456.good join451

noncomputable def parent453 : Box := ⟨32522240,32538624,23658496,23674880,303104,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent452) (right := B459.box) (by decide +kernel) join452 B459.good

noncomputable def parent454 : Box := ⟨32522240,32538624,23658496,23674880,278528,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent450) (right := parent453) (by decide +kernel) join450 join453

noncomputable def parent455 : Box := ⟨32522240,32530432,23674880,23683072,278528,303104⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨32522240,32530432,23674880,23691264,278528,303104⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B462.box) (by decide +kernel) join455 B462.good

noncomputable def parent457 : Box := ⟨32530432,32538624,23674880,23691264,278528,303104⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent458 : Box := ⟨32522240,32538624,23674880,23691264,278528,303104⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨32522240,32530432,23674880,23691264,303104,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent460 : Box := ⟨32530432,32538624,23674880,23691264,303104,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent461 : Box := ⟨32522240,32538624,23674880,23691264,303104,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨32522240,32538624,23674880,23691264,278528,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent458) (right := parent461) (by decide +kernel) join458 join461

noncomputable def parent463 : Box := ⟨32522240,32538624,23658496,23691264,278528,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent462) (by decide +kernel) join454 join462

noncomputable def parent464 : Box := ⟨32505856,32538624,23658496,23691264,278528,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent463) (by decide +kernel) J6.join446 join463

noncomputable def parent465 : Box := ⟨32505856,32538624,23658496,23691264,229376,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := J6.parent432) (right := parent464) (by decide +kernel) J6.join432 join464

noncomputable def parent466 : Box := ⟨32505856,32538624,23658496,23724032,229376,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B469.box) (by decide +kernel) join465 B469.good

noncomputable def parent467 : Box := ⟨32538624,32546816,23658496,23674880,229376,253952⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent468 : Box := ⟨32546816,32555008,23658496,23674880,229376,253952⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent469 : Box := ⟨32538624,32555008,23658496,23674880,229376,253952⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨32538624,32546816,23658496,23674880,253952,278528⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent471 : Box := ⟨32538624,32555008,23658496,23674880,253952,278528⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent470) (right := B476.box) (by decide +kernel) join470 B476.good

noncomputable def parent472 : Box := ⟨32538624,32555008,23658496,23674880,229376,278528⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent469) (right := parent471) (by decide +kernel) join469 join471

noncomputable def parent473 : Box := ⟨32538624,32555008,23658496,23691264,229376,278528⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent472) (right := B477.box) (by decide +kernel) join472 B477.good

noncomputable def parent474 : Box := ⟨32555008,32571392,23658496,23674880,229376,253952⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent475 : Box := ⟨32555008,32571392,23658496,23674880,253952,278528⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨32555008,32571392,23658496,23674880,229376,278528⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨32555008,32571392,23658496,23691264,229376,278528⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent476) (right := B482.box) (by decide +kernel) join476 B482.good

noncomputable def parent478 : Box := ⟨32538624,32571392,23658496,23691264,229376,278528⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent473) (right := parent477) (by decide +kernel) join473 join477

noncomputable def parent479 : Box := ⟨32538624,32546816,23658496,23674880,278528,303104⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent480 : Box := ⟨32538624,32555008,23658496,23674880,278528,303104⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent479) (right := B485.box) (by decide +kernel) join479 B485.good

noncomputable def parent481 : Box := ⟨32538624,32555008,23658496,23674880,303104,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent482 : Box := ⟨32538624,32555008,23658496,23674880,278528,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨32538624,32546816,23674880,23691264,278528,303104⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨32538624,32555008,23674880,23691264,278528,303104⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent483) (right := B490.box) (by decide +kernel) join483 B490.good

noncomputable def parent485 : Box := ⟨32538624,32555008,23674880,23691264,303104,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨32538624,32555008,23674880,23691264,278528,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨32538624,32555008,23658496,23691264,278528,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent486) (by decide +kernel) join482 join486

noncomputable def parent488 : Box := ⟨32555008,32571392,23658496,23674880,278528,303104⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent489 : Box := ⟨32555008,32571392,23658496,23674880,278528,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent488) (right := B495.box) (by decide +kernel) join488 B495.good

noncomputable def parent490 : Box := ⟨32555008,32571392,23674880,23691264,278528,303104⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent491 : Box := ⟨32555008,32571392,23674880,23691264,303104,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent492 : Box := ⟨32555008,32571392,23674880,23691264,278528,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨32555008,32571392,23658496,23691264,278528,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent489) (right := parent492) (by decide +kernel) join489 join492

noncomputable def parent494 : Box := ⟨32538624,32571392,23658496,23691264,278528,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent487) (right := parent493) (by decide +kernel) join487 join493

noncomputable def parent495 : Box := ⟨32538624,32571392,23658496,23691264,229376,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent478) (right := parent494) (by decide +kernel) join478 join494

noncomputable def parent496 : Box := ⟨32538624,32571392,23658496,23724032,229376,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent495) (right := B500.box) (by decide +kernel) join495 B500.good

noncomputable def parent497 : Box := ⟨32505856,32571392,23658496,23724032,229376,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent466) (right := parent496) (by decide +kernel) join466 join496

noncomputable def parent498 : Box := ⟨32505856,32571392,23658496,23724032,131072,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := J5.parent378) (right := parent497) (by decide +kernel) J5.join378 join497

noncomputable def parent499 : Box := ⟨32505856,32571392,23592960,23724032,131072,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := J5.parent356) (right := parent498) (by decide +kernel) J5.join356 join498

noncomputable def parent500 : Box := ⟨32571392,32604160,23625728,23658496,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent501 : Box := ⟨32571392,32604160,23625728,23658496,131072,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent500) (right := B504.box) (by decide +kernel) join500 B504.good

noncomputable def parent502 : Box := ⟨32571392,32604160,23592960,23658496,131072,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B501.box) (right := parent501) (by decide +kernel) B501.good join501

noncomputable def parent503 : Box := ⟨32604160,32636928,23625728,23658496,131072,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent504 : Box := ⟨32604160,32636928,23625728,23658496,131072,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent503) (right := B508.box) (by decide +kernel) join503 B508.good

noncomputable def parent505 : Box := ⟨32604160,32636928,23592960,23658496,131072,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B505.box) (right := parent504) (by decide +kernel) B505.good join504

noncomputable def parent506 : Box := ⟨32571392,32636928,23592960,23658496,131072,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent502) (right := parent505) (by decide +kernel) join502 join505

noncomputable def parent507 : Box := ⟨32571392,32604160,23625728,23658496,229376,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent508 : Box := ⟨32571392,32604160,23592960,23658496,229376,327680⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B509.box) (right := parent507) (by decide +kernel) B509.good join507

noncomputable def parent509 : Box := ⟨32571392,32636928,23592960,23658496,229376,327680⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent508) (right := B512.box) (by decide +kernel) join508 B512.good

noncomputable def parent510 : Box := ⟨32571392,32636928,23592960,23658496,131072,327680⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent506) (right := parent509) (by decide +kernel) join506 join509

noncomputable def parent511 : Box := ⟨32571392,32587776,23658496,23691264,229376,278528⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_62_45_1.J7

