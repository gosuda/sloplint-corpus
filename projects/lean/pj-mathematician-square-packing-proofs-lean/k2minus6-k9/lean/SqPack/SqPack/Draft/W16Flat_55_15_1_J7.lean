import SqPack.Draft.W16Flat_55_15_1_G18

import SqPack.Draft.W16Flat_55_15_1_G19

import SqPack.Draft.W16Flat_55_15_1_G20

import SqPack.Draft.W16Flat_55_15_1_G21

import SqPack.Draft.W16Flat_55_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_15_1.J7

noncomputable def parent448 : Box := ⟨28901376,28917760,7913472,7929856,253952,278528⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨28901376,28917760,7913472,7929856,229376,278528⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨28901376,28917760,7897088,7929856,229376,278528⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent449) (by decide +kernel) J6.join445 join449

noncomputable def parent451 : Box := ⟨28901376,28934144,7897088,7929856,229376,278528⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent450) (right := B455.box) (by decide +kernel) join450 B455.good

noncomputable def parent452 : Box := ⟨28917760,28934144,7897088,7929856,278528,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨28901376,28934144,7897088,7929856,278528,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B456.box) (right := parent452) (by decide +kernel) B456.good join452

noncomputable def parent454 : Box := ⟨28901376,28934144,7897088,7929856,229376,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent451) (right := parent453) (by decide +kernel) join451 join453

noncomputable def parent455 : Box := ⟨28901376,28934144,7864320,7929856,229376,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := J6.parent444) (right := parent454) (by decide +kernel) J6.join444 join454

noncomputable def parent456 : Box := ⟨28934144,28966912,7897088,7929856,229376,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent457 : Box := ⟨28934144,28966912,7864320,7929856,229376,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B459.box) (right := parent456) (by decide +kernel) B459.good join456

noncomputable def parent458 : Box := ⟨28901376,28966912,7864320,7929856,229376,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent455) (right := parent457) (by decide +kernel) join455 join457

noncomputable def parent459 : Box := ⟨28901376,28966912,7864320,7929856,131072,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := J6.parent439) (right := parent458) (by decide +kernel) J6.join439 join458

noncomputable def parent460 : Box := ⟨28901376,28909568,7929856,7946240,204800,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent461 : Box := ⟨28901376,28917760,7929856,7946240,204800,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent460) (right := B466.box) (by decide +kernel) join460 B466.good

noncomputable def parent462 : Box := ⟨28901376,28917760,7929856,7946240,180224,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B463.box) (right := parent461) (by decide +kernel) B463.good join461

noncomputable def parent463 : Box := ⟨28901376,28917760,7929856,7962624,180224,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent462) (right := B467.box) (by decide +kernel) join462 B467.good

noncomputable def parent464 : Box := ⟨28901376,28934144,7929856,7962624,180224,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent463) (right := B468.box) (by decide +kernel) join463 B468.good

noncomputable def parent465 : Box := ⟨28901376,28934144,7929856,7962624,131072,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B462.box) (right := parent464) (by decide +kernel) B462.good join464

noncomputable def parent466 : Box := ⟨28901376,28934144,7929856,7995392,131072,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B469.box) (by decide +kernel) join465 B469.good

noncomputable def parent467 : Box := ⟨28934144,28966912,7929856,7962624,180224,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent468 : Box := ⟨28934144,28966912,7929856,7962624,131072,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B470.box) (right := parent467) (by decide +kernel) B470.good join467

noncomputable def parent469 : Box := ⟨28934144,28966912,7929856,7995392,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent468) (right := B473.box) (by decide +kernel) join468 B473.good

noncomputable def parent470 : Box := ⟨28901376,28966912,7929856,7995392,131072,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent466) (right := parent469) (by decide +kernel) join466 join469

noncomputable def parent471 : Box := ⟨28901376,28909568,7929856,7938048,229376,241664⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent472 : Box := ⟨28901376,28909568,7929856,7938048,229376,253952⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent471) (right := B476.box) (by decide +kernel) join471 B476.good

noncomputable def parent473 : Box := ⟨28901376,28909568,7929856,7946240,229376,253952⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent472) (right := B477.box) (by decide +kernel) join472 B477.good

noncomputable def parent474 : Box := ⟨28909568,28917760,7929856,7946240,229376,253952⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent475 : Box := ⟨28901376,28917760,7929856,7946240,229376,253952⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent473) (right := parent474) (by decide +kernel) join473 join474

noncomputable def parent476 : Box := ⟨28909568,28917760,7929856,7946240,253952,278528⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent477 : Box := ⟨28901376,28917760,7929856,7946240,253952,278528⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B480.box) (right := parent476) (by decide +kernel) B480.good join476

