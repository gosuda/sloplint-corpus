import SqPack.Draft.W16Flat_15_65_1_G18

import SqPack.Draft.W16Flat_15_65_1_G19

import SqPack.Draft.W16Flat_15_65_1_G20

import SqPack.Draft.W16Flat_15_65_1_G21

import SqPack.Draft.W16Flat_15_65_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_65_1.J7

noncomputable def parent448 : Box := ⟨7929856,7962624,34078720,34144256,229376,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent422) (right := J6.parent447) (by decide +kernel) J6.join422 J6.join447

noncomputable def parent449 : Box := ⟨7962624,7979008,34111488,34144256,229376,278528⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent450 : Box := ⟨7962624,7995392,34111488,34144256,229376,278528⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := parent449) (right := B455.box) (by decide +kernel) join449 B455.good

noncomputable def parent451 : Box := ⟨7962624,7995392,34111488,34144256,278528,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨7962624,7995392,34111488,34144256,229376,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨7962624,7995392,34078720,34144256,229376,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B452.box) (right := parent452) (by decide +kernel) B452.good join452

noncomputable def parent454 : Box := ⟨7929856,7995392,34078720,34144256,229376,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent448) (right := parent453) (by decide +kernel) join448 join453

noncomputable def parent455 : Box := ⟨7929856,7995392,34078720,34144256,131072,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := J6.parent420) (right := parent454) (by decide +kernel) J6.join420 join454

noncomputable def parent456 : Box := ⟨7929856,7938048,34144256,34152448,204800,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent457 : Box := ⟨7929856,7938048,34144256,34160640,204800,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent456) (right := B462.box) (by decide +kernel) join456 B462.good

noncomputable def parent458 : Box := ⟨7929856,7946240,34144256,34160640,204800,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent457) (right := B463.box) (by decide +kernel) join457 B463.good

noncomputable def parent459 : Box := ⟨7929856,7946240,34144256,34160640,180224,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B459.box) (right := parent458) (by decide +kernel) B459.good join458

noncomputable def parent460 : Box := ⟨7929856,7946240,34144256,34177024,180224,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent459) (right := B464.box) (by decide +kernel) join459 B464.good

noncomputable def parent461 : Box := ⟨7929856,7962624,34144256,34177024,180224,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent460) (right := B465.box) (by decide +kernel) join460 B465.good

noncomputable def parent462 : Box := ⟨7929856,7962624,34144256,34177024,131072,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B458.box) (right := parent461) (by decide +kernel) B458.good join461

noncomputable def parent463 : Box := ⟨7929856,7946240,34177024,34209792,180224,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent464 : Box := ⟨7929856,7962624,34177024,34209792,180224,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent463) (right := B469.box) (by decide +kernel) join463 B469.good

noncomputable def parent465 : Box := ⟨7929856,7962624,34177024,34209792,131072,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B466.box) (right := parent464) (by decide +kernel) B466.good join464

noncomputable def parent466 : Box := ⟨7929856,7962624,34144256,34209792,131072,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent465) (by decide +kernel) join462 join465

noncomputable def parent467 : Box := ⟨7929856,7995392,34144256,34209792,131072,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent466) (right := B470.box) (by decide +kernel) join466 B470.good

noncomputable def parent468 : Box := ⟨7929856,7938048,34144256,34152448,229376,241664⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent469 : Box := ⟨7929856,7938048,34144256,34152448,229376,253952⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent468) (right := B473.box) (by decide +kernel) join468 B473.good

noncomputable def parent470 : Box := ⟨7929856,7938048,34152448,34160640,229376,253952⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent471 : Box := ⟨7929856,7938048,34144256,34160640,229376,253952⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨7938048,7946240,34144256,34160640,229376,253952⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent473 : Box := ⟨7929856,7946240,34144256,34160640,229376,253952⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨7929856,7938048,34144256,34160640,253952,278528⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent475 : Box := ⟨7938048,7946240,34144256,34152448,253952,266240⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨7938048,7946240,34144256,34152448,253952,278528⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent475) (right := B482.box) (by decide +kernel) join475 B482.good

noncomputable def parent477 : Box := ⟨7938048,7946240,34152448,34160640,253952,266240⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent478 : Box := ⟨7938048,7946240,34152448,34160640,253952,278528⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent477) (right := B485.box) (by decide +kernel) join477 B485.good

