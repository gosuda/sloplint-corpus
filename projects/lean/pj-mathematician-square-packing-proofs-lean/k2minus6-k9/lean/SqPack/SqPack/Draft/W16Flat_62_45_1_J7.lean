import SqPack.Draft.W16Flat_62_45_1_G18

import SqPack.Draft.W16Flat_62_45_1_G19

import SqPack.Draft.W16Flat_62_45_1_G20

import SqPack.Draft.W16Flat_62_45_1_G21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_45_1.J7

noncomputable def parent448 : Box := ⟨32505856,32514048,23658496,23666688,204800,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent449 : Box := ⟨32505856,32514048,23658496,23674880,204800,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := parent448) (right := B453.box) (by decide +kernel) join448 B453.good

noncomputable def parent450 : Box := ⟨32518144,32522240,23658496,23666688,217088,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨32514048,32522240,23658496,23666688,217088,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B455.box) (right := parent450) (by decide +kernel) B455.good join450

noncomputable def parent452 : Box := ⟨32514048,32522240,23658496,23666688,204800,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B454.box) (right := parent451) (by decide +kernel) B454.good join451

noncomputable def parent453 : Box := ⟨32514048,32522240,23658496,23674880,204800,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B458.box) (by decide +kernel) join452 B458.good

noncomputable def parent454 : Box := ⟨32505856,32522240,23658496,23674880,204800,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent449) (right := parent453) (by decide +kernel) join449 join453

noncomputable def parent455 : Box := ⟨32505856,32522240,23658496,23674880,180224,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B450.box) (right := parent454) (by decide +kernel) B450.good join454

noncomputable def parent456 : Box := ⟨32505856,32522240,23658496,23691264,180224,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B459.box) (by decide +kernel) join455 B459.good

noncomputable def parent457 : Box := ⟨32522240,32530432,23658496,23666688,217088,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent458 : Box := ⟨32522240,32530432,23658496,23666688,204800,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B461.box) (right := parent457) (by decide +kernel) B461.good join457

noncomputable def parent459 : Box := ⟨32522240,32530432,23658496,23674880,204800,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent458) (right := B464.box) (by decide +kernel) join458 B464.good

noncomputable def parent460 : Box := ⟨32530432,32538624,23658496,23666688,204800,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent461 : Box := ⟨32530432,32538624,23658496,23674880,204800,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent460) (right := B467.box) (by decide +kernel) join460 B467.good

noncomputable def parent462 : Box := ⟨32522240,32538624,23658496,23674880,204800,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent459) (right := parent461) (by decide +kernel) join459 join461

noncomputable def parent463 : Box := ⟨32522240,32538624,23658496,23674880,180224,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B460.box) (right := parent462) (by decide +kernel) B460.good join462

noncomputable def parent464 : Box := ⟨32522240,32538624,23658496,23691264,180224,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B468.box) (by decide +kernel) join463 B468.good

noncomputable def parent465 : Box := ⟨32505856,32538624,23658496,23691264,180224,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent456) (right := parent464) (by decide +kernel) join456 join464

noncomputable def parent466 : Box := ⟨32505856,32538624,23658496,23691264,131072,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B449.box) (right := parent465) (by decide +kernel) B449.good join465

noncomputable def parent467 : Box := ⟨32505856,32538624,23658496,23724032,131072,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent466) (right := B469.box) (by decide +kernel) join466 B469.good

noncomputable def parent468 : Box := ⟨32538624,32555008,23658496,23674880,204800,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent469 : Box := ⟨32538624,32555008,23658496,23674880,180224,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B471.box) (right := parent468) (by decide +kernel) B471.good join468

noncomputable def parent470 : Box := ⟨32538624,32555008,23658496,23691264,180224,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent469) (right := B474.box) (by decide +kernel) join469 B474.good

noncomputable def parent471 : Box := ⟨32538624,32571392,23658496,23691264,180224,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent470) (right := B475.box) (by decide +kernel) join470 B475.good

noncomputable def parent472 : Box := ⟨32538624,32571392,23658496,23691264,131072,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B470.box) (right := parent471) (by decide +kernel) B470.good join471

noncomputable def parent473 : Box := ⟨32538624,32571392,23658496,23724032,131072,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent472) (right := B476.box) (by decide +kernel) join472 B476.good

noncomputable def parent474 : Box := ⟨32505856,32571392,23658496,23724032,131072,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent467) (right := parent473) (by decide +kernel) join467 join473

noncomputable def parent475 : Box := ⟨32505856,32514048,23658496,23666688,229376,241664⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent476 : Box := ⟨32505856,32514048,23658496,23666688,229376,253952⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent475) (right := B479.box) (by decide +kernel) join475 B479.good

