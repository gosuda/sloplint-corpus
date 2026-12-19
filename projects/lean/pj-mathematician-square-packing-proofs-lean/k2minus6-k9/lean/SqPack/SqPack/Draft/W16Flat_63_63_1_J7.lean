import SqPack.Draft.W16Flat_63_63_1_G17

import SqPack.Draft.W16Flat_63_63_1_G18

import SqPack.Draft.W16Flat_63_63_1_G19

import SqPack.Draft.W16Flat_63_63_1_G20

import SqPack.Draft.W16Flat_63_63_1_G21

import SqPack.Draft.W16Flat_63_63_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J7

noncomputable def parent448 : Box := ⟨33112064,33128448,33112064,33128448,278528,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B448.box) (right := J6.parent447) (by decide +kernel) B448.good J6.join447

noncomputable def parent449 : Box := ⟨33112064,33128448,33095680,33128448,278528,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent441) (right := parent448) (by decide +kernel) J6.join441 join448

noncomputable def parent450 : Box := ⟨33095680,33128448,33095680,33128448,278528,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B419.box) (right := parent449) (by decide +kernel) B419.good join449

noncomputable def parent451 : Box := ⟨33095680,33128448,33095680,33128448,229376,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := J6.parent414) (right := parent450) (by decide +kernel) J6.join414 join450

noncomputable def parent452 : Box := ⟨33095680,33128448,33128448,33161216,278528,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨33095680,33128448,33128448,33161216,229376,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B456.box) (right := parent452) (by decide +kernel) B456.good join452

noncomputable def parent454 : Box := ⟨33095680,33128448,33095680,33161216,229376,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent453) (by decide +kernel) join451 join453

noncomputable def parent455 : Box := ⟨33128448,33132544,33095680,33099776,253952,266240⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨33128448,33132544,33095680,33103872,253952,266240⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B462.box) (by decide +kernel) join455 B462.good

noncomputable def parent457 : Box := ⟨33132544,33136640,33095680,33099776,253952,266240⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent458 : Box := ⟨33132544,33136640,33095680,33103872,253952,266240⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent457) (right := B465.box) (by decide +kernel) join457 B465.good

noncomputable def parent459 : Box := ⟨33128448,33136640,33095680,33103872,253952,266240⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent456) (right := parent458) (by decide +kernel) join456 join458

noncomputable def parent460 : Box := ⟨33128448,33136640,33095680,33103872,266240,278528⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨33128448,33136640,33095680,33103872,253952,278528⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨33128448,33136640,33095680,33112064,253952,278528⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent461) (right := B468.box) (by decide +kernel) join461 B468.good

noncomputable def parent463 : Box := ⟨33136640,33140736,33095680,33099776,253952,266240⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨33136640,33140736,33095680,33103872,253952,266240⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B471.box) (by decide +kernel) join463 B471.good

noncomputable def parent465 : Box := ⟨33136640,33144832,33095680,33103872,253952,266240⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent464) (right := B472.box) (by decide +kernel) join464 B472.good

noncomputable def parent466 : Box := ⟨33136640,33144832,33095680,33103872,266240,278528⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent467 : Box := ⟨33136640,33144832,33095680,33103872,253952,278528⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent465) (right := parent466) (by decide +kernel) join465 join466

noncomputable def parent468 : Box := ⟨33136640,33144832,33095680,33112064,253952,278528⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B475.box) (by decide +kernel) join467 B475.good

noncomputable def parent469 : Box := ⟨33128448,33144832,33095680,33112064,253952,278528⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent462) (right := parent468) (by decide +kernel) join462 join468

noncomputable def parent470 : Box := ⟨33128448,33144832,33095680,33112064,229376,278528⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B459.box) (right := parent469) (by decide +kernel) B459.good join469

noncomputable def parent471 : Box := ⟨33128448,33144832,33095680,33128448,229376,278528⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent470) (right := B476.box) (by decide +kernel) join470 B476.good

noncomputable def parent472 : Box := ⟨33144832,33153024,33095680,33103872,253952,266240⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent473 : Box := ⟨33144832,33153024,33095680,33103872,266240,278528⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent474 : Box := ⟨33144832,33153024,33095680,33103872,253952,278528⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨33144832,33153024,33095680,33112064,253952,278528⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent474) (right := B482.box) (by decide +kernel) join474 B482.good

noncomputable def parent476 : Box := ⟨33153024,33161216,33095680,33103872,266240,278528⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent477 : Box := ⟨33153024,33161216,33095680,33103872,253952,278528⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B483.box) (right := parent476) (by decide +kernel) B483.good join476

noncomputable def parent478 : Box := ⟨33153024,33161216,33095680,33112064,253952,278528⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent477) (right := B486.box) (by decide +kernel) join477 B486.good