noncomputable def parent479 : Box := ⟨7938048,7946240,34144256,34160640,253952,278528⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent476) (right := parent478) (by decide +kernel) join476 join478

noncomputable def parent480 : Box := ⟨7929856,7946240,34144256,34160640,253952,278528⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent474) (right := parent479) (by decide +kernel) join474 join479

noncomputable def parent481 : Box := ⟨7929856,7946240,34144256,34160640,229376,278528⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent473) (right := parent480) (by decide +kernel) join473 join480

noncomputable def parent482 : Box := ⟨7929856,7946240,34160640,34177024,229376,253952⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent483 : Box := ⟨7929856,7933952,34160640,34164736,253952,260096⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨7929856,7933952,34160640,34164736,253952,266240⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B490.box) (by decide +kernel) join483 B490.good

noncomputable def parent485 : Box := ⟨7929856,7933952,34160640,34168832,253952,266240⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B491.box) (by decide +kernel) join484 B491.good

noncomputable def parent486 : Box := ⟨7929856,7938048,34160640,34168832,253952,266240⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent485) (right := B492.box) (by decide +kernel) join485 B492.good

noncomputable def parent487 : Box := ⟨7929856,7938048,34160640,34168832,253952,278528⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent486) (right := B493.box) (by decide +kernel) join486 B493.good

noncomputable def parent488 : Box := ⟨7929856,7938048,34160640,34177024,253952,278528⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent487) (right := B494.box) (by decide +kernel) join487 B494.good

noncomputable def parent489 : Box := ⟨7929856,7946240,34160640,34177024,253952,278528⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent488) (right := B495.box) (by decide +kernel) join488 B495.good

noncomputable def parent490 : Box := ⟨7929856,7946240,34160640,34177024,229376,278528⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent482) (right := parent489) (by decide +kernel) join482 join489

noncomputable def parent491 : Box := ⟨7929856,7946240,34144256,34177024,229376,278528⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent490) (by decide +kernel) join481 join490

noncomputable def parent492 : Box := ⟨7946240,7962624,34144256,34160640,253952,278528⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent493 : Box := ⟨7946240,7962624,34144256,34160640,229376,278528⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B496.box) (right := parent492) (by decide +kernel) B496.good join492

noncomputable def parent494 : Box := ⟨7946240,7962624,34144256,34177024,229376,278528⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent493) (right := B499.box) (by decide +kernel) join493 B499.good

noncomputable def parent495 : Box := ⟨7929856,7962624,34144256,34177024,229376,278528⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent491) (right := parent494) (by decide +kernel) join491 join494

noncomputable def parent496 : Box := ⟨7929856,7946240,34144256,34160640,278528,303104⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent497 : Box := ⟨7929856,7946240,34144256,34160640,278528,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent496) (right := B502.box) (by decide +kernel) join496 B502.good

noncomputable def parent498 : Box := ⟨7929856,7946240,34160640,34177024,278528,303104⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent499 : Box := ⟨7929856,7946240,34160640,34177024,303104,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent500 : Box := ⟨7929856,7946240,34160640,34177024,278528,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨7929856,7946240,34144256,34177024,278528,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent497) (right := parent500) (by decide +kernel) join497 join500

noncomputable def parent502 : Box := ⟨7946240,7954432,34144256,34160640,278528,303104⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent503 : Box := ⟨7946240,7962624,34144256,34160640,278528,303104⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent502) (right := B509.box) (by decide +kernel) join502 B509.good

noncomputable def parent504 : Box := ⟨7946240,7962624,34144256,34160640,303104,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent505 : Box := ⟨7946240,7962624,34144256,34160640,278528,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨7946240,7954432,34160640,34177024,278528,303104⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent507 : Box := ⟨7946240,7962624,34160640,34177024,278528,303104⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent506) (right := B514.box) (by decide +kernel) join506 B514.good

noncomputable def parent508 : Box := ⟨7946240,7962624,34160640,34177024,303104,327680⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent509 : Box := ⟨7946240,7962624,34160640,34177024,278528,327680⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨7946240,7962624,34144256,34177024,278528,327680⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent505) (right := parent509) (by decide +kernel) join505 join509

noncomputable def parent511 : Box := ⟨7929856,7962624,34144256,34177024,278528,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent501) (right := parent510) (by decide +kernel) join501 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_15_65_1.J7