noncomputable def parent477 : Box := ⟨32505856,32514048,23658496,23674880,229376,253952⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent476) (right := B480.box) (by decide +kernel) join476 B480.good

noncomputable def parent478 : Box := ⟨32514048,32522240,23658496,23666688,229376,241664⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent479 : Box := ⟨32514048,32522240,23658496,23666688,241664,253952⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent480 : Box := ⟨32514048,32522240,23658496,23666688,229376,253952⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent478) (right := parent479) (by decide +kernel) join478 join479

noncomputable def parent481 : Box := ⟨32514048,32522240,23666688,23674880,241664,253952⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent482 : Box := ⟨32514048,32522240,23666688,23674880,229376,253952⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B485.box) (right := parent481) (by decide +kernel) B485.good join481

noncomputable def parent483 : Box := ⟨32514048,32522240,23658496,23674880,229376,253952⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent482) (by decide +kernel) join480 join482

noncomputable def parent484 : Box := ⟨32505856,32522240,23658496,23674880,229376,253952⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent477) (right := parent483) (by decide +kernel) join477 join483

noncomputable def parent485 : Box := ⟨32505856,32514048,23658496,23674880,253952,278528⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent486 : Box := ⟨32514048,32522240,23658496,23666688,253952,266240⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent487 : Box := ⟨32518144,32522240,23658496,23666688,266240,278528⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent488 : Box := ⟨32514048,32522240,23658496,23666688,266240,278528⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B492.box) (right := parent487) (by decide +kernel) B492.good join487

noncomputable def parent489 : Box := ⟨32514048,32522240,23658496,23666688,253952,278528⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent486) (right := parent488) (by decide +kernel) join486 join488

noncomputable def parent490 : Box := ⟨32514048,32522240,23666688,23674880,253952,266240⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent491 : Box := ⟨32514048,32522240,23666688,23674880,266240,278528⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent492 : Box := ⟨32514048,32522240,23666688,23674880,253952,278528⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨32514048,32522240,23658496,23674880,253952,278528⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent489) (right := parent492) (by decide +kernel) join489 join492

noncomputable def parent494 : Box := ⟨32505856,32522240,23658496,23674880,253952,278528⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent485) (right := parent493) (by decide +kernel) join485 join493

noncomputable def parent495 : Box := ⟨32505856,32522240,23658496,23674880,229376,278528⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent484) (right := parent494) (by decide +kernel) join484 join494

noncomputable def parent496 : Box := ⟨32514048,32522240,23674880,23683072,266240,278528⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent497 : Box := ⟨32514048,32522240,23674880,23683072,253952,278528⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B501.box) (right := parent496) (by decide +kernel) B501.good join496

noncomputable def parent498 : Box := ⟨32514048,32522240,23674880,23691264,253952,278528⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent497) (right := B504.box) (by decide +kernel) join497 B504.good

noncomputable def parent499 : Box := ⟨32505856,32522240,23674880,23691264,253952,278528⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B500.box) (right := parent498) (by decide +kernel) B500.good join498

noncomputable def parent500 : Box := ⟨32505856,32522240,23674880,23691264,229376,278528⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B499.box) (right := parent499) (by decide +kernel) B499.good join499

noncomputable def parent501 : Box := ⟨32505856,32522240,23658496,23691264,229376,278528⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent495) (right := parent500) (by decide +kernel) join495 join500

noncomputable def parent502 : Box := ⟨32522240,32530432,23658496,23666688,229376,241664⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent503 : Box := ⟨32522240,32530432,23658496,23666688,241664,253952⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent504 : Box := ⟨32522240,32530432,23658496,23666688,229376,253952⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨32522240,32530432,23666688,23674880,241664,253952⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent506 : Box := ⟨32522240,32530432,23666688,23674880,229376,253952⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B509.box) (right := parent505) (by decide +kernel) B509.good join505

noncomputable def parent507 : Box := ⟨32522240,32530432,23658496,23674880,229376,253952⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent504) (right := parent506) (by decide +kernel) join504 join506

noncomputable def parent508 : Box := ⟨32534528,32538624,23658496,23666688,229376,241664⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent509 : Box := ⟨32530432,32538624,23658496,23666688,229376,241664⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B512.box) (right := parent508) (by decide +kernel) B512.good join508

noncomputable def parent510 : Box := ⟨32530432,32538624,23658496,23666688,241664,253952⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent511 : Box := ⟨32530432,32538624,23658496,23666688,229376,253952⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_62_45_1.J7