noncomputable def parent479 : Box := ⟨33144832,33161216,33095680,33112064,253952,278528⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent475) (right := parent478) (by decide +kernel) join475 join478

noncomputable def parent480 : Box := ⟨33144832,33161216,33095680,33112064,229376,278528⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B477.box) (right := parent479) (by decide +kernel) B477.good join479

noncomputable def parent481 : Box := ⟨33144832,33161216,33095680,33128448,229376,278528⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent480) (right := B487.box) (by decide +kernel) join480 B487.good

noncomputable def parent482 : Box := ⟨33128448,33161216,33095680,33128448,229376,278528⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent471) (right := parent481) (by decide +kernel) join471 join481

noncomputable def parent483 : Box := ⟨33128448,33136640,33103872,33112064,278528,290816⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent484 : Box := ⟨33128448,33132544,33103872,33107968,290816,296960⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent485 : Box := ⟨33128448,33132544,33103872,33107968,290816,303104⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent484) (right := B493.box) (by decide +kernel) join484 B493.good

noncomputable def parent486 : Box := ⟨33128448,33132544,33103872,33112064,290816,303104⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent485) (right := B494.box) (by decide +kernel) join485 B494.good

noncomputable def parent487 : Box := ⟨33132544,33136640,33103872,33112064,290816,303104⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent488 : Box := ⟨33128448,33136640,33103872,33112064,290816,303104⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent486) (right := parent487) (by decide +kernel) join486 join487

noncomputable def parent489 : Box := ⟨33128448,33136640,33103872,33112064,278528,303104⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent483) (right := parent488) (by decide +kernel) join483 join488

noncomputable def parent490 : Box := ⟨33128448,33136640,33095680,33112064,278528,303104⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B488.box) (right := parent489) (by decide +kernel) B488.good join489

noncomputable def parent491 : Box := ⟨33136640,33140736,33103872,33112064,290816,303104⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent492 : Box := ⟨33140736,33144832,33103872,33112064,290816,303104⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent493 : Box := ⟨33136640,33144832,33103872,33112064,290816,303104⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨33136640,33144832,33103872,33112064,278528,303104⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B498.box) (right := parent493) (by decide +kernel) B498.good join493

noncomputable def parent495 : Box := ⟨33136640,33144832,33095680,33112064,278528,303104⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B497.box) (right := parent494) (by decide +kernel) B497.good join494

noncomputable def parent496 : Box := ⟨33128448,33144832,33095680,33112064,278528,303104⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent490) (right := parent495) (by decide +kernel) join490 join495

noncomputable def parent497 : Box := ⟨33128448,33136640,33103872,33112064,303104,315392⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent498 : Box := ⟨33128448,33136640,33103872,33112064,303104,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent497) (right := B506.box) (by decide +kernel) join497 B506.good

noncomputable def parent499 : Box := ⟨33128448,33136640,33095680,33112064,303104,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B503.box) (right := parent498) (by decide +kernel) B503.good join498

noncomputable def parent500 : Box := ⟨33136640,33144832,33103872,33112064,303104,315392⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent501 : Box := ⟨33136640,33144832,33103872,33112064,303104,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent500) (right := B510.box) (by decide +kernel) join500 B510.good

noncomputable def parent502 : Box := ⟨33136640,33144832,33095680,33112064,303104,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B507.box) (right := parent501) (by decide +kernel) B507.good join501

noncomputable def parent503 : Box := ⟨33128448,33144832,33095680,33112064,303104,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent499) (right := parent502) (by decide +kernel) join499 join502

noncomputable def parent504 : Box := ⟨33128448,33144832,33095680,33112064,278528,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent496) (right := parent503) (by decide +kernel) join496 join503

noncomputable def parent505 : Box := ⟨33128448,33132544,33112064,33116160,315392,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent506 : Box := ⟨33128448,33132544,33112064,33120256,315392,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent505) (right := B515.box) (by decide +kernel) join505 B515.good

noncomputable def parent507 : Box := ⟨33132544,33136640,33112064,33116160,315392,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent508 : Box := ⟨33132544,33136640,33112064,33120256,315392,327680⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent507) (right := B518.box) (by decide +kernel) join507 B518.good

noncomputable def parent509 : Box := ⟨33128448,33136640,33112064,33120256,315392,327680⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent506) (right := parent508) (by decide +kernel) join506 join508

noncomputable def parent510 : Box := ⟨33128448,33136640,33112064,33120256,303104,327680⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B512.box) (right := parent509) (by decide +kernel) B512.good join509

noncomputable def parent511 : Box := ⟨33128448,33136640,33112064,33128448,303104,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent510) (right := B519.box) (by decide +kernel) join510 B519.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J7