noncomputable def parent478 : Box := ⟨28901376,28917760,7929856,7946240,229376,278528⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent475) (right := parent477) (by decide +kernel) join475 join477

noncomputable def parent479 : Box := ⟨28901376,28917760,7946240,7962624,229376,278528⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent480 : Box := ⟨28901376,28917760,7929856,7962624,229376,278528⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent479) (by decide +kernel) join478 join479

noncomputable def parent481 : Box := ⟨28917760,28934144,7929856,7946240,229376,253952⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent482 : Box := ⟨28917760,28934144,7929856,7946240,253952,278528⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent483 : Box := ⟨28917760,28934144,7929856,7946240,229376,278528⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨28917760,28934144,7929856,7962624,229376,278528⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent483) (right := B489.box) (by decide +kernel) join483 B489.good

noncomputable def parent485 : Box := ⟨28901376,28934144,7929856,7962624,229376,278528⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent480) (right := parent484) (by decide +kernel) join480 join484

noncomputable def parent486 : Box := ⟨28901376,28917760,7929856,7946240,278528,303104⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent487 : Box := ⟨28901376,28917760,7929856,7946240,278528,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent486) (right := B492.box) (by decide +kernel) join486 B492.good

noncomputable def parent488 : Box := ⟨28901376,28917760,7946240,7962624,278528,303104⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent489 : Box := ⟨28901376,28917760,7946240,7962624,278528,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent488) (right := B495.box) (by decide +kernel) join488 B495.good

noncomputable def parent490 : Box := ⟨28901376,28917760,7929856,7962624,278528,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent487) (right := parent489) (by decide +kernel) join487 join489

noncomputable def parent491 : Box := ⟨28917760,28925952,7929856,7946240,278528,303104⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨28917760,28934144,7929856,7946240,278528,303104⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent491) (right := B498.box) (by decide +kernel) join491 B498.good

noncomputable def parent493 : Box := ⟨28917760,28934144,7929856,7946240,278528,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent492) (right := B499.box) (by decide +kernel) join492 B499.good

noncomputable def parent494 : Box := ⟨28917760,28925952,7946240,7954432,278528,303104⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent495 : Box := ⟨28917760,28925952,7946240,7962624,278528,303104⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent494) (right := B502.box) (by decide +kernel) join494 B502.good

noncomputable def parent496 : Box := ⟨28917760,28934144,7946240,7962624,278528,303104⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent495) (right := B503.box) (by decide +kernel) join495 B503.good

noncomputable def parent497 : Box := ⟨28925952,28934144,7946240,7962624,303104,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent498 : Box := ⟨28917760,28934144,7946240,7962624,303104,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B504.box) (right := parent497) (by decide +kernel) B504.good join497

noncomputable def parent499 : Box := ⟨28917760,28934144,7946240,7962624,278528,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent496) (right := parent498) (by decide +kernel) join496 join498

noncomputable def parent500 : Box := ⟨28917760,28934144,7929856,7962624,278528,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent499) (by decide +kernel) join493 join499

noncomputable def parent501 : Box := ⟨28901376,28934144,7929856,7962624,278528,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent490) (right := parent500) (by decide +kernel) join490 join500

noncomputable def parent502 : Box := ⟨28901376,28934144,7929856,7962624,229376,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent485) (right := parent501) (by decide +kernel) join485 join501

noncomputable def parent503 : Box := ⟨28901376,28917760,7962624,7995392,229376,278528⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent504 : Box := ⟨28901376,28934144,7962624,7995392,229376,278528⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent503) (right := B509.box) (by decide +kernel) join503 B509.good

noncomputable def parent505 : Box := ⟨28917760,28934144,7962624,7995392,278528,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent506 : Box := ⟨28901376,28934144,7962624,7995392,278528,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B510.box) (right := parent505) (by decide +kernel) B510.good join505

noncomputable def parent507 : Box := ⟨28901376,28934144,7962624,7995392,229376,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent504) (right := parent506) (by decide +kernel) join504 join506

noncomputable def parent508 : Box := ⟨28901376,28934144,7929856,7995392,229376,327680⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent502) (right := parent507) (by decide +kernel) join502 join507

noncomputable def parent509 : Box := ⟨28934144,28950528,7929856,7946240,229376,253952⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent510 : Box := ⟨28934144,28950528,7929856,7946240,229376,278528⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B515.box) (by decide +kernel) join509 B515.good

noncomputable def parent511 : Box := ⟨28934144,28950528,7929856,7962624,229376,278528⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent510) (right := B516.box) (by decide +kernel) join510 B516.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_55_15_1.J7

